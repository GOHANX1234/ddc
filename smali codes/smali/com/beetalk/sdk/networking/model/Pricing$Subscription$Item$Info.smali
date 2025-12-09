.class Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Info"
.end annotation


# instance fields
.field private gracePeriodExpire:J

.field private lastPaymentTime:J

.field private onHoldSince:J

.field private status:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->gracePeriodExpire:J

    return-wide v0
.end method

.method static bridge synthetic b(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->lastPaymentTime:J

    return-wide v0
.end method

.method static bridge synthetic c(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->onHoldSince:J

    return-wide v0
.end method

.method static bridge synthetic d(Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->status:I

    return p0
.end method

.method static bridge synthetic e(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->f(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;

    move-result-object p0

    return-object p0
.end method

.method private static f(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;

    .line 7
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;-><init>()V

    .line 10
    const-string v1, "status"

    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->status:I

    .line 19
    const-string v1, "last_payment_time"

    .line 21
    const-wide/16 v2, 0x0

    .line 23
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 26
    move-result-wide v4

    .line 27
    iput-wide v4, v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->lastPaymentTime:J

    .line 29
    const-string v1, "grace_period_expire"

    .line 31
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->gracePeriodExpire:J

    .line 37
    const-string v1, "on_hold_since"

    .line 39
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, v0, Lcom/beetalk/sdk/networking/model/Pricing$Subscription$Item$Info;->onHoldSince:J

    .line 45
    return-object v0
.end method
