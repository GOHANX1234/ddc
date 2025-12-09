.class public Lcom/garena/pay/android/ndk/RebateOptionItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public description:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public owned:Z

.field public rebateAmount:I

.field public rebateDays:I

.field public rebateId:J

.field public remainingDays:I

.field public validToPurchase:Z

.field public validToRedeem:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/garena/pay/android/ndk/RebateOptionItem;->rebateId:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/garena/pay/android/ndk/RebateOptionItem;->rebateAmount:I

    .line 11
    iput v0, p0, Lcom/garena/pay/android/ndk/RebateOptionItem;->remainingDays:I

    .line 13
    iput v0, p0, Lcom/garena/pay/android/ndk/RebateOptionItem;->rebateDays:I

    .line 15
    iput-boolean v0, p0, Lcom/garena/pay/android/ndk/RebateOptionItem;->validToPurchase:Z

    .line 17
    iput-boolean v0, p0, Lcom/garena/pay/android/ndk/RebateOptionItem;->validToRedeem:Z

    .line 19
    iput-boolean v0, p0, Lcom/garena/pay/android/ndk/RebateOptionItem;->owned:Z

    .line 21
    const-string v0, ""

    .line 23
    iput-object v0, p0, Lcom/garena/pay/android/ndk/RebateOptionItem;->name:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/garena/pay/android/ndk/RebateOptionItem;->description:Ljava/lang/String;

    .line 27
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    const-string p0, "rebates"

    .line 12
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/garena/pay/android/ndk/RebateOptionItem;->b(Lorg/json/JSONArray;)Ljava/util/List;

    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 25
    return-object v0
.end method

.method public static b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_1

    .line 17
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/garena/pay/android/ndk/RebateOptionItem;

    .line 23
    invoke-direct {v4}, Lcom/garena/pay/android/ndk/RebateOptionItem;-><init>()V

    .line 26
    const-string v5, "id"

    .line 28
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v4, Lcom/garena/pay/android/ndk/RebateOptionItem;->rebateId:J

    .line 34
    const-string v5, "info"

    .line 36
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    move-result-object v5

    .line 40
    const-string v6, "name"

    .line 42
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    iput-object v6, v4, Lcom/garena/pay/android/ndk/RebateOptionItem;->name:Ljava/lang/String;

    .line 48
    const-string v6, "description"

    .line 50
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    iput-object v6, v4, Lcom/garena/pay/android/ndk/RebateOptionItem;->description:Ljava/lang/String;

    .line 56
    const-string v6, "rebate_days"

    .line 58
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 61
    move-result v6

    .line 62
    iput v6, v4, Lcom/garena/pay/android/ndk/RebateOptionItem;->rebateDays:I

    .line 64
    const-string v6, "rebate_amount"

    .line 66
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 69
    move-result v5

    .line 70
    iput v5, v4, Lcom/garena/pay/android/ndk/RebateOptionItem;->rebateAmount:I

    .line 72
    const-string v5, "user"

    .line 74
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    move-result-object v3

    .line 78
    const-string v5, "owned"

    .line 80
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 83
    move-result v5

    .line 84
    iput-boolean v5, v4, Lcom/garena/pay/android/ndk/RebateOptionItem;->owned:Z

    .line 86
    const-string v5, "valid_to_purchase"

    .line 88
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 91
    move-result v5

    .line 92
    iput-boolean v5, v4, Lcom/garena/pay/android/ndk/RebateOptionItem;->validToPurchase:Z

    .line 94
    const-string v5, "valid_to_redeem"

    .line 96
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 99
    move-result v5

    .line 100
    iput-boolean v5, v4, Lcom/garena/pay/android/ndk/RebateOptionItem;->validToRedeem:Z

    .line 102
    const-string v5, "remaining_days"

    .line 104
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 107
    move-result v3

    .line 108
    iput v3, v4, Lcom/garena/pay/android/ndk/RebateOptionItem;->remainingDays:I

    .line 110
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    return-object v1

    .line 119
    :goto_1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 122
    return-object v0
.end method
