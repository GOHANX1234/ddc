.class Lcom/garena/sdkunity/IAP$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/c$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/IAP;->LoadEventPaymentOptions(Ljava/lang/String;IILjava/lang/String;Z)Ljava/lang/String;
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
.method public onResultObtained(ILjava/util/List;Ljava/util/List;Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/garena/pay/android/data/GGPayment$Denomination;",
            ">;",
            "Ljava/util/List<",
            "Lcom/beetalk/sdk/networking/model/PricingEvent;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/garena/sdkunity/GetEventsPricingResult;

    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/GetEventsPricingResult;-><init>()V

    .line 6
    iput p1, v0, Lcom/garena/sdkunity/GetEventsPricingResult;->result:I

    .line 8
    if-eqz p4, :cond_0

    .line 10
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lcom/garena/sdkunity/GetEventsPricingResult;->exception:Ljava/lang/String;

    .line 16
    :cond_0
    invoke-static {p2}, Lcom/garena/sdkunity/IAP;->e(Ljava/util/List;)Ljava/util/List;

    .line 19
    iput-object p2, v0, Lcom/garena/sdkunity/GetEventsPricingResult;->paymentOptions:Ljava/util/List;

    .line 21
    iput-object p3, v0, Lcom/garena/sdkunity/GetEventsPricingResult;->pricingEvents:Ljava/util/List;

    .line 23
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 26
    move-result-object p1

    .line 27
    const-string p2, "onEventPaymentOptionsLoaded"

    .line 29
    invoke-virtual {p1, p2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    return-void
.end method
