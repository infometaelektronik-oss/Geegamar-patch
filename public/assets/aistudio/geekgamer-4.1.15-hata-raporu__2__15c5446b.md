# Geekgamer 4.1.15 Teknik Analiz, Desteklenen KM Cihazları ve Hata Raporu

- **Kaynak Depo**: https://github.com/infometaelektronik-oss/Geekgamer-.git
- **İncelenen Klasör**: `Geekgamer_4.1.15`
- **Paket Adı**: `com.padtool.geekgamer`
- **Sürüm**: 4.1.15 (versionCode: 426)
- **SDK Hedefleri**: minSdk 26 / targetSdk 33
- **Desteklenen ABI**: arm64-v8a (Eksik: armeabi-v7a, x86_64)
- **Bulgu Özeti**: Toplam 21 bulgu (8 Kritik, 9 Yüksek, 3 Orta, 1 Düşük)

---

## 1. Doğrulanmış Hata Bulguları

### GG-001 — Aliyun OSS AccessKeyId ve AccessKeySecret Düz Metin Olarak APK İçine Gömülü
- **Ciddiyet**: Kritik · **Kategori**: Güvenlik & Ağ · **Etkilenen Sürüm**: Tüm Android Sürümleri
- **Konum**: `smali/e0/a.smali:4-10 (AliyunOSS.java)`
- **Özet**: Aliyun OSS istemcisi, geçici STS token yerine kalıcı AccessKeyId ve AccessKeySecret kimlik bilgilerini düz metin olarak uygulama koduna gömüyor.
- **Kök Neden**: Le0/a;-><init> kurucusunda OSSPlainTextAKSKCredentialProvider (Ly/f) sınıfına doğrudan sabit AccessKeyId ("LTAILdzsjmy******") ve AccessKeySecret ("qy5RINWP**********************") geçiriliyor.
- **Etki**: APK dosyasını decompile eden herhangi bir kişi "usbdata" bucketına tam okuma/yazma erişimi elde edebilir, uygulama yapılandırmalarını (config.json) veya diğer kullanıcıların yüklenen loglarını okuyup değiştirebilir.

**Kod Kanıtı:**
```smali
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    new-instance v0, Ly/f;
    const-string v1, "LTAILdzsjmy******"
    const-string v2, "qy5RINWP**********************"
    invoke-direct {v0, v1, v2}, Ly/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    ...
.end method
```

**Önerilen Düzeltme:** İstemci kodundaki sabit AK/SK çiftini derhal iptal edin (rotate/revoke). Sunucu tarafında dar kapsamlı, kısa ömürlü STS (Security Token Service) veya imzalı URL üreten bir API uç noktası kullanın.
```kotlin
// Sunucudan kısa ömürlü STS token alın:
val credentialProvider = OSSAuthCredentialsProvider("https://api.example.com/oss/sts-token")
val oss = OSSClient(context, "https://oss-cn-shenzhen.aliyuncs.com", credentialProvider)
```

### GG-002 — SSL/TLS Sertifika Doğrulaması Devre Dışı ve lateinit Çökme Riski
- **Ciddiyet**: Kritik · **Kategori**: Güvenlik & Ağ · **Etkilenen Sürüm**: Tüm Android Sürümleri
- **Konum**: `smali_classes3/com/zhiwan/library_base/common/m.smali:62-84 & k.smali:165-178`
- **Özet**: TrustAllX509TrustManager sınıfı tüm sunucu ve istemci sertifikalarını doğrulamadan kabul ediyor; hata durumunda lateinit ssfFactory başlatılmadığı için uygulama çöküyor.
- **Kök Neden**: m.smali içindeki checkClientTrusted ve checkServerTrusted metotları boş bırakılmış (@SuppressLint("TrustAllX509TrustManager")), getAcceptedIssuers boş dizi döndürüyor. k.smali içinde SSLContext başlatma hatası yakalansa bile lateinit ssfFactory null/uninitialized bırakılıp okunuyor.
- **Etki**: Ortadaki adam (MITM) saldırganları sahte sertifika ile giriş, OTA güncelleme ve yapılandırma trafiğini okuyabilir veya değiştirebilir. TLS başlatma hatasında UninitializedPropertyAccessException çökmesi oluşur.

**Kod Kanıtı:**
```smali
.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .annotation build Landroid/annotation/SuppressLint;
        value = { "TrustAllX509TrustManager" }
    .end annotation
    return-void
.end method

# k.smali:165-173 (SSL hatasından sonra)
:goto_0
if-nez v1, :cond_0
const-string v1, "ssfFactory"
invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V
```

**Önerilen Düzeltme:** Özel TrustAllX509TrustManager sınıfını kaldırın ve sistemin varsayılan X509TrustManager ile certificate pinning mekanizmasını kullanın. ssfFactory alanını nullable yapıp güvenli geri dönüş (fallback) sağlayın.
```kotlin
// Güvenli OkHttpClient yapılandırması (özel TrustManager kullanmayın):
val okHttpClient = OkHttpClient.Builder()
    .certificatePinner(CertificatePinner.Builder().build())
    .build()
```

### GG-003 — 32-Bit (armeabi-v7a) Native Kütüphaneler Eksik — Açılışta UnsatisfiedLinkError
- **Ciddiyet**: Kritik · **Kategori**: Android Uyumluluk & Çökme · **Etkilenen Sürüm**: Android 8.0+ (32-bit cihazlar / emülatörler)
- **Konum**: `smali_classes2/com/padtool/geekgamer/application/GeekGamer.smali:39-61 & lib/`
- **Özet**: Application sınıfının statik başlatıcısı (<clinit>) açılışta native kütüphaneleri yüklüyor ancak lib/ dizininde yalnızca arm64-v8a ikilileri mevcut.
- **Kök Neden**: GeekGamer.<clinit> içinde System.loadLibrary("BlueToothData-lib") ve System.loadLibrary("reliableUdp") çağrılıyor. assets/armeabi-v7a/ altında enjektör .so dosyaları bulunmasına rağmen lib/armeabi-v7a/ tamamen eksik.
- **Etki**: 32-bit ARM (armeabi-v7a) cihazlarda, 32-bit Android TV kutularında ve x86/x86_64 emülatörlerde uygulama ilk ekrana gelmeden UnsatisfiedLinkError ile anında çöker.

**Kod Kanıtı:**
```smali
.method static constructor <clinit>()V
    const-string v0, "BlueToothData-lib"
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    const-string v0, "reliableUdp"
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    return-void
.end method
```

**Önerilen Düzeltme:** Ya build.gradle abiFilters içine tüm desteklenen ABI sürümlerini (armeabi-v7a + arm64-v8a) derleyip ekleyin ya da Play Store / dağıtım tarafında ABI split ile yalnızca arm64-v8a cihazları hedefleyin.
```kotlin
android {
  defaultConfig {
    ndk {
      abiFilters += listOf("arm64-v8a", "armeabi-v7a")
    }
  }
}
```

### GG-004 — Kullanılmayan Legacy USB Shared Library Manifestte Zorunlu Kılınmış
- **Ciddiyet**: Kritik · **Kategori**: Manifest & İzinler · **Etkilenen Sürüm**: Android 8.0–15 (Modern AOSP / Bazı ROM’lar)
- **Konum**: `AndroidManifest.xml (<uses-library android:name="com.android.future.usb.accessory"/>)`
- **Özet**: Kodda hiç kullanılmayan Android 2.3.4 dönemi com.android.future.usb.accessory kütüphanesi android:required="false" olmadan zorunlu tanımlanmış.
- **Kök Neden**: Tüm birinci taraf Smali dosyalarında com/android/future/usb referansı 0 adettir; uygulama doğrudan android.hardware.usb.* API’lerini kullanmaktadır. Buna rağmen manifest bu legacy kütüphaneyi zorunlu ister.
- **Etki**: Sistem imajında legacy com.android.future.usb.accessory.jar bulunmayan cihazlarda APK yüklemesi INSTALL_FAILED_MISSING_SHARED_LIBRARY hatasıyla başarısız olur.

**Kod Kanıtı:**
```xml
<uses-library android:name="com.android.future.usb.accessory"/>
<!-- android:required="false" eksik! Kodda android.hardware.usb kullanılıyor. -->
```

**Önerilen Düzeltme:** AndroidManifest.xml dosyasından <uses-library android:name="com.android.future.usb.accessory"/> satırını tamamen kaldırın (minSdk 26 zaten platform USB API’sini içerir).
```kotlin
<!-- Kaldırıldı: minSdkVersion 26 üzerinde android.hardware.usb.* yerleşiktir -->
<uses-feature android:name="android.hardware.usb.accessory" android:required="false" />
```

### GG-005 — BluetoothLeService.connectGatt Dönüş Değeri Ters Boolean Mantığıyla Çevriliyor
- **Ciddiyet**: Kritik · **Kategori**: Bluetooth / USB / Tuş Atama · **Etkilenen Sürüm**: Tüm Android Sürümleri
- **Konum**: `smali/cn/com/heaton/blelibrary/ble/BluetoothLeService.smali:1034-1085 & smali/n/a.smali:193-251`
- **Özet**: BLE bağlantı başlatma metodu B(Lj/a;)Z, connectGatt() null döndürdüğünde true, geçerli BluetoothGatt döndürdüğünde false döndürüyor.
- **Kök Neden**: BluetoothLeService.B içinde invoke-virtual connectGatt sonrası "if-nez p1, :cond_0" dallanması p1=null iken const/4 p1, 0x1 (true), p1!=null iken const/4 p1, 0x0 (false) döndürüyor. n/a.smali:241 bu sonucu doğrudan bağlantı başarısı gibi üst katmana iletiyor.
- **Etki**: BLE kontrolcü bağlandığında çağırıcı katman bağlantıyı başarısız (false) zannedebilir; connectGatt() null döndüğünde ise bağlantı başlamış (true) gibi davranıp zaman aşımına veya tuş atama senkronizasyon kopmasına yol açar.

**Kod Kanıtı:**
```smali
invoke-virtual {p1, p0, v0, v1, v2}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;
move-result-object p1
if-nez p1, :cond_0
const/4 p1, 0x1    # HATA: connectGatt null iken TRUE dönüyor!
goto :goto_0
:cond_0
const/4 p1, 0x0    # HATA: connectGatt başarılıyken FALSE dönüyor!
:goto_0
return p1
```

**Önerilen Düzeltme:** Dallanma koşulunu if-eqz olarak düzeltin (BluetoothGatt != null ise true dönmeli) veya gatt örneğini sınıf alanında saklayıp başarılı bağlantıyı açıkça doğrulayın.
```kotlin
val gatt = device.connectGatt(this, autoConnect, gattCallback, BluetoothDevice.TRANSPORT_LE)
return gatt != null
```

### GG-006 — Ekran Yakalama ve Yerel Soket Servisleri Korumasız Şekilde Dışa Açık (exported=true)
- **Ciddiyet**: Kritik · **Kategori**: Güvenlik & Ağ · **Etkilenen Sürüm**: Tüm Android Sürümleri
- **Konum**: `AndroidManifest.xml (RecordScreenService, SocketService, CaptureSocketService)`
- **Özet**: MediaProjection ve veri senkronizasyonu yürüten 3 kritik servis android:exported="true" olarak tanımlanmış ve hiçbir android:permission koruması içermiyor.
- **Kök Neden**: com.zhiwan.module_recordscreen.RecordScreenService, SocketService ve CaptureSocketService bileşenleri intent-filter olmadan exported="true" bırakılmış.
- **Etki**: Cihazdaki herhangi bir kötü niyetli uygulama startService / bindService ile bu servisleri dışarıdan tetikleyebilir, ekran yakalama veya 127.0.0.1:54546 UDP enjeksiyon akışına müdahale edebilir.

**Kod Kanıtı:**
```xml
<service android:enabled="true" android:exported="true"
    android:foregroundServiceType="mediaProjection"
    android:name="com.zhiwan.module_recordscreen.RecordScreenService"/>
<service android:enabled="true" android:exported="true"
    android:foregroundServiceType="dataSync"
    android:name="com.zhiwan.module_recordscreen.SocketService"/>
<service android:enabled="true" android:exported="true"
    android:foregroundServiceType="dataSync|mediaProjection"
    android:name="com.zhiwan.module_recordscreen.CaptureSocketService"/>
```

