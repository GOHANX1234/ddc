.class public abstract Lcom/beetalk/sdk/plugin/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected abstract b(Landroid/app/Activity;Ljava/lang/Object;)V
.end method

.method protected c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/a$a;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/beetalk/sdk/plugin/a$a;-><init>(Lcom/beetalk/sdk/plugin/a;ILjava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/Integer;
.end method

.method public abstract f(Landroid/app/Activity;ILandroid/content/Intent;)Z
.end method

.method protected g(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method protected h(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/beetalk/sdk/plugin/a;->c(ILjava/lang/String;)Lcom/beetalk/sdk/plugin/f;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p0}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p3, p2, p1, v0}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method protected i(Landroid/app/Activity;Lcom/garena/pay/android/h;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->i()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/beetalk/sdk/plugin/a;->h(Landroid/app/Activity;ILjava/lang/String;)V

    .line 16
    return-void
.end method

.method public j(Landroidx/appcompat/app/c;)V
    .locals 0

    .line 1
    return-void
.end method
