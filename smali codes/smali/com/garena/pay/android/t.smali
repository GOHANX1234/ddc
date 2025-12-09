.class public final synthetic Lcom/garena/pay/android/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# instance fields
.field public final synthetic a:Lcom/garena/pay/android/k;

.field public final synthetic b:Lcom/android/billingclient/api/SkuDetails;


# direct methods
.method public synthetic constructor <init>(Lcom/garena/pay/android/k;Lcom/android/billingclient/api/SkuDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/garena/pay/android/t;->a:Lcom/garena/pay/android/k;

    iput-object p2, p0, Lcom/garena/pay/android/t;->b:Lcom/android/billingclient/api/SkuDetails;

    return-void
.end method


# virtual methods
.method public final a(LS0/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/t;->a:Lcom/garena/pay/android/k;

    iget-object v1, p0, Lcom/garena/pay/android/t;->b:Lcom/android/billingclient/api/SkuDetails;

    invoke-static {v0, v1, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->w(Lcom/garena/pay/android/k;Lcom/android/billingclient/api/SkuDetails;LS0/i;)Lcom/android/billingclient/api/SkuDetails;

    move-result-object p1

    return-object p1
.end method