**Önerilen Düzeltme:** Sadece uygulama içi kullanılan bu üç servisin android:exported değerini "false" yapın.
```kotlin
<service android:enabled="true" android:exported="false"
    android:foregroundServiceType="mediaProjection"
    android:name="com.zhiwan.module_recordscreen.RecordScreenService"/>
<service android:enabled="true" android:exported="false"
    android:foregroundServiceType="dataSync"
    android:name="com.zhiwan.module_recordscreen.SocketService"/>
<service android:enabled="true" android:exported="false"
    android:foregroundServiceType="dataSync|mediaProjection"
    android:name="com.zhiwan.module_recordscreen.CaptureSocketService"/>
```

### GG-007 — HomeActivity.onDestroy İçinde Korumasız unregisterReceiver ve System.exit(0)
- **Ciddiyet**: Yüksek · **Kategori**: Android Uyumluluk & Çökme · **Etkilenen Sürüm**: Tüm Android Sürümleri
- **Konum**: `smali_classes2/com/padtool/geekgamer/activity/HomeActivity.smali:7485-7498`
- **Özet**: HomeActivity kapanırken alıcıyı try-catch olmadan kaldırıyor ve hemen ardından System.exit(0) ile tüm süreci zorla sonlandırıyor.
- **Kök Neden**: onDestroy() metodu önce unregisterReceiver(mHomeActBDReceiver) çağırıyor, ardından JVM sürecini System.exit(0) ile öldürüyor.
- **Etki**: Alıcı kayıtlı değilse IllegalArgumentException çökmesi oluşur. System.exit(0) ise aktif tuş atama/Bluetooth/USB ön plan servislerini aniden öldürür ve Android’in servisleri beklenmeyen çökme olarak yeniden başlatmasına yol açar.

**Kod Kanıtı:**
```smali
iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity;->mHomeActBDReceiver:Landroid/content/BroadcastReceiver;
invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
const/4 v0, 0x0
invoke-static {v0}, Ljava/lang/System;->exit(I)V
```

**Önerilen Düzeltme:** unregisterReceiver çağrısını try-catch (IllegalArgumentException) ve kayıt bayrağı ile koruyun. System.exit(0) çağrısını tamamen kaldırın; gerekirse servisleri stopService() ile düzgün durdurun.
```kotlin
override fun onDestroy() {
    super.onDestroy()
    try {
        unregisterReceiver(mHomeActBDReceiver)
    } catch (_: IllegalArgumentException) { }
    // System.exit(0) kullanmayın; finish() yeterlidir.
}
```

### GG-008 — Bluetooth Tarama ve Cihaz Adı Okumada Eksik İzin Kontrolü (@SuppressLint("MissingPermission"))
- **Ciddiyet**: Yüksek · **Kategori**: Bluetooth / USB / Tuş Atama · **Etkilenen Sürüm**: Android 12+ (API 31–35)
- **Konum**: `xnew/MainActivity.smali:7307-7414 · DeviceFragment.smali:8581 · BlueToothManagerService.smali:1312,1532,1964`
- **Özet**: BLE tarama ve Bluetooth cihaz adı okuma metotları MissingPermission uyarısını bastırıp BLUETOOTH_SCAN / BLUETOOTH_CONNECT kontrolü yapmadan API çağırıyor.
- **Kök Neden**: MainActivity.startScan(), DeviceFragment.startScan() ve BlueToothManagerService içindeki 5 farklı metot @SuppressLint("MissingPermission") taşıyor ve runtime izin veya Bluetooth açık/kapalı durumu kontrolü olmadan startScan() / getName() çalıştırıyor.
- **Etki**: Android 12 ve üzeri cihazlarda kullanıcı "Yakındaki Cihazlar" iznini reddettiğinde veya sonradan ayarlardan kapattığında SecurityException ile anında çökme yaşanır.

**Kod Kanıtı:**
```smali
.method private final startScan()V
    .annotation build Landroid/annotation/SuppressLint;
        value = { "ServiceCast", "MissingPermission" }
    .end annotation
    ...
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;
    ...
    invoke-virtual {v0, v2, v1, v3}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V
```

**Önerilen Düzeltme:** Her BLE tarama, getName() ve connectGatt() çağrısından önce Android 12+ için BLUETOOTH_SCAN ve BLUETOOTH_CONNECT izinlerini ContextCompat.checkSelfPermission ile doğrulayın; BluetoothAdapter.isEnabled kontrolü ekleyin.
```kotlin
if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S &&
    ContextCompat.checkSelfPermission(this, Manifest.permission.BLUETOOTH_SCAN) != PackageManager.PERMISSION_GRANTED) {
    requestBlePermissionsLauncher.launch(arrayOf(Manifest.permission.BLUETOOTH_SCAN, Manifest.permission.BLUETOOTH_CONNECT))
    return
}
```

### GG-009 — Android 13+ İçin POST_NOTIFICATIONS İzni Manifestte ve Kodda Tamamen Eksik
- **Ciddiyet**: Yüksek · **Kategori**: Android Uyumluluk & Çökme · **Etkilenen Sürüm**: Android 13+ (API 33–35)
- **Konum**: `AndroidManifest.xml & 6 Ön Plan Servisi (BlueToothManagerService, USBManagerService, FloatViewManagerService vb.)`
- **Özet**: Uygulama targetSdk 33 ile derlenmiş ve 6 adet Foreground Service kullanıyor ancak POST_NOTIFICATIONS izni ne manifestte ne de Smali kodunda tanımlı.
- **Kök Neden**: Android 13 (API 33) ile bildirimler çalışma zamanı iznine bağlanmıştır. Yapılan taramada tüm Smali dosyalarında POST_NOTIFICATIONS referansı 0 olarak tespit edilmiştir.
- **Etki**: Kullanıcıya tuş atama / Bluetooth / USB / ekran yakalama servisinin aktif olduğunu gösteren kalıcı bildirim gösterilemez; bildirim ayarlarından servis durdurma/durum kontrolü kaybolur.

**Kod Kanıtı:**
```smali
# Smali tarama sonucu: POST_NOTIFICATIONS = 0 eşleşme
# Ön plan servisleri bildirim oluşturuyor ancak izin istemiyor:
invoke-virtual {p0, v4, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
```

**Önerilen Düzeltme:** AndroidManifest.xml içine <uses-permission android:name="android.permission.POST_NOTIFICATIONS"/> ekleyin ve Android 13+ cihazlarda servis başlatmadan önce kullanıcıdan izin isteyin.
```kotlin
// AndroidManifest.xml:
<uses-permission android:name="android.permission.POST_NOTIFICATIONS" />

// Kotlin:
if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
    requestPermissions(arrayOf(Manifest.permission.POST_NOTIFICATIONS), REQ_POST_NOTIF)
}
```

### GG-010 — Uygulama Açılışında Sonsuz Arka Plan Yoklama Döngüsü ve Uzaktan Log Yükleme
- **Ciddiyet**: Yüksek · **Kategori**: Android Uyumluluk & Çökme · **Etkilenen Sürüm**: Tüm Android Sürümleri
- **Konum**: `smali_classes2/com/padtool/geekgamer/application/GeekGamer$b.smali:1-127 · q2/l.smali`
- **Özet**: GeekGamer.onCreate() içinde başlatılan Thread, sınırsız döngüyle her 1 saniyede bir SharedPreferences ve Aliyun OSS bucketını sorguluyor; logstr varsa commit.txt dosyasını OSS sunucusuna yüklüyor.
- **Kök Neden**: logstr anahtarı boşsa sonsuz goto_0 döngüsü, doluysa android_log/<logstr>/logopen dosyasını her 1000ms’de indirmeye çalışan sonsuz goto_1 döngüsü çalışıyor. Gelen veri Integer.parseInt ile try-catch olmadan dönüştürülüyor; logopen==0 olduğunda q2/l.smali tarafından toplanan BLE/USB/uygulama hata ayıklama günlüğü (/data/data/com.padtool.geekgamer.commitlog/commit.txt) usbdata/android_log/<logstr>/log yoluna yükleniyor.
- **Etki**: Çevrimdışı veya logopen!=0 durumlarında pil ve ağ tüketimi sürekli devam eder. Sunucu HTML hata sayfası döndürürse NumberFormatException fırlatır; ayrıca APK içinde gömülü sabit Aliyun OSS anahtarı nedeniyle başka bir kişi <logstr> kodunu bilirse bu hata ayıklama loglarını okuyabilir.

**Kod Kanıtı:**
```smali
:goto_1
const-string v6, "usbdata"
invoke-virtual {v2, v6, v0}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B
move-result-object v0
if-nez v0, :cond_1
invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V
goto :goto_1
:cond_1
invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
```

**Önerilen Düzeltme:** Sonsuz Thread/sleep yoklamasını kaldırın; uzaktan günlük toplamayı yalnızca kullanıcının açık onayıyla ("CommitLogActivity") ve tek seferlik WorkManager göreviyle çalıştırın. parseInt işlemini try-catch veya toIntOrNull() ile koruyun.
```kotlin
val flag = responseText.trim().toIntOrNull() ?: return
if (flag == 0 && userConsentedToDiagnostics) {
    uploadDiagnosticsOnce()
}
```

### GG-011 — GeekGamer.onCreate registerReceiver Bayraksız ve SplashActivity Korumasız Export
- **Ciddiyet**: Yüksek · **Kategori**: Manifest & İzinler · **Etkilenen Sürüm**: Android 14+ (API 34+)
- **Konum**: `smali_classes2/com/padtool/geekgamer/application/GeekGamer.smali:1380 & AndroidManifest.xml`
- **Özet**: HEADSET_PLUG dinamik yayın alıcısı Context.RECEIVER_EXPORTED/NOT_EXPORTED bayrağı olmadan kaydediliyor; SplashActivity ise intent-filter olmadan exported="true".
- **Kök Neden**: GeekGamer.smali:1380 doğrudan invoke-virtual registerReceiver(receiver, filter) kullanıyor. Ayrıca SplashActivity herhangi bir intent-filter taşımamasına rağmen dışa açık bırakılmış.
- **Etki**: targetSdk 34 yükseltmesinde dinamik registerReceiver çağrısı doğrudan SecurityException ile açılışta çökme üretir. Dışa açık SplashActivity ise istenmeyen başlatma akışlarına açıktır.

**Kod Kanıtı:**
```smali
const-string v1, "android.intent.action.HEADSET_PLUG"
invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V
new-instance v1, Lcom/padtool/geekgamer/application/GeekGamer$d;
invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
```

**Önerilen Düzeltme:** ContextCompat.registerReceiver(..., ContextCompat.RECEIVER_EXPORTED) (sistem yayını HEADSET_PLUG için) kullanın ve SplashActivity exported değerini false yapın.
```kotlin
ContextCompat.registerReceiver(
    this,
    headsetReceiver,
    IntentFilter(Intent.ACTION_HEADSET_PLUG),
    ContextCompat.RECEIVER_EXPORTED
)
```

