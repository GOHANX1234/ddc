.class final Lcom/android/billingclient/api/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/n1;


# instance fields
.field final synthetic a:Ljava/util/function/Consumer;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/android/billingclient/api/V;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/V;ILjava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 0

    iput p2, p0, Lcom/android/billingclient/api/Q;->d:I

    iput-object p3, p0, Lcom/android/billingclient/api/Q;->a:Ljava/util/function/Consumer;

    iput-object p4, p0, Lcom/android/billingclient/api/Q;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/android/billingclient/api/Q;->c:Lcom/android/billingclient/api/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 3
    const-string v1, "BillingClientTesting"

    .line 5
    const/16 v2, 0x1c

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/android/billingclient/api/Q;->c:Lcom/android/billingclient/api/V;

    .line 11
    const/16 v3, 0x72

    .line 13
    sget-object v4, Lcom/android/billingclient/api/c0;->G:Lcom/android/billingclient/api/i;

    .line 15
    invoke-static {v0, v3, v2, v4}, Lcom/android/billingclient/api/V;->U0(Lcom/android/billingclient/api/V;IILcom/android/billingclient/api/i;)V

    .line 18
    const-string v0, "Asynchronous call to Billing Override Service timed out."

    .line 20
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/Q;->c:Lcom/android/billingclient/api/V;

    .line 26
    const/16 v3, 0x6b

    .line 28
    sget-object v4, Lcom/android/billingclient/api/c0;->G:Lcom/android/billingclient/api/i;

    .line 30
    invoke-static {v0, v3, v2, v4}, Lcom/android/billingclient/api/V;->U0(Lcom/android/billingclient/api/V;IILcom/android/billingclient/api/i;)V

    .line 33
    const-string v0, "An error occurred while retrieving billing override."

    .line 35
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    :goto_0
    iget-object p1, p0, Lcom/android/billingclient/api/Q;->b:Ljava/lang/Runnable;

    .line 40
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 43
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/android/billingclient/api/Q;->c:Lcom/android/billingclient/api/V;

    .line 9
    invoke-static {v1, v0}, Lcom/android/billingclient/api/V;->Q0(Lcom/android/billingclient/api/V;I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget v0, p0, Lcom/android/billingclient/api/Q;->d:I

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    invoke-static {v1, v0, p1}, Lcom/android/billingclient/api/V;->S0(Lcom/android/billingclient/api/V;II)Lcom/android/billingclient/api/i;

    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/android/billingclient/api/Q;->a:Ljava/util/function/Consumer;

    .line 27
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/Q;->b:Ljava/lang/Runnable;

    .line 33
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 36
    return-void
.end method
