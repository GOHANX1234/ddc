.class public final Lc/b;
.super Lc/B;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/x;


# direct methods
.method public constructor <init>(Lc/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b;->a:Lc/x;

    .line 3
    iget-object p1, p1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 5
    invoke-direct {p0}, Lc/B;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    .line 1
    const-string v0, "execute intent"

    .line 3
    invoke-static {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 6
    const-string v0, "ua"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "web_view_id"

    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    move-result p1

    .line 19
    if-ltz p1, :cond_0

    .line 21
    iget-object v1, p0, Lc/b;->a:Lc/x;

    .line 23
    iget-object v1, v1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 25
    iget-object v1, v1, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/webkit/WebView;

    .line 37
    if-eqz v1, :cond_0

    .line 39
    :try_start_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    iget-object v1, p0, Lc/b;->a:Lc/x;

    .line 56
    iget-object v1, v1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 58
    const-string v2, "@setUserAgentString()"

    .line 60
    invoke-virtual {v1, p1, v2, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 64
    return-object p1
.end method
