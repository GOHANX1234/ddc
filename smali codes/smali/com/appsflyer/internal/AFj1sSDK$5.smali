.class final Lcom/appsflyer/internal/AFj1sSDK$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFj1sSDK;->getCurrencyIso4217Code(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic getCurrencyIso4217Code:Landroid/content/Context;

.field private synthetic getMonetizationNetwork:Lcom/appsflyer/internal/AFj1sSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFj1sSDK;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1sSDK;

    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1sSDK;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/appsflyer/internal/AFj1qSDK;->component1:J

    .line 9
    sget-object v1, Lcom/appsflyer/internal/AFj1qSDK$AFa1vSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFj1qSDK$AFa1vSDK;

    .line 11
    iput-object v1, v0, Lcom/appsflyer/internal/AFj1qSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFj1qSDK$AFa1vSDK;

    .line 13
    new-instance v1, Lcom/appsflyer/internal/AFj1qSDK$1;

    .line 15
    invoke-direct {v1, v0}, Lcom/appsflyer/internal/AFj1qSDK$1;-><init>(Lcom/appsflyer/internal/AFj1qSDK;)V

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "content://"

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1sSDK;

    .line 30
    iget-object v1, v1, Lcom/appsflyer/internal/AFj1sSDK;->getRevenue:Landroid/content/pm/ProviderInfo;

    .line 32
    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "/transaction_id"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    move-result-object v2

    .line 50
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 52
    invoke-static {v0, v2}, Lcom/appsflyer/internal/AFj1sSDK;->B_(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 58
    const/16 v7, 0x18

    .line 60
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    const-string v3, "app_id="

    .line 64
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    iget-object v3, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 69
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    move-result-object v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    if-lt v2, v7, :cond_0

    .line 91
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 94
    goto :goto_7

    .line 95
    :cond_0
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 98
    goto :goto_7

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v11, v0

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    move-object v11, v0

    .line 104
    goto :goto_2

    .line 105
    :catch_1
    move-exception v0

    .line 106
    move-object v11, v0

    .line 107
    goto :goto_3

    .line 108
    :goto_0
    :try_start_1
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 110
    sget-object v9, Lcom/appsflyer/internal/AFg1cSDK;->force:Lcom/appsflyer/internal/AFg1cSDK;

    .line 112
    const-string v10, "Error to get data from providerClient "

    .line 114
    const/4 v13, 0x1

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-virtual/range {v8 .. v14}, Lcom/appsflyer/internal/AFh1ySDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    if-lt v0, v7, :cond_1

    .line 124
    :goto_1
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 127
    goto :goto_6

    .line 128
    :cond_1
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 131
    goto :goto_6

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    goto :goto_4

    .line 134
    :goto_2
    :try_start_2
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 136
    sget-object v9, Lcom/appsflyer/internal/AFg1cSDK;->force:Lcom/appsflyer/internal/AFg1cSDK;

    .line 138
    const-string v10, "Failed to query unstable content providerClient"

    .line 140
    const/4 v13, 0x1

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    invoke-virtual/range {v8 .. v14}, Lcom/appsflyer/internal/AFh1ySDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    if-lt v0, v7, :cond_1

    .line 150
    goto :goto_1

    .line 151
    :goto_3
    :try_start_3
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 153
    sget-object v9, Lcom/appsflyer/internal/AFg1cSDK;->force:Lcom/appsflyer/internal/AFg1cSDK;

    .line 155
    const-string v10, "Failed to acquire unstable content providerClient"

    .line 157
    const/4 v13, 0x1

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-virtual/range {v8 .. v14}, Lcom/appsflyer/internal/AFh1ySDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    if-lt v0, v7, :cond_1

    .line 167
    goto :goto_1

    .line 168
    :goto_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    if-lt v2, v7, :cond_2

    .line 172
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 175
    goto :goto_5

    .line 176
    :cond_2
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 179
    :goto_5
    throw v0

    .line 180
    :cond_3
    :goto_6
    const/4 v0, 0x0

    .line 181
    :goto_7
    const-string v1, "response"

    .line 183
    if-eqz v0, :cond_6

    .line 185
    const-string v2, "transaction_id"

    .line 187
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 190
    move-result v2

    .line 191
    const/4 v3, -0x1

    .line 192
    if-ne v2, v3, :cond_4

    .line 194
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 196
    sget-object v3, Lcom/appsflyer/internal/AFg1cSDK;->force:Lcom/appsflyer/internal/AFg1cSDK;

    .line 198
    const-string v4, "Wrong column name"

    .line 200
    invoke-virtual {v2, v3, v4}, Lcom/appsflyer/internal/AFh1ySDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 203
    iget-object v2, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1sSDK;

    .line 205
    iget-object v2, v2, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 207
    const-string v3, "FEATURE_NOT_SUPPORTED"

    .line 209
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    goto :goto_8

    .line 213
    :cond_4
    iget-object v3, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1sSDK;

    .line 215
    iget-object v3, v3, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 217
    const-string v4, "OK"

    .line 219
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_5

    .line 228
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 235
    if-eqz v1, :cond_5

    .line 237
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_5

    .line 243
    iget-object v2, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1sSDK;

    .line 245
    iget-object v2, v2, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 247
    const-string v3, "referrer"

    .line 249
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    :cond_5
    :goto_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 255
    goto :goto_9

    .line 256
    :cond_6
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 258
    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->force:Lcom/appsflyer/internal/AFg1cSDK;

    .line 260
    const-string v3, "ContentProvider query failed, got null Cursor"

    .line 262
    invoke-virtual {v0, v2, v3}, Lcom/appsflyer/internal/AFh1ySDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1sSDK;

    .line 267
    iget-object v0, v0, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 269
    const-string v2, "SERVICE_UNAVAILABLE"

    .line 271
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    :goto_9
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1sSDK;

    .line 276
    iget-object v1, v0, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 278
    iget-object v2, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 280
    iget-object v0, v0, Lcom/appsflyer/internal/AFj1sSDK;->getRevenue:Landroid/content/pm/ProviderInfo;

    .line 282
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 284
    invoke-static {v2, v0}, Lcom/appsflyer/internal/AFj1iSDK;->getCurrencyIso4217Code(Landroid/content/Context;Ljava/lang/String;)J

    .line 287
    move-result-wide v2

    .line 288
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    move-result-object v0

    .line 292
    const-string v2, "api_ver"

    .line 294
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1sSDK;

    .line 299
    iget-object v1, v0, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 301
    iget-object v2, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 303
    iget-object v0, v0, Lcom/appsflyer/internal/AFj1sSDK;->getRevenue:Landroid/content/pm/ProviderInfo;

    .line 305
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 307
    invoke-static {v2, v0}, Lcom/appsflyer/internal/AFj1iSDK;->getRevenue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object v0

    .line 311
    const-string v2, "api_ver_name"

    .line 313
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1sSDK$5;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1sSDK;

    .line 318
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFj1qSDK;->getMonetizationNetwork()V

    .line 321
    return-void
.end method
