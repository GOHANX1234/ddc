.class public final Lc/d;
.super Lc/B;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/x;


# direct methods
.method public constructor <init>(Lc/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/d;->a:Lc/x;

    .line 3
    iget-object p1, p1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 5
    invoke-direct {p0}, Lc/B;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 4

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
    const-string v0, ""

    .line 15
    if-ltz p1, :cond_0

    .line 17
    iget-object v1, p0, Lc/d;->a:Lc/x;

    .line 19
    iget-object v1, v1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 21
    iget-object v1, v1, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/webkit/WebView;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    :try_start_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lc/d;->a:Lc/x;

    .line 41
    iget-object v1, v1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 43
    invoke-virtual {v1, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 49
    iput-object v0, v1, La/X0;->h:Ljava/lang/String;

    .line 51
    iget-object v2, p0, Lc/d;->a:Lc/x;

    .line 53
    iget-object v2, v2, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 55
    iget-object v2, v2, Lcom/garena/unity/webview/UnityWebViewActivity;->b:Ljava/util/HashMap;

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    iget-object v2, p0, Lc/d;->a:Lc/x;

    .line 68
    iget-object v2, v2, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 70
    const-string v3, "@fetchWebViewURL()"

    .line 72
    invoke-virtual {v2, p1, v3, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    :cond_0
    :goto_0
    iget-object v1, p0, Lc/d;->a:Lc/x;

    .line 77
    iget-object v1, v1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 79
    const-string v2, "OnFetchWebViewURLResult"

    .line 81
    invoke-virtual {v1, p1, v2, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method
