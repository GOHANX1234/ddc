.class Lcom/garena/pay/android/GGBillingDataSource$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/GGBillingDataSource;->A(Ljava/lang/String;)LS0/i;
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
    iput-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$a;->b:Lcom/garena/pay/android/GGBillingDataSource;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/GGBillingDataSource$a;->a:LS0/j;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/i;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$a;->a:LS0/j;

    .line 3
    invoke-virtual {p1, p2}, LS0/j;->d(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
