.class public Lcom/padtool/geekgamer/activity/StartActivity;
.super Lcom/padtool/geekgamer/activity/Hilt_StartActivity;
.source "StartActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "StartActivity"


# instance fields
.field private adContainer:Landroid/widget/FrameLayout;

.field private adSuyiSplashAd:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

.field private mPrivacyAgree:Z

.field private mPrivacyDlgShown:Z

.field private mPromptContentTv:Landroid/widget/TextView;

.field private mPromptTitleTv:Landroid/widget/TextView;

.field private mQueue:Lcom/android/volley/RequestQueue;

.field private mSpUtils:Lq2/r;

.field private mUserRejectPrivacy:Z

.field promptText:Ljava/lang/String;

.field promptTitle:Ljava/lang/String;

.field private skipView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/Hilt_StartActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "\u8bf7\u5b8c\u6210\u4e00\u4e0b\u8bbe\u7f6e\uff1a\n1.\u8bf7\u5728\u624b\u673a\u8bbe\u7f6e-\u7535\u6c60\u7ba1\u7406\u4e2d\uff0c\u53d6\u6d88\u7535\u91cf\u7ba1\u63a7\uff0c\u5141\u8bb8\u667a\u6e38\u7cbe\u7075\u5b8c\u5168\u540e\u53f0\u8fd0\u884c\u529f\u80fd\n2.\u4e0d\u540c\u624b\u673a\u8bbe\u7f6e\u8def\u5f84\u6216\u540d\u79f0\u4e0d\u4e00\u6837\uff0c\u8bf7\u6839\u636e\u4e0d\u540c\u624b\u673a\u8fdb\u884c\u8bbe\u7f6e\uff0c\u7ba1\u63a7\u53ef\u80fd\u5bfc\u81f4\u667a\u6e38\u7cbe\u7075\u88ab\u7cfb\u7edf\u6740\u6b7b"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->promptText:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "\u8bbe\u7f6e\u63d0\u793a"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->promptTitle:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$000(Lcom/padtool/geekgamer/activity/StartActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mUserRejectPrivacy:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/padtool/geekgamer/activity/StartActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/StartActivity;->jumpMain()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/padtool/geekgamer/activity/StartActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/StartActivity;->loadSplashAd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/padtool/geekgamer/activity/StartActivity;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/StartActivity;->checkGameListVersion(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/padtool/geekgamer/activity/StartActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->skipView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkGameListVersion(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    :try_start_0
    const-string v3, "gameListVersion"

    .line 6
    .line 7
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v3, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 12
    .line 13
    sget-object v4, Lq2/c;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3, v4, v2}, Lq2/r;->f(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 20
    .line 21
    sget-object v5, Lq2/c;->o:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4, v5, v0}, Lq2/r;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, p1

    .line 45
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 48
    .line 49
    sget-object v3, Lq2/c;->n:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v3, v2}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 55
    .line 56
    sget-object v3, Lq2/c;->o:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v3, v0}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 63
    .line 64
    sget-object v3, Lq2/c;->n:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v3, v2}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 70
    .line 71
    sget-object v3, Lq2/c;->o:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v3, v0}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    if-le v1, v2, :cond_2

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/padtool/geekgamer/activity/StartActivity;->initGameList(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/activity/StartActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/StartActivity;->lambda$initGameList$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/activity/StartActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/StartActivity;->lambda$initGameList$1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/activity/StartActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/StartActivity;->startHome()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/activity/StartActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/padtool/geekgamer/activity/StartActivity;->lambda$initGameList$4(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/activity/StartActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/StartActivity;->lambda$initGameList$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initCfgOnline()V
    .locals 5

    .line 1
    const-string v0, "StartActivity"

    .line 2
    .line 3
    const-string v1, "initCfgOnline: Enter."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mQueue:Lcom/android/volley/RequestQueue;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/android/volley/toolbox/Volley;->newRequestQueue(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mQueue:Lcom/android/volley/RequestQueue;

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/android/volley/toolbox/JsonObjectRequest;

    .line 19
    .line 20
    new-instance v1, Lcom/padtool/geekgamer/activity/StartActivity$b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/StartActivity$b;-><init>(Lcom/padtool/geekgamer/activity/StartActivity;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/padtool/geekgamer/activity/StartActivity$c;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/activity/StartActivity$c;-><init>(Lcom/padtool/geekgamer/activity/StartActivity;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "https://usbdata.oss-cn-shenzhen.aliyuncs.com/geekgamer_v4/android/config/start/config.json"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/volley/toolbox/JsonObjectRequest;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mQueue:Lcom/android/volley/RequestQueue;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private initGameList(I)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/android_official_config_v2"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    const-string v2, "/VersionControl"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    const-string v3, "/"

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    const-string v1, "/US/en"

    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "https://usbdata.oss-cn-shenzhen.aliyuncs.com/"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    const-string v5, "gamelist.json"

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    new-instance v1, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    new-instance v1, Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lq2/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    new-instance v0, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lq2/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    new-instance v0, Ljava/lang/Thread;

    .line 139
    .line 140
    new-instance v1, Lcom/padtool/geekgamer/activity/q2;

    .line 141
    .line 142
    move-object v6, v1

    .line 143
    move-object v7, p0

    .line 144
    move v10, p1

    .line 145
    invoke-direct/range {v6 .. v12}, Lcom/padtool/geekgamer/activity/q2;-><init>(Lcom/padtool/geekgamer/activity/StartActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private initSplashAd()V
    .locals 0

    return-void
.end method

.method private initViewData()V
    .locals 3

    .line 1
    const v0, 0x7f090bb5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mPromptContentTv:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f090bb6

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mPromptTitleTv:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f09024d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->adContainer:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    const v0, 0x7f090a06

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->skipView:Landroid/widget/TextView;

    .line 44
    .line 45
    const-string v0, "ini"

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-boolean v1, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mPrivacyDlgShown:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mUserRejectPrivacy:Z

    .line 61
    .line 62
    const-string v2, "PrivacyPolicy"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-boolean v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mPrivacyAgree:Z

    .line 69
    .line 70
    return-void
.end method

.method public static synthetic j(Lcom/padtool/geekgamer/activity/StartActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/StartActivity;->lambda$initGameList$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private jumpMain()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$initGameList$0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 2
    .line 3
    sget-object v1, Lq2/c;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 9
    .line 10
    sget-object v0, Lq2/c;->o:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$initGameList$1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 2
    .line 3
    sget-object v1, Lq2/c;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 9
    .line 10
    sget-object v0, Lq2/c;->o:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$initGameList$2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 2
    .line 3
    sget-object v1, Lq2/c;->n:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 10
    .line 11
    sget-object v1, Lq2/c;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$initGameList$3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 2
    .line 3
    sget-object v1, Lq2/c;->n:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 10
    .line 11
    sget-object v1, Lq2/c;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$initGameList$4(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "StartActivity"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lokhttp3/Request$Builder;

    .line 9
    .line 10
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    const-string v3, "gamelistTmp.json"

    .line 42
    .line 43
    const/16 v4, 0x400

    .line 44
    .line 45
    if-le v2, v4, :cond_0

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-static {p4, p2, v3}, Lq2/e;->a([BLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string p4, "initGameList success "

    .line 60
    .line 61
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/padtool/geekgamer/activity/m2;

    .line 79
    .line 80
    invoke-direct {p1, p0, p3}, Lcom/padtool/geekgamer/activity/m2;-><init>(Lcom/padtool/geekgamer/activity/StartActivity;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance p1, Lokhttp3/Request$Builder;

    .line 88
    .line 89
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-le p2, v4, :cond_1

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2, p5, v3}, Lq2/e;->a([BLjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string p4, "initGameList2 success "

    .line 135
    .line 136
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/padtool/geekgamer/activity/n2;

    .line 154
    .line 155
    invoke-direct {p1, p0, p3}, Lcom/padtool/geekgamer/activity/n2;-><init>(Lcom/padtool/geekgamer/activity/StartActivity;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    new-instance p1, Lcom/padtool/geekgamer/activity/o2;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Lcom/padtool/geekgamer/activity/o2;-><init>(Lcom/padtool/geekgamer/activity/StartActivity;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    const-string p1, "initGameList error"

    .line 172
    .line 173
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Lcom/padtool/geekgamer/activity/p2;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lcom/padtool/geekgamer/activity/p2;-><init>(Lcom/padtool/geekgamer/activity/StartActivity;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void
.end method

.method private loadSplashAd()V
    .locals 2

    const-string v0, "StartActivity"

    const-string v1, "loadSplashAd bypassed -> jumpMain"

    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/StartActivity;->jumpMain()V

    return-void
.end method

.method private startHome()V
    .locals 2

    .line 1
    const-string v0, "StartActivity"

    .line 2
    .line 3
    const-string v1, "startHome: Enter."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->m()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->k()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/padtool/geekgamer/activity/StartActivity$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/activity/StartActivity$a;-><init>(Lcom/padtool/geekgamer/activity/StartActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public initAdSdk()V
    .locals 0

    .line 1
    return-void
.end method

.method public locationPermissionAllow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "onActivityResult: requestCode = "

    .line 10
    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", resultCode = "

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string v0, "StartActivity"

    .line 30
    .line 31
    invoke-static {v0, p3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p3, 0x3e8

    .line 35
    .line 36
    if-ne p1, p3, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x3ea

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    if-ne p2, p1, :cond_0

    .line 42
    .line 43
    iput-boolean p3, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mUserRejectPrivacy:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-boolean p3, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mPrivacyAgree:Z

    .line 50
    .line 51
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mSpUtils:Lq2/r;

    .line 52
    .line 53
    const-string p2, "PrivacyPolicy"

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/StartActivity;->startHome()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onAttachedToWindow: Enter."

    .line 5
    .line 6
    const-string v1, "StartActivity"

    .line 7
    .line 8
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Li2/g0;->a(Landroid/content/Context;Landroid/view/WindowInsets;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, "_$"

    .line 30
    .line 31
    sput-object v0, Lq2/s;->B:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "onAttachedToWindow: screen_symbol-> "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lq2/s;->B:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0044

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "StartActivity"

    .line 11
    .line 12
    const-string v0, "onCreate: Enter."

    .line 13
    .line 14
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    sput p1, Lcom/padtool/geekgamer/application/GeekGamer;->j:I

    .line 19
    .line 20
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "StartActivity"

    .line 5
    .line 6
    const-string v1, "onDestroy"

    .line 7
    .line 8
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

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
    const-string v1, "onResume: Enter. mPrivacyAgree = "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mPrivacyAgree:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "StartActivity"

    .line 24
    .line 25
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mPrivacyAgree:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mPrivacyDlgShown:Z

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/padtool/geekgamer/activity/StartActivity;->mPrivacyDlgShown:Z

    .line 38
    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v2, Lcom/padtool/geekgamer/activity/PrivacyDlgActivity;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x3e8

    .line 47
    .line 48
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/padtool/geekgamer/activity/l2;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/activity/l2;-><init>(Lcom/padtool/geekgamer/activity/StartActivity;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v3, 0x1f4

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 75
    .line 76
    .line 77
    :goto_0
    const-string v0, "onResume: Exit."

    .line 78
    .line 79
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/StartActivity;->initViewData()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/StartActivity;->initSplashAd()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/StartActivity;->initCfgOnline()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
