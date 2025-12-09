.class Lcom/beetalk/sdk/plugin/impl/fb/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/fb/h;->t(Landroid/app/Activity;)Lm2/b;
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

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/fb/h;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/fb/h;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/h;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->a:Landroid/app/Activity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/h;

    .line 7
    sget-object v2, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 9
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v2

    .line 17
    const-string v3, "User cancelled"

    .line 19
    invoke-static {v1, v2, v3}, Lcom/beetalk/sdk/plugin/impl/fb/h;->p(Lcom/beetalk/sdk/plugin/impl/fb/h;ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->a:Landroid/app/Activity;

    .line 25
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/h;

    .line 27
    invoke-virtual {v3}, Lcom/beetalk/sdk/plugin/impl/fb/h;->d()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method public b(LD1/k;)V
    .locals 3

    .line 1
    instance-of v0, p1, LD1/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/h;

    .line 11
    sget-object v1, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 13
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v1

    .line 21
    const-string v2, "User cancelled"

    .line 23
    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/plugin/impl/fb/h;->q(Lcom/beetalk/sdk/plugin/impl/fb/h;ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->a:Landroid/app/Activity;

    .line 29
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/h;

    .line 31
    invoke-virtual {v2}, Lcom/beetalk/sdk/plugin/impl/fb/h;->d()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/h;

    .line 49
    sget-object v2, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 51
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v2

    .line 59
    invoke-static {v1, v2, p1}, Lcom/beetalk/sdk/plugin/impl/fb/h;->r(Lcom/beetalk/sdk/plugin/impl/fb/h;ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 62
    move-result-object p1

    .line 63
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->a:Landroid/app/Activity;

    .line 65
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/h;

    .line 67
    invoke-virtual {v2}, Lcom/beetalk/sdk/plugin/impl/fb/h;->d()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, p1, v1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 74
    return-void
.end method

.method public c(Lk2/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/h;

    .line 7
    sget-object v1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 9
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v1

    .line 17
    const-string v2, "Success"

    .line 19
    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/plugin/impl/fb/h;->o(Lcom/beetalk/sdk/plugin/impl/fb/h;ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->a:Landroid/app/Activity;

    .line 25
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/h;

    .line 27
    invoke-virtual {v2}, Lcom/beetalk/sdk/plugin/impl/fb/h;->d()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lk2/a;

    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/h$a;->c(Lk2/a;)V

    .line 6
    return-void
.end method
