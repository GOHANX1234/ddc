.class final Lcom/google/android/gms/internal/play_billing/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:Lcom/google/android/gms/internal/play_billing/e2;

.field static final c:Lcom/google/android/gms/internal/play_billing/e2;


# instance fields
.field final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/S4;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sput-object v1, Lcom/google/android/gms/internal/play_billing/e2;->c:Lcom/google/android/gms/internal/play_billing/e2;

    .line 8
    sput-object v1, Lcom/google/android/gms/internal/play_billing/e2;->b:Lcom/google/android/gms/internal/play_billing/e2;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/e2;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/e2;-><init>(ZLjava/lang/Throwable;)V

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/play_billing/e2;->c:Lcom/google/android/gms/internal/play_billing/e2;

    .line 19
    new-instance v0, Lcom/google/android/gms/internal/play_billing/e2;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/e2;-><init>(ZLjava/lang/Throwable;)V

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/play_billing/e2;->b:Lcom/google/android/gms/internal/play_billing/e2;

    .line 27
    return-void
.end method

.method constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/e2;->a:Ljava/lang/Throwable;

    return-void
.end method
