.class Lcom/geekgamer/adb/d;
.super Ljava/lang/Object;
.source "HideApi.java"


# static fields
.field private static a:Landroid/content/pm/IPackageManager;


# direct methods
.method public static a(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/geekgamer/adb/d;->b()Landroid/content/pm/IPackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    const-string v0, "HideApi.getApplicationInfo failed"

    invoke-static {v0, p0}, Lcom/geekgamer/adb/e;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static b()Landroid/content/pm/IPackageManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/geekgamer/adb/d;->a:Landroid/content/pm/IPackageManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "package"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/geekgamer/adb/d;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/content/pm/IPackageManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/pm/IPackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/geekgamer/adb/d;->a:Landroid/content/pm/IPackageManager;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/geekgamer/adb/d;->a:Landroid/content/pm/IPackageManager;

    .line 18
    .line 19
    return-object v0
.end method

.method private static c(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "Could not access "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, ". Is the system running?"

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/geekgamer/adb/e;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method
