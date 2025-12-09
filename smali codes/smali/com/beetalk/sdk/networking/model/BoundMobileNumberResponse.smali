.class public final Lcom/beetalk/sdk/networking/model/BoundMobileNumberResponse;
.super Lcom/beetalk/sdk/networking/model/BaseResp;
.source "SourceFile"


# instance fields
.field public final lastUpdateTime:J

.field public final phoneNumber:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/beetalk/sdk/networking/model/BoundMobileNumberResponse;->phoneNumber:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lcom/beetalk/sdk/networking/model/BoundMobileNumberResponse;->lastUpdateTime:J

    .line 8
    return-void
.end method

.method public static j(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/BoundMobileNumberResponse;
    .locals 4

    .line 1
    const-string v0, "mobile_no"

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "mobile_update_time"

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 16
    move-result-wide v1

    .line 17
    new-instance v3, Lcom/beetalk/sdk/networking/model/BoundMobileNumberResponse;

    .line 19
    invoke-direct {v3, v0, v1, v2}, Lcom/beetalk/sdk/networking/model/BoundMobileNumberResponse;-><init>(Ljava/lang/String;J)V

    .line 22
    invoke-virtual {v3, p0}, Lcom/beetalk/sdk/networking/model/BaseResp;->h(Lorg/json/JSONObject;)V

    .line 25
    return-object v3
.end method
