.class final Lcom/google/android/gms/internal/play_billing/K1;
.super Lcom/google/android/gms/internal/play_billing/i1;
.source "SourceFile"


# instance fields
.field private h:Lcom/google/android/gms/internal/play_billing/y1;

.field private i:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/play_billing/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/i1;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/K1;->h:Lcom/google/android/gms/internal/play_billing/y1;

    .line 6
    return-void
.end method

.method static bridge synthetic B(Lcom/google/android/gms/internal/play_billing/K1;)Lcom/google/android/gms/internal/play_billing/y1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/K1;->h:Lcom/google/android/gms/internal/play_billing/y1;

    return-object p0
.end method

.method static C(Lcom/google/android/gms/internal/play_billing/y1;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/play_billing/y1;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/K1;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/play_billing/K1;-><init>(Lcom/google/android/gms/internal/play_billing/y1;)V

    .line 6
    new-instance p2, Lcom/google/android/gms/internal/play_billing/H1;

    .line 8
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/play_billing/H1;-><init>(Lcom/google/android/gms/internal/play_billing/K1;)V

    .line 11
    const-wide/16 v0, 0x6f54

    .line 13
    invoke-interface {p4, p2, v0, v1, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/K1;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 19
    sget-object p3, Lcom/google/android/gms/internal/play_billing/h1;->a:Lcom/google/android/gms/internal/play_billing/h1;

    .line 21
    invoke-interface {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/y1;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    return-object p1
.end method

.method static bridge synthetic D(Lcom/google/android/gms/internal/play_billing/K1;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/K1;->i:Ljava/util/concurrent/ScheduledFuture;

    return-object p0
.end method

.method static bridge synthetic E(Lcom/google/android/gms/internal/play_billing/K1;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/K1;->i:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method protected final i()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K1;->h:Lcom/google/android/gms/internal/play_billing/y1;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/K1;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v3, "inputFuture=["

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v0, "]"

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v1, :cond_0

    .line 35
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    invoke-interface {v1, v2}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 40
    move-result-wide v1

    .line 41
    const-wide/16 v3, 0x0

    .line 43
    cmp-long v5, v1, v3

    .line 45
    if-lez v5, :cond_0

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ", remaining delay=["

    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, " ms]"

    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    :cond_0
    return-object v0

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    return-object v0
.end method

.method protected final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K1;->h:Lcom/google/android/gms/internal/play_billing/y1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/a1;->isCancelled()Z

    .line 12
    move-result v3

    .line 13
    and-int/2addr v2, v3

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/a1;->r()Z

    .line 19
    move-result v2

    .line 20
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/K1;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/K1;->h:Lcom/google/android/gms/internal/play_billing/y1;

    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/K1;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 35
    return-void
.end method
