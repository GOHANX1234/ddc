.class public Lcom/beetalk/sdk/plugin/impl/fb/d;
.super Lcom/beetalk/sdk/plugin/impl/fb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/plugin/impl/fb/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/fb/a<",
        "Lcom/beetalk/sdk/plugin/impl/fb/d$c;",
        "Lcom/beetalk/sdk/plugin/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/fb/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "facebook.invite"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb43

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
    new-instance v1, Lcom/beetalk/sdk/plugin/impl/fb/d$a;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/d$a;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/d;Ljava/lang/Exception;)V

    .line 10
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/impl/fb/d;->d()Ljava/lang/String;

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
    new-instance v0, LV1/a;

    .line 3
    invoke-direct {v0, p1}, LV1/a;-><init>(Landroid/app/Activity;)V

    .line 6
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->b:LD1/e;

    .line 8
    new-instance v2, Lcom/beetalk/sdk/plugin/impl/fb/d$b;

    .line 10
    invoke-direct {v2, p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/d$b;-><init>(Lcom/beetalk/sdk/plugin/impl/fb/d;Landroid/app/Activity;)V

    .line 13
    invoke-virtual {v0, v1, v2}, LZ1/k;->j(LD1/e;LD1/g;)V

    .line 16
    new-instance p1, Lcom/facebook/share/model/GameRequestContent$b;

    .line 18
    invoke-direct {p1}, Lcom/facebook/share/model/GameRequestContent$b;-><init>()V

    .line 21
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 23
    check-cast v1, Lcom/beetalk/sdk/plugin/impl/fb/d$c;

    .line 25
    iget-object v1, v1, Lcom/beetalk/sdk/plugin/impl/fb/d$c;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v1}, Lcom/facebook/share/model/GameRequestContent$b;->n(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$b;

    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a;->a:Ljava/lang/Object;

    .line 33
    check-cast v1, Lcom/beetalk/sdk/plugin/impl/fb/d$c;

    .line 35
    iget-object v1, v1, Lcom/beetalk/sdk/plugin/impl/fb/d$c;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {p1, v1}, Lcom/facebook/share/model/GameRequestContent$b;->l(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$b;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent$b;->a()Lcom/facebook/share/model/GameRequestContent;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, LZ1/k;->l(Ljava/lang/Object;)V

    .line 48
    return-void
.end method
