.class Lcom/padtool/geekgamer/application/GeekGamer$b;
.super Ljava/lang/Thread;
.source "GeekGamer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/application/GeekGamer;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq2/r;

.field final synthetic b:Lcom/padtool/geekgamer/application/GeekGamer;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/application/GeekGamer;Lq2/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/application/GeekGamer$b;->b:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/application/GeekGamer$b;->a:Lq2/r;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer$b;->b:Lcom/padtool/geekgamer/application/GeekGamer;

    iget-object v1, p0, Lcom/padtool/geekgamer/application/GeekGamer$b;->a:Lq2/r;

    const-string v2, "logstr"

    invoke-virtual {v1, v2}, Lq2/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Le0/a;

    const-string v3, "https://oss-cn-shenzhen.aliyuncs.com"

    invoke-direct {v2, v0, v3}, Le0/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "android_log/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/logopen"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "usbdata"

    invoke-virtual {v2, v3, v0}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lq2/s;->l0:I

    iget-object v2, p0, Lcom/padtool/geekgamer/application/GeekGamer$b;->a:Lq2/r;

    invoke-virtual {v2, v1, v0}, Lq2/r;->k(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
