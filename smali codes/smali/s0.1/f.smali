.class public abstract Ls0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/r;)Lp6/G;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls0/r;->k()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "QueryDispatcher"

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    invoke-virtual {p0}, Ls0/r;->o()Ljava/util/concurrent/Executor;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lp6/l0;->b(Ljava/util/concurrent/Executor;)Lp6/G;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    .line 26
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast v2, Lp6/G;

    .line 31
    return-object v2
.end method

.method public static final b(Ls0/r;)Lp6/G;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls0/r;->k()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "TransactionDispatcher"

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    invoke-virtual {p0}, Ls0/r;->r()Ljava/util/concurrent/Executor;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lp6/l0;->b(Ljava/util/concurrent/Executor;)Lp6/G;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    .line 26
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast v2, Lp6/G;

    .line 31
    return-object v2
.end method
