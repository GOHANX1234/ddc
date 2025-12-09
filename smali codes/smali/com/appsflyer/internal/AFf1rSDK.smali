.class public final Lcom/appsflyer/internal/AFf1rSDK;
.super Lcom/appsflyer/internal/AFf1uSDK;
.source "SourceFile"


# instance fields
.field private final AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1lSDK;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final AFInAppEventType:Lcom/appsflyer/AppsFlyerProperties;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1qSDK;

.field private final copydefault:Lcom/appsflyer/internal/AFj1rSDK;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final equals:Lcom/appsflyer/internal/AFh1tSDK;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public hashCode:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final registerClient:Lcom/appsflyer/internal/AFa1hSDK;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final toString:Lcom/appsflyer/internal/AFc1oSDK;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFh1jSDK;Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 0
    .param p1    # Lcom/appsflyer/internal/AFh1jSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFc1bSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFf1uSDK;-><init>(Lcom/appsflyer/internal/AFh1jSDK;Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 4
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1bSDK;->AFLogger()Lcom/appsflyer/internal/AFj1rSDK;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1rSDK;->copydefault:Lcom/appsflyer/internal/AFj1rSDK;

    .line 10
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1bSDK;->component2()Lcom/appsflyer/internal/AFc1oSDK;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1rSDK;->toString:Lcom/appsflyer/internal/AFc1oSDK;

    .line 16
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1bSDK;->component3()Lcom/appsflyer/internal/AFh1tSDK;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1rSDK;->equals:Lcom/appsflyer/internal/AFh1tSDK;

    .line 22
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1bSDK;->component1()Lcom/appsflyer/internal/AFf1lSDK;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1lSDK;

    .line 28
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFInAppEventType:Lcom/appsflyer/AppsFlyerProperties;

    .line 34
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1bSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFa1hSDK;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1rSDK;->registerClient:Lcom/appsflyer/internal/AFa1hSDK;

    .line 40
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1bSDK;->afLogForce()Lcom/appsflyer/internal/AFh1qSDK;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1qSDK;

    .line 46
    sget-object p1, Lcom/appsflyer/internal/AFe1mSDK;->component4:Lcom/appsflyer/internal/AFe1mSDK;

    .line 48
    iget-object p2, p0, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue:Ljava/util/Set;

    .line 50
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    sget-object p1, Lcom/appsflyer/internal/AFe1mSDK;->component3:Lcom/appsflyer/internal/AFe1mSDK;

    .line 55
    iget-object p2, p0, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue:Ljava/util/Set;

    .line 57
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    return-void
.end method

.method private equals()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1eSDK;->component3:Lcom/appsflyer/internal/AFe1xSDK;

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1lSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFe1uSDK;

    .line 5
    sget-object v2, Lcom/appsflyer/internal/AFe1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1uSDK;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1xSDK;->getStatusCode()I

    .line 16
    move-result v0

    .line 17
    div-int/lit16 v0, v0, 0x1f4

    .line 19
    if-ne v0, v4, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1lSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1mSDK;

    .line 26
    sget-object v2, Lcom/appsflyer/internal/AFe1mSDK;->getRevenue:Lcom/appsflyer/internal/AFe1mSDK;

    .line 28
    if-eq v1, v2, :cond_2

    .line 30
    sget-object v2, Lcom/appsflyer/internal/AFe1mSDK;->toString:Lcom/appsflyer/internal/AFe1mSDK;

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 38
    :goto_2
    if-eqz v0, :cond_3

    .line 40
    if-eqz v1, :cond_3

    .line 42
    return v4

    .line 43
    :cond_3
    return v3
.end method


