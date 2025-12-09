.class public final LS1/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS1/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LS1/p$a;-><init>()V

    return-void
.end method

.method public static synthetic a(LS1/d;LS1/q;LS1/p;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LS1/p$a;->o(LS1/d;LS1/q;LS1/p;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LS1/d;LS1/q;LS1/f;LS1/p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LS1/p$a;->n(LS1/d;LS1/q;LS1/f;LS1/p;)V

    return-void
.end method

.method public static synthetic c(LS1/d;LS1/q;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LS1/p$a;->i(LS1/d;LS1/q;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public static synthetic d(LS1/d;LS1/q;LS1/f;LS1/p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LS1/p$a;->q(LS1/d;LS1/q;LS1/f;LS1/p;)V

    return-void
.end method

.method public static final synthetic e(LS1/p$a;LS1/q;LS1/f;LS1/p;Ljava/util/concurrent/Executor;LS1/d;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, LS1/p$a;->m(LS1/q;LS1/f;LS1/p;Ljava/util/concurrent/Executor;LS1/d;)V

    .line 4
    return-void
.end method

.method public static final synthetic f(LS1/p$a;LS1/q;LS1/f;LS1/p;Ljava/util/concurrent/Executor;LS1/d;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, LS1/p$a;->p(LS1/q;LS1/f;LS1/p;Ljava/util/concurrent/Executor;LS1/d;)V

    .line 4
    return-void
.end method

.method private static final i(LS1/d;LS1/q;Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    const-string v0, "$tcs"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$callable"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, LS1/d;->a()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p1}, LS1/q;->b()V

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, LS1/q;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p1, p0}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    invoke-virtual {p1}, LS1/q;->b()V

    .line 39
    :goto_0
    return-void
.end method

.method private final m(LS1/q;LS1/f;LS1/p;Ljava/util/concurrent/Executor;LS1/d;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, LS1/n;

    .line 3
    invoke-direct {v0, p5, p1, p2, p3}, LS1/n;-><init>(LS1/d;LS1/q;LS1/f;LS1/p;)V

    .line 6
    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p2

    .line 11
    new-instance p3, LS1/g;

    .line 13
    invoke-direct {p3, p2}, LS1/g;-><init>(Ljava/lang/Exception;)V

    .line 16
    invoke-virtual {p1, p3}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 19
    return-void
.end method

.method private static final n(LS1/d;LS1/q;LS1/f;LS1/p;)V
    .locals 1

    .line 1
    const-string v0, "$tcs"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$continuation"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$task"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, LS1/d;->a()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p1}, LS1/q;->b()V

    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_0
    invoke-interface {p2, p3}, LS1/f;->a(LS1/p;)Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    check-cast p2, LS1/p;

    .line 34
    if-nez p2, :cond_1

    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {p1, p0}, LS1/q;->d(Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p3, LS1/o;

    .line 45
    invoke-direct {p3, p0, p1}, LS1/o;-><init>(LS1/d;LS1/q;)V

    .line 48
    invoke-virtual {p2, p3}, LS1/p;->j(LS1/f;)LS1/p;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-void

    .line 52
    :goto_0
    invoke-virtual {p1, p0}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 55
    goto :goto_1

    .line 56
    :catch_1
    invoke-virtual {p1}, LS1/q;->b()V

    .line 59
    :goto_1
    return-void
.end method

.method private static final o(LS1/d;LS1/q;LS1/p;)Ljava/lang/Void;
    .locals 1

    .line 1
    const-string v0, "$tcs"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "task"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, LS1/d;->a()Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p1}, LS1/q;->b()V

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p2}, LS1/p;->t()Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {p1}, LS1/q;->b()V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p2}, LS1/p;->v()Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 40
    invoke-virtual {p2}, LS1/p;->r()Ljava/lang/Exception;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p2}, LS1/p;->s()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, LS1/q;->d(Ljava/lang/Object;)V

    .line 55
    :goto_0
    return-object v0
.end method

.method private final p(LS1/q;LS1/f;LS1/p;Ljava/util/concurrent/Executor;LS1/d;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, LS1/m;

    .line 3
    invoke-direct {v0, p5, p1, p2, p3}, LS1/m;-><init>(LS1/d;LS1/q;LS1/f;LS1/p;)V

    .line 6
    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p2

    .line 11
    new-instance p3, LS1/g;

    .line 13
    invoke-direct {p3, p2}, LS1/g;-><init>(Ljava/lang/Exception;)V

    .line 16
    invoke-virtual {p1, p3}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 19
    return-void
.end method

.method private static final q(LS1/d;LS1/q;LS1/f;LS1/p;)V
    .locals 1

    .line 1
    const-string v0, "$tcs"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$continuation"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$task"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, LS1/d;->a()Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p1}, LS1/q;->b()V

    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_0
    invoke-interface {p2, p3}, LS1/f;->a(LS1/p;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, LS1/q;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p1, p0}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    invoke-virtual {p1}, LS1/q;->b()V

    .line 44
    :goto_0
    return-void
.end method


# virtual methods
.method public final g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "callable"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "executor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, v0}, LS1/p$a;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;
    .locals 2

    .line 1
    const-string v0, "callable"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "executor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, LS1/q;

    .line 13
    invoke-direct {v0}, LS1/q;-><init>()V

    .line 16
    :try_start_0
    new-instance v1, LS1/l;

    .line 18
    invoke-direct {v1, p3, v0, p1}, LS1/l;-><init>(LS1/d;LS1/q;Ljava/util/concurrent/Callable;)V

    .line 21
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    new-instance p2, LS1/g;

    .line 28
    invoke-direct {p2, p1}, LS1/g;-><init>(Ljava/lang/Exception;)V

    .line 31
    invoke-virtual {v0, p2}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 34
    :goto_0
    invoke-virtual {v0}, LS1/q;->a()LS1/p;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final j(Ljava/util/concurrent/Callable;)LS1/p;
    .locals 2

    .line 1
    const-string v0, "callable"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LS1/p;->k:Ljava/util/concurrent/ExecutorService;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, LS1/p$a;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final k(Ljava/util/concurrent/Callable;LS1/d;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "callable"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LS1/p;->k:Ljava/util/concurrent/ExecutorService;

    .line 8
    invoke-virtual {p0, p1, v0, p2}, LS1/p$a;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final l()LS1/p;
    .locals 1

    .line 1
    invoke-static {}, LS1/p;->e()LS1/p;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final r(Ljava/lang/Exception;)LS1/p;
    .locals 1

    .line 1
    new-instance v0, LS1/q;

    .line 3
    invoke-direct {v0}, LS1/q;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, LS1/q;->c(Ljava/lang/Exception;)V

    .line 9
    invoke-virtual {v0}, LS1/q;->a()LS1/p;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final s(Ljava/lang/Object;)LS1/p;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {}, LS1/p;->g()LS1/p;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    invoke-static {}, LS1/p;->h()LS1/p;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {}, LS1/p;->f()LS1/p;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance v0, LS1/q;

    .line 32
    invoke-direct {v0}, LS1/q;-><init>()V

    .line 35
    invoke-virtual {v0, p1}, LS1/q;->d(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v0}, LS1/q;->a()LS1/p;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final t(Ljava/util/Collection;)LS1/p;
    .locals 7

    .line 1
    const-string v0, "tasks"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, LS1/p$a;->s(Ljava/lang/Object;)LS1/p;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v5, LS1/q;

    .line 20
    invoke-direct {v5}, LS1/q;-><init>()V

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 33
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 38
    move-result v0

    .line 39
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 42
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, LS1/p;

    .line 65
    new-instance v0, LS1/p$a$a;

    .line 67
    invoke-direct/range {v0 .. v5}, LS1/p$a$a;-><init>(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;LS1/q;)V

    .line 70
    invoke-virtual {v6, v0}, LS1/p;->j(LS1/f;)LS1/p;

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v5}, LS1/q;->a()LS1/p;

    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method
