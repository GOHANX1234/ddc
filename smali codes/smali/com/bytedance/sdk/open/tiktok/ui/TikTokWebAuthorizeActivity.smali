.class public Lcom/bytedance/sdk/open/tiktok/ui/TikTokWebAuthorizeActivity;
.super Lv1/a;
.source "SourceFile"


# instance fields
.field private p:Lr1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/a;->h:Landroid/widget/RelativeLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "#FFFFFF"

    .line 7
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    :cond_0
    return-void
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "/platform/oauth/connect/"

    .line 3
    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "open-api.tiktok.com"

    .line 3
    return-object v0
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "open-api.tiktok.com"

    .line 3
    return-object v0
.end method

.method protected m(Landroid/content/Intent;Lx1/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/open/tiktok/ui/TikTokWebAuthorizeActivity;->p:Lr1/a;

    .line 3
    invoke-interface {v0, p1, p2}, Lr1/a;->b(Landroid/content/Intent;Lx1/a;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lq1/d;->a(Landroid/app/Activity;)Lr1/a;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/open/tiktok/ui/TikTokWebAuthorizeActivity;->p:Lr1/a;

    .line 7
    invoke-super {p0, p1}, Lv1/a;->onCreate(Landroid/os/Bundle;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, LC1/e;->a(Landroid/app/Activity;I)V

    .line 14
    return-void
.end method

.method protected s()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected y(Lu1/a;Ly1/b;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p2, Ly1/b;->c:Landroid/os/Bundle;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    iput-object v0, p2, Ly1/b;->c:Landroid/os/Bundle;

    .line 18
    :cond_0
    iget-object v0, p2, Ly1/b;->c:Landroid/os/Bundle;

    .line 20
    iget-object v1, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 22
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "wap_authorize_url"

    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_1
    const-string v0, "tiktokapi.TikTokEntryActivity"

    .line 33
    invoke-virtual {p0, v0, p1, p2}, Lv1/a;->z(Ljava/lang/String;Lu1/a;Ly1/b;)Z

    .line 36
    return-void
.end method
