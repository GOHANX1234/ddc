.class public Lcom/beetalk/sdk/networking/model/ChannelsResp;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>()V

    .line 4
    return-void
.end method

.method public static k(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/ChannelsResp;
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/ChannelsResp;-><init>()V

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
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 29
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v2

    .line 37
    if-eq v1, v2, :cond_1

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/Pricing;->b(Ljava/lang/String;)Ljava/util/List;

    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/ChannelsResp;->channels:Ljava/util/List;

    .line 46
    return-object v0
.end method

.method public static l(Ljava/lang/String;J)Lcom/beetalk/sdk/networking/model/ChannelsResp;
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/ChannelsResp;-><init>()V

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
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 29
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v2

    .line 37
    if-eq v1, v2, :cond_1

    .line 39
    return-object v0

    .line 40
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 42
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-string p0, "channels"

    .line 47
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->h(Lorg/json/JSONArray;)Ljava/util/List;

    .line 54
    move-result-object p0

    .line 55
    const-string v2, "rebates"

    .line 57
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/garena/pay/android/data/GGRebateItem;->d(Lorg/json/JSONArray;)Ljava/util/List;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, v1, p1}, Lcom/garena/pay/android/helper/b;->e(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;

    .line 72
    move-result-object p0

    .line 73
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/ChannelsResp;->channels:Ljava/util/List;

    .line 75
    return-object v0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 80
    return-object v0
.end method


# virtual methods
.method public j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/ChannelsResp;->channels:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public m(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/networking/model/ChannelsResp;->channels:Ljava/util/List;

    .line 3
    return-void
.end method
