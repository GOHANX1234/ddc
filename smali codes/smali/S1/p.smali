.class public final LS1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS1/p$a;
    }
.end annotation


# static fields
.field public static final j:LS1/p$a;

.field public static final k:Ljava/util/concurrent/ExecutorService;

.field private static final l:Ljava/util/concurrent/Executor;

.field public static final m:Ljava/util/concurrent/Executor;

.field private static final n:LS1/p;

.field private static final o:LS1/p;

.field private static final p:LS1/p;

.field private static final q:LS1/p;


# instance fields
.field private final a:Ljava/util/concurrent/locks/ReentrantLock;

.field private final b:Ljava/util/concurrent/locks/Condition;

.field private c:Z

.field private d:Z

.field private e:Ljava/lang/Object;

.field private f:Ljava/lang/Exception;

.field private g:Z

.field private h:LS1/r;

.field private i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LS1/p$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LS1/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LS1/p;->j:LS1/p$a;

    .line 9
    sget-object v0, LS1/c;->d:LS1/c$a;

    .line 11
    invoke-virtual {v0}, LS1/c$a;->b()Ljava/util/concurrent/ExecutorService;

    .line 14
    move-result-object v2

    .line 15
    sput-object v2, LS1/p;->k:Ljava/util/concurrent/ExecutorService;

    .line 17
    invoke-virtual {v0}, LS1/c$a;->c()Ljava/util/concurrent/Executor;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LS1/p;->l:Ljava/util/concurrent/Executor;

    .line 23
    sget-object v0, LS1/b;->b:LS1/b$a;

    .line 25
    invoke-virtual {v0}, LS1/b$a;->b()Ljava/util/concurrent/Executor;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LS1/p;->m:Ljava/util/concurrent/Executor;

    .line 31
    new-instance v0, LS1/p;

    .line 33
    invoke-direct {v0, v1}, LS1/p;-><init>(Ljava/lang/Object;)V

    .line 36
    sput-object v0, LS1/p;->n:LS1/p;

    .line 38
    new-instance v0, LS1/p;

    .line 40
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    invoke-direct {v0, v1}, LS1/p;-><init>(Ljava/lang/Object;)V

    .line 45
    sput-object v0, LS1/p;->o:LS1/p;

    .line 47
    new-instance v0, LS1/p;

    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    invoke-direct {v0, v1}, LS1/p;-><init>(Ljava/lang/Object;)V

    .line 54
    sput-object v0, LS1/p;->p:LS1/p;

    .line 56
    new-instance v0, LS1/p;

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, v1}, LS1/p;-><init>(Z)V

    .line 62
    sput-object v0, LS1/p;->q:LS1/p;

    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LS1/p;->b:Ljava/util/concurrent/locks/Condition;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LS1/p;->i:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LS1/p;->b:Ljava/util/concurrent/locks/Condition;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LS1/p;->i:Ljava/util/List;

    .line 9
    invoke-virtual {p0, p1}, LS1/p;->H(Ljava/lang/Object;)Z

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LS1/p;->b:Ljava/util/concurrent/locks/Condition;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LS1/p;->i:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, LS1/p;->F()Z

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, LS1/p;->H(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final D(LS1/d;LS1/f;LS1/p;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "$continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "task"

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
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 21
    invoke-virtual {p0}, LS1/p$a;->l()LS1/p;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p2}, LS1/p;->v()Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 32
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 34
    invoke-virtual {p2}, LS1/p;->r()Ljava/lang/Exception;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-virtual {p2}, LS1/p;->t()Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 49
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 51
    invoke-virtual {p0}, LS1/p$a;->l()LS1/p;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-virtual {p2, p1}, LS1/p;->n(LS1/f;)LS1/p;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private final E()V
    .locals 3

    .line 1
    iget-object v0, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-object v1, p0, LS1/p;->i:Ljava/util/List;

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LS1/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    invoke-interface {v2, p0}, LS1/f;->a(LS1/p;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 36
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 39
    throw v2

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v1

    .line 43
    throw v1

    .line 44
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 45
    iput-object v1, p0, LS1/p;->i:Ljava/util/List;

    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 52
    return-void

    .line 53
    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 56
    throw v1
.end method

.method public static synthetic a(LS1/q;LS1/f;Ljava/util/concurrent/Executor;LS1/d;LS1/p;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, LS1/p;->m(LS1/q;LS1/f;Ljava/util/concurrent/Executor;LS1/d;LS1/p;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LS1/d;LS1/f;LS1/p;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LS1/p;->D(LS1/d;LS1/f;LS1/p;)LS1/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LS1/q;LS1/f;Ljava/util/concurrent/Executor;LS1/d;LS1/p;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, LS1/p;->q(LS1/q;LS1/f;Ljava/util/concurrent/Executor;LS1/d;LS1/p;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LS1/d;LS1/f;LS1/p;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LS1/p;->y(LS1/d;LS1/f;LS1/p;)LS1/p;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e()LS1/p;
    .locals 1

    .line 1
    sget-object v0, LS1/p;->q:LS1/p;

    .line 3
    return-object v0
.end method

.method public static final synthetic f()LS1/p;
    .locals 1

    .line 1
    sget-object v0, LS1/p;->p:LS1/p;

    .line 3
    return-object v0
.end method

.method public static final synthetic g()LS1/p;
    .locals 1

    .line 1
    sget-object v0, LS1/p;->n:LS1/p;

    .line 3
    return-object v0
.end method

.method public static final synthetic h()LS1/p;
    .locals 1

    .line 1
    sget-object v0, LS1/p;->o:LS1/p;

    .line 3
    return-object v0
.end method

.method public static final i(Ljava/util/concurrent/Callable;)LS1/p;
    .locals 1

    .line 1
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 3
    invoke-virtual {v0, p0}, LS1/p$a;->j(Ljava/util/concurrent/Callable;)LS1/p;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final m(LS1/q;LS1/f;Ljava/util/concurrent/Executor;LS1/d;LS1/p;)Ljava/lang/Void;
    .locals 7

    .line 1
    const-string v0, "$tcs"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$continuation"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$executor"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "task"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v1, LS1/p;->j:LS1/p$a;

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    move-object v4, p4

    .line 28
    invoke-static/range {v1 .. v6}, LS1/p$a;->f(LS1/p$a;LS1/q;LS1/f;LS1/p;Ljava/util/concurrent/Executor;LS1/d;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private static final q(LS1/q;LS1/f;Ljava/util/concurrent/Executor;LS1/d;LS1/p;)Ljava/lang/Void;
    .locals 7

    .line 1
    const-string v0, "$tcs"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$continuation"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$executor"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "task"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v1, LS1/p;->j:LS1/p$a;

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    move-object v4, p4

    .line 28
    invoke-static/range {v1 .. v6}, LS1/p$a;->e(LS1/p$a;LS1/q;LS1/f;LS1/p;Ljava/util/concurrent/Executor;LS1/d;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private static final y(LS1/d;LS1/f;LS1/p;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "$continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "task"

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
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 21
    invoke-virtual {p0}, LS1/p$a;->l()LS1/p;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p2}, LS1/p;->v()Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 32
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 34
    invoke-virtual {p2}, LS1/p;->r()Ljava/lang/Exception;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-virtual {p2}, LS1/p;->t()Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 49
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 51
    invoke-virtual {p0}, LS1/p$a;->l()LS1/p;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-virtual {p2, p1}, LS1/p;->j(LS1/f;)LS1/p;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method


# virtual methods
.method public final A(LS1/f;LS1/d;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LS1/p;->l:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {p0, p1, v0, p2}, LS1/p;->C(LS1/f;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final B(LS1/f;Ljava/util/concurrent/Executor;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "executor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, v0}, LS1/p;->C(LS1/f;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final C(LS1/f;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "executor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, LS1/j;

    .line 13
    invoke-direct {v0, p3, p1}, LS1/j;-><init>(LS1/d;LS1/f;)V

    .line 16
    invoke-virtual {p0, v0, p2}, LS1/p;->o(LS1/f;Ljava/util/concurrent/Executor;)LS1/p;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final F()Z
    .locals 3

    .line 1
    iget-object v0, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-boolean v1, p0, LS1/p;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    :try_start_1
    iput-boolean v1, p0, LS1/p;->c:Z

    .line 18
    iput-boolean v1, p0, LS1/p;->d:Z

    .line 20
    iget-object v2, p0, LS1/p;->b:Ljava/util/concurrent/locks/Condition;

    .line 22
    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 25
    invoke-direct {p0}, LS1/p;->E()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    throw v1
.end method

.method public final G(Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-boolean v1, p0, LS1/p;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    return v2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    :try_start_1
    iput-boolean v1, p0, LS1/p;->c:Z

    .line 18
    iput-object p1, p0, LS1/p;->f:Ljava/lang/Exception;

    .line 20
    iput-boolean v2, p0, LS1/p;->g:Z

    .line 22
    iget-object p1, p0, LS1/p;->b:Ljava/util/concurrent/locks/Condition;

    .line 24
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 27
    invoke-direct {p0}, LS1/p;->E()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    throw p1
.end method

.method public final H(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-boolean v1, p0, LS1/p;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    :try_start_1
    iput-boolean v1, p0, LS1/p;->c:Z

    .line 18
    iput-object p1, p0, LS1/p;->e:Ljava/lang/Object;

    .line 20
    iget-object p1, p0, LS1/p;->b:Ljava/util/concurrent/locks/Condition;

    .line 22
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 25
    invoke-direct {p0}, LS1/p;->E()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    throw p1
.end method

.method public final j(LS1/f;)LS1/p;
    .locals 2

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LS1/p;->l:Ljava/util/concurrent/Executor;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, LS1/p;->l(LS1/f;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final k(LS1/f;Ljava/util/concurrent/Executor;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "executor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, v0}, LS1/p;->l(LS1/f;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final l(LS1/f;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;
    .locals 7

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "executor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v2, LS1/q;

    .line 13
    invoke-direct {v2}, LS1/q;-><init>()V

    .line 16
    iget-object v1, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 21
    :try_start_0
    invoke-virtual {p0}, LS1/p;->u()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    iget-object v3, p0, LS1/p;->i:Ljava/util/List;

    .line 29
    if-nez v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, LS1/h;

    .line 34
    invoke-direct {v4, v2, p1, p2, p3}, LS1/h;-><init>(LS1/q;LS1/f;Ljava/util/concurrent/Executor;LS1/d;)V

    .line 37
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    if-eqz v0, :cond_2

    .line 51
    sget-object v1, LS1/p;->j:LS1/p$a;

    .line 53
    move-object v4, p0

    .line 54
    move-object v3, p1

    .line 55
    move-object v5, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-static/range {v1 .. v6}, LS1/p$a;->f(LS1/p$a;LS1/q;LS1/f;LS1/p;Ljava/util/concurrent/Executor;LS1/d;)V

    .line 60
    :cond_2
    invoke-virtual {v2}, LS1/q;->a()LS1/p;

    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    throw p1
.end method

.method public final n(LS1/f;)LS1/p;
    .locals 2

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LS1/p;->l:Ljava/util/concurrent/Executor;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, LS1/p;->p(LS1/f;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final o(LS1/f;Ljava/util/concurrent/Executor;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "executor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, v0}, LS1/p;->p(LS1/f;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final p(LS1/f;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;
    .locals 7

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "executor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v2, LS1/q;

    .line 13
    invoke-direct {v2}, LS1/q;-><init>()V

    .line 16
    iget-object v1, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 21
    :try_start_0
    invoke-virtual {p0}, LS1/p;->u()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    iget-object v3, p0, LS1/p;->i:Ljava/util/List;

    .line 29
    if-nez v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, LS1/i;

    .line 34
    invoke-direct {v4, v2, p1, p2, p3}, LS1/i;-><init>(LS1/q;LS1/f;Ljava/util/concurrent/Executor;LS1/d;)V

    .line 37
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    if-eqz v0, :cond_2

    .line 51
    sget-object v1, LS1/p;->j:LS1/p$a;

    .line 53
    move-object v4, p0

    .line 54
    move-object v3, p1

    .line 55
    move-object v5, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-static/range {v1 .. v6}, LS1/p$a;->e(LS1/p$a;LS1/q;LS1/f;LS1/p;Ljava/util/concurrent/Executor;LS1/d;)V

    .line 60
    :cond_2
    invoke-virtual {v2}, LS1/q;->a()LS1/p;

    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    throw p1
.end method

.method public final r()Ljava/lang/Exception;
    .locals 2

    .line 1
    iget-object v0, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-object v1, p0, LS1/p;->f:Ljava/lang/Exception;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, LS1/p;->g:Z

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v1, p0, LS1/p;->f:Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    return-object v1

    .line 22
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    throw v1
.end method

.method public final s()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-object v1, p0, LS1/p;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    throw v1
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget-object v0, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-boolean v1, p0, LS1/p;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    throw v1
.end method

.method public final u()Z
    .locals 2

    .line 1
    iget-object v0, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-boolean v1, p0, LS1/p;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    throw v1
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, LS1/p;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-object v1, p0, LS1/p;->f:Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    throw v1
.end method

.method public final w(LS1/f;)LS1/p;
    .locals 2

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LS1/p;->l:Ljava/util/concurrent/Executor;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, LS1/p;->x(LS1/f;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final x(LS1/f;Ljava/util/concurrent/Executor;LS1/d;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "executor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, LS1/k;

    .line 13
    invoke-direct {v0, p3, p1}, LS1/k;-><init>(LS1/d;LS1/f;)V

    .line 16
    invoke-virtual {p0, v0, p2}, LS1/p;->o(LS1/f;Ljava/util/concurrent/Executor;)LS1/p;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final z(LS1/f;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "continuation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LS1/p;->l:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {p0, p1, v0}, LS1/p;->B(LS1/f;Ljava/util/concurrent/Executor;)LS1/p;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
