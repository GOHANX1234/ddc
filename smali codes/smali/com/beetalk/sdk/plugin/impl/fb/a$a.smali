.class Lcom/beetalk/sdk/plugin/impl/fb/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/fb/a;->n(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LD1/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/fb/a;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/fb/a;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/a;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->a:Landroid/app/Activity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, LZ0/a;

    .line 3
    const-string v1, "Login Cancelled"

    .line 5
    invoke-direct {v0, v1}, LZ0/a;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/a;

    .line 10
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->a:Landroid/app/Activity;

    .line 12
    invoke-virtual {v1, v0, v2}, Lcom/beetalk/sdk/plugin/impl/fb/a;->k(Ljava/lang/Exception;Landroid/app/Activity;)V

    .line 15
    return-void
.end method

.method public b(LD1/k;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, LZ0/a;

    .line 5
    const-string v0, "Login Failed for some reason"

    .line 7
    invoke-direct {p1, v0}, LZ0/a;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/a;

    .line 12
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->a:Landroid/app/Activity;

    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/beetalk/sdk/plugin/impl/fb/a;->k(Ljava/lang/Exception;Landroid/app/Activity;)V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/a;

    .line 20
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->a:Landroid/app/Activity;

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/beetalk/sdk/plugin/impl/fb/a;->k(Ljava/lang/Exception;Landroid/app/Activity;)V

    .line 25
    return-void
.end method

.method public c(Lcom/facebook/login/y;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/facebook/login/y;->a()Lcom/facebook/AccessToken;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/a;

    .line 9
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->a:Landroid/app/Activity;

    .line 11
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/plugin/impl/fb/a;->m(Landroid/app/Activity;)V

    .line 14
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/login/y;

    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/a$a;->c(Lcom/facebook/login/y;)V

    .line 6
    return-void
.end method
