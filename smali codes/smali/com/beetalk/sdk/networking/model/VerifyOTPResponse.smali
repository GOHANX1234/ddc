.class public final Lcom/beetalk/sdk/networking/model/VerifyOTPResponse;
.super Lcom/beetalk/sdk/networking/model/BaseResp;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>()V

    .line 4
    return-void
.end method

.method public static j(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/VerifyOTPResponse;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/model/VerifyOTPResponse;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/networking/model/VerifyOTPResponse;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/networking/model/BaseResp;->h(Lorg/json/JSONObject;)V

    .line 9
    return-object v0
.end method
