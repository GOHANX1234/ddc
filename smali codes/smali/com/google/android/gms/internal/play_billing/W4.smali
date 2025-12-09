.class final Lcom/google/android/gms/internal/play_billing/W4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/y1;


# instance fields
.field final a:Ljava/lang/ref/WeakReference;

.field private final b:Lcom/google/android/gms/internal/play_billing/S4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/play_billing/T4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/play_billing/V4;

    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/V4;-><init>(Lcom/google/android/gms/internal/play_billing/W4;)V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/W4;->b:Lcom/google/android/gms/internal/play_billing/S4;

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/W4;->a:Ljava/lang/ref/WeakReference;

    .line 18
    return-void
.end method


# virtual methods
.method final b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/W4;->b:Lcom/google/android/gms/internal/play_billing/S4;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/S4;->d(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method final c(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/X2;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/X2;-><init>(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lcom/google/android/gms/internal/play_billing/S4;->f:Lcom/google/android/gms/internal/play_billing/E1;

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/W4;->b:Lcom/google/android/gms/internal/play_billing/S4;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/E1;->d(Lcom/google/android/gms/internal/play_billing/S4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/S4;->c(Lcom/google/android/gms/internal/play_billing/S4;)V

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final cancel(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/W4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/T4;

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/W4;->b:Lcom/google/android/gms/internal/play_billing/S4;

    .line 11
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/S4;->cancel(Z)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/T4;->a()V

    .line 22
    const/4 p1, 0x1

    .line 23
    :cond_0
    return p1
.end method

.method public final f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/W4;->b:Lcom/google/android/gms/internal/play_billing/S4;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/S4;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/W4;->b:Lcom/google/android/gms/internal/play_billing/S4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/S4;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/W4;->b:Lcom/google/android/gms/internal/play_billing/S4;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/S4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/W4;->b:Lcom/google/android/gms/internal/play_billing/S4;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/S4;->a:Ljava/lang/Object;

    instance-of v0, v0, Lcom/google/android/gms/internal/play_billing/e2;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/W4;->b:Lcom/google/android/gms/internal/play_billing/S4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/S4;->isDone()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/W4;->b:Lcom/google/android/gms/internal/play_billing/S4;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/S4;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
