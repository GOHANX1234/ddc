.class public abstract synthetic LO0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LO0/k;LO0/n;)LO0/i;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, LO0/n;->b()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, LO0/n;->a()I

    .line 13
    move-result p1

    .line 14
    invoke-interface {p0, v0, p1}, LO0/k;->g(Ljava/lang/String;I)LO0/i;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static b(LO0/k;LO0/n;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, LO0/n;->b()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, LO0/n;->a()I

    .line 13
    move-result p1

    .line 14
    invoke-interface {p0, v0, p1}, LO0/k;->d(Ljava/lang/String;I)V

    .line 17
    return-void
.end method
