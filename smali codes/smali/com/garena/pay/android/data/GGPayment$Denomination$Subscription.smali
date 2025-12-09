.class public Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/data/GGPayment$Denomination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Subscription"
.end annotation


# instance fields
.field private gracePeriodExpiryTime:J

.field private introCurrencyAmount:D

.field private introCycle:I

.field private introPrice:Ljava/lang/String;

.field private final lastPaymentTime:J

.field private onHoldSince:J

.field private final period:I

.field private final status:I


# direct methods
.method public constructor <init>(IIJJLjava/lang/String;IDJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;->period:I

    .line 6
    iput p2, p0, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;->status:I

    .line 8
    iput-wide p3, p0, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;->lastPaymentTime:J

    .line 10
    iput-wide p5, p0, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;->gracePeriodExpiryTime:J

    .line 12
    iput-object p7, p0, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;->introPrice:Ljava/lang/String;

    .line 14
    iput p8, p0, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;->introCycle:I

    .line 16
    iput-wide p9, p0, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;->introCurrencyAmount:D

    .line 18
    iput-wide p11, p0, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;->onHoldSince:J

    .line 20
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;
    .locals 15

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "period"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    move-result v3

    .line 12
    const-string v0, "status"

    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18
    move-result v4

    .line 19
    const-string v0, "last_payment_time"

    .line 21
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    move-result v0

    .line 25
    const-string v2, "intro_price"

    .line 27
    const-string v5, ""

    .line 29
    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v9

    .line 33
    const-string v2, "intro_cycle"

    .line 35
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    move-result v10

    .line 39
    const-string v1, "intro_currency_amount"

    .line 41
    const-wide/16 v5, 0x0

    .line 43
    invoke-virtual {p0, v1, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 46
    move-result-wide v11

    .line 47
    const-string v1, "grace_period_expire"

    .line 49
    const-wide/16 v5, 0x0

    .line 51
    invoke-virtual {p0, v1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 54
    move-result-wide v7

    .line 55
    const-string v1, "on_hold_since"

    .line 57
    invoke-virtual {p0, v1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 60
    move-result-wide v13

    .line 61
    new-instance v2, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;

    .line 63
    int-to-long v5, v0

    .line 64
    invoke-direct/range {v2 .. v14}, Lcom/garena/pay/android/data/GGPayment$Denomination$Subscription;-><init>(IIJJLjava/lang/String;IDJ)V

    .line 67
    return-object v2
.end method
