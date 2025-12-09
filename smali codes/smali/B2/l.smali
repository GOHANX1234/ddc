.class public abstract LB2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lz2/h;Lz2/e;)V
    .locals 1

    .line 1
    instance-of v0, p0, LB2/s;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LB2/s;

    .line 7
    invoke-virtual {p0}, LB2/s;->d()LB2/p;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, LB2/p;->f(Lz2/e;)LB2/p;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, LB2/u;->c()LB2/u;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, LB2/u;->e()LI2/r;

    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p0, v0}, LI2/r;->l(LB2/p;I)LC2/g;

    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "ForcedSender"

    .line 30
    const-string v0, "Expected instance of `TransportImpl`, got `%s`."

    .line 32
    invoke-static {p1, v0, p0}, LF2/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    return-void
.end method
