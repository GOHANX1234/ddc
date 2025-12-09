.class public abstract Lcom/google/android/gms/internal/play_billing/p1;
.super Lcom/google/android/gms/internal/play_billing/r1;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/y1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/s1;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/s1;-><init>(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/play_billing/y1;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/play_billing/y1;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-wide/16 p1, 0x6f54

    .line 10
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/K1;->C(Lcom/google/android/gms/internal/play_billing/y1;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/play_billing/y1;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/play_billing/y1;Lcom/google/android/gms/internal/play_billing/n1;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/o1;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/play_billing/o1;-><init>(Ljava/util/concurrent/Future;Lcom/google/android/gms/internal/play_billing/n1;)V

    .line 6
    invoke-interface {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/y1;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 9
    return-void
.end method
