.class public abstract Landroidx/concurrent/futures/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/concurrent/futures/e;->c(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lw4/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0}, Landroidx/concurrent/futures/a;->w(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lp6/n;

    .line 14
    invoke-static {p1}, LZ5/b;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2}, Lp6/n;-><init>(Lkotlin/coroutines/d;I)V

    .line 22
    new-instance v1, Landroidx/concurrent/futures/g;

    .line 24
    invoke-direct {v1, p0, v0}, Landroidx/concurrent/futures/g;-><init>(Lw4/d;Lp6/m;)V

    .line 27
    sget-object v2, Landroidx/concurrent/futures/d;->a:Landroidx/concurrent/futures/d;

    .line 29
    invoke-interface {p0, v1, v2}, Lw4/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    new-instance v1, Landroidx/concurrent/futures/e$a;

    .line 34
    invoke-direct {v1, p0}, Landroidx/concurrent/futures/e$a;-><init>(Lw4/d;)V

    .line 37
    invoke-interface {v0, v1}, Lp6/m;->K(Lkotlin/jvm/functions/Function1;)V

    .line 40
    invoke-virtual {v0}, Lp6/n;->y()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    if-ne p0, v0, :cond_1

    .line 50
    invoke-static {p1}, La6/h;->c(Lkotlin/coroutines/d;)V

    .line 53
    :cond_1
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-static {p0}, Landroidx/concurrent/futures/e;->c(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method private static final c(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->n()V

    .line 10
    :cond_0
    return-object p0
.end method
