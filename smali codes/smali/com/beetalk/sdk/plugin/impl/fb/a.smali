.class public abstract Lcom/beetalk/sdk/plugin/impl/fb/a;
.super Lcom/beetalk/sdk/plugin/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/beetalk/sdk/plugin/a<",
        "TS;TT;>;"
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/Object;

.field protected b:LD1/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/a;-><init>()V

    .line 4
    return-void
.end method

.method private n(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/facebook/AccessToken;->m()Lcom/facebook/AccessToken;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->E()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/a;->m(Landroid/app/Activity;)V

    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {}, Lcom/facebook/login/w;->i()Lcom/facebook/login/w;

    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->b:LD1/e;

    .line 24
    new-instance v3, Lcom/beetalk/sdk/plugin/impl/fb/a$a;

    .line 26
    invoke-direct {v3, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/a$a;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/a;Landroid/app/Activity;)V

    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/facebook/login/w;->s(LD1/e;LD1/g;)V

    .line 32
    invoke-static {}, Lcom/facebook/login/w;->i()Lcom/facebook/login/w;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/beetalk/sdk/s0;->v()Ljava/util/List;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, p1, v2}, Lcom/facebook/login/w;->m(Landroid/app/Activity;Ljava/util/Collection;)V

    .line 43
    return v1
.end method


# virtual methods
.method protected b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 3
    invoke-static {}, LD1/e$a;->a()LD1/e;

    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->b:LD1/e;

    .line 9
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/a;->n(Landroid/app/Activity;)Z

    .line 12
    return-void
.end method

.method public f(Landroid/app/Activity;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract k(Ljava/lang/Exception;Landroid/app/Activity;)V
.end method

.method public l(IILandroid/content/Intent;Lcom/beetalk/sdk/plugin/GGPluginActivity;)Z
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->b:LD1/e;

    .line 3
    invoke-interface {p4, p1, p2, p3}, LD1/e;->a(IILandroid/content/Intent;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public abstract m(Landroid/app/Activity;)V
.end method
