.class public abstract Lcom/google/firebase/messaging/cpp/a;
.super Lf5/b;
.source "SourceFile"


# direct methods
.method public static a(Lf5/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v0}, Lf5/a;->j(III)V

    .line 5
    return-void
.end method

.method public static b(Lf5/a;I)V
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

.method public static c(Lf5/a;II)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lf5/a;->F(I)V

    .line 5
    invoke-static {p0, p2}, Lcom/google/firebase/messaging/cpp/a;->b(Lf5/a;I)V

    .line 8
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/cpp/a;->a(Lf5/a;I)V

    .line 11
    invoke-static {p0}, Lcom/google/firebase/messaging/cpp/a;->d(Lf5/a;)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static d(Lf5/a;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf5/a;->n()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method
