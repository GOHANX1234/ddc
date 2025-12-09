.class Lcom/beetalk/sdk/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/o$p;


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/o$p;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/o$p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/L;->a:Lcom/beetalk/sdk/o$p;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    const-string p2, "obtain valid platfor token, start to bind guest"

    .line 14
    invoke-static {p2, p1}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/beetalk/sdk/L;->a:Lcom/beetalk/sdk/o$p;

    .line 19
    invoke-static {p1}, Lcom/beetalk/sdk/O;->f(Lcom/beetalk/sdk/o$p;)V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/beetalk/sdk/t0;->c:Lcom/beetalk/sdk/t0;

    .line 29
    if-ne v0, v1, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 38
    if-ne v0, v1, :cond_2

    .line 40
    iget-object v0, p0, Lcom/beetalk/sdk/L;->a:Lcom/beetalk/sdk/o$p;

    .line 42
    invoke-interface {v0, p1, p2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/beetalk/sdk/t0;->g:Lcom/beetalk/sdk/t0;

    .line 52
    if-ne v0, v1, :cond_3

    .line 54
    iget-object v0, p0, Lcom/beetalk/sdk/L;->a:Lcom/beetalk/sdk/o$p;

    .line 56
    invoke-interface {v0, p1, p2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 59
    :cond_3
    :goto_0
    return-void
.end method
