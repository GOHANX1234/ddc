.class public final LL0/h;
.super LL0/a;
.source "SourceFile"


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(LM0/h;)V
    .locals 1

    .line 1
    const-string v0, "tracker"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, LL0/a;-><init>(LM0/h;)V

    .line 9
    const/4 p1, 0x7

    .line 10
    iput p1, p0, LL0/h;->b:I

    .line 12
    return-void
.end method


# virtual methods
.method public c(LO0/w;)Z
    .locals 2

    .line 1
    const-string v0, "workSpec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, LO0/w;->j:LF0/d;

    .line 8
    invoke-virtual {p1}, LF0/d;->f()LF0/v;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, LF0/v;->c:LF0/v;

    .line 14
    if-eq p1, v0, :cond_1

    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v1, 0x1e

    .line 20
    if-lt v0, v1, :cond_0

    .line 22
    sget-object v0, LF0/v;->f:LF0/v;

    .line 24
    if-ne p1, v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method protected e()I
    .locals 1

    .line 1
    iget v0, p0, LL0/h;->b:I

    .line 3
    return v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, LK0/e;

    .line 3
    invoke-virtual {p0, p1}, LL0/h;->g(LK0/e;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected g(LK0/e;)Z
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, LK0/e;->a()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, LK0/e;->b()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method
