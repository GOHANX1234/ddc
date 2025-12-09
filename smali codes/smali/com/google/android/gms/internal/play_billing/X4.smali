.class public abstract Lcom/google/android/gms/internal/play_billing/X4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/android/billingclient/api/K;)Lcom/google/android/gms/internal/play_billing/y1;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/T4;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/T4;-><init>()V

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/play_billing/W4;

    .line 8
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/W4;-><init>(Lcom/google/android/gms/internal/play_billing/T4;)V

    .line 11
    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/T4;->b:Lcom/google/android/gms/internal/play_billing/W4;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Lcom/google/android/gms/internal/play_billing/T4;->a:Ljava/lang/Object;

    .line 19
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/K;->a(Lcom/google/android/gms/internal/play_billing/T4;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lcom/google/android/gms/internal/play_billing/T4;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object v1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/play_billing/W4;->c(Ljava/lang/Throwable;)Z

    .line 30
    return-object v1
.end method
