.class public final Lcom/geekgamer/adb/DeviceAdbKeyHelper;
.super Ljava/lang/Object;
.source "DeviceAdbKeyHelper.java"


# static fields
.field private static final KEY_PRIV:Ljava/lang/String; = "adb_priv_v1"

.field private static final KEY_PUB:Ljava/lang/String; = "adb_pub_v1"

.field private static final PREF_NAME:Ljava/lang/String; = "geekgamer_adb_keys"

.field private static volatile cachedPriv:Ljava/lang/String;

.field private static volatile cachedPub:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static encodeAdbPublicKey(Ljava/security/interfaces/RSAPublicKey;)Ljava/lang/String;
    .locals 9

    .line 93
    invoke-interface {p0}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    .line 94
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v1

    .line 95
    sget-object v3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    .line 96
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    .line 98
    sget-object v4, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/16 v5, 0x1000

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    .line 100
    const/16 v5, 0x20c

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 101
    const/16 v6, 0x40

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 102
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 104
    nop

    .line 105
    const/4 v1, 0x0

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_0

    .line 106
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigInteger;->intValue()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 107
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v0

    .line 105
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 110
    :cond_0
    nop

    .line 111
    nop

    :goto_1
    if-ge v1, v6, :cond_1

    .line 112
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 113
    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v4

    .line 111
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {p0}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 117
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " geekgamer@device"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ensureKeys()V
    .locals 10

    .line 47
    sget-object v0, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->cachedPub:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->cachedPub:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->cachedPriv:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->cachedPriv:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 48
    return-void

    .line 50
    :cond_0
    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 51
    nop

    .line 52
    const-string v1, "adb_priv_v1"

    const-string v2, "adb_pub_v1"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 53
    const-string v5, "geekgamer_adb_keys"

    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 54
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 55
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 56
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    .line 57
    sput-object v5, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->cachedPub:Ljava/lang/String;

    .line 58
    sput-object v6, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->cachedPriv:Ljava/lang/String;

    .line 59
    return-void

    .line 52
    :cond_1
    move-object v0, v4

    .line 63
    :cond_2
    :try_start_0
    const-string v5, "RSA"

    invoke-static {v5}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v5

    .line 64
    const/16 v6, 0x800

    invoke-virtual {v5, v6}, Ljava/security/KeyPairGenerator;->initialize(I)V

    .line 65
    nop

    .line 66
    nop

    .line 67
    nop

    :goto_0
    const/16 v6, 0x10

    if-ge v3, v6, :cond_4

    .line 68
    invoke-virtual {v5}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v6

    .line 69
    invoke-virtual {v6}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v7

    check-cast v7, Ljava/security/interfaces/RSAPrivateKey;

    .line 70
    invoke-virtual {v6}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v6

    check-cast v6, Ljava/security/interfaces/RSAPublicKey;

    .line 71
    invoke-interface {v7}, Ljava/security/interfaces/RSAPrivateKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v8

    array-length v8, v8

    const/16 v9, 0x101

    if-ne v8, v9, :cond_3

    .line 72
    nop

    .line 73
    nop

    .line 74
    move-object v4, v7

    goto :goto_1

    .line 67
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move-object v6, v4

    .line 77
    :goto_1
    if-eqz v4, :cond_5

    if-nez v6, :cond_6

    .line 78
    :cond_5
    invoke-virtual {v5}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v4

    check-cast v4, Ljava/security/interfaces/RSAPrivateKey;

    .line 80
    invoke-virtual {v3}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/security/interfaces/RSAPublicKey;

    .line 82
    :cond_6
    invoke-static {v6}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->encodeAdbPublicKey(Ljava/security/interfaces/RSAPublicKey;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->cachedPub:Ljava/lang/String;

    .line 83
    invoke-interface {v4}, Ljava/security/interfaces/RSAPrivateKey;->getEncoded()[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->cachedPriv:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_7

    .line 85
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v3, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->cachedPub:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v2, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->cachedPriv:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :cond_7
    nop

    .line 90
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to generate ADB RSA keys"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static getAppContext()Landroid/content/Context;
    .locals 5

    .line 36
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 37
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 38
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    .line 39
    check-cast v1, Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 42
    :cond_0
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 43
    :goto_0
    return-object v0
.end method

.method public static declared-synchronized getPrivateKey()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/geekgamer/adb/DeviceAdbKeyHelper;

    monitor-enter v0

    .line 30
    :try_start_0
    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->ensureKeys()V

    .line 31
    sget-object v1, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->cachedPriv:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    .line 29
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized getPublicKey()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/geekgamer/adb/DeviceAdbKeyHelper;

    monitor-enter v0

    .line 25
    :try_start_0
    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->ensureKeys()V

    .line 26
    sget-object v1, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->cachedPub:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    .line 24
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
