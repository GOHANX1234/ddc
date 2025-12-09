.class public final Lcom/appsflyer/internal/AFe1aSDK;
.super Lcom/appsflyer/internal/AFe1lSDK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFe1lSDK<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public areAllFieldsValid:Lcom/appsflyer/internal/AFe1rSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public component1:Lcom/appsflyer/internal/AFc1pSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public component2:Lcom/appsflyer/internal/AFg1rSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public component3:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public component4:Lcom/appsflyer/internal/AFc1gSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public copy:Lcom/appsflyer/internal/AFf1cSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public toString:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/appsflyer/internal/AFe1uSDK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFe1rSDK;Ljava/util/concurrent/Executor;Lcom/appsflyer/internal/AFc1pSDK;Lcom/appsflyer/internal/AFc1gSDK;Lcom/appsflyer/internal/AFg1rSDK;Lcom/appsflyer/internal/AFf1cSDK;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lcom/appsflyer/internal/AFe1rSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/appsflyer/internal/AFc1pSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/appsflyer/internal/AFc1gSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/appsflyer/internal/AFg1rSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/appsflyer/internal/AFf1cSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1rSDK;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/appsflyer/internal/AFc1pSDK;",
            "Lcom/appsflyer/internal/AFc1gSDK;",
            "Lcom/appsflyer/internal/AFg1rSDK;",
            "Lcom/appsflyer/internal/AFf1cSDK;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/appsflyer/internal/AFe1uSDK;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v0, Lcom/appsflyer/internal/AFe1mSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1mSDK;

    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Lcom/appsflyer/internal/AFe1mSDK;

    .line 29
    sget-object v2, Lcom/appsflyer/internal/AFe1mSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1mSDK;

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 34
    sget-object v2, Lcom/appsflyer/internal/AFe1mSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1mSDK;

    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v2, v1, v3

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {p0, v0, v1, v2}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Lcom/appsflyer/internal/AFe1mSDK;[Lcom/appsflyer/internal/AFe1mSDK;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1aSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1rSDK;

    .line 45
    iput-object p2, p0, Lcom/appsflyer/internal/AFe1aSDK;->component3:Ljava/util/concurrent/Executor;

    .line 47
    iput-object p3, p0, Lcom/appsflyer/internal/AFe1aSDK;->component1:Lcom/appsflyer/internal/AFc1pSDK;

    .line 49
    iput-object p4, p0, Lcom/appsflyer/internal/AFe1aSDK;->component4:Lcom/appsflyer/internal/AFc1gSDK;

    .line 51
    iput-object p5, p0, Lcom/appsflyer/internal/AFe1aSDK;->component2:Lcom/appsflyer/internal/AFg1rSDK;

    .line 53
    iput-object p6, p0, Lcom/appsflyer/internal/AFe1aSDK;->copy:Lcom/appsflyer/internal/AFf1cSDK;

    .line 55
    iput-object p7, p0, Lcom/appsflyer/internal/AFe1aSDK;->toString:Lkotlin/jvm/functions/Function1;

    .line 57
    instance-of p1, p1, Lcom/appsflyer/internal/AFe1rSDK$AFa1uSDK;

    .line 59
    if-eqz p1, :cond_0

    .line 61
    sget-object p1, Lcom/appsflyer/internal/AFe1mSDK;->getRevenue:Lcom/appsflyer/internal/AFe1mSDK;

    .line 63
    iget-object p2, p0, Lcom/appsflyer/internal/AFe1lSDK;->getMediationNetwork:Ljava/util/Set;

    .line 65
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1aSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1rSDK;

    .line 70
    instance-of p1, p1, Lcom/appsflyer/internal/AFe1rSDK$AFa1tSDK;

    .line 72
    if-eqz p1, :cond_1

    .line 74
    sget-object p1, Lcom/appsflyer/internal/AFe1mSDK;->getRevenue:Lcom/appsflyer/internal/AFe1mSDK;

    .line 76
    iget-object p2, p0, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue:Ljava/util/Set;

    .line 78
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1aSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1rSDK;

    .line 83
    instance-of p1, p1, Lcom/appsflyer/internal/AFe1rSDK$AFa1ySDK;

    .line 85
    if-eqz p1, :cond_2

    .line 87
    sget-object p1, Lcom/appsflyer/internal/AFe1mSDK;->equals:Lcom/appsflyer/internal/AFe1mSDK;

    .line 89
    iget-object p2, p0, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue:Ljava/util/Set;

    .line 91
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_2
    return-void
.end method

.method public static final synthetic AFAdRevenueData(Ljava/lang/Throwable;)V
    .locals 8

    .line 2
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 3
    sget-object v1, Lcom/appsflyer/internal/AFg1cSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFg1cSDK;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error occurred: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    .line 5
    invoke-virtual/range {v0 .. v7}, Lcom/appsflyer/internal/AFh1ySDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final AFAdRevenueData()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrencyIso4217Code()J
    .locals 2

    const-wide/16 v0, 0x4e20

    return-wide v0
.end method

.method public final getMediationNetwork()Lcom/appsflyer/internal/AFe1uSDK;
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x2

    .line 4
    new-instance v2, Li6/A;

    .line 6
    invoke-direct {v2}, Li6/A;-><init>()V

    .line 9
    sget-object v3, Lcom/appsflyer/internal/AFe1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1uSDK;

    .line 11
    iput-object v3, v2, Li6/A;->a:Ljava/lang/Object;

    .line 13
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 19
    :try_start_0
    iget-object v5, v1, Lcom/appsflyer/internal/AFe1aSDK;->component4:Lcom/appsflyer/internal/AFc1gSDK;

    .line 21
    iget-object v5, v5, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue:Landroid/content/Context;

    .line 23
    if-eqz v5, :cond_6

    .line 25
    invoke-static {}, Lq0/j;->a()Ljava/lang/Class;

    .line 28
    move-result-object v6

    .line 29
    invoke-static {v5, v6}, Lq0/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Lq0/l;->a(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_6

    .line 39
    new-instance v6, Lcom/appsflyer/internal/AFj1eSDK;

    .line 41
    iget-object v7, v1, Lcom/appsflyer/internal/AFe1aSDK;->component1:Lcom/appsflyer/internal/AFc1pSDK;

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct {v6, v7, v8, v0, v8}, Lcom/appsflyer/internal/AFj1eSDK;-><init>(Lcom/appsflyer/internal/AFc1pSDK;Lcom/appsflyer/internal/AFk1ySDK;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    invoke-static {}, Lcom/appsflyer/internal/AFj1eSDK;->AFAdRevenueData()Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 58
    move-result-object v6

    .line 59
    iget-object v7, v1, Lcom/appsflyer/internal/AFe1aSDK;->component1:Lcom/appsflyer/internal/AFc1pSDK;

    .line 61
    invoke-virtual {v7}, Lcom/appsflyer/internal/AFc1pSDK;->component4()Ljava/lang/String;

    .line 64
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    const-string v8, ""

    .line 67
    if-nez v7, :cond_0

    .line 69
    move-object v7, v8

    .line 70
    :cond_0
    :try_start_1
    const-string v9, "event_name"

    .line 72
    iget-object v10, v1, Lcom/appsflyer/internal/AFe1aSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1rSDK;

    .line 74
    iget-object v10, v10, Lcom/appsflyer/internal/AFe1rSDK;->getMediationNetwork:Ljava/lang/String;

    .line 76
    invoke-static {v9, v10}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    move-result-object v9

    .line 80
    const-string v10, "app_id"

    .line 82
    iget-object v11, v1, Lcom/appsflyer/internal/AFe1aSDK;->component1:Lcom/appsflyer/internal/AFc1pSDK;

    .line 84
    iget-object v11, v11, Lcom/appsflyer/internal/AFc1pSDK;->getRevenue:Lcom/appsflyer/internal/AFc1gSDK;

    .line 86
    iget-object v11, v11, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue:Landroid/content/Context;

    .line 88
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    move-result-object v11

    .line 92
    invoke-static {v10, v11}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    move-result-object v10

    .line 96
    const-string v11, "app_version"

    .line 98
    iget-object v12, v1, Lcom/appsflyer/internal/AFe1aSDK;->component1:Lcom/appsflyer/internal/AFc1pSDK;

    .line 100
    invoke-virtual {v12}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    .line 103
    move-result-object v12

    .line 104
    iget-object v12, v12, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 106
    invoke-static {v11, v12}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    move-result-object v11

    .line 110
    const-string v12, "sdk_version"

    .line 112
    invoke-static {}, Lcom/appsflyer/internal/AFc1pSDK;->getCurrencyIso4217Code()Ljava/lang/String;

    .line 115
    move-result-object v13

    .line 116
    invoke-static {v12, v13}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    move-result-object v12

    .line 120
    const-string v13, "api_version"

    .line 122
    invoke-static {}, Lcom/appsflyer/internal/AFc1pSDK;->AFAdRevenueData()Ljava/lang/String;

    .line 125
    move-result-object v14

    .line 126
    invoke-static {v13, v14}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    move-result-object v13

    .line 130
    const-string v14, "timestamp"

    .line 132
    iget-object v15, v1, Lcom/appsflyer/internal/AFe1aSDK;->component2:Lcom/appsflyer/internal/AFg1rSDK;

    .line 134
    invoke-interface {v15}, Lcom/appsflyer/internal/AFg1rSDK;->getCurrencyIso4217Code()J

    .line 137
    move-result-wide v15

    .line 138
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    move-result-object v15

    .line 142
    invoke-static {v14, v15}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    move-result-object v14

    .line 146
    const-string v15, "request_id"

    .line 148
    const/16 v16, 0x2

    .line 150
    invoke-static {}, Lcom/appsflyer/internal/AFc1pSDK;->getMonetizationNetwork()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v15, v0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    move-result-object v0

    .line 158
    const-string v15, "gaid"

    .line 160
    invoke-static {v15, v7}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    move-result-object v7

    .line 164
    const/16 v15, 0x8

    .line 166
    new-array v15, v15, [Lkotlin/Pair;

    .line 168
    const/16 v17, 0x0

    .line 170
    aput-object v9, v15, v17

    .line 172
    aput-object v10, v15, v4

    .line 174
    aput-object v11, v15, v16

    .line 176
    const/4 v4, 0x3

    .line 177
    aput-object v12, v15, v4

    .line 179
    const/4 v4, 0x4

    .line 180
    aput-object v13, v15, v4

    .line 182
    const/4 v4, 0x5

    .line 183
    aput-object v14, v15, v4

    .line 185
    const/4 v4, 0x6

    .line 186
    aput-object v0, v15, v4

    .line 188
    const/4 v0, 0x7

    .line 189
    aput-object v7, v15, v0

    .line 191
    invoke-static {v15}, Lkotlin/collections/F;->m([Lkotlin/Pair;)Ljava/util/Map;

    .line 194
    move-result-object v0

    .line 195
    iget-object v4, v1, Lcom/appsflyer/internal/AFe1aSDK;->component1:Lcom/appsflyer/internal/AFc1pSDK;

    .line 197
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1pSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1oSDK;

    .line 199
    invoke-static {v4}, Lcom/appsflyer/internal/AFb1jSDK;->getRevenue(Lcom/appsflyer/internal/AFc1oSDK;)Ljava/lang/String;

    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_1

    .line 205
    const-string v7, "appsflyer_id"

    .line 207
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    goto :goto_0

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object v6, v0

    .line 213
    goto/16 :goto_2

    .line 215
    :cond_1
    :goto_0
    iget-object v4, v1, Lcom/appsflyer/internal/AFe1aSDK;->component2:Lcom/appsflyer/internal/AFg1rSDK;

    .line 217
    invoke-interface {v4}, Lcom/appsflyer/internal/AFg1rSDK;->AFAdRevenueData()Ljava/lang/Long;

    .line 220
    move-result-object v4

    .line 221
    if-eqz v4, :cond_2

    .line 223
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 226
    move-result-wide v9

    .line 227
    const-string v4, "install_time"

    .line 229
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 232
    move-result-object v7

    .line 233
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    :cond_2
    iget-object v4, v1, Lcom/appsflyer/internal/AFe1aSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1rSDK;

    .line 238
    instance-of v7, v4, Lcom/appsflyer/internal/AFe1rSDK$AFa1ySDK;

    .line 240
    if-eqz v7, :cond_4

    .line 242
    check-cast v4, Lcom/appsflyer/internal/AFe1rSDK$AFa1ySDK;

    .line 244
    iget-object v4, v4, Lcom/appsflyer/internal/AFe1rSDK$AFa1ySDK;->getCurrencyIso4217Code:Ljava/lang/Float;

    .line 246
    if-eqz v4, :cond_3

    .line 248
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 251
    move-result v4

    .line 252
    const-string v7, "event_revenue"

    .line 254
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 257
    move-result-object v4

    .line 258
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    :cond_3
    iget-object v4, v1, Lcom/appsflyer/internal/AFe1aSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1rSDK;

    .line 263
    check-cast v4, Lcom/appsflyer/internal/AFe1rSDK$AFa1ySDK;

    .line 265
    iget-object v4, v4, Lcom/appsflyer/internal/AFe1rSDK$AFa1ySDK;->getRevenue:Ljava/lang/Integer;

    .line 267
    if-eqz v4, :cond_4

    .line 269
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 272
    move-result v4

    .line 273
    const-string v7, "event_count"

    .line 275
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 289
    move-result-object v0

    .line 290
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_5

    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Ljava/util/Map$Entry;

    .line 302
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Ljava/lang/String;

    .line 308
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/lang/String;

    .line 314
    invoke-virtual {v6, v7, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 317
    goto :goto_1

    .line 318
    :cond_5
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    iget-object v4, v1, Lcom/appsflyer/internal/AFe1aSDK;->component3:Ljava/util/concurrent/Executor;

    .line 327
    new-instance v6, Lcom/appsflyer/internal/AFe1aSDK$AFa1zSDK;

    .line 329
    invoke-direct {v6, v2, v3, v1}, Lcom/appsflyer/internal/AFe1aSDK$AFa1zSDK;-><init>(Li6/A;Ljava/util/concurrent/CountDownLatch;Lcom/appsflyer/internal/AFe1aSDK;)V

    .line 332
    invoke-static {v6}, LK/r;->a(Ljava/lang/Object;)Landroid/os/OutcomeReceiver;

    .line 335
    move-result-object v6

    .line 336
    invoke-static {v5, v0, v4, v6}, Lq0/c;->a(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 339
    :cond_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 341
    const-wide/16 v4, 0x4

    .line 343
    invoke-virtual {v3, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    goto :goto_3

    .line 347
    :goto_2
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 349
    sget-object v4, Lcom/appsflyer/internal/AFg1cSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFg1cSDK;

    .line 351
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    move-result-object v0

    .line 355
    new-instance v5, Ljava/lang/StringBuilder;

    .line 357
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    const-string v7, "Error occurred: "

    .line 362
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    move-result-object v5

    .line 372
    const/4 v9, 0x0

    .line 373
    const/4 v10, 0x1

    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    invoke-virtual/range {v3 .. v10}, Lcom/appsflyer/internal/AFh1ySDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V

    .line 379
    goto :goto_3

    .line 380
    :catch_0
    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1uSDK;

    .line 382
    iput-object v0, v2, Li6/A;->a:Ljava/lang/Object;

    .line 384
    :goto_3
    iget-object v0, v2, Li6/A;->a:Ljava/lang/Object;

    .line 386
    check-cast v0, Lcom/appsflyer/internal/AFe1uSDK;

    .line 388
    return-object v0
.end method

.method public final getRevenue()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue()V

    .line 4
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1lSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFe1uSDK;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1aSDK;->toString:Lkotlin/jvm/functions/Function1;

    .line 10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_0
    return-void
.end method
