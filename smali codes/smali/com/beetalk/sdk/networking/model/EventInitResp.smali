.class public Lcom/beetalk/sdk/networking/model/EventInitResp;
.super Lcom/beetalk/sdk/networking/model/BaseResp;
.source "SourceFile"


# instance fields
.field public event_txn_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/EventInitResp;->event_txn_id:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static j(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/EventInitResp;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/EventInitResp;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/EventInitResp;-><init>()V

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
    move-result p0

    .line 36
    iput p0, v0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 38
    const-string p0, "event_txn_id"

    .line 40
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Lcom/beetalk/sdk/networking/model/EventInitResp;->event_txn_id:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object v0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 51
    return-object v0
.end method
