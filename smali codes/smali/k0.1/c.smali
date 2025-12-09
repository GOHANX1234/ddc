.class abstract Lk0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0/c$e;
    }
.end annotation


# static fields
.field private static e:Landroid/os/Handler;


# instance fields
.field private final a:Ljava/util/concurrent/FutureTask;

.field private volatile b:Lk0/c$e;

.field final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lk0/c$e;->a:Lk0/c$e;

    .line 6
    iput-object v0, p0, Lk0/c;->b:Lk0/c$e;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 13
    iput-object v0, p0, Lk0/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 20
    iput-object v0, p0, Lk0/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    new-instance v0, Lk0/c$a;

    .line 24
    invoke-direct {v0, p0}, Lk0/c$a;-><init>(Lk0/c;)V

    .line 27
    new-instance v1, Lk0/c$b;

    .line 29
    invoke-direct {v1, p0, v0}, Lk0/c$b;-><init>(Lk0/c;Ljava/util/concurrent/Callable;)V

    .line 32
    iput-object v1, p0, Lk0/c;->a:Ljava/util/concurrent/FutureTask;

    .line 34
    return-void
.end method

.method private static e()Landroid/os/Handler;
    .locals 3

    .line 1
    const-class v0, Lk0/c;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lk0/c;->e:Landroid/os/Handler;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Landroid/os/Handler;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    sput-object v1, Lk0/c;->e:Landroid/os/Handler;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object v1, Lk0/c;->e:Landroid/os/Handler;

    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method


# virtual methods
.method public final a(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iget-object v0, p0, Lk0/c;->a:Ljava/util/concurrent/FutureTask;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected abstract b()Ljava/lang/Object;
.end method

.method public final c(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/c;->b:Lk0/c$e;

    .line 3
    sget-object v1, Lk0/c$e;->a:Lk0/c$e;

    .line 5
    if-eq v0, v1, :cond_2

    .line 7
    sget-object p1, Lk0/c$d;->a:[I

    .line 9
    iget-object v0, p0, Lk0/c;->b:Lk0/c$e;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v0

    .line 15
    aget p1, p1, v0

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_1

    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "We should never reach this state"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string v0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    const-string v0, "Cannot execute task: the task is already running."

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :cond_2
    sget-object v0, Lk0/c$e;->b:Lk0/c$e;

    .line 49
    iput-object v0, p0, Lk0/c;->b:Lk0/c$e;

    .line 51
    iget-object v0, p0, Lk0/c;->a:Ljava/util/concurrent/FutureTask;

    .line 53
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    return-void
.end method

.method d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk0/c;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lk0/c;->g(Ljava/lang/Object;)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lk0/c;->h(Ljava/lang/Object;)V

    .line 14
    :goto_0
    sget-object p1, Lk0/c$e;->c:Lk0/c$e;

    .line 16
    iput-object p1, p0, Lk0/c;->b:Lk0/c$e;

    .line 18
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected abstract g(Ljava/lang/Object;)V
.end method

.method protected abstract h(Ljava/lang/Object;)V
.end method

.method i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lk0/c;->e()Landroid/os/Handler;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lk0/c$c;

    .line 7
    invoke-direct {v1, p0, p1}, Lk0/c$c;-><init>(Lk0/c;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method j(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lk0/c;->i(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method
