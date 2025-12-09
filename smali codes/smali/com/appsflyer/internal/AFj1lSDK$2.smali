.class final Lcom/appsflyer/internal/AFj1lSDK$2;
.super Lcom/appsflyer/internal/AFb1vSDK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFj1lSDK;->getCurrencyIso4217Code(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appsflyer/internal/AFb1vSDK<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field private synthetic AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;


# direct methods
.method varargs constructor <init>(Lcom/appsflyer/internal/AFj1lSDK;Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/appsflyer/internal/AFb1vSDK;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method private AFAdRevenueData()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v1, "FEATURE_NOT_SUPPORTED"

    .line 3
    const-string v2, "response"

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    move-result-object v4

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v5, "content://"

    .line 16
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v5, p0, Lcom/appsflyer/internal/AFb1vSDK;->getRevenue:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    move-result-object v5

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 50
    iget-object v0, v0, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 52
    const-string v4, "OK"

    .line 54
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    const-string v0, "referrer"

    .line 59
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 61
    iget-object v4, v4, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 63
    invoke-static {v0, v4, v3}, Lcom/appsflyer/internal/AFj1lSDK$2;->E_(Ljava/lang/String;Ljava/util/Map;Landroid/database/Cursor;)V

    .line 66
    const-string v0, "click_ts"

    .line 68
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 70
    iget-object v4, v4, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 72
    invoke-static {v0, v4, v3}, Lcom/appsflyer/internal/AFj1lSDK$2;->D_(Ljava/lang/String;Ljava/util/Map;Landroid/database/Cursor;)V

    .line 75
    const-string v0, "install_begin_ts"

    .line 77
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 79
    iget-object v4, v4, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 81
    invoke-static {v0, v4, v3}, Lcom/appsflyer/internal/AFj1lSDK$2;->D_(Ljava/lang/String;Ljava/util/Map;Landroid/database/Cursor;)V

    .line 84
    const-string v0, "install_end_ts"

    .line 86
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 88
    iget-object v4, v4, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 90
    invoke-static {v0, v4, v3}, Lcom/appsflyer/internal/AFj1lSDK$2;->D_(Ljava/lang/String;Ljava/util/Map;Landroid/database/Cursor;)V

    .line 93
    const-string v0, "organic_keywords"

    .line 95
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 97
    iget-object v4, v4, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 99
    invoke-static {v0, v4, v3}, Lcom/appsflyer/internal/AFj1lSDK$2;->E_(Ljava/lang/String;Ljava/util/Map;Landroid/database/Cursor;)V

    .line 102
    const-string v0, "attr_type"

    .line 104
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 106
    iget-object v4, v4, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 108
    invoke-static {v0, v4, v3}, Lcom/appsflyer/internal/AFj1lSDK$2;->E_(Ljava/lang/String;Ljava/util/Map;Landroid/database/Cursor;)V

    .line 111
    new-instance v0, Ljava/util/HashMap;

    .line 113
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 116
    const-string v4, "instant"

    .line 118
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 121
    move-result v5

    .line 122
    const/4 v6, -0x1

    .line 123
    if-eq v5, v6, :cond_0

    .line 125
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_0

    .line 131
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 134
    move-result v5

    .line 135
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto/16 :goto_5

    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto :goto_3

    .line 148
    :cond_0
    :goto_0
    const-string v4, "click_server_ts"

    .line 150
    invoke-static {v4, v0, v3}, Lcom/appsflyer/internal/AFj1lSDK$2;->D_(Ljava/lang/String;Ljava/util/Map;Landroid/database/Cursor;)V

    .line 153
    const-string v4, "install_begin_server_ts"

    .line 155
    invoke-static {v4, v0, v3}, Lcom/appsflyer/internal/AFj1lSDK$2;->D_(Ljava/lang/String;Ljava/util/Map;Landroid/database/Cursor;)V

    .line 158
    const-string v4, "install_version"

    .line 160
    invoke-static {v4, v0, v3}, Lcom/appsflyer/internal/AFj1lSDK$2;->E_(Ljava/lang/String;Ljava/util/Map;Landroid/database/Cursor;)V

    .line 163
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_3

    .line 169
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 171
    iget-object v4, v4, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 173
    const-string v5, "custom"

    .line 175
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 181
    iget-object v0, v0, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 183
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 189
    iget-object v0, v0, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 191
    const-string v4, "SERVICE_UNAVAILABLE"

    .line 193
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 198
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 201
    goto :goto_4

    .line 202
    :goto_3
    :try_start_1
    iget-object v4, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 204
    iget-object v4, v4, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 206
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v4, 0x1

    .line 215
    invoke-static {v1, v0, v2, v4}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    if-eqz v3, :cond_4

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 223
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 226
    move-result-object v0

    .line 227
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1vSDK;->getRevenue:Ljava/lang/String;

    .line 229
    const/16 v2, 0x80

    .line 231
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 234
    move-result-object v0

    .line 235
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 237
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 239
    iget-object v1, v1, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 241
    iget-object v2, p0, Lcom/appsflyer/internal/AFb1vSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 243
    invoke-static {v2, v0}, Lcom/appsflyer/internal/AFj1iSDK;->getCurrencyIso4217Code(Landroid/content/Context;Ljava/lang/String;)J

    .line 246
    move-result-wide v2

    .line 247
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    move-result-object v2

    .line 251
    const-string v3, "api_ver"

    .line 253
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 258
    iget-object v1, v1, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 260
    iget-object v2, p0, Lcom/appsflyer/internal/AFb1vSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 262
    invoke-static {v2, v0}, Lcom/appsflyer/internal/AFj1iSDK;->getRevenue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    const-string v2, "api_ver_name"

    .line 268
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 273
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFj1qSDK;->getMonetizationNetwork()V

    .line 276
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData:Lcom/appsflyer/internal/AFj1lSDK;

    .line 278
    iget-object v0, v0, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 280
    return-object v0

    .line 281
    :goto_5
    if-eqz v3, :cond_5

    .line 283
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 286
    :cond_5
    throw v0
.end method

.method private static D_(Ljava/lang/String;Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long p2, v0, v2

    .line 17
    if-nez p2, :cond_1

    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-void
.end method

.method private static E_(Ljava/lang/String;Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final synthetic getCurrencyIso4217Code()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFj1lSDK$2;->AFAdRevenueData()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
