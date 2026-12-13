.class public final Lz2/b;
.super Ljava/lang/Object;
.source "NetWorkModule.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u0006\u001a\u00020\u0002H\u0007J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0007J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0007J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0007J\u0012\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0008H\u0007J\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0008H\u0007J\u0012\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0008H\u0007J\u0012\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0008H\u0007J\u0012\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0008H\u0007R\u0017\u0010\u001b\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0018\u0010\u001aR\u0017\u0010\u001d\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0019\u001a\u0004\u0008\u001c\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lz2/b;",
        "",
        "Lokhttp3/logging/HttpLoggingInterceptor;",
        "httpLoggingInterceptor",
        "Lokhttp3/OkHttpClient;",
        "k",
        "i",
        "okHttpClient",
        "Lretrofit2/u;",
        "l",
        "d",
        "c",
        "retrofit",
        "Lu2/a;",
        "m",
        "Lt2/a;",
        "h",
        "Ls2/b;",
        "f",
        "Ls2/c;",
        "g",
        "Ls2/a;",
        "e",
        "",
        "b",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "BASE_HOST",
        "getBASE_URL",
        "BASE_URL",
        "<init>",
        "()V",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lz2/b;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lz2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz2/b;->a:Lz2/b;

    .line 7
    .line 8
    sget-object v0, Lw2/a;->a:Lw2/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw2/a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lz2/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lw2/a;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lz2/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lz2/b;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lz2/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lokhttp3/OkHttpClient;)Lretrofit2/u;
    .locals 2

    .line 1
    const-string v0, "okHttpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lretrofit2/u$b;

    .line 7
    .line 8
    invoke-direct {v0}, Lretrofit2/u$b;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "https://ota-public.oss-cn-shenzhen.aliyuncs.com/"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lretrofit2/u$b;->c(Ljava/lang/String;)Lretrofit2/u$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lretrofit2/u$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/u$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lt6/k;->f()Lt6/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lretrofit2/u$b;->b(Lretrofit2/f$a;)Lretrofit2/u$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ls6/a;->g(Lcom/google/gson/Gson;)Ls6/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lretrofit2/u$b;->b(Lretrofit2/f$a;)Lretrofit2/u$b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lretrofit2/u$b;->e()Lretrofit2/u;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "Builder()\n            .b\u2026   )\n            .build()"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public final d(Lokhttp3/OkHttpClient;)Lretrofit2/u;
    .locals 2

    .line 1
    const-string v0, "okHttpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lretrofit2/u$b;

    .line 7
    .line 8
    invoke-direct {v0}, Lretrofit2/u$b;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "https://usbdata.oss-cn-shenzhen.aliyuncs.com/"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lretrofit2/u$b;->c(Ljava/lang/String;)Lretrofit2/u$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lretrofit2/u$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/u$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lt6/k;->f()Lt6/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lretrofit2/u$b;->b(Lretrofit2/f$a;)Lretrofit2/u$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ls6/a;->g(Lcom/google/gson/Gson;)Ls6/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lretrofit2/u$b;->b(Lretrofit2/f$a;)Lretrofit2/u$b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lretrofit2/u$b;->e()Lretrofit2/u;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "Builder()\n            .b\u2026   )\n            .build()"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public final e(Lretrofit2/u;)Ls2/a;
    .locals 1

    .line 1
    const-string v0, "retrofit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Ls2/a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lretrofit2/u;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "retrofit.create(AliYunOTAService::class.java)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ls2/a;

    .line 18
    .line 19
    return-object p1
.end method

.method public final f(Lretrofit2/u;)Ls2/b;
    .locals 1

    .line 1
    const-string v0, "retrofit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Ls2/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lretrofit2/u;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "retrofit.create(AliYunUsbService::class.java)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ls2/b;

    .line 18
    .line 19
    return-object p1
.end method

.method public final g(Lretrofit2/u;)Ls2/c;
    .locals 1

    .line 1
    const-string v0, "retrofit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Ls2/c;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lretrofit2/u;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "retrofit.create(AliYunV4Service::class.java)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ls2/c;

    .line 18
    .line 19
    return-object p1
.end method

.method public final h(Lretrofit2/u;)Lt2/a;
    .locals 1

    .line 1
    const-string v0, "retrofit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lt2/a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lretrofit2/u;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "retrofit.create(ConfigShareService::class.java)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lt2/a;

    .line 18
    .line 19
    return-object p1
.end method

.method public final i()Lokhttp3/logging/HttpLoggingInterceptor;
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 2
    .line 3
    new-instance v1, Lz2/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lz2/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final k(Lokhttp3/logging/HttpLoggingInterceptor;)Lokhttp3/OkHttpClient;
    .locals 4

    .line 1
    const-string v0, "httpLoggingInterceptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0xf

    .line 12
    .line 13
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/zhiwan/library_base/common/l;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/zhiwan/library_base/common/l;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final l(Lokhttp3/OkHttpClient;)Lretrofit2/u;
    .locals 2

    .line 1
    const-string v0, "okHttpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lretrofit2/u$b;

    .line 7
    .line 8
    invoke-direct {v0}, Lretrofit2/u$b;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lz2/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lretrofit2/u$b;->c(Ljava/lang/String;)Lretrofit2/u$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lretrofit2/u$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/u$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ls6/a;->g(Lcom/google/gson/Gson;)Ls6/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lretrofit2/u$b;->b(Lretrofit2/f$a;)Lretrofit2/u$b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lretrofit2/u$b;->e()Lretrofit2/u;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "Builder()\n            .b\u2026   )\n            .build()"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public final m(Lretrofit2/u;)Lu2/a;
    .locals 1

    .line 1
    const-string v0, "retrofit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lu2/a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lretrofit2/u;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "retrofit.create(UserService::class.java)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lu2/a;

    .line 18
    .line 19
    return-object p1
.end method
