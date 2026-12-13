.class public final Lcom/padtool/geekgamer/utils/RuntimePermissionHelper;
.super Ljava/lang/Object;
.source "RuntimePermissionHelper.java"


# static fields
.field private static final KEY_STARTUP_ASKED:Ljava/lang/String; = "asked_modern_v1"

.field private static final PREF_NAME:Ljava/lang/String; = "geekgamer_perm_prefs"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLocationAndBlePermissions()[Ljava/lang/String;
    .locals 11

    .line 33
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x4

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    const/4 v4, 0x3

    const-string v5, "android.permission.BLUETOOTH_SCAN"

    const/4 v6, 0x2

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v8, 0x1

    const-string v9, "android.permission.ACCESS_COARSE_LOCATION"

    const/4 v10, 0x0

    if-lt v0, v1, :cond_0

    .line 34
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    aput-object v9, v0, v10

    aput-object v7, v0, v8

    aput-object v5, v0, v6

    aput-object v3, v0, v4

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    aput-object v1, v0, v2

    return-object v0

    .line 42
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    .line 43
    new-array v0, v2, [Ljava/lang/String;

    aput-object v9, v0, v10

    aput-object v7, v0, v8

    aput-object v5, v0, v6

    aput-object v3, v0, v4

    return-object v0

    .line 50
    :cond_1
    new-array v0, v6, [Ljava/lang/String;

    aput-object v9, v0, v10

    aput-object v7, v0, v8

    return-object v0
.end method

.method public static hasBleConnectPermission(Landroid/content/Context;)Z
    .locals 4

    .line 25
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 26
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x1

    if-lt v1, v2, :cond_2

    .line 27
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    move v0, v3

    :cond_1
    return v0

    .line 29
    :cond_2
    return v3
.end method

.method public static hasBleScanPermission(Landroid/content/Context;)Z
    .locals 4

    .line 17
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 18
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x1

    if-lt v1, v2, :cond_2

    .line 19
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    move v0, v3

    :cond_1
    return v0

    .line 21
    :cond_2
    return v3
.end method

.method public static requestStartupPermissionsIfNeeded(Landroid/app/Activity;)V
    .locals 8

    .line 57
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    const-string v3, "asked_modern_v1"

    if-eqz p0, :cond_6

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_0

    goto :goto_1

    .line 61
    :cond_0
    :try_start_0
    const-string v4, "geekgamer_perm_prefs"

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 62
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 63
    return-void

    .line 65
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_2

    .line 67
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    .line 70
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_4

    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    .line 74
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    :cond_4
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 78
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x44d

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :cond_5
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 82
    :goto_0
    return-void

    .line 58
    :cond_6
    :goto_1
    return-void
.end method
