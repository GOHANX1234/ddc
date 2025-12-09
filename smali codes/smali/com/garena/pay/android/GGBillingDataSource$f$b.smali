.class Lcom/garena/pay/android/GGBillingDataSource$f$b;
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
.field final synthetic a:Lcom/garena/pay/android/GGBillingDataSource$f;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/GGBillingDataSource$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$f$b;->a:Lcom/garena/pay/android/GGBillingDataSource$f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/GGBillingDataSource$f$b;->b(LS0/i;)LS0/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)LS0/i;
    .locals 1

    .line 1
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$f$b;->a:Lcom/garena/pay/android/GGBillingDataSource$f;

    .line 28
    iget-object v0, p1, Lcom/garena/pay/android/GGBillingDataSource$f;->c:Lcom/garena/pay/android/GGBillingDataSource;

    .line 30
    iget-object p1, p1, Lcom/garena/pay/android/GGBillingDataSource$f;->a:Lcom/android/billingclient/api/Purchase;

    .line 32
    invoke-static {v0, p1}, Lcom/garena/pay/android/GGBillingDataSource;->m(Lcom/garena/pay/android/GGBillingDataSource;Lcom/android/billingclient/api/Purchase;)LS0/i;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$f$b;->a:Lcom/garena/pay/android/GGBillingDataSource$f;

    .line 39
    iget-object v0, p1, Lcom/garena/pay/android/GGBillingDataSource$f;->c:Lcom/garena/pay/android/GGBillingDataSource;

    .line 41
    iget-object p1, p1, Lcom/garena/pay/android/GGBillingDataSource$f;->a:Lcom/android/billingclient/api/Purchase;

    .line 43
    invoke-static {v0, p1}, Lcom/garena/pay/android/GGBillingDataSource;->n(Lcom/garena/pay/android/GGBillingDataSource;Lcom/android/billingclient/api/Purchase;)LS0/i;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method
