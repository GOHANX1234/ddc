.class Lcom/beetalk/sdk/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/j;-><init>(Lcom/beetalk/sdk/d;)V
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
.field final synthetic a:Lcom/beetalk/sdk/j;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/j$a;->a:Lcom/beetalk/sdk/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, LZ0/a;

    .line 3
    const-string v1, "user_cancelled"

    .line 5
    invoke-direct {v0, v1}, LZ0/a;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/beetalk/sdk/j$a;->a:Lcom/beetalk/sdk/j;

    .line 10
    invoke-static {v1, v0}, Lcom/beetalk/sdk/j;->f(Lcom/beetalk/sdk/j;Ljava/lang/Exception;)V

    .line 13
    return-void
.end method

.method public b(LD1/k;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance v0, LZ0/a;

    .line 5
    const-string v1, "Login Failed for some reason"

    .line 7
    invoke-direct {v0, v1}, LZ0/a;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/beetalk/sdk/j$a;->a:Lcom/beetalk/sdk/j;

    .line 12
    invoke-static {v1, v0}, Lcom/beetalk/sdk/j;->f(Lcom/beetalk/sdk/j;Ljava/lang/Exception;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/j$a;->a:Lcom/beetalk/sdk/j;

    .line 18
    invoke-static {v0, p1}, Lcom/beetalk/sdk/j;->f(Lcom/beetalk/sdk/j;Ljava/lang/Exception;)V

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string p1, "exception is null"

    .line 30
    :goto_1
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p1, v0, v1

    .line 36
    const-string p1, "FB login fail CLOSED_LOGIN_FAILED, exception: "

    .line 38
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    return-void
.end method

.method public c(Lcom/facebook/login/y;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/facebook/login/y;->a()Lcom/facebook/AccessToken;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/beetalk/sdk/j$a;->a:Lcom/beetalk/sdk/j;

    .line 9
    invoke-static {p1}, Lcom/beetalk/sdk/j;->g(Lcom/beetalk/sdk/j;)V

    .line 12
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/login/y;

    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/j$a;->c(Lcom/facebook/login/y;)V

    .line 6
    return-void
.end method
