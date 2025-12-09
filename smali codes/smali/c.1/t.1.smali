.class public final Lc/t;
.super Lc/B;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/x;


# direct methods
.method public constructor <init>(Lc/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t;->a:Lc/x;

    .line 3
    iget-object p1, p1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 5
    invoke-direct {p0}, Lc/B;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 6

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
    move-result v0

    .line 13
    const-string v1, "redirect_url"

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    if-ltz v0, :cond_1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    iget-object v1, p0, Lc/t;->a:Lc/x;

    .line 25
    iget-object v1, v1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 27
    iget-object v2, v1, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/webkit/WebView;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(I)La/X0;

    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    const/4 v4, 0x1

    .line 48
    iput-boolean v4, v3, La/X0;->f:Z

    .line 50
    const-wide/16 v4, 0x0

    .line 52
    iput-wide v4, v3, La/X0;->g:D

    .line 54
    iput-object p1, v3, La/X0;->h:Ljava/lang/String;

    .line 56
    invoke-virtual {v1, v0, v3}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILa/X0;)V

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    const-string v2, "@_redirectTo()"

    .line 68
    invoke-virtual {v1, v0, v2, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    :cond_1
    :goto_2
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method
