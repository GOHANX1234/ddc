.class public final Lc/p;
.super Lc/B;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/x;


# direct methods
.method public constructor <init>(Lc/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/p;->a:Lc/x;

    .line 3
    iget-object p1, p1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 5
    invoke-direct {p0}, Lc/B;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 5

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
    const/4 v0, 0x0

    .line 14
    if-gez p1, :cond_0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v1, p0, Lc/p;->a:Lc/x;

    .line 19
    iget-object v1, v1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 21
    invoke-virtual {v1, p1, v0}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILa/X0;)V

    .line 24
    iget-object v2, v1, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/webkit/WebView;

    .line 36
    if-eqz v2, :cond_1

    .line 38
    :try_start_0
    iget-object v3, v1, Lcom/garena/unity/webview/UnityWebViewActivity;->a:Ljava/util/HashMap;

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/widget/FrameLayout;

    .line 53
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v2

    .line 61
    const-string v3, "@_close()"

    .line 63
    invoke-virtual {v1, p1, v3, v2}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    :cond_1
    :goto_0
    return-object v0
.end method
