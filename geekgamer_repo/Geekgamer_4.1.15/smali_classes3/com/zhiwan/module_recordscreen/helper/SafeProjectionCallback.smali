.class public final Lcom/zhiwan/module_recordscreen/helper/SafeProjectionCallback;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SafeProjectionCallback.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SafeProjectionCallback"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method

.method public static register(Landroid/media/projection/MediaProjection;)V
    .locals 3

    .line 17
    if-nez p0, :cond_0

    .line 18
    return-void

    .line 21
    :cond_0
    :try_start_0
    new-instance v0, Lcom/zhiwan/module_recordscreen/helper/SafeProjectionCallback;

    invoke-direct {v0}, Lcom/zhiwan/module_recordscreen/helper/SafeProjectionCallback;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v0, v1}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    const-string v0, "SafeProjectionCallback"

    const-string v1, "registerCallback failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 2

    .line 13
    const-string v0, "SafeProjectionCallback"

    const-string v1, "MediaProjection stopped by system or user"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void
.end method
