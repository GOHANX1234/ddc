.class final Lcom/beetalk/sdk/B$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/B;->d(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)LS1/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS1/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:LS1/q;


# direct methods
.method constructor <init>(LS1/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS1/q;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/B$a;->a:LS1/q;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS1/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/B$a;->b(LS1/p;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(LS1/p;)Ljava/lang/Void;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, LS1/p;->v()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/beetalk/sdk/B$a;->a:LS1/q;

    .line 14
    invoke-virtual {p1}, LS1/p;->r()Ljava/lang/Exception;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, LS1/p;->t()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object p1, p0, Lcom/beetalk/sdk/B$a;->a:LS1/q;

    .line 30
    new-instance v0, Lw2/b;

    .line 32
    sget-object v1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 34
    invoke-direct {v0, v1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 37
    invoke-virtual {p1, v0}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, LS1/p;->s()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 48
    check-cast p1, Lcom/beetalk/sdk/d$e;

    .line 50
    iget-object v0, p1, Lcom/beetalk/sdk/d$e;->b:LY0/a;

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iget-object p1, p0, Lcom/beetalk/sdk/B$a;->a:LS1/q;

    .line 56
    invoke-virtual {p1, v0}, LS1/q;->d(Ljava/lang/Object;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/beetalk/sdk/B$a;->a:LS1/q;

    .line 62
    new-instance v1, Lw2/b;

    .line 64
    iget v2, p1, Lcom/beetalk/sdk/d$e;->d:I

    .line 66
    invoke-static {v2}, Lcom/garena/pay/android/h;->g(I)Lcom/garena/pay/android/h;

    .line 69
    move-result-object v2

    .line 70
    iget-object p1, p1, Lcom/beetalk/sdk/d$e;->c:Ljava/lang/String;

    .line 72
    invoke-direct {v1, v2, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0, v1}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 78
    :goto_0
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method
