.class public final Lc/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/V;


# static fields
.field public static volatile i:Lc/C;

.field public static volatile j:Z


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/widget/FrameLayout;

.field public final c:Lcom/google/gson/Gson;

.field public volatile d:Ljava/util/HashMap;

.field public volatile e:Ljava/util/HashMap;

.field public f:Landroid/view/View;

.field public volatile g:I

.field public h:Lcom/garena/unity/webview/IUnityMessenger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    iput-object v0, p0, Lc/C;->c:Lcom/google/gson/Gson;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lc/C;->d:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lc/C;->e:Ljava/util/HashMap;

    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lc/C;->g:I

    .line 28
    return-void
.end method

.method public static C(Lc/C;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/C;->d:Ljava/util/HashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/webkit/WebView;

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "@runJavaScript(): execute "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, ": "

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, p1, v1}, Lc/C;->H(ILjava/lang/String;)V

    .line 40
    if-nez v0, :cond_0

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    const-string v0, "WebView is null: "

    .line 46
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p1, p2, p3, p4}, Lc/C;->E(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    return-void

    .line 60
    :cond_0
    :try_start_1
    const-string v1, "?evaluateJavascript()"

    .line 62
    invoke-virtual {p0, p1, v1}, Lc/C;->H(ILjava/lang/String;)V

    .line 65
    new-instance v1, Lc/R0;

    .line 67
    invoke-direct {v1, p0, p3, p1, p4}, Lc/R0;-><init>(Lc/C;Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    invoke-virtual {v0, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 73
    const-string p2, "!evaluateJavascript()"

    .line 75
    invoke-virtual {p0, p1, p2}, Lc/C;->H(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p2

    .line 80
    const-string v0, "@evaluateJavascript()"

    .line 82
    invoke-virtual {p0, p1, v0, p2}, Lc/C;->F(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0, p1, p2, p3, p4}, Lc/C;->E(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    return-void

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    monitor-exit p0

    .line 95
    throw p1
.end method

.method public static D(Lc/C;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    .line 6
    iget-object p0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 8
    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearFormData()V

    .line 14
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 17
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearMatches()V

    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 24
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 27
    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    const-string v0, "@clearCache()"

    .line 33
    invoke-static {v0, p0}, Lcom/garena/unity/webview/WebViewManager;->Log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static G(Lc/C;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/webkit/WebStorage;->deleteAllData()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    return-void
.end method

.method public static I(Lc/C;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc/C;->d:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x1

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_3

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez v5, :cond_0

    .line 33
    const/4 v5, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v5, 0x0

    .line 36
    :goto_1
    and-int/2addr v2, v5

    .line 37
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_1

    .line 43
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/webkit/WebView;

    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 55
    :cond_1
    const/4 v6, 0x1

    .line 56
    :cond_2
    and-int/2addr v3, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-eqz v2, :cond_4

    .line 60
    iget-object v0, p0, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 62
    if-eqz v0, :cond_4

    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    :cond_4
    if-eqz v3, :cond_5

    .line 70
    iget-object p0, p0, Lc/C;->f:Landroid/view/View;

    .line 72
    if-eqz p0, :cond_5

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 77
    :cond_5
    return-void
.end method

.method public static declared-synchronized J()Lc/C;
    .locals 2

    .line 1
    const-class v0, Lc/C;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lc/C;->i:Lc/C;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lc/C;

    .line 10
    invoke-direct {v1}, Lc/C;-><init>()V

    .line 13
    sput-object v1, Lc/C;->i:Lc/C;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lc/C;->i:Lc/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static m(Lc/C;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/webkit/CookieManager;->removeSessionCookies(Landroid/webkit/ValueCallback;)V

    .line 4
    invoke-virtual {p0, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 5
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lc/q;

    .line 8
    invoke-direct {v1, p0, p1}, Lc/q;-><init>(Lc/C;I)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final B(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lc/C;->e:Ljava/util/HashMap;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, La/X0;

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz p1, :cond_1

    .line 23
    iget-boolean p1, p1, La/X0;->e:Z

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    return v1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0

    .line 31
    throw p1
.end method

.method public final E(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "@sendJavaScriptErrorToUnity: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lc/C;->H(ILjava/lang/String;)V

    .line 18
    iget-object v0, p0, Lc/C;->c:Lcom/google/gson/Gson;

    .line 20
    new-instance v1, La/e;

    .line 22
    invoke-direct {v1}, La/e;-><init>()V

    .line 25
    iput-object p2, v1, La/e;->error:Ljava/lang/String;

    .line 27
    iput-object p3, v1, La/e;->callback:Ljava/lang/String;

    .line 29
    iput-object p4, v1, La/e;->id:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    const-string p3, "OnJavaScriptResult"

    .line 37
    invoke-virtual {p0, p1, p3, p2}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    return-void
.end method

.method public final F(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/C;->e:Ljava/util/HashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, La/X0;

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, v0, La/X0;->j:Z

    .line 20
    if-nez v0, :cond_1

    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lc/C;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1
.end method

.method public final H(ILjava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/C;->e:Ljava/util/HashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, La/X0;

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, v0, La/X0;->j:Z

    .line 20
    if-nez v0, :cond_1

    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    const-string v0, "OnWebViewMessage_Android"

    .line 25
    invoke-virtual {p0, p1, v0, p2}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0

    .line 31
    throw p1
.end method

.method public final declared-synchronized K(I)La/X0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/C;->e:Ljava/util/HashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, La/X0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final declared-synchronized L(I)Landroid/webkit/WebView;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/C;->d:Ljava/util/HashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final a()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "testResult"

    invoke-static {v1, v0}, Lcom/garena/unity/webview/WebViewManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 5
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v1, Lc/B0;

    invoke-direct {v1, p0, p1}, Lc/B0;-><init>(Lc/C;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lc/C;->a:Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Lc/T0;

    invoke-direct {v0, p0}, Lc/T0;-><init>(Lc/C;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc/C;->i()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 10
    if-nez v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v1, Lc/b1;

    .line 15
    invoke-direct {v1, p0}, Lc/b1;-><init>(Lc/C;)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method public final c()V
    .locals 2

    .line 5
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lc/e;

    invoke-direct {v1, p0}, Lc/e;-><init>(Lc/C;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(I)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/C;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/X0;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 3
    iget-boolean p1, p1, La/X0;->f:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit p0

    throw p1
.end method

.method public final d()V
    .locals 2

    .line 3
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v1, Lc/Z0;

    invoke-direct {v1, p0}, Lc/Z0;-><init>(Lc/C;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lc/s;

    invoke-direct {v1, p0, p1, p2}, Lc/s;-><init>(Lc/C;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lc/g;

    invoke-direct {v1, p0}, Lc/g;-><init>(Lc/C;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v1, Lc/J0;

    invoke-direct {v1, p0, p1}, Lc/J0;-><init>(Lc/C;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc/C;->c()V

    return-void
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lc/C;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/X0;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p1, La/X0;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lc/C;->h:Lcom/garena/unity/webview/IUnityMessenger;

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p1, La/X0;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, Lcom/garena/unity/webview/IUnityMessenger;->Send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    throw p1
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lc/c;

    .line 8
    invoke-direct {v1, p0}, Lc/c;-><init>(Lc/C;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/C;->e:Ljava/util/HashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, La/X0;

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p1, La/X0;->h:Ljava/lang/String;

    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string p1, ""

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lc/z0;

    invoke-direct {v1, p0, p1}, Lc/z0;-><init>(Lc/C;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final j(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lc/P0;

    .line 8
    invoke-direct {v1, p0, p1, p2}, Lc/P0;-><init>(Lc/C;ILjava/lang/String;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lc/x0;

    .line 8
    invoke-direct {v1, p0, p1}, Lc/x0;-><init>(Lc/C;I)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final l(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "OnWebViewMessage_Android"

    invoke-virtual {p0, p1, p3, p2}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final m()V
    .locals 2

    .line 6
    invoke-virtual {p0}, Lc/C;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 8
    :cond_1
    new-instance v1, Lc/a;

    invoke-direct {v1, p0}, Lc/a;-><init>(Lc/C;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lc/o;

    .line 8
    invoke-direct {v1, p0}, Lc/o;-><init>(Lc/C;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final o(I)D
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/C;->e:Ljava/util/HashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, La/X0;

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-wide v0, p1, La/X0;->g:D

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 22
    return-wide v0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lc/i;

    .line 7
    invoke-direct {v1, p0}, Lc/i;-><init>(Lc/C;)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lc/N0;

    .line 8
    invoke-direct {v1, p0, p1}, Lc/N0;-><init>(Lc/C;I)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final r(Lcom/garena/unity/webview/IUnityMessenger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/C;->h:Lcom/garena/unity/webview/IUnityMessenger;

    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lc/m;

    .line 8
    invoke-direct {v1, p0, p1}, Lc/m;-><init>(Lc/C;I)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "@runJavaScript(): "

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ": "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "\n"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, p1, v0}, Lc/C;->H(ILjava/lang/String;)V

    .line 39
    monitor-enter p0

    .line 40
    :try_start_0
    iget-object v0, p0, Lc/C;->d:Ljava/util/HashMap;

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/webkit/WebView;

    .line 52
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-virtual {p0, p1}, Lc/C;->K(I)La/X0;

    .line 56
    move-result-object v1

    .line 57
    if-nez v0, :cond_2

    .line 59
    if-eqz v1, :cond_1

    .line 61
    iget-boolean v0, v1, La/X0;->b:Z

    .line 63
    if-eqz v0, :cond_1

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    const-string v2, "@runJavaScript(): queued "

    .line 69
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v2, ": "

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, p1, v0}, Lc/C;->H(ILjava/lang/String;)V

    .line 90
    new-instance v0, La/c;

    .line 92
    invoke-direct {v0}, La/c;-><init>()V

    .line 95
    iput p1, v0, La/c;->webViewId:I

    .line 97
    iput-object p2, v0, La/c;->code:Ljava/lang/String;

    .line 99
    iput-object p3, v0, La/c;->callback:Ljava/lang/String;

    .line 101
    iput-object p4, v0, La/c;->id:Ljava/lang/String;

    .line 103
    iget-object p1, v1, La/X0;->i:Ljava/util/LinkedList;

    .line 105
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 108
    return-void

    .line 109
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    const-string v1, "WebView is null: "

    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, p1, v0, p3, p4}, Lc/C;->E(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :cond_2
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 128
    new-instance v1, Lc/V0;

    .line 130
    move-object v2, p0

    .line 131
    move v3, p1

    .line 132
    move-object v4, p2

    .line 133
    move-object v5, p3

    .line 134
    move-object v6, p4

    .line 135
    invoke-direct/range {v1 .. v6}, Lc/V0;-><init>(Lc/C;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object v2, p0

    .line 144
    move-object p1, v0

    .line 145
    monitor-exit p0

    .line 146
    throw p1
.end method

.method public final u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lc/H0;

    .line 8
    invoke-direct {v1, p0, p1}, Lc/H0;-><init>(Lc/C;I)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final w(ILjava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 9
    if-nez v0, :cond_1

    .line 11
    return v1

    .line 12
    :cond_1
    if-eqz p2, :cond_3

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 23
    new-instance v1, Lc/X0;

    .line 25
    invoke-direct {v1, p0, p1, p2}, Lc/X0;-><init>(Lc/C;ILjava/lang/String;)V

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_3
    :goto_0
    return v1
.end method

.method public final x(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lc/D0;

    .line 8
    invoke-direct {v1, p0, p1}, Lc/D0;-><init>(Lc/C;I)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lc/L0;

    .line 8
    invoke-direct {v1, p0, p1}, Lc/L0;-><init>(Lc/C;I)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final z(Ljava/lang/String;FFFFLjava/lang/String;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lc/C;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget v0, p0, Lc/C;->g:I

    .line 10
    const/4 v2, 0x1

    .line 11
    add-int/2addr v0, v2

    .line 12
    iput v0, p0, Lc/C;->g:I

    .line 14
    iget v0, p0, Lc/C;->g:I

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    new-instance v3, La/X0;

    .line 19
    invoke-direct {v3}, La/X0;-><init>()V

    .line 22
    iput-object p1, v3, La/X0;->h:Ljava/lang/String;

    .line 24
    iput-boolean v2, v3, La/X0;->b:Z

    .line 26
    iget-object v2, p0, Lc/C;->e:Ljava/util/HashMap;

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v9, p0, Lc/C;->a:Landroid/app/Activity;

    .line 37
    move v2, v0

    .line 38
    new-instance v0, Lc/k;

    .line 40
    move-object v1, p0

    .line 41
    move-object v8, p1

    .line 42
    move v4, p2

    .line 43
    move v5, p3

    .line 44
    move v6, p4

    .line 45
    move v7, p5

    .line 46
    move-object/from16 v3, p6

    .line 48
    invoke-direct/range {v0 .. v8}, Lc/k;-><init>(Lc/C;ILjava/lang/String;FFFFLjava/lang/String;)V

    .line 51
    invoke-virtual {v9, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 54
    return v2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p0

    .line 57
    throw v0
.end method
