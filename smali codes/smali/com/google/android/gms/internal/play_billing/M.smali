.class final Lcom/google/android/gms/internal/play_billing/M;
.super Lcom/google/android/gms/internal/play_billing/Q;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/Q;-><init>(Lcom/google/android/gms/internal/play_billing/O;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/gms/internal/play_billing/Q;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/Q;->e()Lcom/google/android/gms/internal/play_billing/Q;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    if-lez p1, :cond_1

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/Q;->d()Lcom/google/android/gms/internal/play_billing/Q;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/Q;->c()Lcom/google/android/gms/internal/play_billing/Q;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
