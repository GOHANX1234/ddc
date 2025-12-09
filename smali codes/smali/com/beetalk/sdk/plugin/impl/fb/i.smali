.class public Lcom/beetalk/sdk/plugin/impl/fb/i;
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
    const-string v0, "facebook.share.video"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb58

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, La1/b;

    .line 5
    new-instance v1, Ljava/io/File;

    .line 7
    iget-object v0, v0, La1/b;->g:Ljava/lang/String;

    .line 9
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-static {p1, v1}, Lcom/beetalk/sdk/helper/j;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/facebook/share/model/ShareVideoContent$a;

    .line 27
    invoke-direct {v1}, Lcom/facebook/share/model/ShareVideoContent$a;-><init>()V

    .line 30
    new-instance v2, Lcom/facebook/share/model/ShareVideo$a;

    .line 32
    invoke-direct {v2}, Lcom/facebook/share/model/ShareVideo$a;-><init>()V

    .line 35
    invoke-virtual {v2, v0}, Lcom/facebook/share/model/ShareVideo$a;->h(Landroid/net/Uri;)Lcom/facebook/share/model/ShareVideo$a;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/facebook/share/model/ShareVideo$a;->d()Lcom/facebook/share/model/ShareVideo;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lcom/facebook/share/model/ShareVideoContent$a;->s(Lcom/facebook/share/model/ShareVideo;)Lcom/facebook/share/model/ShareVideoContent$a;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/facebook/share/model/ShareVideoContent$a;->n()Lcom/facebook/share/model/ShareVideoContent;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/h;->t(Landroid/app/Activity;)Lm2/b;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, LZ1/k;->l(Ljava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    sget-object v0, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 61
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0, p1, v0}, Lcom/beetalk/sdk/plugin/a;->g(Landroid/app/Activity;I)V

    .line 72
    return-void
.end method

.method protected u()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
