.class public final Lc/c1;
.super Lc/B;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/x;


# direct methods
.method public constructor <init>(Lc/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c1;->a:Lc/x;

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
    const-string v0, "web_view_id"

    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_0

    .line 15
    iget-object v0, p0, Lc/c1;->a:Lc/x;

    .line 17
    iget-object v0, v0, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 19
    iget-object v0, v0, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/webkit/WebView;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    iget-object v1, p0, Lc/c1;->a:Lc/x;

    .line 51
    iget-object v1, v1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 53
    const-string v2, "@getUserAgentString()"

    .line 55
    invoke-virtual {v1, p1, v2, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    :cond_0
    const-string v0, ""

    .line 60
    :goto_0
    iget-object v1, p0, Lc/c1;->a:Lc/x;

    .line 62
    iget-object v1, v1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 64
    const-string v2, "OnGetUserAgentString"

    .line 66
    invoke-virtual {v1, p1, v2, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
