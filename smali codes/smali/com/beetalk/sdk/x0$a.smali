.class Lcom/beetalk/sdk/x0$a;
.super Lcom/twitter/sdk/android/core/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/sdk/android/core/b;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/x0;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/x0$a;->a:Lcom/beetalk/sdk/x0;

    .line 3
    invoke-direct {p0}, Lcom/twitter/sdk/android/core/b;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/v;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/x0;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, "Authorize canceled."

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/beetalk/sdk/x0$a;->a:Lcom/beetalk/sdk/x0;

    .line 24
    sget-object v0, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 26
    invoke-static {p1, v0}, Lcom/beetalk/sdk/x0;->f(Lcom/beetalk/sdk/x0;Lcom/garena/pay/android/h;)V

    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/x0$a;->a:Lcom/beetalk/sdk/x0;

    .line 32
    sget-object v0, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 34
    invoke-static {p1, v0}, Lcom/beetalk/sdk/x0;->f(Lcom/beetalk/sdk/x0;Lcom/garena/pay/android/h;)V

    .line 37
    return-void
.end method

.method public d(Lcom/twitter/sdk/android/core/i;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/twitter/sdk/android/core/u;->f()Lcom/twitter/sdk/android/core/u;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/u;->g()Lcom/twitter/sdk/android/core/k;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/twitter/sdk/android/core/k;->d()Lcom/twitter/sdk/android/core/j;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/twitter/sdk/android/core/x;

    .line 15
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/j;->a()Lcom/twitter/sdk/android/core/a;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/twitter/sdk/android/core/TwitterAuthToken;

    .line 21
    iget-object v0, p1, Lcom/twitter/sdk/android/core/TwitterAuthToken;->token:Ljava/lang/String;

    .line 23
    iget-object p1, p1, Lcom/twitter/sdk/android/core/TwitterAuthToken;->secret:Ljava/lang/String;

    .line 25
    sget-object v1, Lcom/beetalk/sdk/x0;->e:Ljava/lang/String;

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    const-string v3, "Token: "

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v3, ", secret: "

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    iget-object v1, p0, Lcom/beetalk/sdk/x0$a;->a:Lcom/beetalk/sdk/x0;

    .line 57
    invoke-static {v1, v0, p1}, Lcom/beetalk/sdk/x0;->g(Lcom/beetalk/sdk/x0;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    return-void
.end method
