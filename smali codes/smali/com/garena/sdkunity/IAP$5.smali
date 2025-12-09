.class Lcom/garena/sdkunity/IAP$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/c$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/IAP;->Redeem(IIJ)V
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
.method public onRedeemResultObtained(ILcom/garena/pay/android/data/GGRedeemResponse;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/RedeemResult;

    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/RedeemResult;-><init>()V

    .line 6
    iput p1, v0, Lcom/garena/sdkunity/RedeemResult;->result:I

    .line 8
    iput-object p2, v0, Lcom/garena/sdkunity/RedeemResult;->response:Lcom/garena/pay/android/data/GGRedeemResponse;

    .line 10
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 13
    move-result-object p1

    .line 14
    const-string p2, "onRedeemResultObtained"

    .line 16
    invoke-virtual {p1, p2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    return-void
.end method
