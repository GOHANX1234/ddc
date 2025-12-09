.class public final LG1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG1/d;

.field private static final b:Ljava/lang/String;

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LG1/d;

    .line 3
    invoke-direct {v0}, LG1/d;-><init>()V

    .line 6
    sput-object v0, LG1/d;->a:LG1/d;

    .line 8
    const-class v0, LG1/d;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LG1/d;->b:Ljava/lang/String;

    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/facebook/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, LG1/d;->c(Lcom/facebook/h;)V

    return-void
.end method

.method public static final b()V
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 5
    :try_start_0
    new-instance v9, LG1/c;

    .line 7
    invoke-direct {v9}, LG1/c;-><init>()V

    .line 10
    new-instance v4, Lcom/facebook/GraphRequest;

    .line 12
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v0, "/cloudbridge_settings"

    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    sget-object v8, LD1/B;->a:LD1/B;

    .line 35
    const/16 v11, 0x20

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-direct/range {v4 .. v12}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;LD1/B;Lcom/facebook/GraphRequest$b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    sget-object v0, LZ1/H;->e:LZ1/H$a;

    .line 46
    sget-object v5, LD1/C;->e:LD1/C;

    .line 48
    sget-object v6, LG1/d;->b:Ljava/lang/String;

    .line 50
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string v7, " \n\nCreating Graph Request: \n=============\n%s\n\n "

    .line 55
    new-array v8, v2, [Ljava/lang/Object;

    .line 57
    aput-object v4, v8, v1

    .line 59
    invoke-virtual {v0, v5, v6, v7, v8}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v4}, Lcom/facebook/GraphRequest;->l()Lcom/facebook/f;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-void

    .line 66
    :catch_0
    move-exception v0

    .line 67
    sget-object v4, LZ1/H;->e:LZ1/H$a;

    .line 69
    sget-object v5, LD1/C;->e:LD1/C;

    .line 71
    sget-object v6, LG1/d;->b:Ljava/lang/String;

    .line 73
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {v0}, LW5/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 82
    aput-object v0, v2, v1

    .line 84
    const-string v0, " \n\nGraph Request Exception: \n=============\n%s\n\n "

    .line 86
    invoke-virtual {v4, v5, v6, v0, v2}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    return-void
.end method

.method private static final c(Lcom/facebook/h;)V
    .locals 1

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LG1/d;->a:LG1/d;

    .line 8
    invoke-virtual {v0, p0}, LG1/d;->d(Lcom/facebook/h;)V

    .line 11
    return-void
.end method

