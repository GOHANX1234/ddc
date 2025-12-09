.class final Lcom/google/android/gms/internal/play_billing/X2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/X2;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F2;

    .line 5
    const-string v2, "Failure occurred while trying to finish a future."

    .line 7
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/play_billing/F2;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/X2;-><init>(Ljava/lang/Throwable;)V

    .line 13
    return-void
.end method

.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/S4;->d:Z

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/X2;->a:Ljava/lang/Throwable;

    .line 8
    return-void
.end method
