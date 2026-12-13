.class public Lcom/padtool/geekgamer/activity/RecommendManage;
.super Landroid/app/Activity;
.source "RecommendManage.java"


# instance fields
.field private a:Landroid/widget/Switch;

.field private b:Lq2/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/activity/RecommendManage;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/RecommendManage;->b(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/RecommendManage;->b:Lq2/r;

    .line 2
    .line 3
    const-string v0, "recommendEnableTag"

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sput-boolean p2, Lq2/s;->S0:Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c003f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f1205c1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, p1, v0}, Li2/s0;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string p1, "ini"

    .line 22
    .line 23
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/RecommendManage;->b:Lq2/r;

    .line 30
    .line 31
    const p1, 0x7f0908ec

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/Switch;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/RecommendManage;->a:Landroid/widget/Switch;

    .line 41
    .line 42
    sget-boolean v0, Lq2/s;->S0:Z

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/RecommendManage;->a:Landroid/widget/Switch;

    .line 48
    .line 49
    new-instance v0, Lcom/padtool/geekgamer/activity/w1;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/activity/w1;-><init>(Lcom/padtool/geekgamer/activity/RecommendManage;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
