.class public abstract Lcom/google/firebase/messaging/cpp/g;
.super Lf5/b;
.source "SourceFile"


# direct methods
.method public static a(Lf5/a;I)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lf5/a;->j(III)V

    .line 7
    return-void
.end method

.method public static b(Lf5/a;I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lf5/a;->j(III)V

    .line 6
    return-void
.end method

.method public static c(Lf5/a;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lf5/a;->j(III)V

    .line 6
    return-void
.end method

.method public static d(Lf5/a;I)V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lf5/a;->j(III)V

    .line 7
    return-void
.end method

.method public static e(Lf5/a;I)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lf5/a;->j(III)V

    .line 7
    return-void
.end method

.method public static f(Lf5/a;I)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lf5/a;->j(III)V

    .line 6
    return-void
.end method

.method public static g(Lf5/a;I)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lf5/a;->j(III)V

    .line 6
    return-void
.end method

.method public static h(Lf5/a;I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lf5/a;->j(III)V

    .line 6
    return-void
.end method

.method public static i(Lf5/a;I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lf5/a;->j(III)V

    .line 6
    return-void
.end method

.method public static j(Lf5/a;I)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lf5/a;->j(III)V

    .line 6
    return-void
.end method

.method public static k(Lf5/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v0}, Lf5/a;->j(III)V

    .line 5
    return-void
.end method

.method public static l(Lf5/a;I)V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lf5/a;->j(III)V

    .line 7
    return-void
.end method

.method public static m(Lf5/a;I)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lf5/a;->j(III)V

    .line 7
    return-void
.end method

.method public static n(Lf5/a;[I)I
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-virtual {p0, v1, v0, v1}, Lf5/a;->G(III)V

    .line 6
    array-length v0, p1

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 11
    aget v1, p1, v0

    .line 13
    invoke-virtual {p0, v1}, Lf5/a;->i(I)V

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lf5/a;->o()I

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static o(Lf5/a;[I)I
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-virtual {p0, v1, v0, v1}, Lf5/a;->G(III)V

    .line 6
    array-length v0, p1

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 11
    aget v1, p1, v0

    .line 13
    invoke-virtual {p0, v1}, Lf5/a;->i(I)V

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lf5/a;->o()I

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static p(Lf5/a;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf5/a;->n()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static q(Lf5/a;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 3
    invoke-virtual {p0, v0}, Lf5/a;->F(I)V

    .line 6
    return-void
.end method
