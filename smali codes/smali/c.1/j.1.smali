.class public final Lc/j;
.super Lc/B;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/x;


# direct methods
.method public constructor <init>(Lc/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/j;->a:Lc/x;

    .line 3
    iget-object p1, p1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 5
    invoke-direct {p0}, Lc/B;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string v0, "execute intent"

    .line 3
    invoke-static {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 6
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->removeSessionCookies(Landroid/webkit/ValueCallback;)V

    .line 14
    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 17
    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    :try_start_1
    new-instance p1, Landroid/webkit/WebView;

    .line 22
    iget-object v0, p0, Lc/j;->a:Lc/x;

    .line 24
    iget-object v0, v0, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 26
    invoke-direct {p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearFormData()V

    .line 32
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 35
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearMatches()V

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 42
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :catchall_1
    :try_start_2
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/webkit/WebStorage;->deleteAllData()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    :catchall_2
    iget-object p1, p0, Lc/j;->a:Lc/x;

    .line 54
    iget-object p1, p1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 56
    const-string v0, "clear_all_done"

    .line 58
    invoke-virtual {p1, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
