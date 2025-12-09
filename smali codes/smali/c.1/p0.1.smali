.class public abstract Lc/p0;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    iput p1, p0, Lc/p0;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()La/X0;
.end method

.method public abstract b(ILa/S0;)V
.end method

.method public abstract c(ILa/U0;)V
.end method

.method public abstract d(La/X0;)V
.end method

.method public abstract e(La/c;)V
.end method

.method public abstract f(Ljava/lang/String;)V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract h()Landroid/app/Activity;
.end method

.method public abstract i(Ljava/lang/String;)V
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract k()Landroid/widget/FrameLayout;
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    const-string v0, "@onLoadResource(): "

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lc/p0;->i(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "@onPageFinished(): showing "

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "@onPageFinished(): "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lc/p0;->i(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lc/p0;->a()La/X0;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iput-boolean v2, v1, La/X0;->f:Z

    .line 29
    iput-object p2, v1, La/X0;->h:Ljava/lang/String;

    .line 31
    invoke-virtual {p0, v1}, Lc/p0;->d(La/X0;)V

    .line 34
    :cond_0
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-boolean v3, v1, La/X0;->c:Z

    .line 41
    if-eqz v3, :cond_1

    .line 43
    iput-boolean v2, v1, La/X0;->d:Z

    .line 45
    iget-boolean v3, v1, La/X0;->e:Z

    .line 47
    if-nez v3, :cond_1

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p2}, Lc/p0;->i(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lc/p0;->k()Landroid/widget/FrameLayout;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_2

    .line 88
    :goto_1
    const-string p2, "@onPageFinished()"

    .line 90
    invoke-virtual {p0, p2, p1}, Lc/p0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    :goto_2
    if-eqz v1, :cond_2

    .line 95
    :goto_3
    iget-object p1, v1, La/X0;->i:Ljava/util/LinkedList;

    .line 97
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_2

    .line 103
    iget-object p1, v1, La/X0;->i:Ljava/util/LinkedList;

    .line 105
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, La/c;

    .line 111
    invoke-virtual {p0, p1}, Lc/p0;->e(La/c;)V

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 3
    const-string v0, "@onPageStarted(): "

    .line 5
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p0, p3}, Lc/p0;->i(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lc/p0;->a()La/X0;

    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p3, La/X0;->f:Z

    .line 27
    iput-object p2, p3, La/X0;->h:Ljava/lang/String;

    .line 29
    invoke-virtual {p0, p3}, Lc/p0;->d(La/X0;)V

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    const-string p2, "@onPageStarted()"

    .line 40
    invoke-virtual {p0, p2, p1}, Lc/p0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "@onReceivedError(): "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/p0;->i(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lc/p0;->a()La/X0;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p1, La/X0;->f:Z

    .line 4
    iput-object p4, p1, La/X0;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1}, Lc/p0;->d(La/X0;)V

    if-eqz p3, :cond_0

    :goto_0
    move-object v3, p3

    goto :goto_1

    .line 6
    :cond_0
    const-string p3, ""

    goto :goto_0

    .line 7
    :goto_1
    new-instance v0, La/S0;

    iget v1, p0, Lc/p0;->a:I

    const/4 v5, 0x1

    move v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, La/S0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 8
    iget p1, p0, Lc/p0;->a:I

    invoke-virtual {p0, p1, v0}, Lc/p0;->b(ILa/S0;)V

    :cond_1
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 10

    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v0, "@onReceivedError(): "

    if-eqz p2, :cond_0

    .line 10
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lc/p0;->i(Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x17

    if-eqz p2, :cond_5

    .line 11
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_0

    :cond_1
    move-object v8, v3

    .line 12
    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 13
    invoke-virtual {p0}, Lc/p0;->a()La/X0;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 v2, 0x0

    .line 14
    iput-boolean v2, p2, La/X0;->f:Z

    .line 15
    iput-object v8, p2, La/X0;->h:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, p2}, Lc/p0;->d(La/X0;)V

    :cond_2
    if-lt p1, v1, :cond_3

    if-eqz p3, :cond_3

    .line 17
    invoke-static {p3}, Lc/n0;->a(Landroid/webkit/WebResourceError;)I

    move-result p2

    move v6, p2

    goto :goto_1

    :cond_3
    const/4 p2, -0x1

    const/4 v6, -0x1

    :goto_1
    if-lt p1, v1, :cond_4

    if-eqz p3, :cond_4

    .line 18
    invoke-static {p3}, Lc/o0;->a(Landroid/webkit/WebResourceError;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p3}, Lc/o0;->a(Landroid/webkit/WebResourceError;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v7, v3

    .line 19
    new-instance v4, La/S0;

    iget v5, p0, Lc/p0;->a:I

    invoke-direct/range {v4 .. v9}, La/S0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 20
    iget p2, p0, Lc/p0;->a:I

    invoke-virtual {p0, p2, v4}, Lc/p0;->b(ILa/S0;)V

    :cond_5
    if-lt p1, v1, :cond_6

    if-eqz p3, :cond_6

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lc/n0;->a(Landroid/webkit/WebResourceError;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lc/o0;->a(Landroid/webkit/WebResourceError;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/p0;->i(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 7

    .line 1
    const-string p1, "@onReceivedHttpError(): "

    .line 3
    if-eqz p2, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lc/p0;->f(Ljava/lang/String;)V

    .line 28
    :cond_0
    if-eqz p3, :cond_1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const-string p1, ": "

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lc/p0;->f(Ljava/lang/String;)V

    .line 61
    :cond_1
    if-eqz p2, :cond_5

    .line 63
    if-eqz p3, :cond_5

    .line 65
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 68
    move-result-object p1

    .line 69
    const-string v0, ""

    .line 71
    if-eqz p1, :cond_2

    .line 73
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    move-object v5, p1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v5, v0

    .line 84
    :goto_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 87
    move-result v3

    .line 88
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_3

    .line 94
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    :cond_3
    move-object v4, v0

    .line 99
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 105
    invoke-virtual {p0}, Lc/p0;->a()La/X0;

    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_4

    .line 111
    const/4 p2, 0x0

    .line 112
    iput-boolean p2, p1, La/X0;->f:Z

    .line 114
    iput-object v5, p1, La/X0;->h:Ljava/lang/String;

    .line 116
    invoke-virtual {p0, p1}, Lc/p0;->d(La/X0;)V

    .line 119
    :cond_4
    new-instance v1, La/U0;

    .line 121
    iget v2, p0, Lc/p0;->a:I

    .line 123
    invoke-direct/range {v1 .. v6}, La/U0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 126
    iget p1, p0, Lc/p0;->a:I

    .line 128
    invoke-virtual {p0, p1, v1}, Lc/p0;->c(ILa/U0;)V

    .line 131
    :cond_5
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "@shouldInterceptRequest(request): "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/p0;->i(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "@shouldInterceptRequest(url): "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/p0;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@shouldOverrideUrlLoading(request): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/p0;->i(Ljava/lang/String;)V

    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lc/p0;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    const-string p1, "@shouldOverrideUrlLoading(request): request is null"

    invoke-virtual {p0, p1}, Lc/p0;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@shouldOverrideUrlLoading(url): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/p0;->i(Ljava/lang/String;)V

    .line 6
    const-string v0, "intent://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "@shouldOverrideUrlLoading(): "

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 7
    :try_start_0
    invoke-static {p2, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 8
    const-string v4, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 10
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 11
    invoke-virtual {p0}, Lc/p0;->h()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 12
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    .line 13
    invoke-virtual {p0}, Lc/p0;->h()Landroid/app/Activity;

    move-result-object v4

    const/16 v5, 0x222

    invoke-virtual {v4, v0, v5}, Landroid/app/Activity;->startActivityIfNeeded(Landroid/content/Intent;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return v2

    .line 14
    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v0}, Lc/p0;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :cond_1
    const-string v0, "http://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 16
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x30000000

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18
    invoke-virtual {p0}, Lc/p0;->h()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lc/p0;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return v2

    .line 20
    :cond_2
    :try_start_2
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    .line 21
    const-string v0, "@shouldOverrideUrlLoading(): loadUrl: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lc/p0;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :goto_3
    invoke-virtual {p0}, Lc/p0;->a()La/X0;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 23
    iput-object p2, p1, La/X0;->h:Ljava/lang/String;

    .line 24
    :cond_3
    invoke-virtual {p0, p1}, Lc/p0;->d(La/X0;)V

    return v3
.end method
