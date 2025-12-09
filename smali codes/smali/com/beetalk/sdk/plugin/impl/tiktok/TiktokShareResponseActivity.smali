.class public Lcom/beetalk/sdk/plugin/impl/tiktok/TiktokShareResponseActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lx1/a;


# instance fields
.field private a:Lr1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method

.method private d()Lcom/beetalk/sdk/plugin/impl/tiktok/f;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tiktok.share"

    .line 7
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/plugin/c;->l(Ljava/lang/String;)Lcom/beetalk/sdk/plugin/a;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/beetalk/sdk/plugin/impl/tiktok/f;

    .line 13
    return-object v0
.end method


# virtual methods
.method public a(Ly1/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/tiktok/TiktokShareResponseActivity;->d()Lcom/beetalk/sdk/plugin/impl/tiktok/f;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->r(Ly1/b;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    return-void
.end method

.method public b(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/tiktok/TiktokShareResponseActivity;->d()Lcom/beetalk/sdk/plugin/impl/tiktok/f;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->q(Landroid/content/Intent;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    return-void
.end method

.method public c(Ly1/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {p0}, Lq1/d;->a(Landroid/app/Activity;)Lr1/a;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/TiktokShareResponseActivity;->a:Lr1/a;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0, p0}, Lr1/a;->b(Landroid/content/Intent;Lx1/a;)Z

    .line 17
    return-void
.end method
