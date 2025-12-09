.class final Lcom/appsflyer/internal/AFa1uSDK$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFa1uSDK;->start(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic getCurrencyIso4217Code:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

.field private synthetic getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

.field private synthetic getMonetizationNetwork:Lcom/appsflyer/internal/AFh1tSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFa1uSDK;Lcom/appsflyer/internal/AFh1tSDK;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1tSDK;

    .line 5
    iput-object p3, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getCurrencyIso4217Code:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final getMediationNetwork()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    const v4, 0x17347f87

    .line 16
    const v5, -0x17347f7a

    .line 19
    invoke-static {v2, v4, v5, v0}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/appsflyer/internal/AFc1bSDK;

    .line 25
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1bSDK;->registerClient()Lcom/appsflyer/internal/AFc1gSDK;

    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue:Landroid/content/Context;

    .line 31
    const-string v2, "onBecameBackground"

    .line 33
    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 36
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1tSDK;

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide v6

    .line 42
    iget-wide v8, v2, Lcom/appsflyer/internal/AFh1tSDK;->component3:J

    .line 44
    const-wide/16 v10, 0x0

    .line 46
    cmp-long v12, v8, v10

    .line 48
    if-eqz v12, :cond_1

    .line 50
    sub-long/2addr v6, v8

    .line 51
    cmp-long v8, v6, v10

    .line 53
    if-lez v8, :cond_0

    .line 55
    const-wide/16 v8, 0x3e8

    .line 57
    cmp-long v10, v6, v8

    .line 59
    if-gez v10, :cond_0

    .line 61
    move-wide v6, v8

    .line 62
    :cond_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 67
    move-result-wide v6

    .line 68
    iput-wide v6, v2, Lcom/appsflyer/internal/AFh1tSDK;->hashCode:J

    .line 70
    iget-object v2, v2, Lcom/appsflyer/internal/AFh1tSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1oSDK;

    .line 72
    const-string v8, "prev_session_dur"

    .line 74
    invoke-interface {v2, v8, v6, v7}, Lcom/appsflyer/internal/AFc1oSDK;->getRevenue(Ljava/lang/String;J)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v2, "Metrics: fg ts is missing"

    .line 80
    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 83
    :goto_0
    const-string v2, "callStatsBackground background call"

    .line 85
    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 88
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 90
    new-array v6, v1, [Ljava/lang/Object;

    .line 92
    aput-object v2, v6, v3

    .line 94
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 97
    move-result v2

    .line 98
    invoke-static {v6, v4, v5, v2}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/appsflyer/internal/AFc1bSDK;

    .line 104
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->afWarnLog()Lcom/appsflyer/internal/AFd1xSDK;

    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1xSDK;->getCurrencyIso4217Code()V

    .line 111
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 113
    new-array v6, v1, [Ljava/lang/Object;

    .line 115
    aput-object v2, v6, v3

    .line 117
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 120
    move-result v2

    .line 121
    invoke-static {v6, v4, v5, v2}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/appsflyer/internal/AFc1bSDK;

    .line 127
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->equals()Lcom/appsflyer/internal/AFd1mSDK;

    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1mSDK;->areAllFieldsValid()Z

    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_3

    .line 137
    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1mSDK;->AFAdRevenueData()V

    .line 140
    if-eqz v0, :cond_2

    .line 142
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Lcom/appsflyer/AppsFlyerLib;->isStopped()Z

    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_2

    .line 152
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v2, v6, v0}, Lcom/appsflyer/internal/AFd1mSDK;->q_(Ljava/lang/String;Landroid/content/pm/PackageManager;)V

    .line 163
    :cond_2
    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1mSDK;->getRevenue()V

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const-string v0, "RD status is OFF"

    .line 169
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 172
    :goto_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 174
    new-array v2, v1, [Ljava/lang/Object;

    .line 176
    aput-object v0, v2, v3

    .line 178
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 181
    move-result v0

    .line 182
    invoke-static {v2, v4, v5, v0}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/appsflyer/internal/AFc1bSDK;

    .line 188
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1bSDK;->copy()Lcom/appsflyer/internal/AFj1pSDK;

    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0}, Lcom/appsflyer/internal/AFj1pSDK;->getMediationNetwork()V

    .line 195
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 197
    new-array v2, v1, [Ljava/lang/Object;

    .line 199
    aput-object v0, v2, v3

    .line 201
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 204
    move-result v0

    .line 205
    invoke-static {v2, v4, v5, v0}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/appsflyer/internal/AFc1bSDK;

    .line 211
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1bSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFa1hSDK;

    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Lcom/appsflyer/internal/AFa1hSDK;->getMediationNetwork()V

    .line 218
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 220
    new-array v2, v1, [Ljava/lang/Object;

    .line 222
    aput-object v0, v2, v3

    .line 224
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 227
    move-result v0

    .line 228
    invoke-static {v2, v4, v5, v0}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/appsflyer/internal/AFc1bSDK;

    .line 234
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1bSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFe1qSDK;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1qSDK;->AFAdRevenueData()V

    .line 241
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 243
    new-array v1, v1, [Ljava/lang/Object;

    .line 245
    aput-object v0, v1, v3

    .line 247
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 250
    move-result v0

    .line 251
    invoke-static {v1, v4, v5, v0}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/appsflyer/internal/AFc1bSDK;

    .line 257
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1bSDK;->afLogForce()Lcom/appsflyer/internal/AFh1qSDK;

    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_4

    .line 263
    invoke-interface {v0}, Lcom/appsflyer/internal/AFh1qSDK;->getCurrencyIso4217Code()V

    .line 266
    :cond_4
    return-void
.end method

.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFh1rSDK;)V
    .locals 10
    .param p1    # Lcom/appsflyer/internal/AFh1rSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1tSDK;

    .line 3
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork()V

    .line 6
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v0, v2, v3

    .line 14
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    move-result v0

    .line 18
    const v4, 0x17347f87

    .line 21
    const v5, -0x17347f7a

    .line 24
    invoke-static {v2, v4, v5, v0}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/appsflyer/internal/AFc1bSDK;

    .line 30
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1bSDK;->component1()Lcom/appsflyer/internal/AFf1lSDK;

    .line 33
    move-result-object v2

    .line 34
    iget-object v6, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 36
    invoke-virtual {v6}, Lcom/appsflyer/internal/AFa1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFf1nSDK;

    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v2, v6}, Lcom/appsflyer/internal/AFf1lSDK;->getRevenue(Lcom/appsflyer/internal/AFf1nSDK;)V

    .line 43
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 45
    invoke-virtual {v2}, Lcom/appsflyer/internal/AFa1uSDK;->component4()V

    .line 48
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1bSDK;->getCurrencyIso4217Code()Lcom/appsflyer/internal/AFc1pSDK;

    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/appsflyer/internal/AFc1pSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1oSDK;

    .line 54
    const-string v6, "appsFlyerCount"

    .line 56
    invoke-interface {v2, v6, v3}, Lcom/appsflyer/internal/AFc1oSDK;->getMediationNetwork(Ljava/lang/String;I)I

    .line 59
    move-result v2

    .line 60
    const-string v6, "onBecameForeground"

    .line 62
    invoke-static {v6}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    .line 65
    const/4 v6, 0x2

    .line 66
    if-ge v2, v6, :cond_0

    .line 68
    iget-object v2, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 70
    new-array v6, v1, [Ljava/lang/Object;

    .line 72
    aput-object v2, v6, v3

    .line 74
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    move-result v2

    .line 78
    invoke-static {v6, v4, v5, v2}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/appsflyer/internal/AFc1bSDK;

    .line 84
    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1bSDK;->copy()Lcom/appsflyer/internal/AFj1pSDK;

    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Lcom/appsflyer/internal/AFj1pSDK;->getMonetizationNetwork()V

    .line 91
    :cond_0
    new-instance v2, Lcom/appsflyer/internal/AFh1eSDK;

    .line 93
    invoke-direct {v2}, Lcom/appsflyer/internal/AFh1eSDK;-><init>()V

    .line 96
    iget-object v6, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 98
    new-array v7, v1, [Ljava/lang/Object;

    .line 100
    aput-object v6, v7, v3

    .line 102
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 105
    move-result v6

    .line 106
    invoke-static {v7, v4, v5, v6}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/appsflyer/internal/AFc1bSDK;

    .line 112
    invoke-interface {v6}, Lcom/appsflyer/internal/AFc1bSDK;->i()Lcom/appsflyer/internal/AFa1rSDK;

    .line 115
    move-result-object v6

    .line 116
    invoke-static {v2}, Lcom/appsflyer/internal/AFa1gSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFh1jSDK;)Lcom/appsflyer/internal/AFa1gSDK;

    .line 119
    move-result-object v7

    .line 120
    iget-object v8, p1, Lcom/appsflyer/internal/AFh1rSDK;->getMediationNetwork:Landroid/content/Intent;

    .line 122
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1bSDK;->registerClient()Lcom/appsflyer/internal/AFc1gSDK;

    .line 125
    move-result-object v9

    .line 126
    iget-object v9, v9, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue:Landroid/content/Context;

    .line 128
    invoke-virtual {v6, v7, v8, v9}, Lcom/appsflyer/internal/AFa1rSDK;->f_(Lcom/appsflyer/internal/AFa1gSDK;Landroid/content/Intent;Landroid/content/Context;)V

    .line 131
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1bSDK;->afLogForce()Lcom/appsflyer/internal/AFh1qSDK;

    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_1

    .line 137
    iget-object v6, p1, Lcom/appsflyer/internal/AFh1rSDK;->getMediationNetwork:Landroid/content/Intent;

    .line 139
    if-eqz v6, :cond_1

    .line 141
    iget-object v7, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 143
    new-array v8, v1, [Ljava/lang/Object;

    .line 145
    aput-object v7, v8, v3

    .line 147
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 150
    move-result v7

    .line 151
    invoke-static {v8, v4, v5, v7}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/appsflyer/internal/AFc1bSDK;

    .line 157
    invoke-interface {v7}, Lcom/appsflyer/internal/AFc1bSDK;->i()Lcom/appsflyer/internal/AFa1rSDK;

    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v0, v6, v7}, Lcom/appsflyer/internal/AFh1qSDK;->u_(Landroid/content/Intent;Lcom/appsflyer/internal/AFa1rSDK;)V

    .line 164
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 166
    iget-object v6, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getCurrencyIso4217Code:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    .line 168
    iput-object v6, v2, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    .line 170
    invoke-virtual {v0, v2, p1}, Lcom/appsflyer/internal/AFa1uSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1jSDK;Lcom/appsflyer/internal/AFh1rSDK;)V

    .line 173
    iget-object p1, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 175
    new-array v0, v1, [Ljava/lang/Object;

    .line 177
    aput-object p1, v0, v3

    .line 179
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 182
    move-result p1

    .line 183
    invoke-static {v0, v4, v5, p1}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/appsflyer/internal/AFc1bSDK;

    .line 189
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFe1qSDK;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFe1qSDK;->AFAdRevenueData()V

    .line 196
    iget-object p1, p0, Lcom/appsflyer/internal/AFa1uSDK$3;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    .line 198
    new-array v0, v1, [Ljava/lang/Object;

    .line 200
    aput-object p1, v0, v3

    .line 202
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 205
    move-result p1

    .line 206
    invoke-static {v0, v4, v5, p1}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/appsflyer/internal/AFc1bSDK;

    .line 212
    invoke-interface {p1}, Lcom/appsflyer/internal/AFc1bSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFe1qSDK;

    .line 215
    move-result-object p1

    .line 216
    iget-object p1, p1, Lcom/appsflyer/internal/AFe1qSDK;->getRevenue:Lcom/appsflyer/internal/AFc1oSDK;

    .line 218
    const-string v0, "didSendRevenueTriggerOnLastBackground"

    .line 220
    invoke-interface {p1, v0, v3}, Lcom/appsflyer/internal/AFc1oSDK;->getCurrencyIso4217Code(Ljava/lang/String;Z)V

    .line 223
    return-void
.end method
