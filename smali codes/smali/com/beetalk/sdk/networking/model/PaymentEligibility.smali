.class public Lcom/beetalk/sdk/networking/model/PaymentEligibility;
.super Lcom/beetalk/sdk/networking/model/BaseResp;
.source "SourceFile"


# static fields
.field public static final ERROR_REASON_CURRENCY_BAN:Ljava/lang/String; = "local_currency_ban"

.field public static final ERROR_REASON_TOPUP_EXCEEDED:Ljava/lang/String; = "topup_limit_exceeded"


# instance fields
.field public final eligible:Z

.field public final localCurrencyCode:Ljava/lang/String;

.field public final reason:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final totalLimitInLocalCurrency:D


# direct methods
.method public constructor <init>(ZLjava/lang/String;DLjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->eligible:Z

    .line 6
    iput-object p2, p0, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->reason:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->totalLimitInLocalCurrency:D

    .line 10
    iput-object p5, p0, Lcom/beetalk/sdk/networking/model/PaymentEligibility;->localCurrencyCode:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static synthetic j(Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;)Lcom/beetalk/sdk/networking/model/PaymentEligibility;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-string p0, "eligibility"

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 12
    move-result v3

    .line 13
    const-string p0, "eligibility_reason"

    .line 15
    const-string v1, ""

    .line 17
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    const-string p0, "total_limit_in_local_currency"

    .line 23
    const-wide/16 v1, 0x0

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 28
    move-result-wide v5

    .line 29
    new-instance v2, Lcom/beetalk/sdk/networking/model/PaymentEligibility;

    .line 31
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    .line 34
    move-result-object v7

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/beetalk/sdk/networking/model/PaymentEligibility;-><init>(ZLjava/lang/String;DLjava/lang/String;)V

    .line 38
    invoke-virtual {v2, v0}, Lcom/beetalk/sdk/networking/model/BaseResp;->h(Lorg/json/JSONObject;)V

    .line 41
    return-object v2
.end method

.method public static k(Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;)Lcom/beetalk/sdk/networking/model/PaymentEligibility;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/b;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/networking/model/b;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;)V

    .line 6
    invoke-static {v0}, Lcom/beetalk/sdk/helper/A;->g(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/beetalk/sdk/networking/model/PaymentEligibility;

    .line 12
    return-object p0
.end method
