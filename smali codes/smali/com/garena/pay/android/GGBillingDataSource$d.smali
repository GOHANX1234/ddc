.class Lcom/garena/pay/android/GGBillingDataSource$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/GGBillingDataSource;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/GGBillingDataSource;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/GGBillingDataSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$d;->a:Lcom/garena/pay/android/GGBillingDataSource;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource$d;->a:Lcom/garena/pay/android/GGBillingDataSource;

    .line 3
    invoke-static {v0}, Lcom/garena/pay/android/GGBillingDataSource;->l(Lcom/garena/pay/android/GGBillingDataSource;)Lcom/android/billingclient/api/e;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/garena/pay/android/GGBillingDataSource$d;->a:Lcom/garena/pay/android/GGBillingDataSource;

    .line 9
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/e;->h(Lcom/android/billingclient/api/g;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource$d;->a:Lcom/garena/pay/android/GGBillingDataSource;

    .line 15
    invoke-static {v0}, Lcom/garena/pay/android/GGBillingDataSource;->q(Lcom/garena/pay/android/GGBillingDataSource;)V

    .line 18
    return-void
.end method
