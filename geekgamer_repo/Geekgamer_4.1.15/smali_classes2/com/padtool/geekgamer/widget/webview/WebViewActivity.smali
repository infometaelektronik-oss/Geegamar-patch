.class public Lcom/padtool/geekgamer/widget/webview/WebViewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "WebViewActivity.java"

# interfaces
.implements Lcom/padtool/geekgamer/widget/webview/a;


# instance fields
.field public close:Landroid/widget/ImageView;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mTitle:Ljava/lang/String;

.field private mTitleToolBar:Landroidx/appcompat/widget/Toolbar;

.field private mTsTitle:Landroid/widget/TextSwitcher;

.field private mUrl:Ljava/lang/String;

.field private mWebChromeClient:Lcom/padtool/geekgamer/widget/webview/b;

.field private tvGunTitle:Landroid/widget/TextView;

.field private videoFullView:Landroid/widget/FrameLayout;

.field public webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/widget/webview/WebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->lambda$initToolBar$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/widget/webview/WebViewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->lambda$initTitle$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/widget/webview/WebViewActivity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->lambda$initTextSwitch$3()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getIntentData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "mTitle"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mTitle:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "mUrl"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mUrl:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic h(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->lambda$initTextSwitch$2(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initTextSwitch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mTsTitle:Landroid/widget/TextSwitcher;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/widget/webview/g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/widget/webview/g;-><init>(Lcom/padtool/geekgamer/widget/webview/WebViewActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mTsTitle:Landroid/widget/TextSwitcher;

    .line 12
    .line 13
    const/high16 v1, 0x10a0000

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mTsTitle:Landroid/widget/TextSwitcher;

    .line 19
    .line 20
    const v1, 0x10a0001

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mTitle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->setTitle(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private initTitle()V
    .locals 2

    .line 1
    const v0, 0x7f0602c4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Li2/p0;->b(Landroid/app/Activity;II)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f090771

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ProgressBar;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 22
    .line 23
    const v0, 0x7f090ced

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/webkit/WebView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 33
    .line 34
    const v0, 0x7f090ccf

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->videoFullView:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const v0, 0x7f0909e5

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mTitleToolBar:Landroidx/appcompat/widget/Toolbar;

    .line 55
    .line 56
    const v0, 0x7f0909f8

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextSwitcher;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mTsTitle:Landroid/widget/TextSwitcher;

    .line 66
    .line 67
    const v0, 0x7f090b01

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->tvGunTitle:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7f090cec

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->close:Landroid/widget/ImageView;

    .line 88
    .line 89
    new-instance v1, Lcom/padtool/geekgamer/widget/webview/d;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/widget/webview/d;-><init>(Lcom/padtool/geekgamer/widget/webview/WebViewActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->initToolBar()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private initToolBar()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mTitleToolBar:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->tvGunTitle:Landroid/widget/TextView;

    .line 17
    .line 18
    new-instance v1, Lcom/padtool/geekgamer/widget/webview/f;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/widget/webview/f;-><init>(Lcom/padtool/geekgamer/widget/webview/WebViewActivity;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x76c

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mTitle:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->setTitle(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private initWebView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 37
    .line 38
    const/16 v4, 0x64

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mUrl:Ljava/lang/String;

    if-eqz v0, :cond_skip_js

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_skip_js

    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 67
    .line 68
    const-string v1, "android"

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_skip_js

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/padtool/geekgamer/widget/webview/b;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/widget/webview/b;-><init>(Lcom/padtool/geekgamer/widget/webview/a;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mWebChromeClient:Lcom/padtool/geekgamer/widget/webview/b;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 86
    .line 87
    new-instance v1, Lcom/padtool/geekgamer/widget/webview/c;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/widget/webview/c;-><init>(Lcom/padtool/geekgamer/widget/webview/a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private static synthetic lambda$initTextSwitch$2(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$initTextSwitch$3()Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1302c6

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/padtool/geekgamer/widget/webview/e;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/padtool/geekgamer/widget/webview/e;-><init>(Landroid/widget/TextView;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x76c

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private synthetic lambda$initTitle$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initToolBar$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->tvGunTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Li2/g;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "mUrl"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const-string p2, ""

    .line 22
    .line 23
    :cond_0
    const-string p1, "mTitle"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public addImageClickListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    const-string v1, "javascript:(function(){var objs = document.getElementsByTagName(\"img\");for(var i=0;i<objs.length;i++){objs[i].onclick=function(){window.injectedObject.imageClick(this.getAttribute(\"src\"),this.getAttribute(\"has_link\"));}}})()"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 9
    .line 10
    const-string v1, "javascript:(function(){var objs =document.getElementsByTagName(\"a\");for(var i=0;i<objs.length;i++){objs[i].onclick=function(){window.injectedObject.textClick(this.getAttribute(\"type\"),this.getAttribute(\"item_pk\"));}}})()"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public fullViewAddView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    new-instance v1, Lcom/padtool/geekgamer/widget/webview/FullscreenHolder;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/widget/webview/FullscreenHolder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->videoFullView:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->videoFullView:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getVideoFullView()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->videoFullView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideCustomView()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mWebChromeClient:Lcom/padtool/geekgamer/widget/webview/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/widget/webview/b;->onHideCustomView()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public hindProgressBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hindVideoFullView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->videoFullView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hindWebView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/padtool/geekgamer/widget/webview/b;->i:I

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mWebChromeClient:Lcom/padtool/geekgamer/widget/webview/b;

    .line 9
    .line 10
    invoke-virtual {p1, p3, p2}, Lcom/padtool/geekgamer/widget/webview/b;->b(Landroid/content/Intent;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v0, Lcom/padtool/geekgamer/widget/webview/b;->j:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mWebChromeClient:Lcom/padtool/geekgamer/widget/webview/b;

    .line 19
    .line 20
    invoke-virtual {p1, p3, p2}, Lcom/padtool/geekgamer/widget/webview/b;->c(Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0047

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1}, Li2/q0;->b(Landroid/app/Activity;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->getIntentData()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->initTitle()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->initWebView()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onDestroy()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->videoFullView:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    const-string v4, "text/html"

    .line 17
    .line 18
    const-string v5, "utf-8"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    if-ne p1, p2, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mWebChromeClient:Lcom/padtool/geekgamer/widget/webview/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/webview/b;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->hideCustomView()V

    .line 14
    .line 15
    .line 16
    return p2

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 28
    .line 29
    .line 30
    return p2

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public sendUrl(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_ret_url

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ok_url

    :cond_ret_url
    return-void

    :cond_ok_url
    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "url is "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Test"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 34
    .line 35
    const-string v1, "javascript:window.location.reload(true)"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 41
    .line 42
    new-instance v1, Lcom/padtool/geekgamer/widget/webview/WebViewActivity$a;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity$a;-><init>(Lcom/padtool/geekgamer/widget/webview/WebViewActivity;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->tvGunTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showVideoFullView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->videoFullView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public showWebView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public startProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
