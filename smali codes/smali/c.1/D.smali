.class public final Lc/D;
.super Lc/m0;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/D;->j:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    invoke-direct {p0, p2}, Lc/m0;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(La/X0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/D;->j:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget v1, p0, Lc/m0;->a:I

    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILa/X0;)V

    .line 10
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/D;->j:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget v1, p0, Lc/m0;->a:I

    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 7
    const-string v2, "OnConsoleMessage_Android"

    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 16
    return-void
.end method

.method public final e()La/X0;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/D;->j:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget v1, p0, Lc/m0;->a:I

    .line 5
    invoke-virtual {v0, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroid/webkit/WebView;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/D;->j:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget v1, p0, Lc/m0;->a:I

    .line 5
    iget-object v0, v0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/webkit/WebView;

    .line 17
    return-object v0
.end method

.method public final g()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/D;->j:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    return-object v0
.end method

.method public final h()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/D;->j:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17
    return-object v0
.end method