# virtual methods
.method public final AFAdRevenueData()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1eSDK;->AFAdRevenueData()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1rSDK;->equals()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method protected final getMediationNetwork(Lcom/appsflyer/internal/AFh1jSDK;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFf1uSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1jSDK;)V

    .line 4
    iget v0, p1, Lcom/appsflyer/internal/AFh1jSDK;->component1:I

    .line 6
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1rSDK;->equals:Lcom/appsflyer/internal/AFh1tSDK;

    .line 8
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFh1tSDK;->getRevenue()Z

    .line 11
    move-result v2

    .line 12
    const-wide/16 v3, 0x0

    .line 14
    const-string v5, "first_launch"

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v6

    .line 22
    iput-wide v6, v1, Lcom/appsflyer/internal/AFh1tSDK;->copydefault:J

    .line 24
    iget-wide v8, v1, Lcom/appsflyer/internal/AFh1tSDK;->component3:J

    .line 26
    cmp-long v2, v8, v3

    .line 28
    if-eqz v2, :cond_0

    .line 30
    iget-object v2, v1, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork:Ljava/util/Map;

    .line 32
    sub-long/2addr v6, v8

    .line 33
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v6

    .line 37
    const-string v7, "from_fg"

    .line 39
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v2, v1, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork:Ljava/util/Map;

    .line 44
    new-instance v6, Lorg/json/JSONObject;

    .line 46
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 49
    iget-object v1, v1, Lcom/appsflyer/internal/AFh1tSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1oSDK;

    .line 51
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v5, v2}, Lcom/appsflyer/internal/AFc1oSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v1, "Metrics: fg ts is missing"

    .line 61
    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 64
    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/appsflyer/internal/AFh1jSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    .line 66
    const-string v2, "meta"

    .line 68
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/Map;

    .line 74
    if-nez v1, :cond_2

    .line 76
    new-instance v1, Ljava/util/HashMap;

    .line 78
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 81
    iget-object v6, p1, Lcom/appsflyer/internal/AFh1jSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    .line 83
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_2
    iget-object v6, p1, Lcom/appsflyer/internal/AFh1jSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    .line 88
    const-string v7, "af_deeplink"

    .line 90
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_3

    .line 96
    iget-object v6, p0, Lcom/appsflyer/internal/AFf1rSDK;->registerClient:Lcom/appsflyer/internal/AFa1hSDK;

    .line 98
    invoke-interface {v6}, Lcom/appsflyer/internal/AFa1hSDK;->getMonetizationNetwork()Ljava/util/Map;

    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {p1, v6}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/util/Map;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 105
    :cond_3
    iget-object v6, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1lSDK;

    .line 107
    invoke-virtual {v6}, Lcom/appsflyer/internal/AFf1lSDK;->getRevenue()Lcom/appsflyer/internal/AFi1vSDK;

    .line 110
    move-result-object v6

    .line 111
    if-eqz v6, :cond_b

    .line 113
    new-instance v7, Ljava/util/HashMap;

    .line 115
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 118
    const-string v8, "cdn_token"

    .line 120
    iget-object v9, v6, Lcom/appsflyer/internal/AFi1vSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 122
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    iget-object v8, v6, Lcom/appsflyer/internal/AFi1vSDK;->getMediationNetwork:Ljava/lang/String;

    .line 127
    if-eqz v8, :cond_4

    .line 129
    const-string v9, "c_ver"

    .line 131
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    :cond_4
    iget-wide v8, v6, Lcom/appsflyer/internal/AFi1vSDK;->getMonetizationNetwork:J

    .line 136
    cmp-long v10, v8, v3

    .line 138
    if-lez v10, :cond_5

    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    move-result-object v8

    .line 144
    const-string v9, "latency"

    .line 146
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    :cond_5
    iget-wide v8, v6, Lcom/appsflyer/internal/AFi1vSDK;->getCurrencyIso4217Code:J

    .line 151
    cmp-long v10, v8, v3

    .line 153
    if-lez v10, :cond_6

    .line 155
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    move-result-object v3

    .line 159
    const-string v4, "delay"

    .line 161
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    :cond_6
    iget v3, v6, Lcom/appsflyer/internal/AFi1vSDK;->getRevenue:I

    .line 166
    if-lez v3, :cond_7

    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v3

    .line 172
    const-string v4, "res_code"

    .line 174
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :cond_7
    iget-object v3, v6, Lcom/appsflyer/internal/AFi1vSDK;->areAllFieldsValid:Ljava/lang/Throwable;

    .line 179
    if-eqz v3, :cond_8

    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    iget-object v4, v6, Lcom/appsflyer/internal/AFi1vSDK;->areAllFieldsValid:Ljava/lang/Throwable;

    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string v4, ": "

    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    iget-object v4, v6, Lcom/appsflyer/internal/AFi1vSDK;->areAllFieldsValid:Ljava/lang/Throwable;

    .line 206
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    move-result-object v3

    .line 217
    const-string v4, "error"

    .line 219
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    :cond_8
    iget-object v3, v6, Lcom/appsflyer/internal/AFi1vSDK;->component1:Lcom/appsflyer/internal/AFi1uSDK;

    .line 224
    if-eqz v3, :cond_9

    .line 226
    const-string v4, "sig"

    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    :cond_9
    iget-object v3, v6, Lcom/appsflyer/internal/AFi1vSDK;->component3:Ljava/lang/String;

    .line 237
    if-eqz v3, :cond_a

    .line 239
    const-string v4, "cdn_cache_status"

    .line 241
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    :cond_a
    const-string v3, "rc"

    .line 246
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    :cond_b
    iget-object v3, p0, Lcom/appsflyer/internal/AFf1uSDK;->copy:Lcom/appsflyer/internal/AFg1rSDK;

    .line 251
    iget-object v4, p1, Lcom/appsflyer/internal/AFh1jSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    .line 253
    invoke-interface {v3, v4}, Lcom/appsflyer/internal/AFg1rSDK;->getMonetizationNetwork(Ljava/util/Map;)V

    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x2

    .line 258
    const/4 v6, 0x1

    .line 259
    if-eq v0, v6, :cond_e

    .line 261
    if-eq v0, v4, :cond_c

    .line 263
    goto :goto_1

    .line 264
    :cond_c
    iget-object v7, p0, Lcom/appsflyer/internal/AFf1rSDK;->equals:Lcom/appsflyer/internal/AFh1tSDK;

    .line 266
    iget-object v8, v7, Lcom/appsflyer/internal/AFh1tSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1oSDK;

    .line 268
    invoke-interface {v8, v5}, Lcom/appsflyer/internal/AFc1oSDK;->getCurrencyIso4217Code(Ljava/lang/String;)V

    .line 271
    new-instance v8, Ljava/util/HashMap;

    .line 273
    iget-object v7, v7, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork:Ljava/util/Map;

    .line 275
    invoke-direct {v8, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 278
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 281
    move-result v7

    .line 282
    if-nez v7, :cond_d

    .line 284
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    :cond_d
    instance-of v5, p1, Lcom/appsflyer/internal/AFh1kSDK;

    .line 289
    if-eqz v5, :cond_12

    .line 291
    iget-object v5, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1qSDK;

    .line 293
    if-eqz v5, :cond_12

    .line 295
    invoke-interface {v5}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork()Z

    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_12

    .line 301
    iget-object v5, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1qSDK;

    .line 303
    invoke-interface {v5, p1}, Lcom/appsflyer/internal/AFh1qSDK;->getRevenue(Lcom/appsflyer/internal/AFh1jSDK;)V

    .line 306
    goto :goto_1

    .line 307
    :cond_e
    iget-object v7, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFInAppEventType:Lcom/appsflyer/AppsFlyerProperties;

    .line 309
    const-string v8, "waitForCustomerId"

    .line 311
    invoke-virtual {v7, v8, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_f

    .line 317
    iget-object v7, p1, Lcom/appsflyer/internal/AFh1jSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    .line 319
    const-string v8, "wait_cid"

    .line 321
    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 324
    move-result-object v9

    .line 325
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    :cond_f
    iget-object v7, p0, Lcom/appsflyer/internal/AFf1rSDK;->equals:Lcom/appsflyer/internal/AFh1tSDK;

    .line 330
    new-instance v8, Ljava/util/HashMap;

    .line 332
    iget-object v9, v7, Lcom/appsflyer/internal/AFh1tSDK;->getRevenue:Ljava/util/Map;

    .line 334
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 337
    iget-object v7, v7, Lcom/appsflyer/internal/AFh1tSDK;->getRevenue:Ljava/util/Map;

    .line 339
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 342
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_10

    .line 348
    const-string v7, "ddl"

    .line 350
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    :cond_10
    iget-object v7, p0, Lcom/appsflyer/internal/AFf1rSDK;->equals:Lcom/appsflyer/internal/AFh1tSDK;

    .line 355
    new-instance v8, Ljava/util/HashMap;

    .line 357
    iget-object v7, v7, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork:Ljava/util/Map;

    .line 359
    invoke-direct {v8, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 362
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 365
    move-result v7

    .line 366
    if-nez v7, :cond_11

    .line 368
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    :cond_11
    iget-object v5, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1qSDK;

    .line 373
    if-eqz v5, :cond_12

    .line 375
    invoke-interface {v5, p1}, Lcom/appsflyer/internal/AFh1qSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFh1jSDK;)V

    .line 378
    :cond_12
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_13

    .line 384
    iget-object v1, p1, Lcom/appsflyer/internal/AFh1jSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    .line 386
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    :cond_13
    if-gt v0, v4, :cond_1a

    .line 391
    new-instance v1, Ljava/util/ArrayList;

    .line 393
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 396
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1rSDK;->copydefault:Lcom/appsflyer/internal/AFj1rSDK;

    .line 398
    iget-object v2, v2, Lcom/appsflyer/internal/AFj1rSDK;->getCurrencyIso4217Code:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 400
    new-array v5, v3, [Lcom/appsflyer/internal/AFj1qSDK;

    .line 402
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 405
    move-result-object v2

    .line 406
    check-cast v2, [Lcom/appsflyer/internal/AFj1qSDK;

    .line 408
    array-length v5, v2

    .line 409
    :goto_2
    if-ge v3, v5, :cond_18

    .line 411
    aget-object v7, v2, v3

    .line 413
    instance-of v8, v7, Lcom/appsflyer/internal/AFi1bSDK;

    .line 415
    sget-object v9, Lcom/appsflyer/internal/AFf1rSDK$2;->getMediationNetwork:[I

    .line 417
    iget-object v10, v7, Lcom/appsflyer/internal/AFj1qSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFj1qSDK$AFa1vSDK;

    .line 419
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 422
    move-result v10

    .line 423
    aget v9, v9, v10

    .line 425
    if-eq v9, v6, :cond_15

    .line 427
    if-eq v9, v4, :cond_14

    .line 429
    goto :goto_3

    .line 430
    :cond_14
    if-ne v0, v4, :cond_17

    .line 432
    if-nez v8, :cond_17

    .line 434
    new-instance v8, Ljava/util/HashMap;

    .line 436
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 439
    const-string v9, "source"

    .line 441
    iget-object v10, v7, Lcom/appsflyer/internal/AFj1qSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    .line 443
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    const-string v9, "response"

    .line 448
    const-string v10, "TIMEOUT"

    .line 450
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    const-string v9, "type"

    .line 455
    iget-object v7, v7, Lcom/appsflyer/internal/AFj1qSDK;->component4:Ljava/lang/String;

    .line 457
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    goto :goto_3

    .line 464
    :cond_15
    if-eqz v8, :cond_16

    .line 466
    move-object v8, v7

    .line 467
    check-cast v8, Lcom/appsflyer/internal/AFi1bSDK;

    .line 469
    iget-object v8, v8, Lcom/appsflyer/internal/AFi1bSDK;->getMediationNetwork:Ljava/util/Map;

    .line 471
    const-string v9, "rfr"

    .line 473
    invoke-virtual {p1, v9, v8}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 476
    iget-object v8, p0, Lcom/appsflyer/internal/AFf1rSDK;->toString:Lcom/appsflyer/internal/AFc1oSDK;

    .line 478
    const-string v9, "newGPReferrerSent"

    .line 480
    invoke-interface {v8, v9, v6}, Lcom/appsflyer/internal/AFc1oSDK;->getCurrencyIso4217Code(Ljava/lang/String;Z)V

    .line 483
    :cond_16
    iget-object v7, v7, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 485
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    :cond_17
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 490
    goto :goto_2

    .line 491
    :cond_18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_19

    .line 497
    const-string v0, "referrers"

    .line 499
    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 502
    :cond_19
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1rSDK;->hashCode:Ljava/util/Map;

    .line 504
    if-eqz v0, :cond_1a

    .line 506
    const-string v1, "fb_ddl"

    .line 508
    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 511
    :cond_1a
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFh1jSDK;->getCurrencyIso4217Code()Lcom/appsflyer/internal/AFe1mSDK;

    .line 514
    move-result-object v0

    .line 515
    sget-object v1, Lcom/appsflyer/internal/AFe1mSDK;->copydefault:Lcom/appsflyer/internal/AFe1mSDK;

    .line 517
    if-ne v0, v1, :cond_1b

    .line 519
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1qSDK;

    .line 521
    if-eqz v0, :cond_1b

    .line 523
    invoke-interface {v0}, Lcom/appsflyer/internal/AFh1qSDK;->getMonetizationNetwork()Z

    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_1b

    .line 529
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1rSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1qSDK;

    .line 531
    invoke-interface {v0, p1}, Lcom/appsflyer/internal/AFh1qSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1jSDK;)V

    .line 534
    :cond_1b
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->copy:Lcom/appsflyer/internal/AFg1rSDK;

    .line 536
    invoke-interface {v0, p1}, Lcom/appsflyer/internal/AFg1rSDK;->getRevenue(Lcom/appsflyer/internal/AFh1jSDK;)V

    .line 539
    return-void
.end method

.method public final getRevenue()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1eSDK;->getRevenue()V

    .line 4
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1rSDK;->equals:Lcom/appsflyer/internal/AFh1tSDK;

    .line 6
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFh1tSDK;->getRevenue()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, v0, Lcom/appsflyer/internal/AFh1tSDK;->copydefault:J

    .line 18
    const-wide/16 v5, 0x0

    .line 20
    cmp-long v7, v3, v5

    .line 22
    if-eqz v7, :cond_0

    .line 24
    iget-object v5, v0, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork:Ljava/util/Map;

    .line 26
    sub-long/2addr v1, v3

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "net"

    .line 33
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v1, v0, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork:Ljava/util/Map;

    .line 38
    new-instance v2, Lorg/json/JSONObject;

    .line 40
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 43
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1tSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1oSDK;

    .line 45
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    const-string v2, "first_launch"

    .line 51
    invoke-interface {v0, v2, v1}, Lcom/appsflyer/internal/AFc1oSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    return-void

    .line 55
    :cond_0
    const-string v0, "Metrics: launch start ts is missing"

    .line 57
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 60
    :cond_1
    return-void
.end method
