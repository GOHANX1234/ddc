.class public final Lc/F;
.super Lc/p0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/garena/unity/webview/UnityWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/garena/unity/webview/UnityWebViewActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    invoke-direct {p0, p2}, Lc/p0;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()La/X0;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget v1, p0, Lc/p0;->a:I

    .line 5
    invoke-virtual {v0, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final b(ILa/S0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget-object v0, v0, Lcom/garena/unity/webview/UnityWebViewActivity;->c:Lcom/google/gson/Gson;

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 11
    const-string v1, "OnReceivedError"

    .line 13
    invoke-virtual {v0, p1, v1, p2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 20
    return-void
.end method

.method public final c(ILa/U0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget-object v0, v0, Lcom/garena/unity/webview/UnityWebViewActivity;->c:Lcom/google/gson/Gson;

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 11
    const-string v1, "OnReceivedHttpError"

    .line 13
    invoke-virtual {v0, p1, v1, p2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 20
    return-void
.end method

.method public final d(La/X0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget v1, p0, Lc/p0;->a:I

    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILa/X0;)V

    .line 10
    return-void
.end method

.method public final e(La/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    invoke-static {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Lcom/garena/unity/webview/UnityWebViewActivity;La/c;)Landroid/content/Intent;

    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget v1, p0, Lc/p0;->a:I

    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 7
    const-string v2, "OnWebViewMessage_Android"

    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Landroid/content/Intent;)V

    .line 16
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget v1, p0, Lc/p0;->a:I

    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    return-void
.end method

.method public final h()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget v1, p0, Lc/p0;->a:I

    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;)V

    .line 10
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 3
    iget v1, p0, Lc/p0;->a:I

    .line 5
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 7
    invoke-virtual {v0, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v2, v2, La/X0;->j:Z

    .line 16
    if-nez v2, :cond_1

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0, v1, p1, p2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    return-void
.end method

.method public final k()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/F;->b:Lcom/garena/unity/webview/UnityWebViewActivity;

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
