.class public Lcom/beetalk/sdk/networking/model/EventPricingResp;
.super Lcom/beetalk/sdk/networking/model/BaseResp;
.source "SourceFile"


# instance fields
.field private channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/garena/pay/android/data/GGPayment$PaymentChannel;",
            ">;"
        }
    .end annotation
.end field

.field private events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/beetalk/sdk/networking/model/PricingEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>()V

    .line 4
    return-void
.end method

.method public static l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/EventPricingResp;
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/EventPricingResp;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/EventPricingResp;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    sget-object p0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 10
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p0

    .line 18
    iput p0, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorCode:I

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/model/BaseResp;->f(Ljava/lang/String;)I

    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorCode:I

    .line 27
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 29
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/networking/model/BaseResp;->g(Lorg/json/JSONObject;)I

    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    invoke-static {v1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 43
    :goto_0
    iget v1, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorCode:I

    .line 45
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 47
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v2

    .line 55
    if-eq v1, v2, :cond_1

    .line 57
    return-object v0

    .line 58
    :cond_1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing;->b(Ljava/lang/String;)Ljava/util/List;

    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/beetalk/sdk/networking/model/EventPricingResp;->channels:Ljava/util/List;

    .line 64
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/EventPricingResp;->m(Ljava/lang/String;)Ljava/util/List;

    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/EventPricingResp;->events:Ljava/util/List;

    .line 70
    return-object v0
.end method

.method private static m(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    const-string p0, "events"

    .line 9
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_3

    .line 29
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lcom/beetalk/sdk/networking/model/PricingEvent;

    .line 35
    invoke-direct {v5}, Lcom/beetalk/sdk/networking/model/PricingEvent;-><init>()V

    .line 38
    const-string v6, "id"

    .line 40
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 43
    move-result v6

    .line 44
    iput v6, v5, Lcom/beetalk/sdk/networking/model/PricingEvent;->id:I

    .line 46
    const-string v6, "type"

    .line 48
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    iput-object v6, v5, Lcom/beetalk/sdk/networking/model/PricingEvent;->type:Ljava/lang/String;

    .line 54
    const-string v6, "start_time"

    .line 56
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 59
    move-result-wide v6

    .line 60
    iput-wide v6, v5, Lcom/beetalk/sdk/networking/model/PricingEvent;->start_time:J

    .line 62
    const-string v6, "end_time"

    .line 64
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 67
    move-result-wide v6

    .line 68
    iput-wide v6, v5, Lcom/beetalk/sdk/networking/model/PricingEvent;->end_time:J

    .line 70
    const-string v6, "available_times"

    .line 72
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 75
    move-result v6

    .line 76
    iput v6, v5, Lcom/beetalk/sdk/networking/model/PricingEvent;->available_times:I

    .line 78
    const-string v6, "total_times"

    .line 80
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 83
    move-result v6

    .line 84
    iput v6, v5, Lcom/beetalk/sdk/networking/model/PricingEvent;->total_times:I

    .line 86
    const-string v6, "status"

    .line 88
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 91
    move-result v6

    .line 92
    iput v6, v5, Lcom/beetalk/sdk/networking/model/PricingEvent;->status:I

    .line 94
    const-string v6, "items"

    .line 96
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_2

    .line 102
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 105
    move-result v6

    .line 106
    if-lez v6, :cond_2

    .line 108
    iget-object v6, v5, Lcom/beetalk/sdk/networking/model/PricingEvent;->items:[I

    .line 110
    if-nez v6, :cond_1

    .line 112
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 115
    move-result v6

    .line 116
    new-array v6, v6, [I

    .line 118
    iput-object v6, v5, Lcom/beetalk/sdk/networking/model/PricingEvent;->items:[I

    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception p0

    .line 122
    goto :goto_3

    .line 123
    :cond_1
    :goto_1
    const/4 v6, 0x0

    .line 124
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 127
    move-result v7

    .line 128
    if-ge v6, v7, :cond_2

    .line 130
    iget-object v7, v5, Lcom/beetalk/sdk/networking/model/PricingEvent;->items:[I

    .line 132
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optInt(I)I

    .line 135
    move-result v8

    .line 136
    aput v8, v7, v6

    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    return-object v1

    .line 148
    :goto_3
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 151
    return-object v0
.end method


# virtual methods
.method public j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/EventPricingResp;->channels:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/EventPricingResp;->events:Ljava/util/List;

    .line 3
    return-object v0
.end method
