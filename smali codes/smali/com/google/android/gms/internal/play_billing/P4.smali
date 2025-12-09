.class final Lcom/google/android/gms/internal/play_billing/P4;
.super Lcom/google/android/gms/internal/play_billing/E1;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/E1;-><init>(Lcom/google/android/gms/internal/play_billing/R4;)V

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/gms/internal/play_billing/Q4;Lcom/google/android/gms/internal/play_billing/Q4;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lcom/google/android/gms/internal/play_billing/Q4;->b:Lcom/google/android/gms/internal/play_billing/Q4;

    return-void
.end method

.method final b(Lcom/google/android/gms/internal/play_billing/Q4;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lcom/google/android/gms/internal/play_billing/Q4;->a:Ljava/lang/Thread;

    return-void
.end method

.method final c(Lcom/google/android/gms/internal/play_billing/S4;Lcom/google/android/gms/internal/play_billing/x3;Lcom/google/android/gms/internal/play_billing/x3;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/S4;->b:Lcom/google/android/gms/internal/play_billing/x3;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/S4;->b:Lcom/google/android/gms/internal/play_billing/x3;

    .line 8
    monitor-exit p1

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit p1

    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

.method final d(Lcom/google/android/gms/internal/play_billing/S4;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/S4;->a:Ljava/lang/Object;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/S4;->a:Ljava/lang/Object;

    .line 8
    monitor-exit p1

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit p1

    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

.method final e(Lcom/google/android/gms/internal/play_billing/S4;Lcom/google/android/gms/internal/play_billing/Q4;Lcom/google/android/gms/internal/play_billing/Q4;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/S4;->c:Lcom/google/android/gms/internal/play_billing/Q4;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/S4;->c:Lcom/google/android/gms/internal/play_billing/Q4;

    .line 8
    monitor-exit p1

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit p1

    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method
