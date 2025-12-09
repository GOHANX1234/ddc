.class public Lv1/a$e;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lv1/a;


# direct methods
.method public constructor <init>(Lv1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p1, Lv1/a;->k:Z

    .line 6
    iget-object p1, p1, Lv1/a;->d:Landroid/webkit/WebView;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x64

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 20
    invoke-virtual {p1}, Lv1/a;->E()V

    .line 23
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 25
    invoke-static {p1}, Lv1/a;->e(Lv1/a;)I

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 33
    iget-boolean v0, p1, Lv1/a;->m:Z

    .line 35
    if-nez v0, :cond_0

    .line 37
    iget-object p1, p1, Lv1/a;->d:Landroid/webkit/WebView;

    .line 39
    invoke-static {p1, p2}, LC1/c;->a(Landroid/view/View;I)V

    .line 42
    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 3
    iget-boolean p2, p1, Lv1/a;->k:Z

    .line 5
    if-eqz p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    invoke-static {p1, p2}, Lv1/a;->f(Lv1/a;I)I

    .line 12
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 14
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p1, Lv1/a;->k:Z

    .line 17
    invoke-virtual {p1}, Lv1/a;->D()V

    .line 20
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 3
    invoke-static {p1, p2}, Lv1/a;->f(Lv1/a;I)I

    .line 6
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 8
    iget p2, p1, Lv1/a;->c:I

    .line 10
    invoke-virtual {p1, p2}, Lv1/a;->B(I)V

    .line 13
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p1, Lv1/a;->m:Z

    .line 18
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 3
    invoke-virtual {p1, p2, p3}, Lv1/a;->C(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 6
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 3
    invoke-virtual {p1}, Lv1/a;->s()Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 12
    invoke-static {p1, p2}, Lv1/a;->d(Lv1/a;Ljava/lang/String;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 21
    iget-object p1, p1, Lv1/a;->d:Landroid/webkit/WebView;

    .line 23
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lv1/a$e;->a:Lv1/a;

    .line 29
    iget p2, p1, Lv1/a;->a:I

    .line 31
    invoke-virtual {p1, p2}, Lv1/a;->B(I)V

    .line 34
    :goto_0
    return v0
.end method
