.class Lcom/garena/pay/android/GGBillingDataSource$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/GGBillingDataSource$f;->b(LS0/i;)LS0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS0/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/networking/model/CommitResp;

.field final synthetic b:Lcom/garena/pay/android/GGBillingDataSource$f;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/GGBillingDataSource$f;Lcom/beetalk/sdk/networking/model/CommitResp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$f$a;->b:Lcom/garena/pay/android/GGBillingDataSource$f;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/GGBillingDataSource$f$a;->a:Lcom/beetalk/sdk/networking/model/CommitResp;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/GGBillingDataSource$f$a;->b(LS0/i;)LS0/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)LS0/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p1}, LS0/i;->y()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$f$a;->a:Lcom/beetalk/sdk/networking/model/CommitResp;

    .line 33
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/CommitResp;->q()Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 39
    invoke-static {}, Lcom/garena/pay/android/GGBillingDataSource;->r()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v1, "no commitResp.isError(), before cache, result code = "

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v1, p0, Lcom/garena/pay/android/GGBillingDataSource$f$a;->a:Lcom/beetalk/sdk/networking/model/CommitResp;

    .line 55
    invoke-virtual {v1}, Lcom/beetalk/sdk/networking/model/BaseResp;->d()I

    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    iget-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$f$a;->b:Lcom/garena/pay/android/GGBillingDataSource$f;

    .line 71
    iget-object v0, p1, Lcom/garena/pay/android/GGBillingDataSource$f;->b:Landroid/content/Context;

    .line 73
    iget-object p1, p1, Lcom/garena/pay/android/GGBillingDataSource$f;->a:Lcom/android/billingclient/api/Purchase;

    .line 75
    invoke-static {v0, p1}, Lcom/beetalk/sdk/cache/c;->a(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;)V

    .line 78
    :cond_0
    new-instance p1, Lcom/garena/pay/android/data/ConsumeResult;

    .line 80
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource$f$a;->b:Lcom/garena/pay/android/GGBillingDataSource$f;

    .line 82
    iget-object v0, v0, Lcom/garena/pay/android/GGBillingDataSource$f;->a:Lcom/android/billingclient/api/Purchase;

    .line 84
    iget-object v1, p0, Lcom/garena/pay/android/GGBillingDataSource$f$a;->a:Lcom/beetalk/sdk/networking/model/CommitResp;

    .line 86
    invoke-direct {p1, v0, v1}, Lcom/garena/pay/android/data/ConsumeResult;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/beetalk/sdk/networking/model/CommitResp;)V

    .line 89
    invoke-static {p1}, LS0/i;->t(Ljava/lang/Object;)LS0/i;

    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method
