.class public final Lcom/facebook/FacebookRequestError$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/FacebookRequestError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/FacebookRequestError$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/net/HttpURLConnection;)Lcom/facebook/FacebookRequestError;
    .locals 16

    .line 1
    move-object/from16 v9, p1

    .line 3
    const-string v0, "error_code"

    .line 5
    const-string v1, "error"

    .line 7
    const-string v2, "FACEBOOK_NON_JSON_RESULT"

    .line 9
    const-string v3, "body"

    .line 11
    const-string v4, "code"

    .line 13
    const-string v5, "singleResult"

    .line 15
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const/4 v15, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_d

    .line 25
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    move-result v5

    .line 29
    invoke-static {v9, v3, v2}, LZ1/W;->O(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_b

    .line 35
    instance-of v7, v6, Lorg/json/JSONObject;

    .line 37
    if-eqz v7, :cond_b

    .line 39
    move-object v7, v6

    .line 40
    check-cast v7, Lorg/json/JSONObject;

    .line 42
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const/4 v8, 0x1

    .line 47
    const-string v10, "error_subcode"

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, -0x1

    .line 51
    if-eqz v7, :cond_7

    .line 53
    :try_start_1
    move-object v0, v6

    .line 54
    check-cast v0, Lorg/json/JSONObject;

    .line 56
    invoke-static {v0, v1, v15}, LZ1/W;->O(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lorg/json/JSONObject;

    .line 62
    if-eqz v0, :cond_0

    .line 64
    const-string v1, "type"

    .line 66
    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v1, v15

    .line 72
    :goto_0
    if-eqz v0, :cond_1

    .line 74
    const-string v7, "message"

    .line 76
    invoke-virtual {v0, v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v7

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v7, v15

    .line 82
    :goto_1
    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {v0, v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 87
    move-result v4

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v4, -0x1

    .line 90
    :goto_2
    if-eqz v0, :cond_3

    .line 92
    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 95
    move-result v12

    .line 96
    :cond_3
    if-eqz v0, :cond_4

    .line 98
    const-string v10, "error_user_msg"

    .line 100
    invoke-virtual {v0, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v10

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v10, v15

    .line 106
    :goto_3
    if-eqz v0, :cond_5

    .line 108
    const-string v13, "error_user_title"

    .line 110
    invoke-virtual {v0, v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v13

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v13, v15

    .line 116
    :goto_4
    if-eqz v0, :cond_6

    .line 118
    const-string v14, "is_transient"

    .line 120
    invoke-virtual {v0, v14, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 123
    move-result v11

    .line 124
    :cond_6
    move-object v0, v3

    .line 125
    move v3, v12

    .line 126
    move v12, v4

    .line 127
    move-object v4, v1

    .line 128
    move-object v1, v6

    .line 129
    move-object v6, v13

    .line 130
    move v13, v11

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move-object v1, v6

    .line 133
    check-cast v1, Lorg/json/JSONObject;

    .line 135
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    const-string v4, "error_reason"

    .line 141
    const-string v7, "error_msg"

    .line 143
    if-nez v1, :cond_9

    .line 145
    :try_start_2
    move-object v1, v6

    .line 146
    check-cast v1, Lorg/json/JSONObject;

    .line 148
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_9

    .line 154
    move-object v1, v6

    .line 155
    check-cast v1, Lorg/json/JSONObject;

    .line 157
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move-object v0, v3

    .line 165
    move-object v1, v6

    .line 166
    move-object v4, v15

    .line 167
    move-object v6, v4

    .line 168
    move-object v7, v6

    .line 169
    move-object v10, v7

    .line 170
    const/4 v3, -0x1

    .line 171
    const/4 v8, 0x0

    .line 172
    :goto_5
    const/4 v13, 0x0

    .line 173
    goto :goto_7

    .line 174
    :cond_9
    :goto_6
    move-object v1, v6

    .line 175
    check-cast v1, Lorg/json/JSONObject;

    .line 177
    invoke-virtual {v1, v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    move-object v4, v6

    .line 182
    check-cast v4, Lorg/json/JSONObject;

    .line 184
    invoke-virtual {v4, v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v7

    .line 188
    move-object v4, v6

    .line 189
    check-cast v4, Lorg/json/JSONObject;

    .line 191
    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 194
    move-result v0

    .line 195
    move-object v4, v6

    .line 196
    check-cast v4, Lorg/json/JSONObject;

    .line 198
    invoke-virtual {v4, v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 201
    move-result v12

    .line 202
    move v4, v12

    .line 203
    move v12, v0

    .line 204
    move-object v0, v3

    .line 205
    move v3, v4

    .line 206
    move-object v4, v1

    .line 207
    move-object v1, v6

    .line 208
    move-object v6, v15

    .line 209
    move-object v10, v6

    .line 210
    goto :goto_5

    .line 211
    :goto_7
    if-eqz v8, :cond_a

    .line 213
    new-instance v0, Lcom/facebook/FacebookRequestError;

    .line 215
    move-object v8, v1

    .line 216
    check-cast v8, Lorg/json/JSONObject;

    .line 218
    move v2, v12

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    move-object/from16 v11, p3

    .line 223
    move v1, v5

    .line 224
    move-object v5, v7

    .line 225
    move-object v7, v10

    .line 226
    move-object/from16 v10, p2

    .line 228
    invoke-direct/range {v0 .. v14}, Lcom/facebook/FacebookRequestError;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Object;Ljava/net/HttpURLConnection;LD1/k;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    return-object v0

    .line 232
    :cond_a
    :goto_8
    move v1, v5

    .line 233
    goto :goto_9

    .line 234
    :cond_b
    move-object v0, v3

    .line 235
    goto :goto_8

    .line 236
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/FacebookRequestError$c;->c()Lcom/facebook/FacebookRequestError$d;

    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3, v1}, Lcom/facebook/FacebookRequestError$d;->a(I)Z

    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_d

    .line 246
    new-instance v3, Lcom/facebook/FacebookRequestError;

    .line 248
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_c

    .line 254
    invoke-static {v9, v0, v2}, LZ1/W;->O(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lorg/json/JSONObject;

    .line 260
    move-object v8, v0

    .line 261
    goto :goto_a

    .line 262
    :cond_c
    move-object v8, v15

    .line 263
    :goto_a
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v2, -0x1

    .line 266
    move-object v0, v3

    .line 267
    const/4 v3, -0x1

    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    move-object/from16 v10, p2

    .line 275
    move-object/from16 v11, p3

    .line 277
    invoke-direct/range {v0 .. v14}, Lcom/facebook/FacebookRequestError;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Object;Ljava/net/HttpURLConnection;LD1/k;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 280
    return-object v0

    .line 281
    :catch_0
    :cond_d
    return-object v15
.end method

.method public final declared-synchronized b()LZ1/o;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LZ1/A;->f(Ljava/lang/String;)LZ1/w;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object v0, LZ1/o;->g:LZ1/o$a;

    .line 14
    invoke-virtual {v0}, LZ1/o$a;->b()LZ1/o;

    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {v0}, LZ1/w;->d()LZ1/o;

    .line 25
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v0
.end method

.method public final c()Lcom/facebook/FacebookRequestError$d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/FacebookRequestError;->h()Lcom/facebook/FacebookRequestError$d;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
