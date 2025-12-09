.class public LS0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS0/i$m;
    }
.end annotation


# static fields
.field public static final i:Ljava/util/concurrent/ExecutorService;

.field private static final j:Ljava/util/concurrent/Executor;

.field public static final k:Ljava/util/concurrent/Executor;

.field private static l:LS0/i;

.field private static m:LS0/i;

.field private static n:LS0/i;

.field private static o:LS0/i;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Z

.field private c:Z

.field private d:Ljava/lang/Object;

.field private e:Ljava/lang/Exception;

.field private f:Z

.field private g:LS0/k;

.field private h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, LS0/c;->a()Ljava/util/concurrent/ExecutorService;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 7
    invoke-static {}, LS0/c;->b()Ljava/util/concurrent/Executor;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LS0/i;->j:Ljava/util/concurrent/Executor;

    .line 13
    invoke-static {}, LS0/b;->c()Ljava/util/concurrent/Executor;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 19
    new-instance v0, LS0/i;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, LS0/i;-><init>(Ljava/lang/Object;)V

    .line 25
    sput-object v0, LS0/i;->l:LS0/i;

    .line 27
    new-instance v0, LS0/i;

    .line 29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-direct {v0, v1}, LS0/i;-><init>(Ljava/lang/Object;)V

    .line 34
    sput-object v0, LS0/i;->m:LS0/i;

    .line 36
    new-instance v0, LS0/i;

    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-direct {v0, v1}, LS0/i;-><init>(Ljava/lang/Object;)V

    .line 43
    sput-object v0, LS0/i;->n:LS0/i;

    .line 45
    new-instance v0, LS0/i;

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, v1}, LS0/i;-><init>(Z)V

    .line 51
    sput-object v0, LS0/i;->o:LS0/i;

    .line 53
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LS0/i;->h:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LS0/i;->h:Ljava/util/List;

    .line 7
    invoke-virtual {p0, p1}, LS0/i;->I(Ljava/lang/Object;)Z

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LS0/i;->h:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, LS0/i;->G()Z

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, LS0/i;->I(Ljava/lang/Object;)Z

    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    iget-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LS0/i;->h:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LS0/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    invoke-interface {v2, p0}, LS0/g;->a(LS0/i;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 31
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    throw v2

    .line 35
    :catch_1
    move-exception v1

    .line 36
    throw v1

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, LS0/i;->h:Ljava/util/List;

    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v1
.end method

.method public static K(Ljava/util/Collection;)LS0/i;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, LS0/i;->t(Ljava/lang/Object;)LS0/i;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v5, LS0/j;

    .line 15
    invoke-direct {v5}, LS0/j;-><init>()V

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v1, Ljava/lang/Object;

    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33
    move-result v0

    .line 34
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v6, v0

    .line 58
    check-cast v6, LS0/i;

    .line 60
    new-instance v0, LS0/i$l;

    .line 62
    invoke-direct/range {v0 .. v5}, LS0/i$l;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;LS0/j;)V

    .line 65
    invoke-virtual {v6, v0}, LS0/i;->k(LS0/g;)LS0/i;

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v5}, LS0/j;->a()LS0/i;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static L(Ljava/util/Collection;)LS0/i;
    .locals 2

    .line 1
    invoke-static {p0}, LS0/i;->K(Ljava/util/Collection;)LS0/i;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LS0/i$k;

    .line 7
    invoke-direct {v1, p0}, LS0/i$k;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-virtual {v0, v1}, LS0/i;->A(LS0/g;)LS0/i;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static M(Ljava/util/Collection;)LS0/i;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, LS0/i;->t(Ljava/lang/Object;)LS0/i;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, LS0/j;

    .line 15
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LS0/i;

    .line 40
    new-instance v3, LS0/i$j;

    .line 42
    invoke-direct {v3, v1, v0}, LS0/i$j;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LS0/j;)V

    .line 45
    invoke-virtual {v2, v3}, LS0/i;->k(LS0/g;)LS0/i;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method static synthetic a(LS0/j;LS0/g;LS0/i;Ljava/util/concurrent/Executor;LS0/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, LS0/i;->j(LS0/j;LS0/g;LS0/i;Ljava/util/concurrent/Executor;LS0/d;)V

    .line 4
    return-void
.end method

.method static synthetic b(LS0/j;LS0/g;LS0/i;Ljava/util/concurrent/Executor;LS0/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, LS0/i;->i(LS0/j;LS0/g;LS0/i;Ljava/util/concurrent/Executor;LS0/d;)V

    .line 4
    return-void
.end method

.method public static c(Ljava/util/concurrent/Callable;LS0/d;)LS0/i;
    .locals 1

    .line 1
    sget-object v0, LS0/i;->j:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {p0, v0, p1}, LS0/i;->e(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LS0/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, LS0/i;->e(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static e(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;
    .locals 2

    .line 1
    new-instance v0, LS0/j;

    .line 3
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 6
    :try_start_0
    new-instance v1, LS0/i$i;

    .line 8
    invoke-direct {v1, p2, v0, p0}, LS0/i$i;-><init>(LS0/d;LS0/j;Ljava/util/concurrent/Callable;)V

    .line 11
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance p1, LS0/h;

    .line 18
    invoke-direct {p1, p0}, LS0/h;-><init>(Ljava/lang/Exception;)V

    .line 21
    invoke-virtual {v0, p1}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 24
    :goto_0
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static f(Ljava/util/concurrent/Callable;)LS0/i;
    .locals 2

    .line 1
    sget-object v0, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, LS0/i;->e(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static g(Ljava/util/concurrent/Callable;LS0/d;)LS0/i;
    .locals 1

    .line 1
    sget-object v0, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-static {p0, v0, p1}, LS0/i;->e(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static h()LS0/i;
    .locals 1

    .line 1
    sget-object v0, LS0/i;->o:LS0/i;

    .line 3
    return-object v0
.end method

.method private static i(LS0/j;LS0/g;LS0/i;Ljava/util/concurrent/Executor;LS0/d;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, LS0/i$f;

    .line 3
    invoke-direct {v0, p4, p0, p1, p2}, LS0/i$f;-><init>(LS0/d;LS0/j;LS0/g;LS0/i;)V

    .line 6
    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance p2, LS0/h;

    .line 13
    invoke-direct {p2, p1}, LS0/h;-><init>(Ljava/lang/Exception;)V

    .line 16
    invoke-virtual {p0, p2}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 19
    return-void
.end method

.method private static j(LS0/j;LS0/g;LS0/i;Ljava/util/concurrent/Executor;LS0/d;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, LS0/i$e;

    .line 3
    invoke-direct {v0, p4, p0, p1, p2}, LS0/i$e;-><init>(LS0/d;LS0/j;LS0/g;LS0/i;)V

    .line 6
    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance p2, LS0/h;

    .line 13
    invoke-direct {p2, p1}, LS0/h;-><init>(Ljava/lang/Exception;)V

    .line 16
    invoke-virtual {p0, p2}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 19
    return-void
.end method

.method public static q(JLS0/d;)LS0/i;
    .locals 1

    .line 1
    invoke-static {}, LS0/c;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0, p2}, LS0/i;->r(JLjava/util/concurrent/ScheduledExecutorService;LS0/d;)LS0/i;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static r(JLjava/util/concurrent/ScheduledExecutorService;LS0/d;)LS0/i;
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, LS0/d;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, LS0/i;->h()LS0/i;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    cmp-long v2, p0, v0

    .line 18
    if-gtz v2, :cond_1

    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {p0}, LS0/i;->t(Ljava/lang/Object;)LS0/i;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, LS0/j;

    .line 28
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 31
    new-instance v1, LS0/i$g;

    .line 33
    invoke-direct {v1, v0}, LS0/i$g;-><init>(LS0/j;)V

    .line 36
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    invoke-interface {p2, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 41
    move-result-object p0

    .line 42
    if-eqz p3, :cond_2

    .line 44
    new-instance p1, LS0/i$h;

    .line 46
    invoke-direct {p1, p0, v0}, LS0/i$h;-><init>(Ljava/util/concurrent/ScheduledFuture;LS0/j;)V

    .line 49
    invoke-virtual {p3, p1}, LS0/d;->b(Ljava/lang/Runnable;)LS0/e;

    .line 52
    :cond_2
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static s(Ljava/lang/Exception;)LS0/i;
    .locals 1

    .line 1
    new-instance v0, LS0/j;

    .line 3
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 9
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static t(Ljava/lang/Object;)LS0/i;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, LS0/i;->l:LS0/i;

    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    sget-object p0, LS0/i;->m:LS0/i;

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, LS0/i;->n:LS0/i;

    .line 23
    return-object p0

    .line 24
    :cond_2
    new-instance v0, LS0/j;

    .line 26
    invoke-direct {v0}, LS0/j;-><init>()V

    .line 29
    invoke-virtual {v0, p0}, LS0/j;->d(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v0}, LS0/j;->a()LS0/i;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static w()LS0/i$m;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A(LS0/g;)LS0/i;
    .locals 2

    .line 1
    sget-object v0, LS0/i;->j:Ljava/util/concurrent/Executor;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, LS0/i;->B(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public B(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;
    .locals 1

    .line 1
    new-instance v0, LS0/i$c;

    .line 3
    invoke-direct {v0, p0, p3, p1}, LS0/i$c;-><init>(LS0/i;LS0/d;LS0/g;)V

    .line 6
    invoke-virtual {p0, v0, p2}, LS0/i;->o(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public C(LS0/g;)LS0/i;
    .locals 1

    .line 1
    sget-object v0, LS0/i;->j:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p0, p1, v0}, LS0/i;->D(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public D(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, LS0/i;->E(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public E(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;
    .locals 1

    .line 1
    new-instance v0, LS0/i$d;

    .line 3
    invoke-direct {v0, p0, p3, p1}, LS0/i$d;-><init>(LS0/i;LS0/d;LS0/g;)V

    .line 6
    invoke-virtual {p0, v0, p2}, LS0/i;->o(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method G()Z
    .locals 3

    .line 1
    iget-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LS0/i;->b:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    monitor-exit v0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, LS0/i;->b:Z

    .line 16
    iput-boolean v1, p0, LS0/i;->c:Z

    .line 18
    iget-object v2, p0, LS0/i;->a:Ljava/lang/Object;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 23
    invoke-direct {p0}, LS0/i;->F()V

    .line 26
    monitor-exit v0

    .line 27
    return v1

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method H(Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LS0/i;->b:Z

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    return v2

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, LS0/i;->b:Z

    .line 16
    iput-object p1, p0, LS0/i;->e:Ljava/lang/Exception;

    .line 18
    iput-boolean v2, p0, LS0/i;->f:Z

    .line 20
    iget-object p1, p0, LS0/i;->a:Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 25
    invoke-direct {p0}, LS0/i;->F()V

    .line 28
    iget-boolean p1, p0, LS0/i;->f:Z

    .line 30
    if-nez p1, :cond_1

    .line 32
    invoke-static {}, LS0/i;->w()LS0/i$m;

    .line 35
    :cond_1
    monitor-exit v0

    .line 36
    return v1

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method I(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LS0/i;->b:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    monitor-exit v0

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, LS0/i;->b:Z

    .line 16
    iput-object p1, p0, LS0/i;->d:Ljava/lang/Object;

    .line 18
    iget-object p1, p0, LS0/i;->a:Ljava/lang/Object;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 23
    invoke-direct {p0}, LS0/i;->F()V

    .line 26
    monitor-exit v0

    .line 27
    return v1

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public J()V
    .locals 2

    .line 1
    iget-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LS0/i;->y()Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, LS0/i;->a:Ljava/lang/Object;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public k(LS0/g;)LS0/i;
    .locals 2

    .line 1
    sget-object v0, LS0/i;->j:Ljava/util/concurrent/Executor;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, LS0/i;->m(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, LS0/i;->m(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public m(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;
    .locals 9

    .line 1
    new-instance v2, LS0/j;

    .line 3
    invoke-direct {v2}, LS0/j;-><init>()V

    .line 6
    iget-object v6, p0, LS0/i;->a:Ljava/lang/Object;

    .line 8
    monitor-enter v6

    .line 9
    :try_start_0
    invoke-virtual {p0}, LS0/i;->y()Z

    .line 12
    move-result v7

    .line 13
    if-nez v7, :cond_0

    .line 15
    iget-object v8, p0, LS0/i;->h:Ljava/util/List;

    .line 17
    new-instance v0, LS0/i$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    :try_start_1
    invoke-direct/range {v0 .. v5}, LS0/i$a;-><init>(LS0/i;LS0/j;LS0/g;Ljava/util/concurrent/Executor;LS0/d;)V

    .line 26
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :goto_0
    move-object p1, v0

    .line 32
    goto :goto_2

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    move-object v1, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, p3

    .line 40
    :goto_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-eqz v7, :cond_1

    .line 43
    invoke-static {v2, v3, p0, v4, v5}, LS0/i;->j(LS0/j;LS0/g;LS0/i;Ljava/util/concurrent/Executor;LS0/d;)V

    .line 46
    :cond_1
    invoke-virtual {v2}, LS0/j;->a()LS0/i;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :goto_2
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p1
.end method

.method public n(LS0/g;)LS0/i;
    .locals 2

    .line 1
    sget-object v0, LS0/i;->j:Ljava/util/concurrent/Executor;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, LS0/i;->p(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public o(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, LS0/i;->p(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public p(LS0/g;Ljava/util/concurrent/Executor;LS0/d;)LS0/i;
    .locals 9

    .line 1
    new-instance v2, LS0/j;

    .line 3
    invoke-direct {v2}, LS0/j;-><init>()V

    .line 6
    iget-object v6, p0, LS0/i;->a:Ljava/lang/Object;

    .line 8
    monitor-enter v6

    .line 9
    :try_start_0
    invoke-virtual {p0}, LS0/i;->y()Z

    .line 12
    move-result v7

    .line 13
    if-nez v7, :cond_0

    .line 15
    iget-object v8, p0, LS0/i;->h:Ljava/util/List;

    .line 17
    new-instance v0, LS0/i$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    :try_start_1
    invoke-direct/range {v0 .. v5}, LS0/i$b;-><init>(LS0/i;LS0/j;LS0/g;Ljava/util/concurrent/Executor;LS0/d;)V

    .line 26
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :goto_0
    move-object p1, v0

    .line 32
    goto :goto_2

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    move-object v1, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, p3

    .line 40
    :goto_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-eqz v7, :cond_1

    .line 43
    invoke-static {v2, v3, p0, v4, v5}, LS0/i;->i(LS0/j;LS0/g;LS0/i;Ljava/util/concurrent/Executor;LS0/d;)V

    .line 46
    :cond_1
    invoke-virtual {v2}, LS0/j;->a()LS0/i;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :goto_2
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p1
.end method

.method public u()Ljava/lang/Exception;
    .locals 2

    .line 1
    iget-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LS0/i;->e:Ljava/lang/Exception;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, LS0/i;->f:Z

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v1, p0, LS0/i;->e:Ljava/lang/Exception;

    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public v()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LS0/i;->d:Ljava/lang/Object;

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public x()Z
    .locals 2

    .line 1
    iget-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LS0/i;->c:Z

    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public y()Z
    .locals 2

    .line 1
    iget-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LS0/i;->b:Z

    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public z()Z
    .locals 2

    .line 1
    iget-object v0, p0, LS0/i;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LS0/i;->u()Ljava/lang/Exception;

    .line 7
    move-result-object v1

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
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method
