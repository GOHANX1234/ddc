.class final Lcom/android/billingclient/api/zzaw;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/f;


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/i;->c()Lcom/android/billingclient/api/i$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/i$a;->c(I)Lcom/android/billingclient/api/i$a;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 11
    if-nez p2, :cond_0

    .line 13
    iget-object p1, p0, Lcom/android/billingclient/api/zzaw;->a:Lcom/android/billingclient/api/f;

    .line 15
    sget-object p2, Lcom/android/billingclient/api/c0;->k:Lcom/android/billingclient/api/i;

    .line 17
    const/16 v0, 0x49

    .line 19
    invoke-static {p1, v1, p2, v0, v1}, Lcom/android/billingclient/api/f;->j0(Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/i;ILjava/lang/Exception;)V

    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "BillingClient"

    .line 25
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/c1;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/i$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    .line 32
    const-string p1, "INTERNAL_LOG_ERROR_REASON"

    .line 34
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    move-result p1

    .line 38
    iget-object v2, p0, Lcom/android/billingclient/api/zzaw;->a:Lcom/android/billingclient/api/f;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/W3;->a(I)I

    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 p1, 0x17

    .line 49
    :goto_0
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 52
    move-result-object v3

    .line 53
    const-string v4, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 55
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    const/16 v4, 0x10

    .line 61
    invoke-static {p1, v4, v3, p2}, Lcom/android/billingclient/api/Z;->c(IILcom/android/billingclient/api/i;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/O3;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {v2, p1}, Lcom/android/billingclient/api/f;->F(Lcom/android/billingclient/api/f;Lcom/google/android/gms/internal/play_billing/O3;)V

    .line 68
    :cond_2
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    .line 71
    throw v1
.end method
