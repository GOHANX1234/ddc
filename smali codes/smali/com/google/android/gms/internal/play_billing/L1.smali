.class final Lcom/google/android/gms/internal/play_billing/L1;
.super Lcom/google/android/gms/internal/play_billing/w1;
.source "SourceFile"


# instance fields
.field private final c:Ljava/util/concurrent/Callable;

.field final synthetic d:Lcom/google/android/gms/internal/play_billing/M1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/play_billing/M1;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/L1;->d:Lcom/google/android/gms/internal/play_billing/M1;

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/w1;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/L1;->c:Ljava/util/concurrent/Callable;

    .line 11
    return-void
.end method


# virtual methods
.method final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/L1;->c:Ljava/util/concurrent/Callable;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/L1;->c:Ljava/util/concurrent/Callable;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final c(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/L1;->d:Lcom/google/android/gms/internal/play_billing/M1;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/a1;->p(Ljava/lang/Throwable;)Z

    .line 6
    return-void
.end method

.method final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/L1;->d:Lcom/google/android/gms/internal/play_billing/M1;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/a1;->o(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/L1;->d:Lcom/google/android/gms/internal/play_billing/M1;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a1;->isDone()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