### GG-012 — WebView İçinde MIXED_CONTENT_ALWAYS_ALLOW, JS Bridge ve Global Cleartext HTTP
- **Ciddiyet**: Yüksek · **Kategori**: Güvenlik & Ağ · **Etkilenen Sürüm**: Tüm Android Sürümleri
- **Konum**: `WebViewActivity.smali:568-615 · AboutGeekGamerActivity.smali:1014,1095 · network_security_config.xml`
- **Özet**: WebView hem JavaScript’i hem "android" köprüsünü hem de HTTPS içinde güvensiz HTTP içerik yüklemeyi (MIXED_CONTENT_ALWAYS_ALLOW) etkinleştiriyor.
- **Kök Neden**: WebViewActivity.smali:597 setMixedContentMode(0) çağırıyor, 615. satırda ise Activity nesnesinin kendisini addJavascriptInterface(this, "android") ile bağlıyor. network_security_config.xml tüm alan adlarında cleartextTrafficPermitted="true" izni veriyor.
- **Etki**: Şifresiz HTTP bağlantıları (ör. http://fmns.zikway.com/policy/...) veya karma içerik üzerinden gelen kötü niyetli betikler, @JavascriptInterface ile işaretlenmiş köprü metotlarına erişebilir.

**Kod Kanıtı:**
```smali
invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
...
const/4 v1, 0x0
invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V
const-string v1, "android"
invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
```

**Önerilen Düzeltme:** MIXED_CONTENT_NEVER_ALLOW kullanın, gizlilik/sözleşme URL’lerini HTTPS’e geçirin, network_security_config.xml içinde cleartextTrafficPermitted="false" yapın ve JS köprüsünü alan adı beyaz listesiyle sınırlayın.
```kotlin
webView.settings.mixedContentMode = WebSettings.MIXED_CONTENT_NEVER_ALLOW
// network_security_config.xml:
<base-config cleartextTrafficPermitted="false" />
```

### GG-013 — ai.sh Enjeksiyon Betiği /data/local/tmp Altında chmod 777 Uyguluyor
- **Ciddiyet**: Yüksek · **Kategori**: Native & Paketleme · **Etkilenen Sürüm**: Tüm Android Sürümleri (ADB / Aktivasyon Modu)
- **Konum**: `assets/ai.sh:1-14`
- **Özet**: Enjektör arka plan servisini başlatan kabuk betiği, çalıştırılabilir jar ve native kütüphanelere herkes için yazma/çalıştırma (777) izni veriyor.
- **Kök Neden**: TO_DIR="/data/local/tmp/zkw_ai_" dizinine "chmod -R 777 $TO_DIR/*" uygulandıktan sonra "exec app_process $TO_DIR/versionName com.zikway.inject.InjectServer" başlatılıyor. Ayrıca satır 2’de "trap \"\" HUP" kaçış karakteri hatalı.
- **Etki**: Aynı cihazda shell veya başka bir süreç, InjectServer ya da AIProcess çalışmadan önce/çalışırken ai.jar ve .so dosyalarının üzerine yazıp yerel kod enjeksiyonu yapabilir.

**Kod Kanıtı:**
```bash
#!/system/bin/sh
trap \"\" HUP
TO_DIR="/data/local/tmp/zkw_ai_"
chmod -R 777 $TO_DIR/*
...
export CLASSPATH=$TO_DIR/versionName/ai.jar
exec app_process $TO_DIR/versionName com.zikway.inject.InjectServer $TO_DIR/versionName &
```

**Önerilen Düzeltme:** 777 yerine en dar izinleri (dizinler 700/755, çalıştırılabilir olmayan jar/so dosyaları 644/750) kullanın; ayrıca trap "" HUP tırnak kaçışını düzeltin.
```kotlin
#!/system/bin/sh
trap "" HUP
TO_DIR="/data/local/tmp/zkw_ai_"
chmod 750 "$TO_DIR"
chmod 644 "$TO_DIR"/versionName/*.jar "$TO_DIR"/versionName/*.so
```

### GG-014 — USB AOA İzin İsteme Akışında Örtük Mutable PendingIntent Kullanımı
- **Ciddiyet**: Orta · **Kategori**: Bluetooth / USB / Tuş Atama · **Etkilenen Sürüm**: Android 14+ (API 34+)
- **Konum**: `smali_classes2/com/padtool/geekgamer/utils/b.smali:598-672`
- **Özet**: UsbManager.requestPermission için action="AOA_PERMISSION" içeren paket adı belirtilmemiş (örtük) Intent ve FLAG_ALLOW_UNSAFE_IMPLICIT_INTENT kullanılıyor.
- **Kök Neden**: API >= 34 için 0x3000000 (FLAG_MUTABLE | FLAG_ALLOW_UNSAFE_IMPLICIT_INTENT) bayrağı seçilmiş ve Intent üzerine setPackage(context.packageName) eklenmemiş.
- **Etki**: Google Play ve Android 14+ güvenlik taramaları FLAG_ALLOW_UNSAFE_IMPLICIT_INTENT kullanımını engeller veya uyumluluk uyarısı verir; yayın başka paketlere sızabilir.

**Kod Kanıtı:**
```smali
new-instance v4, Landroid/content/Intent;
const-string v5, "AOA_PERMISSION"
invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
invoke-static {v3, v1, v4, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;
...
invoke-virtual {v2, v3, v1}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbAccessory;Landroid/app/PendingIntent;)V
```

**Önerilen Düzeltme:** Intent nesnesine intent.setPackage(context.packageName) ekleyerek açık (explicit) hale getirin ve yalnızca FLAG_MUTABLE (0x02000000) kullanın.
```kotlin
val intent = Intent("AOA_PERMISSION").apply { setPackage(context.packageName) }
val flags = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) PendingIntent.FLAG_MUTABLE else 0
val pi = PendingIntent.getBroadcast(context, 0, intent, flags)
```

### GG-015 — Global Donanım Hızlandırma Kapalı, Mükerrer İzinler ve Sistem/Şablon İzinleri
- **Ciddiyet**: Orta · **Kategori**: Manifest & İzinler · **Etkilenen Sürüm**: Tüm Android Sürümleri
- **Konum**: `AndroidManifest.xml (application & uses-permission blokları)`
- **Özet**: Uygulama genelinde hardwareAccelerated="false" ayarlı; 6 izin çift yazılmış; 2 aktivite mükerrer; BLUETOOTH_PRIVILEGED, READ_LOGS ve com.company.app.fileprovider.READ yer alıyor.
- **Kök Neden**: Birleştirilmiş kütüphane manifestleri temizlenmemiş. Ayrıca uygulama düzeyinde donanım hızlandırmanın kapatılması WebView/video reklam/Surface çizimlerini CPU’ya düşürüyor.
- **Etki**: Arayüz kare hızı düşer ve bazı reklam/WebView içerikleri siyah ekran verebilir. Sistem/imza izinleri ise normal uygulamalara verilmediği için gereksiz Play Store reddine neden olur.

**Kod Kanıtı:**
```xml
<application android:hardwareAccelerated="false" android:usesCleartextTraffic="true" ...>
<uses-permission android:name="android.permission.BLUETOOTH_PRIVILEGED"/>
<uses-permission android:name="android.permission.READ_LOGS"/>
<uses-permission android:name="com.company.app.fileprovider.READ"/>
<!-- INTERNET, ACCESS_WIFI_STATE, READ_PHONE_STATE vb. 2 kez tanımlı -->
```

**Önerilen Düzeltme:** hardwareAccelerated="true" yapın (yalnızca sorunlu eski bir görünüm varsa onun katmanında yazılım moduna geçin). Mükerrer izin/aktivite kayıtlarını ve sistem/şablon izinlerini temizleyin.
```kotlin
<application android:hardwareAccelerated="true" ... >
<!-- BLUETOOTH_PRIVILEGED, READ_LOGS ve com.company.app.fileprovider.READ kaldırıldı -->
```

### GG-016 — Çift Kopyalanmış 19MB OpenCV .so Dosyaları, Gömülü liblog.so ve Eksik Vivo Konfigürasyonu
- **Ciddiyet**: Orta · **Kategori**: Native & Paketleme · **Etkilenen Sürüm**: Android 10+ (Linker Namespace / Paket Boyutu)
- **Konum**: `lib/arm64-v8a/ · assets/arm64-v8a/ · assets/supplierconfig.json`
- **Özet**: libopencv_java4.so (~19 MB) ve libc++_shared.so hem lib/ hem assets/ altında çift bulunuyor; sistem kütüphanesi liblog.so paketlenmiş; supplierconfig.json şablon metni içeriyor.
- **Kök Neden**: lib/arm64-v8a/libopencv_java4.so (19.9 MB) yanında assets/arm64-v8a/libopencv_java4.so (18.3 MB) ayrı sürüm/boyutla taşınmış. lib/arm64-v8a/liblog.so (12.3 KB) sistemin /system/lib64/liblog.so kütüphanesini gölgeliyor.
- **Etki**: APK boyutu gereksiz yere ~20+ MB büyüyor. Gömülü liblog.so, Android linker namespace kuralları altında native çökme veya sembol çakışması doğurabilir. MSA Vivo AppId ayarlanmadığı için Çince yer tutucu metni canlıda kalmış.

**Kod Kanıtı:**
```json
// assets/supplierconfig.json
{
  "supplier": {
    "vivo": {
      "appid": "替换成自己vivo市场的appid，目前暂时可以只配置vivo平台的appid，没有可不设置"
    }
  }
}
```

**Önerilen Düzeltme:** liblog.so dosyasını paketlemek yerine NDK sistem bağlantısını (-llog) kullanın. OpenCV .so dosyalarını tek sürümde birleştirin ve supplierconfig.json yer tutucularını gerçek/boş değerlerle güncelleyin.
```kotlin
// CMakeLists.txt: liblog.so'yu APK'ya kopyalamayın, sistemden bağlayın
target_link_libraries(BlueToothData-lib log)
```

### GG-017 — 8 Sınıfta Gömülü Ortak ADB RSA Özel Anahtarı (@zikway1) ve Noktalı OSS Dizin Yolları
- **Ciddiyet**: Yüksek · **Kategori**: Güvenlik & Ağ · **Etkilenen Sürüm**: Tüm Android Sürümleri (USB / Kablosuz ADB Aktivasyonu)
- **Konum**: `c2/l$d.smali · CaptureSocketService$f.smali · SocketService$h.smali · com/geekgamer/adb/i.smali · ResourceViewModel.smali`
- **Özet**: Geliştiricinin kendi "@zikway1" ADB genel anahtarı ile PKCS#8 RSA özel anahtarı (MIIEvwIB...) 8 ayrı Smali sınıfına sabit kodlanmış; ayrıca AI PUBG görsel URL’lerinde noktalı klasör adları ("pubgmhd.", "pubg.") bulunuyor.
- **Kök Neden**: SimpleAdb (com/geekgamer/adb/i.smali) ve AndroidSimpleAdb (c.smali), telefona ADB üzerinden dokunma/ekran yakalama izni verirken SHA256withRSA kimlik doğrulaması için her cihaza özgü anahtar üretmek yerine geliştiricinin ortak özel anahtarını kullanıyor. Ayrıca ResourceViewModel.smali "AI/pubgmhd./pic_resource_2/" yollarını içeriyor.
- **Etki**: Tüm Geekgamer kurulumları aynı ADB RSA özel anahtarını paylaşır; kullanıcı cihazında "Bu bilgisayara her zaman izin ver" dediğinde APK’dan aynı anahtarı çıkaran başka bir uygulama ADB kimlik doğrulamasını taklit edebilir. Noktalı OSS yolları da 404 verebilir.

**Kod Kanıtı:**
```smali
# c2/l$d.smali & CaptureSocketService$f.smali & SocketService$h.smali
const-string v1, "QAAAAOmFSNOn... @zikway1"
const-string v2, "MIIEvwIBADANBgkqhkiG9w0BAQEFAASCBK..." # Ortak PKCS#8 RSA Private Key
invoke-static {v0, v4, v3, v1, v2}, Lcom/geekgamer/adb/c;->D(...)

# ResourceViewModel.smali:2891 & 2980
const-string v0, "https://usbdata.oss-cn-shenzhen.aliyuncs.com/AI/pubgmhd./pic_resource_2/"
```

**Önerilen Düzeltme:** Cihaz bazında Android Keystore / rastgele benzersiz ADB RSA anahtar çifti üretip saklayın; ortak PKCS#8 özel anahtarını APK’dan çıkarın. AI görsel yollarındaki gereksiz nokta yazımlarını temizleyin.
```kotlin
// Her kurulumda cihaza özel ADB anahtar çifti üretin:
val keyPair = KeyPairGenerator.getInstance("RSA").apply { initialize(2048) }.generateKeyPair()
saveDeviceUniqueAdbKeyPair(context, keyPair)
```

### GG-018 — 433 Yutulan İstisna (.catch) Bloğu ve Android 14 MediaProjection Callback Eksikliği
- **Ciddiyet**: Düşük · **Kategori**: Android Uyumluluk & Çökme · **Etkilenen Sürüm**: Android 14+ (API 34+)
- **Konum**: `smali/com/geekgamer/adb/* · DeviceFragment.smali:7098-7122 · RecordScreenService.smali`
- **Özet**: Birinci taraf Smali sınıflarında 433 istisna bloğu hatayı kullanıcıya/log sistemine iletmek yerine yutuyor; MediaProjection başlatma akışı Android 14 Callback kuralına hazırlanmamış.
- **Kök Neden**: com/geekgamer/adb/* ve ağ/soket katmanında SocketException, IOException ve GeneralSecurityException yakalanıp yalnızca yutuluyor veya printStackTrace() ile geçiliyor. DeviceFragment.smali doğrudan result intent’i servis yardımcısına aktarıyor.
- **Etki**: ADB aktivasyonu veya enjektör bağlantısı başarısız olduğunda kullanıcı nedenini göremez. targetSdk 34’e geçildiğinde MediaProjection.registerCallback() olmadan createVirtualDisplay() çağrısı SecurityException fırlatır.

**Kod Kanıtı:**
```smali
invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;
move-result-object v1
invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I
move-result p1
invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMediaProjectionManager()Landroid/media/projection/MediaProjectionManager;
move-result-object v2
invoke-virtual {v0, v1, p1, v2}, Lcom/zhiwan/module_recordscreen/helper/c;->b(Landroid/content/Intent;ILandroid/media/projection/MediaProjectionManager;)V
```

**Önerilen Düzeltme:** ADB ve soket katmanında sessiz catch blokları yerine kullanıcıya anlaşılır hata kodları döndürün. Ekran yakalama yardımcısında MediaProjection.Callback kaydını zorunlu kılın.
```kotlin
mediaProjection.registerCallback(object : MediaProjection.Callback() {
    override fun onStop() {
        stopCaptureAndCleanup()
    }
}, mainHandler)
```

### GG-019 — Yapay Zeka Silah Tanıma ve Dinamik Sekme Kontrolü Sadece PUBG Paketlerine Kilitli
- **Ciddiyet**: Kritik · **Kategori**: Bluetooth / USB / Tuş Atama · **Etkilenen Sürüm**: Tüm Android Sürümleri (Call of Duty, Free Fire, Arena Breakout vb. Oyunlar)
- **Konum**: `library_base/common/b.smali:1000-1129 · module_configshare/c0.smali:688-780 · DeviceFragment$f$b.smali:453-597 · smali/a/a/a/a/*.smali`
- **Özet**: Call of Duty Mobile, Warzone Mobile, Arena Breakout ve Free Fire gibi diğer FPS oyunlarında AI silah tanıma, otomatik sekme ayarları ve bazı resmi profiller sert kodlu paket kontrolü yüzünden bilerek devre dışı bırakılıyor.
- **Kök Neden**: common/b.q(pkg) ve c0.b(pkg) metotları yalnızca "pubgmhd", "pubg.krmobile", "com.tencent.ig" ve "com.vng.pubgmobile" için true dönüyor. DeviceFragment$f$b.smali:461 bu kontrol false olunca getAiGunCfg() indirmesini atlıyor; ayrıca assets/ ve a/a/a/a/*.smali görevleri yalnızca pubg/ ve pubgmhd/ şablon klasörlerini okuyor.
- **Etki**: PUBG dışındaki tüm nişancı oyunlarında Akıllı Silah Tanıma, Dürbün/Eklenti algılama ve otomatik sekme (AI Push Gun) sekmeleri çalışmaz; kullanıcı yalnızca manuel Yaqiang (SMG/Tüfek/AK) veya klasik tuş atama ile sınırlı kalır.

**Kod Kanıtı:**
```smali
# library_base/common/b.smali:1013-1075 (Sadece 4 PUBG paketi!)
const-string v0, "pubgmhd"
...
const-string v0, "pubg.krmobile"
...
const-string v0, "com.tencent.ig"
...
const-string v0, "com.vng.pubgmobile"

# CaptureSocketService.smali:11040-11069 (PUBG dışında her şeyi "pubg" varsayıyor)
const-string v2, "com.tencent.tmgp.pubgmhd"
if-eqz v1, :cond_0
const-string v1, "pubgmhd"
goto :goto_0
:cond_0
const-string v1, "pubg"
invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/helper/VariableHelper;->setGamePkg(Ljava/lang/String;)V
```

**Önerilen Düzeltme:** b.q(pkg) ve c0.b(pkg) kilidini tüm FPS oyunlarına (veya kullanıcı tanımlı oyun profiline) açın. RecognitionManager ve a/a/a/a/*.smali şablon yükleyicisini sadece pubg/pubgmhd yerine dinamik gameId klasöründen + kullanıcının oyun içi ekran kırpmalarından (ScreenCropBinding) okuyacak şekilde genelleştirin.
```kotlin
// Önerilen evrensel oyun profili desteği:
fun isAiAndRecoilSupported(pkg: String): Boolean {
    return true // Tüm oyunlar için genel FPS / özel kullanıcı profili açık
}
fun resolveTemplateFolder(pkg: String): String = when {
    pkg.contains("pubgmhd") -> "pubgmhd"
    pkg.contains("pubg") || pkg == "com.tencent.ig" -> "pubg"
    else -> "custom/$pkg" // CoD Mobile, Arena Breakout vb. için özel şablon & manuel eğri
}
```

### GG-020 — Sunucu Taraflı Oyun Kısıtlama Listesi (game_use_control.json) İle Uzaktan Oyun Engelleme
- **Ciddiyet**: Yüksek · **Kategori**: Bluetooth / USB / Tuş Atama · **Etkilenen Sürüm**: Tüm Android Sürümleri
- **Konum**: `s2/c.smali:163 · library_base/common/b.smali:1745-2135 · DeviceFragment$f$b.smali:314-449`
- **Özet**: Uygulama açılışta Aliyun üzerinden game_use_control.json dosyasını çekerek seçilen oyun paketinin başlatılmasına veya donanım moduna izin verilip verilmeyeceğini uzaktan kısıtlıyor.
- **Kök Neden**: common/b.f(pkg) metodu GameUseControl(pkg, device, deviceControlType, desc, desc_en) listesini tarar. Eşleşen oyunda allow=false dönerse DeviceFragment$f$b.smali:370-449 uyarı gösterip işlemi iptal eder.
- **Etki**: Üretici kara listeye eklediğinde (ör. anti-cheat uyarısı veren oyunlar veya belirli cihaz serileri) kullanıcının seçtiği oyun Geekgamer içinde doğrudan engellenir.

**Kod Kanıtı:**
```smali
# s2/c.smali:163
value = "geekgamer_v4/android/game/game_use_control.json"

# DeviceFragment$f$b.smali:314-385
invoke-virtual {v2, v7}, Lcom/zhiwan/library_base/common/b;->f(Ljava/lang/String;)Lcom/zhiwan/library_base/api/aliyun/GameUse;
invoke-virtual {v7}, Lcom/zhiwan/library_base/api/aliyun/GameUse;->getAllow()Z
if-eqz v2, :cond_4   # allow == false ise başlatmayı kes ve Toast göster
```

**Önerilen Düzeltme:** Özel derlemede b.f(pkg) metodunu her zaman GameUse(allow=true) döndürecek şekilde yamalayın veya kara liste engeli yerine yalnızca bilgilendirme uyarısı gösterip başlatmaya izin verin.
```kotlin
fun checkGameUse(pkg: String): GameUse {
    return GameUse(allow = true, desc = "")
}
```

### GG-021 — Şifresiz HTTP Giriş/Konfigürasyon Sunucusu (47.97.62.225:8081) ve Çin Reklam/OAID SDK Veri Toplaması
- **Ciddiyet**: Kritik · **Kategori**: Güvenlik & Ağ · **Etkilenen Sürüm**: Tüm Android Sürümleri
- **Konum**: `smali_classes3/w2/a.smali:69-77 · u2/a.smali · t2/a.smali · AndroidManifest.xml`
- **Özet**: Kullanıcı girişi, kayıt, SMS doğrulama ve bulut tuş paylaşımı şifresiz HTTP üzerinden sabit IP sunucusuna (47.97.62.225:8081) gönderiliyor; ayrıca 4 Çin reklam ağı, Umeng hata günlüğü ve MSA/OAID SDK cihaz tanımlayıcıları topluyor.
- **Kök Neden**: w2/a.smali Retrofit taban adresini "http://47.97.62.225:8081/front/api/" (Alibaba Cloud Hangzhou ECS IP) olarak tanımlıyor; LoginRequest(userName, userPass, deviceUUID) ve UploadConfigRequest(gameName, pkn, phoneInfo, configs) doğrudan şifresiz HTTP ile gönderiliyor. APK’da ayrıca Umeng (errlog.umeng.com), Kuaishou (kwad), ByteDance/Pangle (pangle/oceanengine), Tencent GDT, Tianmu ve MSA OAID SDK’ları + READ_PHONE_STATE / ACCESS_FINE_LOCATION / QUERY_ALL_PACKAGES izinleri bulunuyor.
- **Etki**: Aynı Wi-Fi ağındaki bir dinleyici kullanıcı adını, şifreyi, SMS kodlarını ve deviceUUID bilgisini düz metin olarak okuyabilir. Reklam/analitik SDK’ları ise cihaz reklam kimliği (OAID), cihaz modeli, ağ bilgisi ve yüklü paket metadata verilerini Çin merkezli reklam sunucularına aktarır.

**Kod Kanıtı:**
```smali
# smali_classes3/w2/a.smali:69-77
const-string v0, "47.97.62.225"
const-string v0, "http://47.97.62.225:8081/front/api/"

# u2/a.smali (UserService) -> LoginRequest(userName, userPass, deviceUUID)
# t2/a.smali (ConfigShare) -> UploadConfigRequest(gameName, pkn, phoneInfo, configs)
```

**Önerilen Düzeltme:** Özel derlemede usesCleartextTraffic="false" yapın, geliştirici backend çağrılarını HTTPS alan adına taşıyın veya çevrimdışı/yerel profil modu kullanın; üçüncü taraf Çin reklam ve MSA/Umeng telemetri SDK başlatıcılarını devre dışı bırakın.
```kotlin
// Özel derlemede reklam / uzaktan telemetri başlatıcılarını kapatın
// ve network_security_config.xml içinde cleartextTrafficPermitted="false" ayarlayın.
```

---

## 2. Manifest ve İzin Denetimi

| ID | Bileşen | Tür | Durum | Risk | Açıklama |
| :--- | :--- | :--- | :--- | :--- | :--- |
| MA-01 | `com.android.future.usb.accessory` | Kütüphane | Hatalı Yapılandırma | Kritik | android:required="false" olmadan tanımlı; kodda hiç kullanılmadığı halde modern cihazlarda kurulumu engelleyebilir. |
| MA-02 | `RecordScreenService / SocketService / CaptureSocketService` | Servis | Korumasız Export | Kritik | 3 kritik ön plan servisi android:exported="true" ve android:permission olmadan dış dünyaya açık. |
| MA-03 | `android.permission.POST_NOTIFICATIONS` | İzin | Eksik | Yüksek | targetSdk 33 ve 6 ön plan servisine rağmen bildirim izni manifestte ve Smali kodunda yok. |
| MA-04 | `com.zhiwan.module_app.SplashActivity` | Aktivite | Korumasız Export | Yüksek | Hiçbir intent-filter taşımamasına rağmen android:exported="true" olarak işaretlenmiş. |
| MA-05 | `BLUETOOTH_PRIVILEGED & READ_LOGS` | İzin | Sistem / İmza İzni | Orta | Yalnızca sistem/platform imzalı uygulamalara verilen izinler talep ediliyor; normal cihazlarda verilmez. |
| MA-06 | `com.company.app.fileprovider.READ` | İzin | Sistem / İmza İzni | Orta | Üçüncü taraf SDK veya örnek projeden kalmış geçersiz şablon izin adı. |
| MA-07 | `INTERNET / ACCESS_WIFI_STATE / READ_PHONE_STATE / LOCATION (x2)` | İzin | Mükerrer | Orta | 6 ayrı uses-permission ve 2 Kwai/Bytelive aktivitesi manifest birleştirme sırasında iki kez eklenmiş. |
| MA-08 | `application@hardwareAccelerated="false" & usesCleartextTraffic="true"` | Uygulama Özelliği | Hatalı Yapılandırma | Orta | Tüm uygulamada GPU hızlandırmayı kapatıyor ve tüm alan adları için şifresiz HTTP trafiğine izin veriyor. |

## 3. Ağ Uç Noktaları

| Protokol | Adres | Konum | Risk | Amaç |
| :--- | :--- | :--- | :--- | :--- |
| HTTPS | `https://oss-cn-shenzhen.aliyuncs.com` | `GeekGamer$b.smali:116 · e0/a.smali` | Kritik | Aliyun OSS logopen yoklaması ve cihaz logcat yükleme |
| HTTP | `http://fmns.zikway.com/policy/moyu/privacypolicy.php` | `AboutGeekGamerActivity.smali:1014` | Yüksek | Gizlilik politikası WebView sayfası |
| HTTP | `http://fmns.zikway.com/policy/moyu/agreement.php` | `AboutGeekGamerActivity.smali:1095` | Yüksek | Kullanıcı sözleşmesi WebView sayfası |
| HTTPS | `https://usbdata.oss-cn-shenzhen.aliyuncs.com/AI/pubgmhd./pic_resource_2/` | `ResourceViewModel.smali:2891 & 2980` | Orta | AI silah/dürbün tanıma görsel kaynak indirme |
| HTTPS | `https://usbdata.oss-cn-shenzhen.aliyuncs.com/geekgamer_v4/android/config/start/config.json` | `StartActivity.smali:421` | Orta | Başlangıç yapılandırma JSON çekimi |
| HTTPS | `https://ota-public.oss-cn-shenzhen.aliyuncs.com/` | `library_base/common/c$a.smali:424` | Yüksek | Donanım/kontrolcü OTA firmware indirme |
| Yerel UDP | `127.0.0.1:54546 (0xd512)` | `CaptureSocketService$d.smali:366-375 · SocketService$e.smali` | Orta | Enjektör arka plan süreci (InjectServer) ile ReliableUDP iletişimi |
| HTTP | `http://47.97.62.225:8081/front/api/` | `smali_classes3/w2/a.smali:77 · u2/a.smali · t2/a.smali` | Kritik | Kullanıcı girişi (userName, userPass, deviceUUID), SMS kodu ve tuş konfigürasyon paylaşımı |
| HTTPS | `https://oss-accelerate.aliyuncs.com (zikway-hangzhou)` | `smali_classes2/i2/c0$b.smali:62 · q2/s.smali:303` | Yüksek | Uygulama update.json sürüm kontrolü ve Tesseract OCR eğitim verisi (zikway0/1.traineddata) |
| HTTPS | `https://errlog.umeng.com/api/crashsdk/logcollect (+ Kwad / Pangle / GDT / Tianmu)` | `com/umeng · com/efs · com/kwad · com/bytedance · com/qq/e · com/tianmu` | Yüksek | Çökme/analitik günlüğü ve reklam SDK’ları (OAID, cihaz parmak izi, kurulu uygulama/reklam telemetrisi) |

## 4. Native Kütüphane ve Asset Envanteri

| Dosya Yolu | Boyut | Tür | Not |
| :--- | ---: | :--- | :--- |
| `lib/arm64-v8a/libopencv_java4.so` | 19.01 MB | Native .so | Ana uygulama süreç OpenCV kütüphanesi (assets altında ikinci bir 18.3 MB kopya daha var). |
| `assets/arm64-v8a/libopencv_java4.so` | 17.43 MB | Enjektör .so | Enjektör için ikinci OpenCV kopyası; lib/ altındakiyle boyutu farklı (18.3 MB vs 19.9 MB). |
| `lib/arm64-v8a/libc++_shared.so` | 5.95 MB | Native .so | C++ STL çalışma zamanı; assets/arm64-v8a/ altında 976 KB ikinci bir sürüm daha var. |
| `lib/arm64-v8a/liblog.so` | 12.0 KB | Native .so | Sistem NDK liblog.so kütüphanesini gölgeleyerek modern Android linker sürümlerinde çakışma riski oluşturur. |
| `lib/arm64-v8a/libBlueToothData-lib.so` | 631.9 KB | Native .so | GeekGamer.<clinit> içinde yükleniyor; 32-bit armeabi-v7a karşılığı lib/ altında yok. |
| `lib/arm64-v8a/libreliableUdp.so` | 694.2 KB | Native .so | ReliableUDP yerel köprüsü; assets/arm64-v8a altında birebir kopyası mevcut. |
| `assets/armeabi-v7a/libwisega_inject.so` | 671.1 KB | Enjektör .so | assets/ altında 32-bit ikili mevcut ancak ana uygulama lib/ dizininde armeabi-v7a desteği yok. |
| `assets/ai.sh` | 665 B | Betik / Jar | chmod -R 777 /data/local/tmp/zkw_ai_/* ve hatalı trap \"\" HUP içeriyor. |
| `assets/supplierconfig.json` | 238 B | Yapılandırma | Vivo appid alanı Çince şablon yer tutucu metniyle bırakılmış. |
| `assets/moyu.jar` | 1.14 MB | Betik / Jar | Yerel enjeksiyon / servis yardımcı jar paketi. |
| `assets/2131114887` | 6.02 MB | Betik / Jar | 6.3 MB boyutunda gizlenmiş / sayısal isimli asset veri dosyası. |

## 5. Xiaomi Mi Pad (MIUI / HyperOS) Sorunları ve Çözüm Adımları

### XM-01 — Xiaomi Güvenlik Merkezi ADB Input Enjeksiyonunu Engelliyor (persist.security.adbinput)
- **Belirti**: USB hata ayıklama aktif görünse bile fare tıklamıyor / tuş atama çalışmıyor
- **Kanıt**: `ActivationStepOneFragment.smali:1251-1355 · CaptureSocketService.smali:3211-3252`
- **Teknik Neden**: Geekgamer, dokunma ve fare tıklamalarını yerel 127.0.0.1:54546 üzerinden app_process ile başlattığı com.geekwon.Moyu (moyu.jar) sürecine yaptırır. Xiaomi/HyperOS cihazlarda normal "USB Hata Ayıklama" yalnızca kabuk erişimi verir; InputManager üzerinden tıklama enjeksiyonu için "persist.security.adbinput" özelliğinin 1 olması şarttır. Ayrıca kodda manufacturer.equals("Xiaomi") büyük-küçük harf duyarlı kontrolü yapıldığı için bazı HyperOS/Redmi/POCO yapılarında uyarı ekranı bile çıkmadan sessizce başarısız olur.
- **Tablette Yapılacak Ayar**: Geliştirici Seçenekleri altında normal "USB Hata Ayıklama" seçeneğinin hemen altındaki "USB Hata Ayıklama (Güvenlik Ayarları)" anahtarını mutlaka açın (Xiaomi Hesabı ile giriş gerekir). Ardından tableti yeniden başlatmadan aktivasyonu tekrarlayın.
- **APK Kaynaklı Sınırlama**: Her tablet yeniden başlatmasında app_process enjeksiyon süreci sonlanır; ayrıca Android 14 HyperOS kablosuz hata ayıklama portunu sıkılaştırdığı için bağlantı koparsa tıklamalar tekrar durur.

### XM-02 — Gizli Arka Plan Açılır Pencere İzni + HomeActivity.System.exit(0) + Eksik POST_NOTIFICATIONS
- **Belirti**: Floating Bar ("Platin Bar" / kayan çubuk) oyuna geçince gelmiyor veya bir süre sonra kayboluyor
- **Kanıt**: `HomeActivity.smali:7497 · MainActivity.smali:5991 · AndroidManifest.xml`
- **Teknik Neden**: 1) Geekgamer yalnızca standart Settings.canDrawOverlays() iznini kontrol ediyor. Oysa Xiaomi HyperOS/MIUI, uygulama arka plandayken kayan pencere açabilmek için "Arka planda çalışırken açılır pencereleri görüntüle" adlı ayrı bir izin ister. 2) HomeActivity.onDestroy() içinde doğrudan System.exit(0) çağrıldığı için HyperOS arka plandaki ana ekranı kapattığında FloatViewManagerService de zorla öldürülür. 3) Manifestte POST_NOTIFICATIONS izni olmadığı için Android 13/14+ üzerinde servis bildirimi gizlenir ve sistem servisi düşük öncelikli görüp kapatır.
- **Tablette Yapılacak Ayar**: Uygulama Bilgisi > Diğer İzinler içinden hem "Üstte göster" hem "Arka planda çalışırken açılır pencereleri görüntüle" izinlerini Her Zaman İzin Ver yapın; Pil Tasarrufunu "Kısıtlama Yok" seçin ve Son Uygulamalar ekranında Geekgamer kartını kilitleyin.
- **APK Kaynaklı Sınırlama**: HomeActivity içindeki System.exit(0) ve POST_NOTIFICATIONS eksikliği kod kaynaklıdır; bellek baskısı oluştuğunda sistem ana aktiviteyi öldürürse kayan çubuk yine düşebilir.

### XM-03 — 20+ Aktivitede Zorunlu Portrait Kilidi ve Global hardwareAccelerated="false"
- **Belirti**: Mi Pad yatay tablet ekranında arayüz dönüyor, kayan tuşlar kayıyor veya reklam/WebView kasıyor
- **Kanıt**: `AndroidManifest.xml (application & activity blokları)`
- **Teknik Neden**: Geekgamer_4.1.15 manifestinde 20’den fazla ekran android:screenOrientation="portrait" ile dikey moda kilitlenmiş, <application> düzeyinde ise hardwareAccelerated="false" ayarlanmış. Yatay ekranlı Xiaomi Mi Pad tablette uygulama dikey açılıp oyun yatay başlatıldığında ekran koordinat matrisi kayabilir; Game Turbo kenar çubuğu da dokunma katmanını engelleyebilir.
- **Tablette Yapılacak Ayar**: Oyunu Xiaomi Game Turbo listesinden çıkarın (veya Game Turbo’yu kapatın), Geekgamer’ı bölünmüş ekran / serbest pencere yerine tam ekranda kullanın.
- **APK Kaynaklı Sınırlama**: Dikey kilit ve donanım hızlandırmanın kapalı olması APK içindeki AndroidManifest.xml düzenlenip yeniden imzalanmadan tamamen düzelmez.

### Kontrol Listesi

- [ ] **USB Hata Ayıklama (Güvenlik Ayarları) anahtarını açın** (`Ayarlar > Ek Ayarlar > Geliştirici Seçenekleri > USB Hata Ayıklama (Güvenlik Ayarları)`) — Normal USB Hata Ayıklama açık olsa bile Xiaomi’de bu ikinci anahtar açılmadan fare tıklaması ve tuş enjeksiyonu (persist.security.adbinput) kesinlikle çalışmaz.
- [ ] **USB Yapılandırmasını MTP ve Şarjda ADB moduna alın** (`Geliştirici Seçenekleri > Varsayılan USB yapılandırması > Dosya Aktarımı`) — Bazı Mi Pad HyperOS sürümlerinde "Veri aktarımı yok" seçiliyken USB bağlantısı kesildiğinde ADB oturumu düşer.
- [ ] **Kablosuz veya kablolu aktivasyon sonrası ADB oturumunu açık tutun** (`Geliştirici Seçenekleri > ADB yetkilendirme zaman aşımını devre dışı bırak`) — 7 gün/süre aşımı veya USB kablo çıkarıldığında verilen enjeksiyon yetkisinin iptal edilmesini önler (tableti yeniden başlatırsanız aktivasyonu tekrar yapmanız gerekir).
- [ ] **Arka planda açılır pencere görüntüleme iznini açın** (`Uygulama Bilgisi (Geekgamer) > Diğer İzinler > Arka planda çalışırken açılır pencereleri görüntüle`) — Xiaomi’nin en sık kaçırılan gizli iznidir. Açılmazsa "Üstte Göster" açık olsa bile oyuna geçtiğiniz an Floating Bar ekrana gelmez.
- [ ] **Pil Tasarrufunu Kısıtlama Yok yapın ve Otomatik Başlatmayı açın** (`Uygulama Bilgisi > Pil Tasarrufu > Kısıtlama Yok + Otomatik Başlatma`) — HyperOS arka plan servisi olan FloatViewManagerService ve CaptureSocketService’i agresif şekilde öldürür.
- [ ] **Son Uygulamalar ekranında Geekgamer’ı kilitleyin (Asma Kilit)** (`Son Uygulamalar > Geekgamer kartına basılı tut > Kilit simgesi`) — HomeActivity kapanırsa içindeki System.exit(0) hatası tüm servisleri öldürür. Kilitlemek aktivitenin sistem tarafından temizlenmesini geciktirir.
- [ ] **Oyunu Xiaomi Game Turbo dışına alın ve Bildirimlere izin verin** (`Güvenlik Uygulaması > Game Turbo > Ayarlar (oyunu listeden kaldırın) + Uygulama Bildirimleri Açık`) — Game Turbo’nun kayan yan menüsü ve dokunma hızlandırıcısı Geekgamer’ın overlay katmanıyla ve fare enjeksiyonuyla çakışır.
- [ ] **Oyunu serbest pencere / bölünmüş ekran değil Tam Ekran açın** (`HyperOS Pencere Ayarları`) — Geekgamer aktiviteleri portrait kilitli olduğu için çoklu pencere modunda dokunma koordinatları ekrana yanlış haritalanır.

---

## 6. Desteklenen KM Mapper ve Kontrolcü Cihazları (Smali & XML Kanıtlı)

### BLE Tarama Marka Ön Ekleri (`q2/f.smali` & `DeviceFragment$w.smali`)

| Ön Ek | Açıklama | Konum |
| :--- | :--- | :--- |
| `ZJ` | Zikway / Geekgamer ana seri (KM dönüştürücü ve kontrolcüler) | `q2/f.smali:377 · DeviceFragment$w.smali:88` |
| `ZW` | Zhiwan / Moyu serisi dönüştürücü ve oyun kolları | `q2/f.smali:361 · DeviceFragment$w.smali:76` |
| `CH` | Jieli (CHHelper) tabanlı BLE cihaz ve adaptörler | `q2/f.smali:369 · ota/a.smali` |
| `ZN` | ZN serisi uyumlu BLE oyun donanımları | `q2/f.smali:365 · DeviceFragment$w.smali:80` |
| `CJ007` | CJ007 uyumlu BLE klavye-mouse / gamepad adaptörleri | `q2/f.smali:357` |
| `mingpin` | Mingpin OEM uyumlu BLE kontrolcü/dönüştürücüler | `q2/f.smali:373` |

### Tanımlı KM Mapper / Kontrolcü / USB AOA Modelleri

| Kod | Modeller / Ön Ekler | Aile | Bağlantı | Aktivasyon Grubu | Notlar |
| :--- | :--- | :--- | :--- | :--- | :--- |
| DEV-01 | `ZW-F1 / ZW-F1X / ZW-F6 / ZW-F6X / ZW-G5PS / ZW-RZ2PRO` | Zhiwan / Geekgamer (Mix / KM Dönüştürücü) | Bluetooth BLE | Doğrudan / Kablolu Liste (q2/c.a & q2/c.b) | Klavye-mouse (KM) dönüştürücü ve doğrudan aktivasyon destekli modeller; ZW-F6, ZW-F6X ve ZW-G5PS doğrudan mod listesinde yer alır. |
| DEV-02 | `ZJ-F1 / ZJ-F1pro / ZJ-F1PRO / ZJ-F1XP / ZJ-LZ2 / ZJ-LZ2P / ZJ-LRP` | Zikway / Geekgamer (KM & Kontrolcü) | BLE + ADB Aktivasyon | ADB / Ek Aktivasyon Serisi (q2/c.c) | Android cihazlarda dokunma enjeksiyonu için ADB / Moyu aktivasyonu veya kablolu aktivasyon gerektiren KM & kontrolcü serisi. |
| DEV-03 | `CH-SMART / CH-G9PRO / CH-G20 / CH-AAB` | CH / Jieli Çipli Adaptörler | Bluetooth BLE | Doğrudan Liste (q2/c.b) + CHHelper OTA | Jieli OTA (libjl_ota_auth.so & 0000ae00 UUID) üzerinden yazılım güncellemesi alan adaptörler. |
| DEV-04 | `ZJ-JK02 / ZJ-JK02S / ZJ-JK02_L / ZJ-JK02N / ZJ-D02 / ZJ-MB03` | Zikway Yeni Nesil Teleskopik / Çift Kol & KM | Bluetooth BLE | xnew Sürüm Kontrolü (v5.smali) | Sol/sağ ayrı kol (left_handle / right_handle) ve birleşik oyun kolu yapılandırmalarını destekleyen modeller. |
| DEV-05 | `ARMOR-X (ZJ-XT) · ARMOR-X Pro (ZJ-XTS) · ZJ-VXBOXP` | BigBigWon / Zikway Konsol Adaptörleri | Bluetooth BLE | Model Eşleme Tablosu (MainActivity) | Bluetooth cihaz adı "ARMOR-X" veya "ARMOR-X Pro" olduğunda uygulama dahili olarak ZJ-XT / ZJ-XTS model koduna eşler. |
| DEV-06 | `ZW-JYVR / ZW-PZ2PRO / MLKMOUSE / M1 / M2 / M3 / K1 / K2 / S1` | Moyu / Geekwon KM & Makro Modları | BLE + ADB Aktivasyon | Kayıtlı Mod & Asset Profilleri | K1/K2 tek el klavye, M1/M2/M3 mouse-klavye dönüştürücü ve S1 aktivasyon donanımları için dahili UI ikon ve profil desteği vardır. |
| DEV-07 | `USB AOA Aksesuar (manufacturer="zikway", model="geekgamer", v1.0)` | Kablolu USB OTG / AOA KM Dönüştürücüler | USB OTG / AOA | UsbAccessory Intent + AOA_PERMISSION | USB OTG kablosuyla bağlandığında StartActivity otomatik tetiklenir; USBManagerService üzerinden klavye/fare/tekerlek (Mousekey, Normalkey, Roller) paketlerini işler. |

### BLE GATT Servis ve Karakteristik UUID Profili (`q2/f.smali`)

| Rol | UUID | Açıklama | Konum |
| :--- | :--- | :--- | :--- |
| Servis UUID | `00003700-0000-0000-694c-2e7261736543` | Özel Zikway/Cesare.Li BLE Veri Servisi | `q2/f.smali:55` |
| Servis UUID | `0000180d-0000-1000-8000-00805f9b34fb` | Standart 0x180D Kanalı Üzerinden KM Veri Akışı | `q2/f.smali:74` |
| Yazma (Write) | `0000ffe1-0000-1000-8000-00805f9b34fb` | Klasik BLE UART TX (0xFFE1) | `q2/f.smali:101` |
| Yazma (Write) | `00003701-0000-1000-8000-00805f9b34fb` | Özel Zikway Yazma Karakteristiği (0x3701) | `q2/f.smali:117` |
| Bildirim (Notify) | `0000ffe2-0000-1000-8000-00805f9b34fb` | Klasik BLE UART RX Notify (0xFFE2) | `q2/f.smali:157` |
| Bildirim (Notify) | `00003702-0000-1000-8000-00805f9b34fb` | Özel Zikway Bildirim Karakteristiği (0x3702) | `q2/f.smali:173` |
| OTA Servis / Karakteristik | `f000ffc0-0451-4000-b000-000000000000` | TI OAD Firmware Güncelleme Servisi (ffc1/ffc2) | `q2/f.smali:213, 265, 305` |
| OTA Servis / Karakteristik | `0000ae00-0000-1000-8000-00805f9b34fb` | Jieli (CH) OTA Servisi (ae01 / ae02) | `q2/f.smali:229, 281, 337` |

---

## 7. Tam Kod Mimarisi, Tuş Atama Motoru ve Yapay Zeka / Sekme Analizi

### Kod Mimarisi ve Smali Modül Haritası

| Kod | Paket / Dizin | Katman | Anahtar Sınıflar | Sorumluluk & Sınırlama |
| :--- | :--- | :--- | :--- | :--- |
| MOD-01 | `smali_classes2/com/padtool/geekgamer/` | Eski Çekirdek (UI, Servisler, BLE/USB, Klasik Sekme) | `GeekGamer, HomeActivity, MainActivity, BlueToothManagerService, USBManagerService, FloatViewManagerService, YaqiangFragment` | Uygulama yaşam döngüsü, yüzen kayan bar (Platin Bar), USB OTG / AOA paketi, BLE veri köprüsü ve klasik 9 slotlu manuel sekme düzenleyici. (HomeActivity.onDestroy içinde System.exit(0) var; portrait kilitli aktiviteler tablette koordinat bozuyor.) |
| MOD-02 | `smali_classes3/com/zhiwan/module_app/` | Yeni Nesil Ana Modül (Hilt/MVVM, Oyun Başlatma, Kaynaklar) | `DeviceFragment$f$b, ResourceFragment, SplashActivity, GameListHorizontalAdapter` | Aliyun JSON yapılandırmaları (aigun, support_device_153, game_use_control, combo_macro_lol/hok), AI PNG indirme ve oyun başlatma akışı. (DeviceFragment$f$b:461 PUBG dışındaki oyunlarda AI silah indirmesini atlıyor; SplashActivity korumasız export.) |
| MOD-03 | `smali_classes3/com/zhiwan/module_configshare/` | Tuş Atama Editörü, Paylaşım & Makro Motoru | `KeyMapBean, KeyMapLayout, SKMacroKey, ShadowKey, PushGunButtonType, FastConfigListItem, DockConfigListItem` | Ekrandaki tuş düğümleri, çoklu kombo (combo), macro zamanlama, hızlı ayarlar, dokunmatik gölge (ShadowKey) ve bulut profil içe/dışa aktarma. (c0.b(pkg) sadece 4 PUBG paketini AI/özel paylaşım filtresinden geçiriyor.) |
| MOD-04 | `smali_classes2/com/padtool/geekgamerbluetoothnative/ & smali/com/geekwon/an_zkm/` | Native İkili Protokol & Tuş Derleyici (JNI) | `libBlueToothData-lib.so, NativeaddKbtn, mtCfgWrite, mtSetGunPara, mtSetGunPara24` | JSON keymap verisini (M/D/P/R/X/Y/pageindex) donanım MCU’sunun anladığı MtKey(a,d,k,m,p,r,x,y) ikili paketlerine derleyip BLE/USB üzerinden yollar. (lib/ klasöründe armeabi-v7a yok; 32-bit cihazlar açılışta UnsatisfiedLinkError ile çöker.) |
| MOD-05 | `smali/com/geekwon/library_ai/ & smali/a/a/a/a/` | OpenCV Yapay Zeka Görüntü Tanıma Çekirdeği | `GunTask, SightTask, MirrorTask, AccessoryTask, AccessoryTask2, PostureTask, ProbeTask, BackpackTask, libopencv_java4.so` | Ekran görüntüsünden kırpılan silah, dürbün, eklenti, duruş, sağ/sol eğilme ve çanta simgelerini OpenCV şablon eşleştirme ile okur. (Tüm görevler sadece assets/pubg ve assets/pubgmhd (ai_res/) PNG şablonlarına kilitli.) |
| MOD-06 | `smali_classes3/com/zhiwan/module_recordscreen/` | Ekran Yakalama & Yerel UDP Enjeksiyon Köprüsü | `BoxLayout, CropAdapter, MouseView, BoxInfo, SKRange, reliableUdp` | MediaProjection ile anlık ekran yakalar, AI tanıma sonucuna göre sekme değerini hesaplar ve 127.0.0.1:54546 UDP soketiyle enjektöre basar. (Üç servis de android:exported="true"; Android 14 MediaProjection.Callback eksik; gamePkg "pubgmhd" veya "pubg" zorlamalı.) |
| MOD-07 | `assets/moyu.jar & assets/ai.sh & libwisega_inject.so` | ADB / AppProcess Dokunma Enjektörü (com.geekwon.Moyu) | `com.geekwon.Moyu, com.zikway.inject.InjectServer, com.ai.main.AIProcess` | USB Hata Ayıklama veya kablosuz ADB üzerinden app_process ile sistem yetkili InputManager dokunma/sürükleme enjeksiyonu yapar. (ai.sh chmod -R 777 uyguluyor; Xiaomi HyperOS üzerinde persist.security.adbinput=1 yoksa tıklamalar sessizce engellenir.) |
| MOD-08 | `smali/cn/com/heaton/blelibrary/ & smali_classes3/s2/c.smali` | BLE GATT İletişim & Aliyun V4 API Katmanı | `ConnectGatt B(Lj/a;)Z, TrustAllX509TrustManager (m.smali), e0/a.smali` | BLE cihaz tarama/eşleştirme/OTA ve uzaktan JSON (aigun_cfg_v4, game_use_control, combo_macro) çekimi. (BluetoothLeService.B ters boolean döndürüyor; e0/a.smali düz metin AK/SK içeriyor; m.smali TLS doğrulamasını kapatıyor.) |

### Tuş Atama (Keymapping) ve Sekme Veri Yapıları

| Kod | Sembol / Tür | Kategori | Yapı ve Parametreler | Kullanım Amacı |
| :--- | :--- | :--- | :--- | :--- |
| KM-01 | `MtKey(a, d, k, m, p, r, x, y) · KeyArray` | Donanım / Protokol | X, Y (ekran koordinatı), R (yarıçap/hız), M (mod kodu), P (parametre/sayfa), D (gecikme/ek değer), a (aksiyon), k (tuş/hid kodu), shadowKey, define[], lkmouse[] | Her ekrana yerleştirilen butonun donanıma gönderilen temel veri paketidir. NativeLib.mtCfgWrite ve ConfigJNIParser tarafından BLE/USB paketine çevrilir. |
| KM-02 | `MWASD / MROCKER / MROCKERVISUAL / MSIGROCKER` | Tuş Tipi (ConfigJNIParser) | Sol hareket joysticki (WASD) + Sağ görüş/nişan joysticki + MOBA yetenek yönlendirme dairesi (ATTUP/DOWN/LR/UD) | Tüm mobil oyunlarda evrensel çalışır. FPS ve MOBA oyunlarında yön ve görüş dairesi haritalar. |
| KM-03 | `MLKMOUSE / MRIGHTMAP / MLKXY / MLKCANCEL / MLKRUN` | Tuş Tipi (ConfigJNIParser) | Fare imleci aç/kapa (MLKMOUSE), Sağ tık/görüş bakışı (MRIGHTMAP), X/Y hassasiyet geçişi, Hızlı iptal (MLKCANCEL) ve Otomatik koşu (MLKRUN) | FPS oyunlarında fare imlecini gizleyip 360° kamera döndürmeye ve tuş kombinasyonuyla imleç çağırıp eşya toplamaya yarar. |
| KM-04 | `MKEYNORMAL / MKEYAUTO / MKEYTRI / MSLIDE / MWHEEL` | Tuş Tipi (ConfigJNIParser) | Normal bas-bırak, Turbo/Otomatik seri tıklama (0-33 tık/sn), Bas/Bırak ayrı tetikleme (MKEYTRI), Kaydırma (MSLIDE - mesafe & süre) ve Tekerlek | Yarı otomatik silahları seri atışa çevirme, zıplama/kayma ve kaydırmalı yetenek hareketleri için tüm oyunlarda çalışır. |
| KM-05 | `MGUNSHOT / MGUNON / MGUNOFF / MGUN1 / MGUN2 / MGUNPA` | Sekme / Makro / Görüş | Ateş tuşu sekme tetikleyici (MGUNSHOT), 1./2. silah geçişi (MGUN1/MGUN2), AI duraklatma (MGUNPA) + mtSetGunPara / mtSetGunPara24 | Ateş basılıyken nişangahı belirlenen güçle aşağı çeker. Kısayollar: Silah Tuşu + F1/F2/F3 (parametre), +W/+S (hassasiyet artırma/azaltma). |
| KM-06 | `YaqiangFragment (9 Slotlu Klasik Sekme Matrisi)` | Sekme / Makro / Görüş | 3 Silah Sınıfı (SMG / Tüfek / AK) × 3 Duruş (Ayakta [Space], Çömelme [C], Yüzüstü [Z]) = 9 bağımsız 0–100 sekme kuvveti | PUBG yapay zeka kilidinden bağımsızdır! Call of Duty Mobile, Warzone, Arena Breakout gibi tüm oyunlarda manuel sekme kontrolü için doğrudan kullanılabilir. |
| KM-07 | `SKMacroKey · ComboMacro (LOL / HOK) · Gyro` | Sekme / Makro / Görüş | Çoklu adım zamanlamalı makro zinciri (BAS/BEKLE/BIRAK, iptal tuşu A/B), tablet jiroskop nişan desteği (GyroType, LR/UD hassasiyeti) | Tek tuşla bomba/kombo/hızlı dürbün makrosu çalıştırır; s2/c.smali içinde LOL ve Honor of Kings için hazır kombo JSON uç noktaları bile vardır. |

### Yapay Zeka (AI) Silah Tanıma, Sekme Akışı ve PUBG Kilidini Kaldırma

| Aşama | Bileşen | Girdi / Çıktı | Neden PUBG Dışı Oyunlarda Çalışmıyor? | Tüm Oyunlar İçin Çözüm |
| :--- | :--- | :--- | :--- | :--- |
| 1. Oyun Paketi Kontrolü | `common/b.q(pkg) · c0.b(pkg) · DeviceFragment$f$b` | Aktif oyun paketi -> Boolean (AI & Resmi Config izni) | Kod sadece "pubgmhd", "pubg.krmobile", "com.tencent.ig", "com.vng.pubgmobile" için true dönüyor; CoD Mobile vb. false alıp AI indirmeyi atlıyor. | b.q(pkg) ve c0.b(pkg) kontrolünü genel FPS profiline açıp game_use_control.json (b.f) engellemesini devre dışı bırak. |
| 2. Ekran Yakalama (MediaProjection) | `RecordScreenService / CaptureSocketService` | Ekran karesi (Bitmap) -> Kırpılmış UI kutuları (BoxInfo / CropAdapter) | VariableHelper.setGamePkg() sadece "pubgmhd" veya "pubg" değerine ayarlanıyor. | Her oyun için BoxLayout üzerinden kullanıcının silah 1, silah 2, dürbün ve duruş kutularını serbestçe konumlandırıp kaydetmesini sağla (CropAdapter zaten var). |
| 3. 8 Paralel OpenCV Şablon Görevi | `RecognitionManager & smali/a/a/a/a/{a,b,d,f,h,j,k,m}.smali` | Bitmap -> RecognitionResult (silah, dürbün, kabza/namlu/dipçik, duruş, sağ/sol eğilme, çanta) | assets/pubg/ (112 dürbün, 105 eklenti, 51 silah) ve assets/pubgmhd/ (62 silah) PNG şablonları yüklü; başka oyun şablonu yok. | CoD Mobile / Arena Breakout için kullanıcı kırpmasından dinamik PNG şablon kaydı (template capture) veya OCR/elle hızlı silah profili seçici ekle. |
| 4. Sekme Hesabı (AliGunBean Matrisi) | `library_ai/data/AliGunBean & AiStateBean` | Weapon.intensity * Sight.factor * Grip.factor * Muzzle.factor * Butt.factor * Gesture.factor | aigun_cfg_v4.json ve aigun_pubg_cfg_v4.json yalnızca PUBG silah ID ve dinamik eğrilerini (dynamicIntensity) içeriyor. | Oyun-bağımsız "Evrensel Sekme Eğrisi Editörü" (çok aşamalı dikey/yatay Y-X sekme tablosu) ekleyip yerel JSON profilinden oku. |
| 5. Dokunma / Donanım Enjeksiyonu | `SocketService / USBManagerService / moyu.jar (127.0.0.1:54546)` | Hesaplanan dx/dy aşağı çekme -> ReliableUDP (moyu.jar) veya BLE mtSetGunPara24 | Bu son katman tamamen oyun-bağımsızdır! CoD dahil her oyunda çalışır; sadece üst katmanların veri göndermesi yeterlidir. | Android 14 MediaProjection.Callback + Xiaomi persist.security.adbinput uyarısı eklendiğinde tüm oyunlarda stabil sekme enjeksiyonu verir. |

---

## 8. Savaş ve FPS/TPS Mobil Oyunları Uyumluluk Matrisi (Garena Delta Force ve Tüm Oyunlar)

| Kod | Oyun | Paket Kimlikleri | Mevcut Durum | Çalışan Özellikler | Neden Kilitli / Eksik | Evrensel Çözüm ve Profil |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| WAR-01 | Garena Delta Force / Delta Force Mobile | `com.garena.game.df · com.proxima.dfm · com.tencent.tmgp.dfm` | Kilitli / AI Yok | WASD, fare görüşü (MRIGHTMAP), imleç aç/kapa (MLKMOUSE), eğilme Q/E, klasik tuş atama ve manuel Yaqiang sekme kontrolü. | common/b.q() ve c0.b() false döndürür; OfficialConfigViewModel hazır düzen indirmez; assets/ içinde Delta Force silah/dürbün PNG şablonu ve aigun JSON verisi yoktur. | b.q(pkg) & c0.b(pkg) yamasıyla AI kutuları açılmalı; sağ/sol eğilme, operatör yeteneği (G/V), ateş (MGUNSHOT + Yaqiang 9-slot) ve araç kontrolü için özel Delta Force FPS profili + custom/<pkg> kırpma eklenmeli. |
| WAR-02 | Call of Duty: Mobile (Global & Garena) | `com.activision.callofduty.shooter · com.garena.game.codm` | Kilitli / AI Yok | Temel tuş atama, fare döndürme, tek/otomatik tıklama (MKEYAUTO), kayma makrosu ve YaqiangFragment manuel sekme. | PUBG dışı paket olduğu için AI silah/dürbün tanıma ve dinamik sekme eğrileri kapalıdır; game_use_control.json kara liste kontrolüne takılabilir. | b.f(pkg) her zaman allow=true dönmeli; Ads+Fire (sağ tık dürbün + sol tık ateş) makrosu ve CoD MP/BR silah yuvalarına özel manuel/yarı-otomatik sekme tablosu bağlanmalı. |
| WAR-03 | Call of Duty: Warzone Mobile | `com.activision.callofduty.warzone` | Kilitli / AI Yok | WASD, fare bakışı, zırh plakası (4/5), temel ateş ve manuel 9-slot sekme. | Resmi keymap yok, AI tanıma kilitli, tablet ekranlarında portrait manifest kilidi + hardwareAccelerated="false" nedeniyle FPS/HUD kayması yaşanabilir. | Manifest donanım hızlandırma + serbest ekran yönü açılmalı; b.q(pkg) kilidi kaldırılarak çoklu silah sekme eğrisi ve plaka/killstreak tuş katmanı eklenmeli. |
| WAR-04 | Arena Breakout (Global & CN) | `com.proximabeta.mf.uamo · com.tencent.mf.uam` | Kısmi (Manuel Sekme) | Fare imleciyle ganimet/çanta yönetimi (MLKMOUSE), Q/E peek, ateş ve manuel sekme. | Silah modifikasyon/dürbün çeşitliliği çok yüksek ancak Geekgamer yalnızca PUBG dürbünlerini (assets/pubg/sight) tanıyor. | Çanta aç/kapa tuşuna (Tab) MLKMOUSE otomatik bağlanmalı; dürbün katmanı için kullanıcının 1x/4x/6x geçişlerini F1/F2/F3 veya sağ tık profiline bağlayan evrensel sekme çarpanı eklenmeli. |
| WAR-05 | Free Fire & Free Fire MAX | `com.dts.freefireth · com.dts.freefiremax` | Kısmi (Manuel Sekme) | Klasik tuş atama, Gloo Wall (Buz Duvarı) makrosu (SKMacroKey), otomatik tıklama ve temel sekme. | b.q() false döndüğü için AI kutuları gizlenir; dikey "headshot drag" (yukarı hızlı sürükleme) yerine yalnızca aşağı sekme (yaqiang) ön plandadır. | MSLIDE / SKMacroKey ile hızlı otur-buz-at makrosu ve isteğe bağlı yukarı/aşağı dikey sürükleme eğrisi (drag-up desteği) eklenmeli. |
| WAR-06 | Blood Strike | `com.netease.newspike` | Kilitli / AI Yok | WASD, hızlı kayma, fare bakışı, temel ateş ve manuel sekme. | PUBG dışı paket kilidi yüzünden AI silah tanıma ve resmi şablon listesi gelmez. | Evrensel FPS şablonu varsayılan atanmalı; 120Hz tabletlerde donanım hızlandırma (hardwareAccelerated="true") aktif edilmeli. |
| WAR-07 | PUBG Mobile (Global / KR / VN / Peacekeeper) | `com.tencent.ig · com.pubg.krmobile · com.vng.pubgmobile · com.tencent.tmgp.pubgmhd` | Tam Uyumlu (PUBG) | 8 OpenCV AI tanıma görevi, aigun_cfg_v4.json dinamik sekme eğrileri, resmi profiller ve klasik Yaqiang. | ResourceViewModel içinde "AI/pubg./" ve "AI/pubgmhd./" trailing dot URL riski ile Android 13/14 Xiaomi HyperOS izin hataları mevcut. | OSS URL yazım hataları düzeltilmeli, Xiaomi HyperOS arka plan açılır pencere + persist.security.adbinput kontrolleri eklenmeli. |
| WAR-08 | NEW STATE Mobile | `com.pubg.newstate` | Kilitli / AI Yok | Temel tuş atama, WASD, fare bakışı ve manuel sekme. | Paket adı "com.pubg.newstate" olmasına rağmen common/b.q() içinde tanımlı 4 dizeye uymadığı için AI dışı bırakılmış! | b.q() ve c0.b() kilidi açıldığında resmi FPS düzeni ve özel sekme profilleri anında devreye girer. |
| WAR-09 | Standoff 2 & Critical Ops | `com.axlebolt.standoff2 · com.criticalforceentertainment.criticalops` | Kısmi (Manuel Sekme) | Düşük gecikmeli MKEYNORMAL / MKEYTRI / MRIGHTMAP ve fare hassasiyet geçişi (MLKXY). | Resmi profil yok; CS tarzı spray desenleri sabit aşağı çekme yerine yatay+dikey kontrol gerektirir. | 2 eksenli (dikey Y + yatay X) özel sekme eğrisi ve AWP quick-switch makrosu eklenmeli. |
| WAR-10 | Farlight 84 & Rainbow Six Mobile | `com.miraclegames.farlight84 · com.ubisoft.rainbowsixmobile.r6.fps.pvp.shooter` | Kilitli / AI Yok | Temel keymap, yetenek tuşları ve manuel Yaqiang. | b.q() engeli + Rainbow Six Mobile eğilme/kamera/dron katmanları için hazır şablon bulunmuyor. | Çoklu sayfa (pageindex 0/1/2) tuş düzeni ile Yaya / Dron / Araç katman geçişi aktif edilmeli. |

### Tüm Savaş Oyunlarını Açmak İçin Smali Yama Adımları

| Adım | Hedef Dosya | Metot / Blok | Mevcut Davranış | Yamalanmış Davranış |
| :--- | :--- | :--- | :--- | :--- |
| PATCH-01 | `smali_classes3/com/zhiwan/library_base/common/b.smali:1000-1092` | `q(Ljava/lang/String;)Z (isPubg / AI Kilit Metodu)` | Yalnızca pubgmhd, pubg.krmobile, com.tencent.ig ve com.vng.pubgmobile için 0x1 (true), Garena Delta Force / CoD Mobile vb. tüm oyunlar için 0x0 (false) döndürür. | Tüm FPS/TPS savaş oyunları ve kullanıcı tanımlı paketler için 0x1 (true) döndürecek şekilde açılır (veya "const/4 v0, 0x1; return v0" ile evrensel mod etkinleştirilir). |
| PATCH-02 | `smali_classes3/com/zhiwan/module_configshare/c0.smali:688-780` | `b(Ljava/lang/String;)Z (ConfigShare Oyun Filtresi)` | Aynı 4 PUBG paketi dışındaki oyunlarda gelişmiş paylaşım ve AI silah ayarlarını gizler. | 0x1 (true) döndürülerek Garena Delta Force, CoD Mobile, Arena Breakout ve tüm oyunlarda tam ayar paylaşımı/sekme menüsü açılır. |
| PATCH-03 | `smali_classes3/com/zhiwan/library_base/common/b.smali:1745-2135` | `f(Ljava/lang/String;)GameUse (game_use_control.json)` | Aliyun kara listesinde bulunan veya üreticinin kısıtladığı oyunlarda GameUse.allow = false döndürüp başlatmayı keser. | Her paket için GameUse(allow=true, desc="") döndürülerek sunucu taraflı oyun engellemeleri tamamen kaldırılır. |
| PATCH-04 | `smali_classes3/com/zhiwan/module_app/ui/device/DeviceFragment$f$b.smali:453-602, 918-965` | `Oyun Başlatma & Resmi/AI Kaynak Yükleme` | b.q() false ise getAiGunCfg() ve OfficialConfigViewModel sorgularını atlar. | Paket kendi resmi profiline sahip değilse yerel "generic_war_fps" varsayılan tuş + çoklu silah sekme şablonunu otomatik yükler. |
| PATCH-05 | `CaptureSocketService.smali:11040 · RecordScreenService$a.smali:178 · SocketService.smali:11691` | `VariableHelper.setGamePkg() & BoxLayout.smali:533` | Sadece "pubgmhd" veya "pubg" klasörüne yönlenir; BoxLayout b.w() ile kutuları sınırlar. | Gerçek aktif paket adını (ör. com.garena.game.df) VariableHelper’a aktarır; özel kırpma (CropAdapter) ve dinamik yerli sekme profilini (AliGunBean + Yaqiang) tüm oyunlarda aktif tutar. |

---

## 9. Google AI Studio Tersine Mühendislik Düzeltme Özeti ve Prompt Paketi

```text
GÖREV: Geekgamer 4.1.15 (com.padtool.geekgamer) APK Tersine Mühendislik — Android 13/14/15 (Xiaomi Mi Pad HyperOS) Hata Giderme + Garena Delta Force ve TÜM Mobil Savaş Oyunları (CoD Mobile, Warzone, Arena Breakout, Free Fire, Blood Strike vb.) İçin Evrensel Destek Yaması

1. UYGULAMA KİMLİĞİ VE KOD MİMARİSİ:
- Paket: com.padtool.geekgamer | Sürüm: 4.1.15 (versionCode: 426) | minSdk: 26 | targetSdk: 33 | 3.294 birinci taraf Smali dosyası.
- Mimari Katmanlar:
  * Eski Çekirdek (smali_classes2/com/padtool/geekgamer/): GeekGamer, HomeActivity, MainActivity, BlueToothManagerService, USBManagerService, FloatViewManagerService, YaqiangFragment (9 slotlu manuel sekme).
  * Yeni Modüller (smali_classes3/com/zhiwan/): module_app (DeviceFragment, ResourceViewModel, AliYunV4ViewModel), module_configshare (MyConfigActivity, c0.smali, KeyMapBean, SKMacroKey, ShadowKey), module_recordscreen (RecordScreenService, CaptureSocketService, SocketService, BoxLayout).
  * Native & Enjektör: libBlueToothData-lib.so + ConfigJNIParser (M/D/P/R/X/Y -> MtKey(a,d,k,m,p,r,x,y)), libreliableUdp.so (127.0.0.1:54546), assets/moyu.jar (com.geekwon.Moyu), libopencv_java4.so (library_ai + smali/a/a/a/a/*).
- Desteklenen KM Mapper / Kontrolcü Ön Ekleri (q2/f.smali & DeviceFragment$w): ZJ, ZW, CH, ZN, CJ007, mingpin.
- Tanımlı Modeller: ZW-F1/F1X/F6/F6X/G5PS/RZ2PRO/JYVR/PZ2PRO, ZJ-F1/F1pro/F1XP/LZ2/LZ2P/LRP/JK02/D02/MB03, ARMOR-X (ZJ-XT/XTS), ZJ-VXBOXP, CH-SMART/G9PRO/G20/AAB, M1/M2/M3, K1/K2, S1, MLKMOUSE + USB AOA (manufacturer="zikway", model="geekgamer").
- BLE GATT UUID'leri (q2/f.smali): Servisler [00003700-..., 0000180d-...], Write [0000ffe1-..., 00003701-...], Notify [0000ffe2-..., 00003702-...], OTA [f000ffc0-..., 0000ae00-...].

2. DÜZELTİLMESİ GEREKEN ÖNCELİKLİ HATALAR (SMALI / MANIFEST YAMALARI):
[P0 - Çökme, Kurulum ve BLE Bağlantı]
1) AndroidManifest.xml: <uses-library android:name="com.android.future.usb.accessory"/> satırını kaldır.
2) GeekGamer.<clinit> & lib/: armeabi-v7a ABI eksikliği ve sistem liblog.so gölgelemesini düzelt.
3) BluetoothLeService.smali:1034-1085 (metot B): connectGatt() null döndüğünde true, başarılı olduğunda false dönen ters boolean hatasını düzelt (if-nez -> if-eqz).
4) HomeActivity.smali:7485-7498 (onDestroy): unregisterReceiver çağrısını try-catch içine al, FloatViewManagerService'i öldüren System.exit(0) çağrısını kaldır.

[P1 - Xiaomi Mi Pad / HyperOS & Android 13-15 Uyumluluğu]
5) AndroidManifest.xml: POST_NOTIFICATIONS iznini ekle; hardwareAccelerated="true" yap ve 20+ aktivitedeki portrait kilidini tablet yatay moduna uygun ("unspecified"/"fullUser") yap.
6) GeekGamer.smali:1380: registerReceiver(HEADSET_PLUG) için ContextCompat.RECEIVER_EXPORTED ekle.
7) MainActivity.smali:7307, DeviceFragment.smali:8581, BlueToothManagerService.smali: @SuppressLint("MissingPermission") kaldırıp BLUETOOTH_SCAN / BLUETOOTH_CONNECT kontrolü ekle.
8) ActivationStepOneFragment.smali:1251-1297: Xiaomi kontrolünü equalsIgnoreCase("Xiaomi") yap; persist.security.adbinput != "1" veya HyperOS arka plan açılır pencere izni eksikse açık Türkçe uyarı/yönlendirme göster.
9) DeviceFragment.smali & utils/b.smali: Android 14 için MediaProjection.Callback kaydı ve AOA_PERMISSION Intent'ine setPackage(packageName) ekle.

[P2 - Güvenlik, Gizlilik ve Ağ Sıkılaştırma]
10) AndroidManifest.xml: RecordScreenService, SocketService, CaptureSocketService, SplashActivity için exported="false" yap; mükerrer 6 izni ve BLUETOOTH_PRIVILEGED / READ_LOGS / com.company.app.fileprovider.READ'i temizle.
11) e0/a.smali & GeekGamer$b.smali: Sabit Aliyun OSS AK/SK anahtarlarını ve 1000ms log polling döngüsünü (commit.txt yükleme) kaldır; m.smali TrustAllX509TrustManager'ı kaldır; WebView MIXED_CONTENT_NEVER_ALLOW + cleartextTrafficPermitted="false" uygula; assets/ai.sh chmod 777 -> 750/644 yap.
11b) w2/a.smali (http://47.97.62.225:8081/front/api/) & Gizlilik: Şifresiz HTTP login/configshare çağrılarını çevrimdışı yerel profil moduna al veya HTTPS'e taşı; c2/l$d.smali / CaptureSocketService$f.smali / SocketService$h.smali içindeki ortak @zikway1 ADB RSA özel anahtarını cihaz bazlı üretilen benzersiz KeyPair ile değiştir; com.kwad, com.bytedance, com.qq.e, com.tianmu, com.umeng ve MSA OAID SDK başlatıcılarını devre dışı bırak.

3. GARENA DELTA FORCE VE TÜM SAVAŞ OYUNLARINI AÇMA YAMALARI:
Hedef Paketler:
- Garena Delta Force / Delta Force Mobile (com.garena.game.df, com.proxima.dfm, com.tencent.tmgp.dfm)
- Call of Duty: Mobile (com.activision.callofduty.shooter, com.garena.game.codm) & Warzone Mobile (com.activision.callofduty.warzone)
- Arena Breakout (com.proximabeta.mf.uamo, com.tencent.mf.uam), Blood Strike (com.netease.newspike)
- Free Fire / MAX (com.dts.freefireth, com.dts.freefiremax), NEW STATE Mobile (com.pubg.newstate)
- Standoff 2 (com.axlebolt.standoff2), Farlight 84 (com.miraclegames.farlight84), Rainbow Six Mobile (com.ubisoft.rainbowsixmobile.r6.fps.pvp.shooter)

Smali Yamaları:
12) smali_classes3/com/zhiwan/library_base/common/b.smali:1000-1092 (q(String)Z) ve smali_classes3/com/zhiwan/module_configshare/c0.smali:688-780 (b(String)Z):
    - Sadece 4 PUBG paketine izin veren koşulları kaldır ve tüm oyunlar (veya listedeki tüm savaş oyunları) için true (0x1) döndür.
13) smali_classes3/com/zhiwan/library_base/common/b.smali:1745-2135 (f(String)GameUse) & s2/c.smali:163 (game_use_control.json):
    - Uzaktan gelen oyun engellemesini kaldır, f(pkg) her zaman allow=true döndürsün.
14) DeviceFragment$f$b.smali:453-602, 918-965:
    - PUBG dışı paketlerde resmi/AI konfigürasyonunu atlayan dallanmayı kaldır; yerel "generic_war_fps" şablonunu (WASD, Sağ-tık görüş, İmleç, Q/E eğilme, Yaqiang ateş sekme, sayfa geçişi) varsayılan yükle.
15) CaptureSocketService.smali:11040, RecordScreenService$a.smali:178, SocketService.smali:11691, BoxLayout.smali:533 & smali/a/a/a/a/*.smali:
    - Sabit "pubgmhd"/"pubg" zorlamasını gerçek aktif paket adına (ör. com.garena.game.df) ve custom/<pkgName> klasörüne çevir; BoxLayout/CropAdapter kırpma kutularını tüm oyunlara aç; YaqiangFragment + yerel AliGunBean (çok aşamalı X/Y sekme eğrisi) motorunu tüm savaş oyunları için etkinleştir.
    - ResourceViewModel.smali:2891,2980 içindeki "AI/pubgmhd./" ve "AI/pubg./" nokta hatasını düzelt.
```