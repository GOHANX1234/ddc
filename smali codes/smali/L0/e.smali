.class public final LL0/e;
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
    iput p1, p0, LL0/e;->b:I

    .line 12
    return-void
.end method


# virtual methods
.method public c(LO0/w;)Z
    .locals 1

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
    sget-object v0, LF0/v;->b:LF0/v;

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method protected e()I
    .locals 1

    .line 1
    iget v0, p0, LL0/e;->b:I

    .line 3
    return v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, LK0/e;

    .line 3
    invoke-virtual {p0, p1}, LL0/e;->g(LK0/e;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected g(LK0/e;)Z
    .locals 4

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1a

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-lt v0, v1, :cond_2

    .line 14
    invoke-virtual {p1}, LK0/e;->a()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p1}, LK0/e;->d()Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v3

    .line 28
    :cond_1
    :goto_0
    return v2

    .line 29
    :cond_2
    invoke-virtual {p1}, LK0/e;->a()Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 35
    return v2

    .line 36
    :cond_3
    return v3
.end method
