.class final Lcom/android/billingclient/api/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/V;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/V;Lcom/android/billingclient/api/U;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/T;->a:Lcom/android/billingclient/api/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string p1, "BillingClientTesting"

    .line 3
    const-string v0, "Billing Override Service connected."

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/T;->a:Lcom/android/billingclient/api/V;

    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/i;->g(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/j;

    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Lcom/android/billingclient/api/V;->g1(Lcom/android/billingclient/api/V;Lcom/google/android/gms/internal/play_billing/j;)V

    .line 17
    iget-object p1, p0, Lcom/android/billingclient/api/T;->a:Lcom/android/billingclient/api/V;

    .line 19
    const/4 p2, 0x2

    .line 20
    invoke-static {p1, p2}, Lcom/android/billingclient/api/V;->h1(Lcom/android/billingclient/api/V;I)V

    .line 23
    iget-object p1, p0, Lcom/android/billingclient/api/T;->a:Lcom/android/billingclient/api/V;

    .line 25
    const/16 p2, 0x1a

    .line 27
    invoke-static {p1, p2}, Lcom/android/billingclient/api/V;->V0(Lcom/android/billingclient/api/V;I)V

    .line 30
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "BillingClientTesting"

    .line 3
    const-string v0, "Billing Override Service disconnected."

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/T;->a:Lcom/android/billingclient/api/V;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/android/billingclient/api/V;->g1(Lcom/android/billingclient/api/V;Lcom/google/android/gms/internal/play_billing/j;)V

    .line 14
    iget-object p1, p0, Lcom/android/billingclient/api/T;->a:Lcom/android/billingclient/api/V;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/android/billingclient/api/V;->h1(Lcom/android/billingclient/api/V;I)V

    .line 20
    return-void
.end method
