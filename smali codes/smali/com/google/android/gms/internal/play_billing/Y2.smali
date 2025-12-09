.class abstract Lcom/google/android/gms/internal/play_billing/Y2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/play_billing/W2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/play_billing/r3;->d:I

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/play_billing/W2;

    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/W2;-><init>()V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/play_billing/Y2;->a:Lcom/google/android/gms/internal/play_billing/W2;

    .line 10
    return-void
.end method

.method static a()Lcom/google/android/gms/internal/play_billing/W2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/Y2;->a:Lcom/google/android/gms/internal/play_billing/W2;

    return-object v0
.end method
