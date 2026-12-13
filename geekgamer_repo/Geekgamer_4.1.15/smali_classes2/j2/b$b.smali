.class Lj2/b$b;
.super Landroid/webkit/WebViewClient;
.source "IMViewManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj2/b;->k(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj2/b;


# direct methods
.method constructor <init>(Lj2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2/b$b;->a:Lj2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/b$b;->a:Lj2/b;

    .line 2
    .line 3
    invoke-static {v0}, Lj2/b;->e(Lj2/b;)Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lj2/b$b;->a:Lj2/b;

    .line 16
    .line 17
    invoke-static {v0}, Lj2/b;->h(Lj2/b;)Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, p2, p3, v0}, Li2/e;->R(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
