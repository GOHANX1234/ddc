.class public Lcom/beetalk/sdk/plugin/impl/fb/b;
.super Lcom/beetalk/sdk/plugin/impl/fb/h;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/fb/h;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "facebook.share.fallback"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb41

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Ljava/lang/Exception;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/fb/b$a;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/b$a;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/b;Ljava/lang/Exception;)V

    .line 10
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/b;->d()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, v1, p2, p1}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, La1/b;

    .line 5
    :try_start_0
    iget-object v1, v0, La1/b;->d:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v0, v0, La1/b;->d:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    new-instance v1, Lcom/facebook/share/model/ShareLinkContent$a;

    .line 23
    invoke-direct {v1}, Lcom/facebook/share/model/ShareLinkContent$a;-><init>()V

    .line 26
    invoke-virtual {v1, v0}, Lcom/facebook/share/model/ShareContent$a;->h(Landroid/net/Uri;)Lcom/facebook/share/model/ShareContent$a;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/facebook/share/model/ShareLinkContent$a;

    .line 32
    invoke-virtual {v0}, Lcom/facebook/share/model/ShareLinkContent$a;->n()Lcom/facebook/share/model/ShareLinkContent;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/h;->t(Landroid/app/Activity;)Lm2/b;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, LZ1/k;->l(Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    :catch_0
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 50
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v1

    .line 58
    const-string v2, "Error Uri."

    .line 60
    invoke-virtual {p0, v1, v2}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/b;->d()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, p1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 71
    return-void
.end method

.method protected u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
