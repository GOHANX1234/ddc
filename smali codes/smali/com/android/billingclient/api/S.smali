.class final Lcom/android/billingclient/api/S;
.super Lcom/google/android/gms/internal/play_billing/k;
.source "SourceFile"


# instance fields
.field private final g:Lcom/google/android/gms/internal/play_billing/T4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/play_billing/T4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/k;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/S;->g:Lcom/google/android/gms/internal/play_billing/T4;

    .line 6
    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/S;->g:Lcom/google/android/gms/internal/play_billing/T4;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/T4;->b(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
