.class final Lq4/D;
.super Lq4/A;
.source "SourceFile"


# instance fields
.field final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic c:Lq4/A;

.field final synthetic d:Lq4/f;


# direct methods
.method constructor <init>(Lq4/f;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lq4/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4/D;->d:Lq4/f;

    .line 3
    iput-object p3, p0, Lq4/D;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    iput-object p4, p0, Lq4/D;->c:Lq4/A;

    .line 7
    invoke-direct {p0, p2}, Lq4/A;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq4/D;->d:Lq4/f;

    .line 3
    invoke-static {v0}, Lq4/f;->h(Lq4/f;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lq4/D;->d:Lq4/f;

    .line 10
    iget-object v2, p0, Lq4/D;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    invoke-static {v1, v2}, Lq4/f;->o(Lq4/f;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 15
    iget-object v1, p0, Lq4/D;->d:Lq4/f;

    .line 17
    invoke-static {v1}, Lq4/f;->j(Lq4/f;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 27
    iget-object v1, p0, Lq4/D;->d:Lq4/f;

    .line 29
    invoke-static {v1}, Lq4/f;->f(Lq4/f;)Lq4/z;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "Already connected to the service."

    .line 35
    const/4 v3, 0x0

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    invoke-virtual {v1, v2, v3}, Lq4/z;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-object v1, p0, Lq4/D;->d:Lq4/f;

    .line 46
    iget-object v2, p0, Lq4/D;->c:Lq4/A;

    .line 48
    invoke-static {v1, v2}, Lq4/f;->q(Lq4/f;Lq4/A;)V

    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1
.end method
