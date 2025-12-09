.class public abstract LF0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ljava/util/concurrent/Executor;LF0/I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/u;Landroidx/concurrent/futures/c$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, LF0/C;->d(Ljava/util/concurrent/Executor;LF0/I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/u;Landroidx/concurrent/futures/c$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LF0/I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/u;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, LF0/C;->e(LF0/I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/u;Landroidx/concurrent/futures/c$a;)V

    return-void
.end method

.method public static final c(LF0/I;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LF0/y;
    .locals 7

    .line 1
    const-string v0, "tracer"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "label"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "executor"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "block"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v6, Landroidx/lifecycle/u;

    .line 23
    sget-object v0, LF0/y;->b:LF0/y$b$b;

    .line 25
    invoke-direct {v6, v0}, Landroidx/lifecycle/u;-><init>(Ljava/lang/Object;)V

    .line 28
    new-instance v1, LF0/A;

    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v5, p3

    .line 34
    invoke-direct/range {v1 .. v6}, LF0/A;-><init>(Ljava/util/concurrent/Executor;LF0/I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/u;)V

    .line 37
    invoke-static {v1}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Lw4/d;

    .line 40
    move-result-object p0

    .line 41
    const-string p1, "getFuture { completer ->\u2026}\n            }\n        }"

    .line 43
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance p1, LF0/z;

    .line 48
    invoke-direct {p1, v6, p0}, LF0/z;-><init>(Landroidx/lifecycle/LiveData;Lw4/d;)V

    .line 51
    return-object p1
.end method

.method private static final d(Ljava/util/concurrent/Executor;LF0/I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/u;Landroidx/concurrent/futures/c$a;)Lkotlin/Unit;
    .locals 7

    .line 1
    const-string v0, "completer"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, LF0/B;

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, LF0/B;-><init>(LF0/I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/u;Landroidx/concurrent/futures/c$a;)V

    .line 16
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    return-object p0
.end method

.method private static final e(LF0/I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/u;Landroidx/concurrent/futures/c$a;)V
    .locals 1

    .line 1
    invoke-interface {p0}, LF0/I;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-interface {p0, p1}, LF0/I;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    sget-object p1, LF0/y;->a:LF0/y$b$c;

    .line 18
    invoke-virtual {p3, p1}, Landroidx/lifecycle/u;->m(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p4, p1}, Landroidx/concurrent/futures/c$a;->c(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    goto :goto_1

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    :try_start_2
    new-instance p2, LF0/y$b$a;

    .line 28
    invoke-direct {p2, p1}, LF0/y$b$a;-><init>(Ljava/lang/Throwable;)V

    .line 31
    invoke-virtual {p3, p2}, Landroidx/lifecycle/u;->m(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p4, p1}, Landroidx/concurrent/futures/c$a;->f(Ljava/lang/Throwable;)Z

    .line 37
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-interface {p0}, LF0/I;->c()V

    .line 44
    :cond_1
    return-void

    .line 45
    :goto_2
    if-eqz v0, :cond_2

    .line 47
    invoke-interface {p0}, LF0/I;->c()V

    .line 50
    :cond_2
    throw p1
.end method
