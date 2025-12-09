.class public final LM1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM1/f;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private static volatile d:Ljava/util/concurrent/ScheduledFuture;

.field private static final e:Ljava/lang/Object;

.field private static final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile g:LM1/m;

.field private static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static i:Ljava/lang/String;

.field private static j:J

.field private static k:I

.field private static l:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LM1/f;

    .line 3
    invoke-direct {v0}, LM1/f;-><init>()V

    .line 6
    sput-object v0, LM1/f;->a:LM1/f;

    .line 8
    const-class v0, LM1/f;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    const-string v0, "com.facebook.appevents.internal.ActivityLifecycleTracker"

    .line 18
    :cond_0
    sput-object v0, LM1/f;->b:Ljava/lang/String;

    .line 20
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, LM1/f;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    sput-object v0, LM1/f;->e:Ljava/lang/Object;

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    sput-object v0, LM1/f;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    sput-object v0, LM1/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(JLjava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LM1/f;->w(JLjava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LM1/f;->u(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, LM1/f;->q()V

    return-void
.end method

.method public static synthetic d(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, LM1/f;->y(Z)V

    return-void
.end method

.method public static synthetic e(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LM1/f;->t(JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic f()I
    .locals 1

    .line 1
    sget v0, LM1/f;->k:I

    .line 3
    return v0
.end method

.method public static final synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LM1/f;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic h(LM1/f;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LM1/f;->r(Landroid/app/Activity;)V

    .line 4
    return-void
.end method

.method public static final synthetic i(LM1/f;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LM1/f;->s(Landroid/app/Activity;)V

    .line 4
    return-void
.end method

.method public static final synthetic j(I)V
    .locals 0

    .line 1
    sput p0, LM1/f;->k:I

    .line 3
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    sget-object v0, LM1/f;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LM1/f;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    sget-object v1, LM1/f;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 20
    sput-object v1, LM1/f;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    throw v1
.end method

.method public static final l()Landroid/app/Activity;
    .locals 2

    .line 1
    sget-object v0, LM1/f;->l:Ljava/lang/ref/WeakReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 14
    return-object v0

    .line 15
    :cond_0
    return-object v1
.end method

.method public static final m()Ljava/util/UUID;
    .locals 2

    .line 1
    sget-object v0, LM1/f;->g:LM1/m;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sget-object v0, LM1/f;->g:LM1/m;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, LM1/m;->d()Ljava/util/UUID;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    return-object v1
.end method

.method private final n()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LZ1/A;->f(Ljava/lang/String;)LZ1/w;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, LM1/j;->a()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v0}, LZ1/w;->l()I

    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public static final o()Z
    .locals 1

    .line 1
    sget v0, LM1/f;->k:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static final p(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object p0, LM1/f;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance v0, LM1/d;

    .line 5
    invoke-direct {v0}, LM1/d;-><init>()V

    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private static final q()V
    .locals 1

    .line 1
    sget-object v0, LM1/f;->g:LM1/m;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, LM1/m;->g:LM1/m$a;

    .line 7
    invoke-virtual {v0}, LM1/m$a;->b()LM1/m;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LM1/f;->g:LM1/m;

    .line 13
    :cond_0
    return-void
.end method

.method private final r(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, LH1/e;->j(Landroid/app/Activity;)V

    .line 4
    return-void
.end method

.method private final s(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, LM1/f;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    sget-object v0, LM1/f;->b:Ljava/lang/String;

    .line 15
    const-string v1, "Unexpected activity pause without a matching activity resume. Logging data may be incorrect. Make sure you call activateApp from your Application\'s onCreate method"

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_0
    invoke-direct {p0}, LM1/f;->k()V

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v0

    .line 27
    invoke-static {p1}, LZ1/W;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {p1}, LH1/e;->k(Landroid/app/Activity;)V

    .line 34
    new-instance p1, LM1/c;

    .line 36
    invoke-direct {p1, v0, v1, v2}, LM1/c;-><init>(JLjava/lang/String;)V

    .line 39
    sget-object v0, LM1/f;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    return-void
.end method

.method private static final t(JLjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "$activityName"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LM1/f;->g:LM1/m;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v1, LM1/m;

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object v2

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v1 .. v6}, LM1/m;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    sput-object v1, LM1/f;->g:LM1/m;

    .line 25
    :cond_0
    sget-object v0, LM1/f;->g:LM1/m;

    .line 27
    if-nez v0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, LM1/m;->k(Ljava/lang/Long;)V

    .line 37
    :goto_0
    sget-object v0, LM1/f;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    move-result v0

    .line 43
    if-gtz v0, :cond_2

    .line 45
    new-instance v0, LM1/e;

    .line 47
    invoke-direct {v0, p0, p1, p2}, LM1/e;-><init>(JLjava/lang/String;)V

    .line 50
    sget-object v1, LM1/f;->e:Ljava/lang/Object;

    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    sget-object v2, LM1/f;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    sget-object v3, LM1/f;->a:LM1/f;

    .line 57
    invoke-direct {v3}, LM1/f;->n()I

    .line 60
    move-result v3

    .line 61
    int-to-long v3, v3

    .line 62
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    invoke-interface {v2, v0, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 67
    move-result-object v0

    .line 68
    sput-object v0, LM1/f;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit v1

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    monitor-exit v1

    .line 77
    throw p0

    .line 78
    :cond_2
    :goto_1
    sget-wide v0, LM1/f;->j:J

    .line 80
    const-wide/16 v2, 0x0

    .line 82
    cmp-long v4, v0, v2

    .line 84
    if-lez v4, :cond_3

    .line 86
    sub-long/2addr p0, v0

    .line 87
    const/16 v0, 0x3e8

    .line 89
    int-to-long v0, v0

    .line 90
    div-long v2, p0, v0

    .line 92
    :cond_3
    invoke-static {p2, v2, v3}, LM1/i;->e(Ljava/lang/String;J)V

    .line 95
    sget-object p0, LM1/f;->g:LM1/m;

    .line 97
    if-eqz p0, :cond_4

    .line 99
    invoke-virtual {p0}, LM1/m;->m()V

    .line 102
    :cond_4
    return-void
.end method

.method private static final u(JLjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "$activityName"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LM1/f;->g:LM1/m;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v1, LM1/m;

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object v2

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v1 .. v6}, LM1/m;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    sput-object v1, LM1/f;->g:LM1/m;

    .line 25
    :cond_0
    sget-object p0, LM1/f;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    move-result p0

    .line 31
    const/4 p1, 0x0

    .line 32
    if-gtz p0, :cond_1

    .line 34
    sget-object p0, LM1/f;->g:LM1/m;

    .line 36
    sget-object v0, LM1/f;->i:Ljava/lang/String;

    .line 38
    invoke-static {p2, p0, v0}, LM1/n;->e(Ljava/lang/String;LM1/m;Ljava/lang/String;)V

    .line 41
    sget-object p0, LM1/m;->g:LM1/m$a;

    .line 43
    invoke-virtual {p0}, LM1/m$a;->a()V

    .line 46
    sput-object p1, LM1/f;->g:LM1/m;

    .line 48
    :cond_1
    sget-object p0, LM1/f;->e:Ljava/lang/Object;

    .line 50
    monitor-enter p0

    .line 51
    :try_start_0
    sput-object p1, LM1/f;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method public static final v(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    sput-object v0, LM1/f;->l:Ljava/lang/ref/WeakReference;

    .line 13
    sget-object v0, LM1/f;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    sget-object v0, LM1/f;->a:LM1/f;

    .line 20
    invoke-direct {v0}, LM1/f;->k()V

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, LM1/f;->j:J

    .line 29
    invoke-static {p0}, LZ1/W;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {p0}, LH1/e;->l(Landroid/app/Activity;)V

    .line 36
    invoke-static {p0}, LF1/b;->d(Landroid/app/Activity;)V

    .line 39
    invoke-static {p0}, LQ1/e;->h(Landroid/app/Activity;)V

    .line 42
    invoke-static {}, LK1/k;->b()V

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    move-result-object p0

    .line 49
    new-instance v3, LM1/b;

    .line 51
    invoke-direct {v3, v0, v1, v2, p0}, LM1/b;-><init>(JLjava/lang/String;Landroid/content/Context;)V

    .line 54
    sget-object p0, LM1/f;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    return-void
.end method

.method private static final w(JLjava/lang/String;Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v0, "$activityName"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LM1/f;->g:LM1/m;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, LM1/m;->e()Ljava/lang/Long;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    sget-object v2, LM1/f;->g:LM1/m;

    .line 19
    if-nez v2, :cond_1

    .line 21
    new-instance v3, LM1/m;

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v4

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v3 .. v8}, LM1/m;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    sput-object v3, LM1/f;->g:LM1/m;

    .line 36
    sget-object v0, LM1/f;->i:Ljava/lang/String;

    .line 38
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 41
    invoke-static {p2, v1, v0, p3}, LM1/n;->c(Ljava/lang/String;LM1/o;Ljava/lang/String;Landroid/content/Context;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-eqz v0, :cond_3

    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v2

    .line 51
    sub-long v2, p0, v2

    .line 53
    sget-object v0, LM1/f;->a:LM1/f;

    .line 55
    invoke-direct {v0}, LM1/f;->n()I

    .line 58
    move-result v0

    .line 59
    mul-int/lit16 v0, v0, 0x3e8

    .line 61
    int-to-long v4, v0

    .line 62
    cmp-long v0, v2, v4

    .line 64
    if-lez v0, :cond_2

    .line 66
    sget-object v0, LM1/f;->g:LM1/m;

    .line 68
    sget-object v2, LM1/f;->i:Ljava/lang/String;

    .line 70
    invoke-static {p2, v0, v2}, LM1/n;->e(Ljava/lang/String;LM1/m;Ljava/lang/String;)V

    .line 73
    sget-object v0, LM1/f;->i:Ljava/lang/String;

    .line 75
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 78
    invoke-static {p2, v1, v0, p3}, LM1/n;->c(Ljava/lang/String;LM1/o;Ljava/lang/String;Landroid/content/Context;)V

    .line 81
    new-instance v2, LM1/m;

    .line 83
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v3

    .line 87
    const/4 v6, 0x4

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-direct/range {v2 .. v7}, LM1/m;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    sput-object v2, LM1/f;->g:LM1/m;

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-wide/16 p2, 0x3e8

    .line 99
    cmp-long v0, v2, p2

    .line 101
    if-lez v0, :cond_3

    .line 103
    sget-object p2, LM1/f;->g:LM1/m;

    .line 105
    if-eqz p2, :cond_3

    .line 107
    invoke-virtual {p2}, LM1/m;->h()V

    .line 110
    :cond_3
    :goto_1
    sget-object p2, LM1/f;->g:LM1/m;

    .line 112
    if-nez p2, :cond_4

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p2, p0}, LM1/m;->k(Ljava/lang/Long;)V

    .line 122
    :goto_2
    sget-object p0, LM1/f;->g:LM1/m;

    .line 124
    if-eqz p0, :cond_5

    .line 126
    invoke-virtual {p0}, LM1/m;->m()V

    .line 129
    :cond_5
    return-void
.end method

.method public static final x(Landroid/app/Application;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "application"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LM1/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, LZ1/s$b;->f:LZ1/s$b;

    .line 19
    new-instance v1, LM1/a;

    .line 21
    invoke-direct {v1}, LM1/a;-><init>()V

    .line 24
    invoke-static {v0, v1}, LZ1/s;->a(LZ1/s$b;LZ1/s$a;)V

    .line 27
    sput-object p1, LM1/f;->i:Ljava/lang/String;

    .line 29
    new-instance p1, LM1/f$a;

    .line 31
    invoke-direct {p1}, LM1/f$a;-><init>()V

    .line 34
    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 37
    return-void
.end method

.method private static final y(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, LH1/e;->f()V

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, LH1/e;->e()V

    .line 10
    return-void
.end method
