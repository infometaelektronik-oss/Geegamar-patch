.class public Lcom/padtool/geekgamer/application/GeekGamer;
.super Lcom/padtool/geekgamer/application/i;
.source "GeekGamer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/application/GeekGamer$d;
    }
.end annotation


# static fields
.field public static j:I

.field public static k:Lcom/padtool/geekgamer/application/GeekGamer;


# instance fields
.field private b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

.field private c:Lcom/padtool/geekgamer/service/FloatViewManagerService;

.field public d:Lcom/padtool/geekgamer/service/USBManagerService;

.field private e:Landroid/view/Display;

.field public f:Li2/c0;

.field private g:Landroid/hardware/display/DisplayManager;

.field private h:Z

.field i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "BlueToothData-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GeekGamer"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    const-string v0, "reliableUdp"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "GeekGamer"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/application/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer;->c:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer;->d:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer;->e:Landroid/view/Display;

    .line 12
    .line 13
    new-instance v0, Li2/c0;

    .line 14
    .line 15
    invoke-direct {v0}, Li2/c0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer;->f:Li2/c0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/padtool/geekgamer/application/GeekGamer;->h:Z

    .line 22
    .line 23
    return-void
.end method

.method static synthetic b(Lcom/padtool/geekgamer/application/GeekGamer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/application/GeekGamer;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/padtool/geekgamer/application/GeekGamer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/application/GeekGamer;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/padtool/geekgamer/application/GeekGamer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/application/GeekGamer;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    const-class v0, Lq2/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-boolean v1, Lq2/s;->v:Z

    .line 6
    .line 7
    sget v1, Lq2/s;->H:I

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xfb

    .line 10
    .line 11
    sput v1, Lq2/s;->H:I

    .line 12
    .line 13
    sget-boolean v1, Lq2/s;->n0:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-boolean v1, Lq2/s;->i0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-boolean v1, Lq2/s;->L:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/padtool/geekgamer/application/GeekGamer;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->s0()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/padtool/geekgamer/application/GeekGamer;->d:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/padtool/geekgamer/service/USBManagerService;->T()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method

.method private f(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer;->g:Landroid/hardware/display/DisplayManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getType"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Landroid/view/Display;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "HUAWEI PAD PC Display"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/Display;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "HONOR PAD PC Display"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v2, 0x2

    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sput v1, Lq2/s;->v0:I

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sput v0, Lq2/s;->w0:I

    .line 70
    .line 71
    iput p1, p0, Lcom/padtool/geekgamer/application/GeekGamer;->i:I

    .line 72
    .line 73
    new-instance p1, Lcom/padtool/geekgamer/application/GeekGamer$c;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/padtool/geekgamer/application/GeekGamer$c;-><init>(Lcom/padtool/geekgamer/application/GeekGamer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_2
    move-exception p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    return-void
.end method

.method public static i()Lcom/padtool/geekgamer/application/GeekGamer;
    .locals 1

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    return-object v0
.end method

.method private n()V
    .locals 2

    .line 1
    const-class v0, Lq2/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lq2/s;->v:Z

    .line 6
    .line 7
    sget v1, Lq2/s;->H:I

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    sput v1, Lq2/s;->H:I

    .line 12
    .line 13
    sget-boolean v1, Lq2/s;->n0:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-boolean v1, Lq2/s;->i0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-boolean v1, Lq2/s;->L:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/padtool/geekgamer/application/GeekGamer;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->s0()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/padtool/geekgamer/application/GeekGamer;->d:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/padtool/geekgamer/service/USBManagerService;->T()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v1
.end method

.method public static q(Landroid/view/WindowManager$LayoutParams;)V
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "huawei"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "GeekGamer"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "HUAWEI"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string p0, "Not huawei phone."

    .line 22
    .line 23
    invoke-static {v2, p0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    const-string v0, "com.huawei.android.view.LayoutParamsEx"

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    new-array v3, v1, [Ljava/lang/Class;

    .line 35
    .line 36
    const-class v4, Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v4, v3, v5

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-array v4, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p0, v4, v5

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v3, "addHwFlags"

    .line 54
    .line 55
    new-array v4, v1, [Ljava/lang/Class;

    .line 56
    .line 57
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    aput-object v6, v4, v5

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    const/high16 v3, 0x10000

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v1, v5

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    const-string p0, "other Exception"

    .line 80
    .line 81
    invoke-static {v2, p0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_1
    const-string p0, "hw add notch screen flag api error"

    .line 86
    .line 87
    invoke-static {v2, p0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()Lcom/padtool/geekgamer/service/BlueToothManagerService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplay()Landroid/view/Display;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer;->e:Landroid/view/Display;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/padtool/geekgamer/service/FloatViewManagerService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer;->c:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/padtool/geekgamer/service/USBManagerService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer;->d:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    const-string v0, "GeekGamer"

    .line 2
    .line 3
    const-string v1, "initService: Enter."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "GeekGamer"

    .line 9
    .line 10
    const-string v1, "initService: to start service."

    .line 11
    .line 12
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    sget-object v1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 18
    .line 19
    const-class v2, Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/padtool/geekgamer/application/GeekGamer;->c:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/padtool/geekgamer/application/GeekGamer;->c:Lcom/padtool/geekgamer/service/FloatViewManagerService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    monitor-exit v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v1

    .line 53
    :cond_1
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 54
    .line 55
    sget-object v1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 56
    .line 57
    const-class v2, Lcom/padtool/geekgamer/service/USBManagerService;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/content/Intent;

    .line 66
    .line 67
    sget-object v1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 68
    .line 69
    const-class v2, Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 75
    .line 76
    .line 77
    const-string v0, "GeekGamer"

    .line 78
    .line 79
    const-string v1, "initService: complete start service."

    .line 80
    .line 81
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public o(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/application/GeekGamer;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    return-void
.end method

.method public onCreate()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/padtool/geekgamer/application/i;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/library_base/common/b;->o(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/padtool/geekgamer/xnew/helper/AppLifecycle;->register(Landroid/app/Application;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "display"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer;->g:Landroid/hardware/display/DisplayManager;

    .line 21
    .line 22
    new-instance v0, Landroid/content/IntentFilter;

    .line 23
    .line 24
    const-string v1, "android.intent.action.HEADSET_PLUG"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/padtool/geekgamer/application/GeekGamer$d;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/padtool/geekgamer/application/GeekGamer$d;-><init>()V

    .line 32
    .line 33
    .line 34
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_legacy_rx

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_after_rx

    :cond_legacy_rx
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_after_rx
    const/4 v0, 0x0

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :try_start_0
    iget-object v1, p0, Lcom/padtool/geekgamer/application/GeekGamer;->g:Landroid/hardware/display/DisplayManager;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    array-length v2, v1

    .line 45
    move v3, v0

    .line 46
    :goto_0
    if-ge v3, v2, :cond_1

    .line 47
    .line 48
    aget-object v4, v1, v3

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {p0, v4}, Lcom/padtool/geekgamer/application/GeekGamer;->f(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Lcom/padtool/geekgamer/application/GeekGamer;->g:Landroid/hardware/display/DisplayManager;

    .line 67
    .line 68
    new-instance v2, Lcom/padtool/geekgamer/application/GeekGamer$a;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/application/GeekGamer$a;-><init>(Lcom/padtool/geekgamer/application/GeekGamer;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Landroid/os/Handler;

    .line 74
    .line 75
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 95
    .line 96
    sput-object v3, Lq2/s;->b0:Ljava/lang/String;

    .line 97
    .line 98
    iget v3, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 99
    .line 100
    sput v3, Lq2/s;->a0:I

    .line 101
    .line 102
    sput v3, Lq2/s;->c0:I

    .line 103
    .line 104
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 105
    .line 106
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 107
    .line 108
    and-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    move v0, v1

    .line 113
    :cond_2
    sput-boolean v0, Lq2/s;->x0:Z

    .line 114
    .line 115
    invoke-static {}, Ln3/c;->e()V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_1
    move-exception v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :goto_1
    const-string v0, "ini"

    .line 124
    .line 125
    sget-object v2, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 126
    .line 127
    invoke-static {v0, v2}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "com.padtool.geekgamer.commitlog"

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    .line 151
    :cond_3
    const-string v2, "window"

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/view/WindowManager;

    .line 158
    .line 159
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, p0, Lcom/padtool/geekgamer/application/GeekGamer;->e:Landroid/view/Display;

    .line 164
    .line 165
    new-instance v2, Landroid/graphics/Point;

    .line 166
    .line 167
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/padtool/geekgamer/application/GeekGamer;->e:Landroid/view/Display;

    .line 171
    .line 172
    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 173
    .line 174
    .line 175
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 176
    .line 177
    sput v3, Lq2/s;->x:I

    .line 178
    .line 179
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 180
    .line 181
    sput v4, Lq2/s;->y:I

    .line 182
    .line 183
    sput v3, Lq2/s;->z:I

    .line 184
    .line 185
    sput v4, Lq2/s;->A:I

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v4, "display screenWidth is"

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v4, "GeekGamer"

    .line 207
    .line 208
    invoke-static {v4, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v5, "display screenHeight is"

    .line 217
    .line 218
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 222
    .line 223
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v4, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v2, "cfgPageMode"

    .line 234
    .line 235
    invoke-virtual {v0, v2, v1}, Lq2/r;->f(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    sput v2, Lq2/s;->N0:I

    .line 240
    .line 241
    const-string v2, "EnforceAIVersionTag"

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-virtual {v0, v2, v3}, Lq2/r;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_4

    .line 253
    .line 254
    sput-object v2, Lq2/c;->m:Ljava/lang/String;

    .line 255
    .line 256
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v3, "onCreate: AIVersion-> "

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    sget-object v3, Lq2/c;->m:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v4, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v2, "recommendEnableTag"

    .line 279
    .line 280
    invoke-virtual {v0, v2, v1}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    sput-boolean v0, Lq2/s;->S0:Z

    .line 285
    .line 286
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GeekGamer"

    .line 5
    .line 6
    const-string v1, "onLowMemory"

    .line 7
    .line 8
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTerminate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GeekGamer"

    .line 5
    .line 6
    const-string v1, "onTerminate"

    .line 7
    .line 8
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onTrimMemory: level = "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "GeekGamer"

    .line 22
    .line 23
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public p(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setFvmservice: ser = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "GeekGamer"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/padtool/geekgamer/application/GeekGamer;->c:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 24
    .line 25
    return-void
.end method
