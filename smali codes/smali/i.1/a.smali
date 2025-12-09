.class public abstract Li/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li/a$e;
    }
.end annotation


# static fields
.field static final a:Ljava/util/concurrent/ExecutorService;

.field static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final c:Ljava/lang/Object;

.field static final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Li/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Li/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    sput-object v0, Li/a;->c:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 26
    sput-object v0, Li/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    return-void
.end method

.method public static a(Landroid/content/Context;)Lw4/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Li/a$a;

    .line 7
    invoke-direct {v0, p0}, Li/a$a;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-static {v0}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Lw4/d;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method static b(Landroid/content/Context;)Li/a$e;
    .locals 4

    .line 1
    invoke-static {}, Li/a;->h()Li/a$e;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    sget-object v1, Li/a;->c:Ljava/lang/Object;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-static {}, Li/a;->h()Li/a$e;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lj/a;

    .line 18
    invoke-direct {v0, p0}, Lj/a;-><init>(Landroid/content/Context;)V

    .line 21
    sget-object p0, Li/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 26
    const-wide/16 v2, 0x0

    .line 28
    invoke-static {v0, v2, v3}, Li/a$e;->c(Lj/a;J)Li/a$e;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v1

    .line 36
    return-object v0

    .line 37
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    return-object v0
.end method

.method static c(Lj/a;)Li/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj/a;->c()Lk/a;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-interface {v0}, Lk/a;->getId()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    invoke-static {}, Li/c;->a()Li/c$a;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Li/c$a;->b(Ljava/lang/String;)Li/c$a;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lj/a;->e()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Li/c$a;->d(Ljava/lang/String;)Li/c$a;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0}, Lk/a;->x0()Z

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Li/c$a;->c(Z)Li/c$a;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Li/c$a;->a()Li/c;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    new-instance p0, Li/d;

    .line 52
    const-string v0, "Advertising ID Provider does not returns an Advertising ID."

    .line 54
    invoke-direct {p0, v0}, Li/d;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance v0, Li/d;

    .line 61
    const-string v1, "Advertising ID Provider throws a exception."

    .line 63
    invoke-direct {v0, v1, p0}, Li/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    throw v0

    .line 67
    :catch_1
    move-exception p0

    .line 68
    new-instance v0, Ljava/io/IOException;

    .line 70
    const-string v1, "Remote exception"

    .line 72
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    throw v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/e;->a(Landroid/content/pm/PackageManager;)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 15
    return p0
.end method

.method static e(Li/a$e;)V
    .locals 4

    .line 1
    sget-object v0, Li/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance v1, Li/a$d;

    .line 5
    invoke-direct {v1, p0}, Li/a$d;-><init>(Li/a$e;)V

    .line 8
    const-wide/16 v2, 0x1e

    .line 10
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 15
    return-void
.end method

.method private static f(Ljava/util/concurrent/Future;Landroidx/concurrent/futures/c$a;)V
    .locals 3

    .line 1
    sget-object v0, Li/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance v1, Li/a$c;

    .line 5
    invoke-direct {v1, p0, p1}, Li/a$c;-><init>(Ljava/util/concurrent/Future;Landroidx/concurrent/futures/c$a;)V

    .line 8
    const-wide/16 p0, 0x14

    .line 10
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 15
    return-void
.end method

.method static g(Landroid/content/Context;Landroidx/concurrent/futures/c$a;)V
    .locals 2

    .line 1
    sget-object v0, Li/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v1, Li/a$b;

    .line 5
    invoke-direct {v1, p0, p1}, Li/a$b;-><init>(Landroid/content/Context;Landroidx/concurrent/futures/c$a;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p1}, Li/a;->f(Ljava/util/concurrent/Future;Landroidx/concurrent/futures/c$a;)V

    .line 15
    return-void
.end method

.method private static h()Li/a$e;
    .locals 6

    .line 1
    sget-object v0, Li/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj/a;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lj/a;->a()J

    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 17
    cmp-long v5, v1, v3

    .line 19
    if-ltz v5, :cond_0

    .line 21
    invoke-static {v0, v1, v2}, Li/a$e;->c(Lj/a;J)Li/a$e;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method
