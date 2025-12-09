.class public final Lc/a1;
.super Lc/B;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/x;


# direct methods
.method public constructor <init>(Lc/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a1;->a:Lc/x;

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
    const-string v0, "web_view_id"

    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    move-result v0

    .line 13
    const-string v1, "file_name"

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lc/a1;->a:Lc/x;

    .line 21
    iget-object v1, v1, Lc/x;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 23
    invoke-static {v1, v0, p1}, Lcom/garena/unity/webview/UnityWebViewActivity;->a(Lcom/garena/unity/webview/UnityWebViewActivity;ILjava/lang/String;)Landroid/content/Intent;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