.method public static final e()Ljava/util/Map;
    .locals 10

    .line 1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.facebook.sdk.CloudBridgeSavedCredentials"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v3, LG1/o;->d:LG1/o;

    .line 18
    invoke-virtual {v3}, LG1/o;->f()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    sget-object v5, LG1/o;->b:LG1/o;

    .line 28
    invoke-virtual {v5}, LG1/o;->f()Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    sget-object v7, LG1/o;->e:LG1/o;

    .line 38
    invoke-virtual {v7}, LG1/o;->f()Ljava/lang/String;

    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v4, :cond_4

    .line 48
    invoke-static {v4}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz v6, :cond_4

    .line 57
    invoke-static {v6}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;)Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz v0, :cond_4

    .line 66
    invoke-static {v0}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 75
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    invoke-virtual {v5}, LG1/o;->f()Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-virtual {v3}, LG1/o;->f()Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-virtual {v7}, LG1/o;->f()Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v3, LZ1/H;->e:LZ1/H$a;

    .line 101
    sget-object v5, LD1/C;->e:LD1/C;

    .line 103
    sget-object v7, LG1/d;->b:Ljava/lang/String;

    .line 105
    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 108
    move-result-object v7

    .line 109
    const-string v8, " \n\nLoading Cloudbridge settings from saved Prefs: \n================\n DATASETID: %s\n URL: %s \n ACCESSKEY: %s \n\n "

    .line 111
    const/4 v9, 0x3

    .line 112
    new-array v9, v9, [Ljava/lang/Object;

    .line 114
    aput-object v4, v9, v2

    .line 116
    const/4 v2, 0x1

    .line 117
    aput-object v6, v9, v2

    .line 119
    const/4 v2, 0x2

    .line 120
    aput-object v0, v9, v2

    .line 122
    invoke-virtual {v3, v5, v7, v8, v9}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    :cond_4
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final d(Lcom/facebook/h;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "response"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 11
    move-result-object v2

    .line 12
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 14
    if-eqz v2, :cond_1

    .line 16
    sget-object v2, LZ1/H;->e:LZ1/H$a;

    .line 18
    sget-object v4, LD1/C;->e:LD1/C;

    .line 20
    sget-object v5, LG1/d;->b:Ljava/lang/String;

    .line 22
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/facebook/FacebookRequestError;->toString()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->p()LD1/k;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const/4 v6, 0x2

    .line 46
    new-array v6, v6, [Ljava/lang/Object;

    .line 48
    aput-object v3, v6, v1

    .line 50
    aput-object p1, v6, v0

    .line 52
    const-string p1, " \n\nGraph Response Error: \n================\nResponse Error: %s\nResponse Error Exception: %s\n\n "

    .line 54
    invoke-virtual {v2, v4, v5, p1, v6}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    invoke-static {}, LG1/d;->e()Ljava/util/Map;

    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 63
    new-instance v1, Ljava/net/URL;

    .line 65
    sget-object v2, LG1/o;->b:LG1/o;

    .line 67
    invoke-virtual {v2}, LG1/o;->f()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 82
    sget-object v2, LG1/o;->d:LG1/o;

    .line 84
    invoke-virtual {v2}, LG1/o;->f()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    const-string v3, "://"

    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    sget-object v3, LG1/o;->e:LG1/o;

    .line 126
    invoke-virtual {v3}, LG1/o;->f()Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    invoke-static {v2, v1, p1}, LG1/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    sput-boolean v0, LG1/d;->c:Z

    .line 143
    :cond_0
    return-void

    .line 144
    :cond_1
    sget-object v2, LZ1/H;->e:LZ1/H$a;

    .line 146
    sget-object v4, LD1/C;->e:LD1/C;

    .line 148
    sget-object v5, LG1/d;->b:Ljava/lang/String;

    .line 150
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    const-string v3, " \n\nGraph Response Received: \n================\n%s\n\n "

    .line 155
    new-array v6, v0, [Ljava/lang/Object;

    .line 157
    aput-object p1, v6, v1

    .line 159
    invoke-virtual {v2, v4, v5, v3, v6}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    invoke-virtual {p1}, Lcom/facebook/h;->c()Lorg/json/JSONObject;

    .line 165
    move-result-object p1

    .line 166
    const-string v3, "CloudBridge Settings API response is not a valid json: \n%s "

    .line 168
    const-string v6, "TAG"

    .line 170
    if-eqz p1, :cond_2

    .line 172
    :try_start_0
    const-string v7, "data"

    .line 174
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    goto :goto_0

    .line 179
    :catch_0
    move-exception p1

    .line 180
    goto/16 :goto_2

    .line 182
    :catch_1
    move-exception p1

    .line 183
    goto/16 :goto_3

    .line 185
    :cond_2
    const/4 p1, 0x0

    .line 186
    :goto_0
    const-string v7, "null cannot be cast to non-null type org.json.JSONArray"

    .line 188
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    check-cast p1, Lorg/json/JSONArray;

    .line 193
    invoke-static {p1}, LZ1/W;->m(Lorg/json/JSONArray;)Ljava/util/List;

    .line 196
    move-result-object p1

    .line 197
    new-instance v7, Lorg/json/JSONObject;

    .line 199
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/String;

    .line 205
    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 208
    invoke-static {v7}, LZ1/W;->n(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 211
    move-result-object p1

    .line 212
    sget-object v7, LG1/o;->b:LG1/o;

    .line 214
    invoke-virtual {v7}, LG1/o;->f()Ljava/lang/String;

    .line 217
    move-result-object v7

    .line 218
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/String;

    .line 224
    sget-object v8, LG1/o;->d:LG1/o;

    .line 226
    invoke-virtual {v8}, LG1/o;->f()Ljava/lang/String;

    .line 229
    move-result-object v8

    .line 230
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ljava/lang/String;

    .line 236
    sget-object v9, LG1/o;->e:LG1/o;

    .line 238
    invoke-virtual {v9}, LG1/o;->f()Ljava/lang/String;

    .line 241
    move-result-object v9

    .line 242
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    if-eqz v7, :cond_5

    .line 250
    if-eqz v8, :cond_5

    .line 252
    if-nez v9, :cond_3

    .line 254
    goto :goto_1

    .line 255
    :cond_3
    :try_start_1
    invoke-static {v8, v7, v9}, LG1/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-virtual {p0, p1}, LG1/d;->g(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2

    .line 261
    sget-object v0, LG1/o;->c:LG1/o;

    .line 263
    invoke-virtual {v0}, LG1/o;->f()Ljava/lang/String;

    .line 266
    move-result-object v2

    .line 267
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_4

    .line 273
    invoke-virtual {v0}, LG1/o;->f()Ljava/lang/String;

    .line 276
    move-result-object v0

    .line 277
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object p1

    .line 281
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 283
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    check-cast p1, Ljava/lang/Boolean;

    .line 288
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    move-result v1

    .line 292
    :cond_4
    sput-boolean v1, LG1/d;->c:Z

    .line 294
    return-void

    .line 295
    :catch_2
    move-exception p1

    .line 296
    sget-object v2, LZ1/H;->e:LZ1/H$a;

    .line 298
    sget-object v3, LD1/C;->e:LD1/C;

    .line 300
    sget-object v4, LG1/d;->b:Ljava/lang/String;

    .line 302
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    invoke-static {p1}, LW5/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 308
    move-result-object p1

    .line 309
    new-array v0, v0, [Ljava/lang/Object;

    .line 311
    aput-object p1, v0, v1

    .line 313
    const-string p1, "CloudBridge Settings API response doesn\'t have valid url\n %s "

    .line 315
    invoke-virtual {v2, v3, v4, p1, v0}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    return-void

    .line 319
    :cond_5
    :goto_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    const-string p1, "CloudBridge Settings API response doesn\'t have valid data"

    .line 324
    invoke-virtual {v2, v4, v5, p1}, LZ1/H$a;->b(LD1/C;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    return-void

    .line 328
    :goto_2
    sget-object v2, LZ1/H;->e:LZ1/H$a;

    .line 330
    sget-object v4, LD1/C;->e:LD1/C;

    .line 332
    sget-object v5, LG1/d;->b:Ljava/lang/String;

    .line 334
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-static {p1}, LW5/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 340
    move-result-object p1

    .line 341
    new-array v0, v0, [Ljava/lang/Object;

    .line 343
    aput-object p1, v0, v1

    .line 345
    invoke-virtual {v2, v4, v5, v3, v0}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 348
    return-void

    .line 349
    :goto_3
    sget-object v2, LZ1/H;->e:LZ1/H$a;

    .line 351
    sget-object v4, LD1/C;->e:LD1/C;

    .line 353
    sget-object v5, LG1/d;->b:Ljava/lang/String;

    .line 355
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    invoke-static {p1}, LW5/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 361
    move-result-object p1

    .line 362
    new-array v0, v0, [Ljava/lang/Object;

    .line 364
    aput-object p1, v0, v1

    .line 366
    invoke-virtual {v2, v4, v5, v3, v0}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-boolean v0, LG1/d;->c:Z

    .line 3
    return v0
.end method

.method public final g(Ljava/util/Map;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.facebook.sdk.CloudBridgeSavedCredentials"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 24
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v1, LG1/o;->d:LG1/o;

    .line 30
    invoke-virtual {v1}, LG1/o;->f()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    sget-object v4, LG1/o;->b:LG1/o;

    .line 40
    invoke-virtual {v4}, LG1/o;->f()Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    sget-object v6, LG1/o;->e:LG1/o;

    .line 50
    invoke-virtual {v6}, LG1/o;->f()Ljava/lang/String;

    .line 53
    move-result-object v7

    .line 54
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-eqz v3, :cond_3

    .line 60
    if-eqz v5, :cond_3

    .line 62
    if-nez p1, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1}, LG1/o;->f()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    invoke-virtual {v4}, LG1/o;->f()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    invoke-virtual {v6}, LG1/o;->f()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 102
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 105
    sget-object v0, LZ1/H;->e:LZ1/H$a;

    .line 107
    sget-object v1, LD1/C;->e:LD1/C;

    .line 109
    sget-object v4, LG1/d;->b:Ljava/lang/String;

    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    const-string v6, " \n\nSaving Cloudbridge settings from saved Prefs: \n================\n DATASETID: %s\n URL: %s \n ACCESSKEY: %s \n\n "

    .line 117
    const/4 v7, 0x3

    .line 118
    new-array v7, v7, [Ljava/lang/Object;

    .line 120
    aput-object v3, v7, v2

    .line 122
    const/4 v2, 0x1

    .line 123
    aput-object v5, v7, v2

    .line 125
    const/4 v2, 0x2

    .line 126
    aput-object p1, v7, v2

    .line 128
    invoke-virtual {v0, v1, v4, v6, v7}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    :cond_3
    :goto_0
    return-void
.end method
