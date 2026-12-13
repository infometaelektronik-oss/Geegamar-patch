.class public Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;
.super Landroidx/fragment/app/Fragment;
.source "ActivationStepOneFragment.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ActStepOne"


# instance fields
.field private clickListener:Landroid/view/View$OnClickListener;

.field private contentResolver:Landroid/content/ContentResolver;

.field private mActivity:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

.field private mIvDebugStatus:Landroid/widget/ImageView;

.field private mIvDeveloperStatus:Landroid/widget/ImageView;

.field private mIv_security_status:Landroid/widget/ImageView;

.field private mRl_security:Landroid/view/View;

.field private mTvDebugStatus:Landroid/widget/TextView;

.field private mTvDeveloperStatus:Landroid/widget/TextView;

.field private mTv_security_status:Landroid/widget/TextView;

.field private mWirelessDevelopTipsView:Landroid/view/View;

.field private manufacturer:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg2/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lg2/b;-><init>(Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->clickListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mActivity:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->manufacturer:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->contentResolver:Landroid/content/ContentResolver;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->manufacturer:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "Xiaomi"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->manufacturer:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "blackshark"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->manufacturer:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "Redmi"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->manufacturer:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "POCO"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->manufacturer:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "smartisan"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mTvDeveloperStatus:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mIvDeveloperStatus:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->opened(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mRl_security:Landroid/view/View;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f090c7e

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mActivity:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->startDevelopmentActivity()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v0, 0x7f090c7f

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_4

    .line 24
    .line 25
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mActivity:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->isCanActivator()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mActivity:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->getActivationMethod()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v2, 0x1d

    .line 46
    .line 47
    if-le p1, v2, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mActivity:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->selectFragment(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mActivity:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->selectFragment(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mActivity:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->getActivationMethod()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->startPairActivate()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget v1, Lq2/s;->y:I

    .line 78
    .line 79
    div-int/2addr v1, v0

    .line 80
    const/4 v0, -0x1

    .line 81
    const v2, 0x7f12053b

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static {p1, v2, v3, v1, v0}, Lc2/g5;->i(Landroid/content/Context;IIII)Lc2/g5;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    return-void
.end method

.method private opened(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const v0, -0xff0100

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f120555

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0e009d

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private startPairActivate()V
    .locals 2

    .line 1
    const-string v0, "ActStepOne"

    .line 2
    .line 3
    const-string v1, "startDevelopmentActivity: Enter."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "zikway.geekgamer.action.showActivePairDlg"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mActivity:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v1, "zikway.geekgamer.action.dissOptionGuide"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mActivity:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mActivity:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->startDevelopmentActivity()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private unopened(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f1206e5

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0e0146

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mActivity:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->getActivationMethod()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mWirelessDevelopTipsView:Landroid/view/View;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mWirelessDevelopTipsView:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "ActStepOne"

    .line 2
    .line 3
    const-string p3, "onCreateView."

    .line 4
    .line 5
    invoke-static {p2, p3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const p2, 0x7f0c00e1

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const p2, 0x7f090a95

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mTvDeveloperStatus:Landroid/widget/TextView;

    .line 26
    .line 27
    const p2, 0x7f090325

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mIvDeveloperStatus:Landroid/widget/ImageView;

    .line 37
    .line 38
    const p2, 0x7f090a7f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mTvDebugStatus:Landroid/widget/TextView;

    .line 48
    .line 49
    const p2, 0x7f09031f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mIvDebugStatus:Landroid/widget/ImageView;

    .line 59
    .line 60
    const p2, 0x7f090822

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mRl_security:Landroid/view/View;

    .line 68
    .line 69
    const p2, 0x7f090c25

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mTv_security_status:Landroid/widget/TextView;

    .line 79
    .line 80
    const p2, 0x7f0903bc

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mIv_security_status:Landroid/widget/ImageView;

    .line 90
    .line 91
    const p2, 0x7f090c7e

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p3, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->clickListener:Landroid/view/View$OnClickListener;

    .line 99
    .line 100
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    const p2, 0x7f090c7f

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object p3, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->clickListener:Landroid/view/View$OnClickListener;

    .line 111
    .line 112
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    const p2, 0x7f090690

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mWirelessDevelopTipsView:Landroid/view/View;

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->initData()V

    .line 125
    .line 126
    .line 127
    return-object p1
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onResume."

    .line 5
    .line 6
    const-string v1, "ActStepOne"

    .line 7
    .line 8
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->manufacturer:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "smartisan"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->contentResolver:Landroid/content/ContentResolver;

    .line 22
    .line 23
    const-string v2, "development_settings_enabled"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    :cond_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mTvDeveloperStatus:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mIvDeveloperStatus:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-direct {p0, v0, v2}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->opened(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mTvDeveloperStatus:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mIvDeveloperStatus:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-direct {p0, v0, v2}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->unopened(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->manufacturer:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "HUAWEI"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "getprop init.svc.adbd"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ljava/io/BufferedReader;

    .line 71
    .line 72
    new-instance v2, Ljava/io/InputStreamReader;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "running"

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mTvDebugStatus:Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mIvDebugStatus:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-direct {p0, v2, v3}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->opened(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mTvDebugStatus:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mIvDebugStatus:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-direct {p0, v2, v3}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->unopened(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->contentResolver:Landroid/content/ContentResolver;

    .line 124
    .line 125
    const-string v2, "adb_enabled"

    .line 126
    .line 127
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v3, "adbValue = "

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-lez v0, :cond_5

    .line 152
    .line 153
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mTvDebugStatus:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mIvDebugStatus:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-direct {p0, v0, v1}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->opened(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mTvDebugStatus:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mIvDebugStatus:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-direct {p0, v0, v1}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->unopened(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_1
    move-exception v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    :goto_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->manufacturer:Ljava/lang/String;

    .line 174
    .line 175
    const-string v1, "Xiaomi"

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->manufacturer:Ljava/lang/String;

    .line 184
    .line 185
    const-string v1, "blackshark"

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->manufacturer:Ljava/lang/String;

    .line 194
    .line 195
    const-string v1, "Redmi"

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_6

    .line 202
    .line 203
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->manufacturer:Ljava/lang/String;

    .line 204
    .line 205
    const-string v1, "POCO"

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 192
    .line 193
    :cond_6
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, "getprop persist.security.adbinput"

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Ljava/io/BufferedReader;

    .line 204
    .line 205
    new-instance v2, Ljava/io/InputStreamReader;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string v3, "1"

    .line 222
    .line 223
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mTv_security_status:Landroid/widget/TextView;

    .line 230
    .line 231
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mIv_security_status:Landroid/widget/ImageView;

    .line 232
    .line 233
    invoke-direct {p0, v2, v3}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->opened(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mTv_security_status:Landroid/widget/TextView;

    .line 238
    .line 239
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->mIv_security_status:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-direct {p0, v2, v3}, Lcom/padtool/geekgamer/fragment/ActivationStepOneFragment;->unopened(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catch_2
    move-exception v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_4
    return-void
.end method
