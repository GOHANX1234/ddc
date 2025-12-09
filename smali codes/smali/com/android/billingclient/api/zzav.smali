.class final Lcom/android/billingclient/api/zzav;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p1, "BillingClient"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/c1;->f(Landroid/os/Bundle;Ljava/lang/String;)Lcom/android/billingclient/api/m;

    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
