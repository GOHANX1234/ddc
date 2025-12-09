.class Lcom/beetalk/sdk/o$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/o;->K(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS1/f;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/o$p;

.field final synthetic b:Lcom/beetalk/sdk/o;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o$f;->b:Lcom/beetalk/sdk/o;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/o$f;->a:Lcom/beetalk/sdk/o$p;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic b(Lcom/beetalk/sdk/o$f;Lcom/beetalk/sdk/o$p;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/o$f;->b:Lcom/beetalk/sdk/o;

    .line 3
    invoke-interface {p1, p0, p2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 6
    return-void
.end method

.method private c(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/o$f;->a:Lcom/beetalk/sdk/o$p;

    .line 5
    new-instance v2, Lcom/beetalk/sdk/p;

    .line 7
    invoke-direct {v2, p0, v1, p1}, Lcom/beetalk/sdk/p;-><init>(Lcom/beetalk/sdk/o$f;Lcom/beetalk/sdk/o$p;Ljava/lang/Exception;)V

    .line 10
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS1/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/o$f;->d(LS1/p;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(LS1/p;)Ljava/lang/Void;
    .locals 4

    .line 1
    invoke-virtual {p1}, LS1/p;->v()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, LS1/p;->r()Ljava/lang/Exception;

    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Lw2/b;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lw2/b;

    .line 19
    iget-object v2, p0, Lcom/beetalk/sdk/o$f;->b:Lcom/beetalk/sdk/o;

    .line 21
    sget-object v3, Lcom/beetalk/sdk/t0;->g:Lcom/beetalk/sdk/t0;

    .line 23
    invoke-virtual {v0}, Lw2/b;->a()Lcom/garena/pay/android/h;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {v2, v3, v0}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 38
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/o$f;->c(Ljava/lang/Exception;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/o$f;->b:Lcom/beetalk/sdk/o;

    .line 44
    sget-object v2, Lcom/beetalk/sdk/t0;->g:Lcom/beetalk/sdk/t0;

    .line 46
    sget-object v3, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 48
    invoke-virtual {v3}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, v2, v3}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 59
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/o$f;->c(Ljava/lang/Exception;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, LS1/p;->t()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 69
    iget-object p1, p0, Lcom/beetalk/sdk/o$f;->b:Lcom/beetalk/sdk/o;

    .line 71
    sget-object v0, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 73
    sget-object v2, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 75
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v2

    .line 83
    invoke-virtual {p1, v0, v2}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 86
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/o$f;->c(Ljava/lang/Exception;)V

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/beetalk/sdk/o$f;->b:Lcom/beetalk/sdk/o;

    .line 92
    invoke-virtual {p1}, LS1/p;->s()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    check-cast p1, LY0/a;

    .line 98
    invoke-static {v0, p1}, Lcom/beetalk/sdk/o;->g(Lcom/beetalk/sdk/o;LY0/a;)V

    .line 101
    iget-object p1, p0, Lcom/beetalk/sdk/o$f;->b:Lcom/beetalk/sdk/o;

    .line 103
    sget-object v0, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 105
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 107
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 114
    move-result v2

    .line 115
    invoke-virtual {p1, v0, v2}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 118
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/o$f;->c(Ljava/lang/Exception;)V

    .line 121
    :goto_0
    return-object v1
.end method
