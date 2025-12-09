.class Lcom/garena/sdkunity/IAP$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/c$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/sdkunity/IAP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onResultObtained(Ljava/util/List;Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/garena/pay/android/data/GGPayment$PaymentChannel;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/garena/sdkunity/GetPaymentChannelsResult;

    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/GetPaymentChannelsResult;-><init>()V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    move-result-object p2

    .line 12
    iput-object p2, v0, Lcom/garena/sdkunity/GetPaymentChannelsResult;->exception:Ljava/lang/String;

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/garena/sdkunity/IAP;->b(Ljava/util/List;)V

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-static {}, Lcom/garena/sdkunity/IAP;->c()Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lcom/garena/sdkunity/GetPaymentChannelsResult;->paymentChannels:Ljava/util/List;

    .line 25
    :cond_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 28
    move-result-object p1

    .line 29
    const-string p2, "onPaymentOptionsLoaded"

    .line 31
    invoke-virtual {p1, p2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    return-void
.end method
