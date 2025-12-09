.class Lcom/garena/pay/android/GGBillingDataSource$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/GGBillingDataSource;->N(Ljava/lang/String;Ljava/util/List;)LS0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LS0/j;

.field final synthetic b:Lcom/garena/pay/android/GGBillingDataSource;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/GGBillingDataSource;LS0/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$j;->b:Lcom/garena/pay/android/GGBillingDataSource;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/GGBillingDataSource$j;->a:LS0/j;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/i;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->b()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$j;->a:LS0/j;

    .line 9
    invoke-virtual {p1, p2}, LS0/j;->d(Ljava/lang/Object;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/garena/pay/android/GGBillingDataSource;->r()Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    iget-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$j;->a:LS0/j;

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, LS0/j;->d(Ljava/lang/Object;)V

    .line 30
    return-void
.end method
