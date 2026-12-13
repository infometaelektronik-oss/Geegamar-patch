.class public final Lcom/zhiwan/module_recordscreen/helper/c;
.super Ljava/lang/Object;
.source "MediaHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\rR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/helper/c;",
        "",
        "Landroid/content/Intent;",
        "intent",
        "",
        "result",
        "Landroid/media/projection/MediaProjectionManager;",
        "mediaProjectionManager",
        "Lz3/z;",
        "b",
        "Landroid/media/projection/MediaProjection;",
        "a",
        "",
        "Ljava/lang/String;",
        "TAG",
        "c",
        "Landroid/content/Intent;",
        "d",
        "I",
        "e",
        "Landroid/media/projection/MediaProjectionManager;",
        "<init>",
        "()V",
        "module_recordscreen_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/zhiwan/module_recordscreen/helper/c;

.field private static final b:Ljava/lang/String;

.field private static c:Landroid/content/Intent;

.field private static d:I

.field private static e:Landroid/media/projection/MediaProjectionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/module_recordscreen/helper/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/module_recordscreen/helper/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_recordscreen/helper/c;->a:Lcom/zhiwan/module_recordscreen/helper/c;

    .line 7
    .line 8
    const-string v0, "MediaHelper"

    .line 9
    .line 10
    sput-object v0, Lcom/zhiwan/module_recordscreen/helper/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/projection/MediaProjection;
    .locals 4

    .line 1
    sget-object v0, Lcom/zhiwan/module_recordscreen/helper/c;->e:Landroid/media/projection/MediaProjectionManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/zhiwan/module_recordscreen/helper/c;->c:Landroid/content/Intent;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget v1, Lcom/zhiwan/module_recordscreen/helper/c;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    invoke-static {v1}, Lcom/zhiwan/module_recordscreen/helper/SafeProjectionCallback;->register(Landroid/media/projection/MediaProjection;)V

    .line 17
    :cond_0
    sget-object v0, Lcom/zhiwan/module_recordscreen/helper/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "mediaProjection "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final b(Landroid/content/Intent;ILandroid/media/projection/MediaProjectionManager;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/zhiwan/module_recordscreen/helper/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "init"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object p1, Lcom/zhiwan/module_recordscreen/helper/c;->c:Landroid/content/Intent;

    .line 9
    .line 10
    sput p2, Lcom/zhiwan/module_recordscreen/helper/c;->d:I

    .line 11
    .line 12
    sput-object p3, Lcom/zhiwan/module_recordscreen/helper/c;->e:Landroid/media/projection/MediaProjectionManager;

    .line 13
    .line 14
    return-void
.end method
