.class public abstract synthetic LO0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LO0/C;Ljava/lang/String;Ljava/util/Set;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "tags"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 27
    new-instance v1, LO0/A;

    .line 29
    invoke-direct {v1, v0, p1}, LO0/A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-interface {p0, v1}, LO0/C;->b(LO0/A;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method
