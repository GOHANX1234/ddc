.class public final Lc/h;
.super Lc/B;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/x;


# direct methods
.method public constructor <init>(Lc/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/h;->a:Lc/x;

    .line 3
    iget-object p1, p1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 5
    invoke-direct {p0}, Lc/B;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "execute intent"

    .line 3
    invoke-static {v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 6
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object v0, p0, Lc/h;->a:Lc/x;

    .line 14
    iget-object v0, v0, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 16
    const-string v1, "test_result"

    .line 18
    invoke-virtual {v0, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "return_value"

    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    return-object v0
.end method
