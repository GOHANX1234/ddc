.class public abstract Landroidx/lifecycle/L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/K;)Lp6/J;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "androidx.lifecycle.ViewModelCoroutineScope.JOB_KEY"

    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/K;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lp6/J;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance v1, Landroidx/lifecycle/c;

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3, v2, v3}, Lp6/O0;->b(Lp6/t0;ILjava/lang/Object;)Lp6/y;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lp6/Z;->c()Lp6/F0;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lp6/F0;->v()Lp6/F0;

    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->n(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Landroidx/lifecycle/c;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 40
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/K;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    const-string v0, "setTagIfAbsent(\n        \u2026Main.immediate)\n        )"

    .line 46
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast p0, Lp6/J;

    .line 51
    return-object p0
.end method
