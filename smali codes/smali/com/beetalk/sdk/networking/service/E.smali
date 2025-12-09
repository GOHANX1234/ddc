.class public Lcom/beetalk/sdk/networking/service/E;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/beetalk/sdk/networking/service/E;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/beetalk/sdk/networking/i;->i(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(LY0/a;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/GetOTPResponse;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/s0;->l()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    const-string v2, "access_token"

    .line 12
    invoke-virtual {p0}, LY0/a;->c()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string p0, "mobile_no"

    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string p0, "region"

    .line 26
    invoke-virtual {v1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object p0, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {p0, v0, v1, p1}, Lcom/beetalk/sdk/networking/service/E;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/GetOTPResponse;->j(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/GetOTPResponse;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static d(LY0/a;)Lcom/beetalk/sdk/networking/model/BoundMobileNumberResponse;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/s0;->O()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    const-string v2, "access_token"

    .line 12
    invoke-virtual {p0}, LY0/a;->c()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object p0, Lcom/beetalk/sdk/networking/i$d;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 21
    invoke-static {p0, v0, v1}, Lcom/beetalk/sdk/networking/service/E;->a(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/BoundMobileNumberResponse;->j(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/BoundMobileNumberResponse;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static e(LY0/a;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/UnBindMobileNumberResponse;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/s0;->S()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    const-string v2, "access_token"

    .line 12
    invoke-virtual {p0}, LY0/a;->c()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string p0, "mobile_no"

    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string p0, "sms_otp"

    .line 26
    invoke-virtual {v1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object p0, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 31
    invoke-static {p0, v0, v1}, Lcom/beetalk/sdk/networking/service/E;->a(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/UnBindMobileNumberResponse;->j(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/UnBindMobileNumberResponse;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static f(LY0/a;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/UpdateMobileNumberResponse;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/s0;->T()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    const-string v2, "access_token"

    .line 12
    invoke-virtual {p0}, LY0/a;->c()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string p0, "mobile_no"

    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string p0, "sms_otp"

    .line 26
    invoke-virtual {v1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object p0, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 31
    invoke-static {p0, v0, v1}, Lcom/beetalk/sdk/networking/service/E;->a(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/UpdateMobileNumberResponse;->j(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/UpdateMobileNumberResponse;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static g(LY0/a;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/VerifyOTPResponse;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/s0;->m()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    const-string v2, "access_token"

    .line 12
    invoke-virtual {p0}, LY0/a;->c()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string p0, "mobile_no"

    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string p0, "sms_otp"

    .line 26
    invoke-virtual {v1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object p0, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 31
    invoke-static {p0, v0, v1}, Lcom/beetalk/sdk/networking/service/E;->a(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/beetalk/sdk/networking/model/VerifyOTPResponse;->j(Lorg/json/JSONObject;)Lcom/beetalk/sdk/networking/model/VerifyOTPResponse;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
