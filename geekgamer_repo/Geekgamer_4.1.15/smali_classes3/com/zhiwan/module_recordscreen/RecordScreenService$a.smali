.class public final Lcom/zhiwan/module_recordscreen/RecordScreenService$a;
.super Ljava/lang/Object;
.source "RecordScreenService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhiwan/module_recordscreen/RecordScreenService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR$\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/RecordScreenService$a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lz3/z;",
        "d",
        "e",
        "Landroid/content/Intent;",
        "starter",
        "Landroid/content/Intent;",
        "b",
        "()Landroid/content/Intent;",
        "c",
        "(Landroid/content/Intent;)V",
        "Lcom/zhiwan/module_recordscreen/RecordScreenService;",
        "recordScreenService",
        "Lcom/zhiwan/module_recordscreen/RecordScreenService;",
        "a",
        "()Lcom/zhiwan/module_recordscreen/RecordScreenService;",
        "setRecordScreenService",
        "(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/zhiwan/module_recordscreen/RecordScreenService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->A()Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->D()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->U(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->E()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "\u542f\u52a8\u5f55\u5c4f\u8bc6\u522b\u6a21\u5f0f --------------"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget v0, Lq2/s;->m0:I

    .line 16
    .line 17
    sget v1, Lq2/s;->x:I

    .line 18
    .line 19
    sget v2, Lq2/s;->y:I

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lcom/geekwon/library_ai/helper/VariableHelper;->init(Landroid/content/Context;III)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/geekwon/library_ai/helper/VariableHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/VariableHelper;

    .line 25
    .line 26
    sget-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "com.tencent.tmgp.pubgmhd"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const-string v1, "pubgmhd"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz v1, :cond_pkg_fallback

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :goto_0

    .line 46
    .line 47
    :cond_pkg_fallback
    const-string v1, "pubg"

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/helper/VariableHelper;->setGamePkg(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    sput-boolean v0, Lq2/s;->X0:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->b()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Landroid/content/Intent;

    .line 54
    .line 55
    const-class v1, Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0, v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->c(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->b()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->E()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "\u505c\u6b62\u5f55\u5c4f\u8bc6\u522b\u6a21\u5f0f --------------"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/geekwon/library_ai/helper/VariableHelper;->unInit()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->b()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
