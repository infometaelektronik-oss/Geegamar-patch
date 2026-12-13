.class public Lcom/padtool/geekgamer/widget/webview/b;
.super Landroid/webkit/WebChromeClient;
.source "MyWebChromeClient.java"


# static fields
.field public static i:I = 0x1

.field public static j:I = 0x2


# instance fields
.field private a:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/view/View;

.field private d:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

.field private e:Lcom/padtool/geekgamer/widget/webview/a;

.field private f:Landroid/view/View;

.field private g:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/padtool/geekgamer/widget/webview/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/webview/b;->e:Lcom/padtool/geekgamer/widget/webview/a;

    .line 9
    .line 10
    check-cast p1, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/webview/b;->d:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 13
    .line 14
    return-void
.end method

.method private d(Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/webview/b;->b:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v0, "android.intent.action.GET_CONTENT"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "android.intent.category.OPENABLE"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v0, "image/*"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v1, "android.intent.action.CHOOSER"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "android.intent.extra.INTENT"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string p1, "android.intent.extra.TITLE"

    .line 33
    .line 34
    const-string v1, "\u56fe\u7247\u9009\u62e9"

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/b;->d:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 40
    .line 41
    sget v1, Lcom/padtool/geekgamer/widget/webview/b;->j:I

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public b(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->a:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq p2, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    move-object p1, v0

    .line 19
    :goto_1
    iget-object p2, p0, Lcom/padtool/geekgamer/widget/webview/b;->a:Landroid/webkit/ValueCallback;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->a:Landroid/webkit/ValueCallback;

    .line 25
    .line 26
    return-void
.end method

.method public c(Landroid/content/Intent;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->b:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq p2, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    move-object p1, v0

    .line 19
    :goto_1
    const/4 p2, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/webview/b;->b:Landroid/webkit/ValueCallback;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Landroid/net/Uri;

    .line 26
    .line 27
    aput-object p1, v2, p2

    .line 28
    .line 29
    invoke-interface {v1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/b;->b:Landroid/webkit/ValueCallback;

    .line 34
    .line 35
    new-array p2, p2, [Landroid/net/Uri;

    .line 36
    .line 37
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->b:Landroid/webkit/ValueCallback;

    .line 41
    .line 42
    return-void
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->d:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0c0260

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->c:Landroid/view/View;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->c:Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public onHideCustomView()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->d:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->f:Landroid/view/View;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->d:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->getVideoFullView()Landroid/widget/FrameLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->d:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->getVideoFullView()Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/webview/b;->f:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->f:Landroid/view/View;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->e:Lcom/padtool/geekgamer/widget/webview/a;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/padtool/geekgamer/widget/webview/a;->hindVideoFullView()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->g:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 47
    .line 48
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->e:Lcom/padtool/geekgamer/widget/webview/a;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/padtool/geekgamer/widget/webview/a;->showWebView()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/b;->e:Lcom/padtool/geekgamer/widget/webview/a;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lcom/padtool/geekgamer/widget/webview/a;->startProgress(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/b;->d:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->setTitle(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/padtool/geekgamer/widget/webview/b;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->d:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->e:Lcom/padtool/geekgamer/widget/webview/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/padtool/geekgamer/widget/webview/a;->hindWebView()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->f:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/webview/b;->d:Lcom/padtool/geekgamer/widget/webview/WebViewActivity;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/widget/webview/WebViewActivity;->fullViewAddView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/webview/b;->f:Landroid/view/View;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/padtool/geekgamer/widget/webview/b;->g:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/webview/b;->e:Lcom/padtool/geekgamer/widget/webview/a;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/padtool/geekgamer/widget/webview/a;->showVideoFullView()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/padtool/geekgamer/widget/webview/b;->d(Landroid/webkit/ValueCallback;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
