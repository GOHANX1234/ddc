.class public Lcom/garena/unity/webview/WebViewManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lc/V;

.field public static b:Z

.field public static c:Landroid/app/Activity;

.field public static d:Lcom/garena/unity/webview/IUnityMessenger;

.field public static e:Ljava/lang/String;

.field public static f:Z

.field public static g:Ljava/lang/String;


# direct methods
.method public static Log(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "OnWebViewMessage_Android"

    invoke-static {v0, p0}, Lcom/garena/unity/webview/WebViewManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static Log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OnWebViewMessage_Android"

    invoke-static {p1, p0}, Lcom/garena/unity/webview/WebViewManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static RunOnUiThread(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->c:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->e:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->d:Lcom/garena/unity/webview/IUnityMessenger;

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v1, Lcom/garena/unity/webview/WebViewManager;->e:Ljava/lang/String;

    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/garena/unity/webview/IUnityMessenger;->Send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method public static canClearCache()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lc/V;->l()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static canClearCookies()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lc/V;->i()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static canDisableWebView()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static canGoBackward(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->k(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public static canGoForward(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->i(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public static captureScreenshot(ILjava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1}, Lc/V;->w(ILjava/lang/String;)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static clearCache()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lc/V;->m()V

    .line 8
    :cond_0
    return-void
.end method

.method public static clearCookies()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lc/V;->b()V

    .line 8
    :cond_0
    return-void
.end method

.method public static clearData()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lc/V;->d()V

    .line 8
    :cond_0
    return-void
.end method

.method public static close(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->s(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public static closeAll()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lc/V;->n()V

    .line 8
    :cond_0
    return-void
.end method

.method public static configure(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/garena/unity/webview/WebViewManager;->b:Z

    .line 3
    if-ne v0, p0, :cond_0

    .line 5
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    sput-boolean p0, Lcom/garena/unity/webview/WebViewManager;->b:Z

    .line 12
    sget-object p0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    invoke-interface {p0}, Lc/V;->c()V

    .line 19
    const/4 p0, 0x0

    .line 20
    sput-object p0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 22
    :cond_1
    sget-object p0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 24
    if-nez p0, :cond_4

    .line 26
    sget-boolean p0, Lcom/garena/unity/webview/WebViewManager;->b:Z

    .line 28
    if-eqz p0, :cond_3

    .line 30
    const-class p0, Lc/l0;

    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    sget-object v0, Lc/l0;->o:Lc/l0;

    .line 35
    if-nez v0, :cond_2

    .line 37
    new-instance v0, Lc/l0;

    .line 39
    invoke-direct {v0}, Lc/l0;-><init>()V

    .line 42
    sput-object v0, Lc/l0;->o:Lc/l0;

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v0, Lc/l0;->o:Lc/l0;

    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    monitor-exit p0

    .line 52
    throw v0

    .line 53
    :cond_3
    invoke-static {}, Lc/C;->J()Lc/C;

    .line 56
    move-result-object v0

    .line 57
    :goto_2
    sput-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 59
    sget-object p0, Lcom/garena/unity/webview/WebViewManager;->c:Landroid/app/Activity;

    .line 61
    invoke-interface {v0, p0}, Lc/V;->a(Landroid/app/Activity;)V

    .line 64
    sget-object p0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 66
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->d:Lcom/garena/unity/webview/IUnityMessenger;

    .line 68
    invoke-interface {p0, v0}, Lc/V;->r(Lcom/garena/unity/webview/IUnityMessenger;)V

    .line 71
    :cond_4
    :goto_3
    return-void
.end method

.method public static fetchWebViewURL(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->u(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public static getLoadingProgress(I)D
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->o(I)D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    return-wide v0
.end method

.method public static getNameInJavaScript()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static getSendConsoleMessagesToUnity()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/garena/unity/webview/WebViewManager;->f:Z

    .line 3
    return v0
.end method

.method public static getURL(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->h(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public static getUserAgentString(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->q(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public static goBackward(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->a(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public static goForward(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->x(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public static hide(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->y(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public static ignoreActivityWindowFocusChanged()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lc/V;->v()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static isLoading(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->c(I)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static isShowingCustomView()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v2, v0, Lc/C;

    .line 9
    if-eqz v2, :cond_4

    .line 11
    check-cast v0, Lc/C;

    .line 13
    iget-object v2, v0, Lc/C;->e:Ljava/util/HashMap;

    .line 15
    if-eqz v2, :cond_4

    .line 17
    iget-object v2, v0, Lc/C;->e:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 22
    move-result v2

    .line 23
    if-gtz v2, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, v0, Lc/C;->e:Ljava/util/HashMap;

    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, La/X0;

    .line 48
    if-nez v2, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v2, v2, La/X0;->k:Lc/m0;

    .line 53
    if-nez v2, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-boolean v2, v2, Lc/m0;->b:Z

    .line 58
    or-int/2addr v1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    :goto_1
    return v1
.end method

.method public static move(IFFFF)V
    .locals 0

    return-void
.end method

.method public static onActivityCreate(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/garena/unity/webview/WebViewManager;->c:Landroid/app/Activity;

    .line 3
    return-void
.end method

.method public static onActivityDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, Lcom/garena/unity/webview/WebViewManager;->c:Landroid/app/Activity;

    .line 4
    sget-object p0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0}, Lc/V;->f()V

    .line 11
    :cond_0
    return-void
.end method

.method public static onActivityPause(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public static onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    instance-of v0, v0, Lc/C;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x2022

    .line 12
    if-eq p0, v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p1, p2}, Lc/m0;->a(ILandroid/content/Intent;)V

    .line 18
    :cond_2
    :goto_0
    return-void
.end method

.method public static onActivityResume(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public static onActivityStart(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lc/V;->e()V

    .line 8
    :cond_0
    return-void
.end method

.method public static onActivityStop(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lc/V;->p()V

    .line 8
    :cond_0
    return-void
.end method

.method public static onBackPressed(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    sget-object p0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    instance-of v1, p0, Lc/C;

    .line 9
    if-eqz v1, :cond_6

    .line 11
    check-cast p0, Lc/C;

    .line 13
    iget-object v1, p0, Lc/C;->e:Ljava/util/HashMap;

    .line 15
    if-eqz v1, :cond_6

    .line 17
    iget-object v1, p0, Lc/C;->e:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 22
    move-result v1

    .line 23
    if-gtz v1, :cond_1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object p0, p0, Lc/C;->e:Ljava/util/HashMap;

    .line 28
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, La/X0;

    .line 49
    if-nez v2, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v2, v2, La/X0;->k:Lc/m0;

    .line 54
    if-nez v2, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-boolean v3, v2, Lc/m0;->b:Z

    .line 59
    if-eqz v3, :cond_4

    .line 61
    invoke-virtual {v2}, Lc/m0;->onHideCustomView()V

    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 v2, 0x0

    .line 67
    :goto_1
    or-int/2addr v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    return v1

    .line 70
    :cond_6
    :goto_2
    return v0
.end method

.method public static open(Ljava/lang/String;FFFFLjava/lang/String;)I
    .locals 7

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-interface/range {v0 .. v6}, Lc/V;->z(Ljava/lang/String;FFFFLjava/lang/String;)I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public static redirectTo(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1}, Lc/V;->d(ILjava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static reload(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->A(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public static runJavaScript(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lc/V;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static setNameInJavaScript(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/garena/unity/webview/WebViewManager;->g:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static setSendConsoleMessagesToUnity(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/garena/unity/webview/WebViewManager;->f:Z

    .line 3
    return-void
.end method

.method public static setUnityMessenger(Lcom/garena/unity/webview/IUnityMessenger;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/garena/unity/webview/WebViewManager;->d:Lcom/garena/unity/webview/IUnityMessenger;

    .line 3
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p0}, Lc/V;->r(Lcom/garena/unity/webview/IUnityMessenger;)V

    .line 10
    :cond_0
    return-void
.end method

.method public static setUnitySendMessageGameObjectName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/garena/unity/webview/WebViewManager;->e:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static setUserAgentString(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1}, Lc/V;->j(ILjava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static setWebContentDebuggingEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lc/C;->j:Z

    .line 3
    sput-boolean p0, Lc/l0;->l:Z

    .line 5
    return-void
.end method

.method public static setWebViewActivityDebugLog(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lc/l0;->m:Z

    .line 3
    return-void
.end method

.method public static show(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->e(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public static showing(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lc/V;->B(I)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static test()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    invoke-interface {v0}, Lc/V;->a()V

    .line 6
    return-void
.end method

.method public static tryDisableWebView()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/garena/unity/webview/WebViewManager;->canDisableWebView()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    :try_start_0
    invoke-static {}, Lx2/c;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string v2, "WebView"

    .line 16
    const-string v3, "WebView already loaded!"

    .line 18
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    :cond_0
    return v1
.end method

.method public static webStorage_DeleteAllData()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/unity/webview/WebViewManager;->a:Lc/V;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lc/V;->g()V

    .line 8
    :cond_0
    return-void
.end method
