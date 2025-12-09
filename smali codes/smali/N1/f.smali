.class public final LN1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN1/f$a;,
        LN1/f$b;,
        LN1/f$c;
    }
.end annotation


# static fields
.field public static final a:LN1/f;

.field private static final b:Ljava/util/Map;

.field private static final c:Ljava/util/List;

.field private static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LN1/f;

    .line 3
    invoke-direct {v0}, LN1/f;-><init>()V

    .line 6
    sput-object v0, LN1/f;->a:LN1/f;

    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, LN1/f;->b:Ljava/util/Map;

    .line 15
    const-string v0, "fb_mobile_purchase"

    .line 17
    const-string v1, "fb_mobile_initiated_checkout"

    .line 19
    const-string v2, "other"

    .line 21
    const-string v3, "fb_mobile_complete_registration"

    .line 23
    const-string v4, "fb_mobile_add_to_cart"

    .line 25
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, LN1/f;->c:Ljava/util/List;

    .line 35
    const-string v0, "address"

    .line 37
    const-string v1, "health"

    .line 39
    const-string v2, "none"

    .line 41
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, LN1/f;->d:Ljava/util/List;

    .line 51
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, LN1/f;->g()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, LN1/f;->j()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, LN1/f;->i()V

    return-void
.end method

.method public static final synthetic d(LN1/f;Lorg/json/JSONArray;)[F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LN1/f;->o(Lorg/json/JSONArray;)[F

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 17
    sget-object v2, LN1/f$b;->i:LN1/f$b$a;

    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v2, v1}, LN1/f$b$a;->c(Lorg/json/JSONObject;)LN1/f$b;

    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, LN1/f;->b:Ljava/util/Map;

    .line 32
    invoke-virtual {v1}, LN1/f$b;->g()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    :cond_1
    return-void
.end method

.method public static final f()V
    .locals 1

    .line 1
    new-instance v0, LN1/c;

    .line 3
    invoke-direct {v0}, LN1/c;-><init>()V

    .line 6
    invoke-static {v0}, LZ1/W;->E0(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method private static final g()V
    .locals 7

    .line 1
    const-string v0, "model_request_timestamp"

    .line 3
    const-string v1, "models"

    .line 5
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "com.facebook.internal.MODEL_STORE"

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_1

    .line 23
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 32
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 41
    :goto_1
    const-wide/16 v5, 0x0

    .line 43
    invoke-interface {v2, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 46
    move-result-wide v5

    .line 47
    sget-object v3, LZ1/s$b;->m:LZ1/s$b;

    .line 49
    invoke-static {v3}, LZ1/s;->g(LZ1/s$b;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 61
    sget-object v3, LN1/f;->a:LN1/f;

    .line 63
    invoke-direct {v3, v5, v6}, LN1/f;->n(J)Z

    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 69
    :cond_2
    sget-object v3, LN1/f;->a:LN1/f;

    .line 71
    invoke-direct {v3}, LN1/f;->k()Lorg/json/JSONObject;

    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    move-result-wide v2

    .line 94
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    :cond_4
    sget-object v0, LN1/f;->a:LN1/f;

    .line 103
    invoke-direct {v0, v4}, LN1/f;->e(Lorg/json/JSONObject;)V

    .line 106
    invoke-direct {v0}, LN1/f;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :catch_0
    :goto_2
    return-void
.end method

.method private final h()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, LN1/f;->b:Ljava/util/Map;

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v6, v2

    .line 19
    const/4 v8, 0x0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, LN1/f$b;

    .line 44
    sget-object v4, LN1/f$a;->b:LN1/f$a;

    .line 46
    invoke-virtual {v4}, LN1/f$a;->g()Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 56
    invoke-virtual {v2}, LN1/f$b;->b()Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2}, LN1/f$b;->h()I

    .line 63
    move-result v5

    .line 64
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result v5

    .line 68
    sget-object v6, LZ1/s$b;->k:LZ1/s$b;

    .line 70
    invoke-static {v6}, LZ1/s;->g(LZ1/s$b;)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 76
    invoke-direct {p0}, LN1/f;->m()Z

    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 82
    new-instance v6, LN1/d;

    .line 84
    invoke-direct {v6}, LN1/d;-><init>()V

    .line 87
    invoke-virtual {v2, v6}, LN1/f$b;->j(Ljava/lang/Runnable;)LN1/f$b;

    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_1
    move-object v6, v4

    .line 95
    move v8, v5

    .line 96
    :cond_2
    sget-object v4, LN1/f$a;->a:LN1/f$a;

    .line 98
    invoke-virtual {v4}, LN1/f$a;->g()Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_0

    .line 108
    invoke-virtual {v2}, LN1/f$b;->b()Ljava/lang/String;

    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v2}, LN1/f$b;->h()I

    .line 115
    move-result v3

    .line 116
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 119
    move-result v8

    .line 120
    sget-object v3, LZ1/s$b;->l:LZ1/s$b;

    .line 122
    invoke-static {v3}, LZ1/s;->g(LZ1/s$b;)Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_0

    .line 128
    new-instance v3, LN1/e;

    .line 130
    invoke-direct {v3}, LN1/e;-><init>()V

    .line 133
    invoke-virtual {v2, v3}, LN1/f$b;->j(Ljava/lang/Runnable;)LN1/f$b;

    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    if-eqz v6, :cond_4

    .line 143
    if-lez v8, :cond_4

    .line 145
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_4

    .line 151
    new-instance v4, LN1/f$b;

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const-string v5, "MTML"

    .line 157
    invoke-direct/range {v4 .. v9}, LN1/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[F)V

    .line 160
    sget-object v1, LN1/f$b;->i:LN1/f$b$a;

    .line 162
    invoke-virtual {v1, v4, v0}, LN1/f$b$a;->f(LN1/f$b;Ljava/util/List;)V

    .line 165
    :cond_4
    return-void
.end method

.method private static final i()V
    .locals 0

    .line 1
    invoke-static {}, LQ1/e;->b()V

    .line 4
    return-void
.end method

.method private static final j()V
    .locals 0

    .line 1
    invoke-static {}, LL1/a;->a()V

    .line 4
    return-void
.end method

.method private final k()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "rules_uri"

    .line 3
    const-string v1, "thresholds"

    .line 5
    const-string v2, "use_case"

    .line 7
    const-string v3, "version_id"

    .line 9
    const-string v4, "asset_uri"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    const-string v2, ","

    .line 22
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v2, "fields"

    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 33
    const-string v2, "app/model_asset"

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v3, v2, v3}, Lcom/facebook/GraphRequest$c;->x(Lcom/facebook/AccessToken;Ljava/lang/String;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Lcom/facebook/GraphRequest;->H(Landroid/os/Bundle;)V

    .line 43
    invoke-virtual {v0}, Lcom/facebook/GraphRequest;->k()Lcom/facebook/h;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/facebook/h;->c()Lorg/json/JSONObject;

    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_0

    .line 53
    return-object v3

    .line 54
    :cond_0
    invoke-direct {p0, v0}, LN1/f;->p(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public static final l(LN1/f$a;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "task"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LN1/f;->b:Ljava/util/Map;

    .line 8
    invoke-virtual {p0}, LN1/f$a;->g()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, LN1/f$b;

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, LN1/f$b;->d()Ljava/io/File;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final m()Z
    .locals 5

    .line 1
    invoke-static {}, LZ1/W;->N()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getLanguage(...)"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "en"

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v4

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method private final n(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    cmp-long v3, p1, v0

    .line 6
    if-nez v3, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    sub-long/2addr v0, p1

    .line 14
    const-wide/32 p1, 0xf731400

    .line 17
    cmp-long v3, v0, p1

    .line 19
    if-gez v3, :cond_1

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    return v2
.end method

.method private final o(Lorg/json/JSONArray;)[F
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [F

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    const-string v4, "getString(...)"

    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 30
    move-result v3

    .line 31
    aput v3, v0, v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method private final p(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 11

    .line 1
    const-string v0, "asset_uri"

    .line 3
    const-string v1, "thresholds"

    .line 5
    const-string v2, "version_id"

    .line 7
    const-string v3, "rules_uri"

    .line 9
    const-string v4, "use_case"

    .line 11
    new-instance v5, Lorg/json/JSONObject;

    .line 13
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 16
    :try_start_0
    const-string v6, "data"

    .line 18
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_0
    if-ge v7, v6, :cond_1

    .line 29
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 32
    move-result-object v8

    .line 33
    new-instance v9, Lorg/json/JSONObject;

    .line 35
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 38
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v9, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v9, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_0

    .line 72
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    :cond_0
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-object v5

    .line 90
    :catch_0
    new-instance p1, Lorg/json/JSONObject;

    .line 92
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 95
    return-object p1
.end method

.method public static final q(LN1/f$a;[[F[Ljava/lang/String;)[Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "task"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "denses"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "texts"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, LN1/f;->b:Ljava/util/Map;

    .line 18
    invoke-virtual {p0}, LN1/f$a;->g()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LN1/f$b;

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_6

    .line 31
    invoke-virtual {v0}, LN1/f$b;->c()LN1/b;

    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, LN1/f$b;->f()[F

    .line 41
    move-result-object v0

    .line 42
    array-length v3, p2

    .line 43
    const/4 v4, 0x0

    .line 44
    aget-object v5, p1, v4

    .line 46
    array-length v5, v5

    .line 47
    new-instance v6, LN1/a;

    .line 49
    filled-new-array {v3, v5}, [I

    .line 52
    move-result-object v7

    .line 53
    invoke-direct {v6, v7}, LN1/a;-><init>([I)V

    .line 56
    const/4 v7, 0x0

    .line 57
    :goto_0
    if-ge v7, v3, :cond_1

    .line 59
    aget-object v8, p1, v7

    .line 61
    invoke-virtual {v6}, LN1/a;->a()[F

    .line 64
    move-result-object v9

    .line 65
    mul-int v10, v7, v5

    .line 67
    invoke-static {v8, v4, v9, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, LN1/f$a;->f()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v2, v6, p2, p1}, LN1/b;->b(LN1/a;[Ljava/lang/String;Ljava/lang/String;)LN1/a;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_6

    .line 83
    if-eqz v0, :cond_6

    .line 85
    invoke-virtual {p1}, LN1/a;->a()[F

    .line 88
    move-result-object p2

    .line 89
    array-length p2, p2

    .line 90
    if-nez p2, :cond_2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    array-length p2, v0

    .line 94
    if-nez p2, :cond_3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object p2, LN1/f$c;->a:[I

    .line 99
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 102
    move-result p0

    .line 103
    aget p0, p2, p0

    .line 105
    const/4 p2, 0x1

    .line 106
    if-eq p0, p2, :cond_5

    .line 108
    const/4 p2, 0x2

    .line 109
    if-ne p0, p2, :cond_4

    .line 111
    sget-object p0, LN1/f;->a:LN1/f;

    .line 113
    invoke-direct {p0, p1, v0}, LN1/f;->r(LN1/a;[F)[Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_4
    new-instance p0, LW5/m;

    .line 120
    invoke-direct {p0}, LW5/m;-><init>()V

    .line 123
    throw p0

    .line 124
    :cond_5
    sget-object p0, LN1/f;->a:LN1/f;

    .line 126
    invoke-direct {p0, p1, v0}, LN1/f;->s(LN1/a;[F)[Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_6
    :goto_1
    return-object v1
.end method

.method private final r(LN1/a;[F)[Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, LN1/a;->b(I)I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v2}, LN1/a;->b(I)I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, LN1/a;->a()[F

    .line 14
    move-result-object p1

    .line 15
    array-length v3, p2

    .line 16
    if-eq v2, v3, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {v0, v1}, Lm6/h;->k(II)Lkotlin/ranges/IntRange;

    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    const/16 v4, 0xa

    .line 28
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 31
    move-result v4

    .line 32
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lkotlin/collections/C;

    .line 48
    invoke-virtual {v4}, Lkotlin/collections/C;->c()I

    .line 51
    move-result v4

    .line 52
    array-length v5, p2

    .line 53
    const-string v6, "none"

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    :goto_1
    if-ge v7, v5, :cond_2

    .line 59
    aget v9, p2, v7

    .line 61
    add-int/lit8 v10, v8, 0x1

    .line 63
    mul-int v11, v4, v2

    .line 65
    add-int/2addr v11, v8

    .line 66
    aget v11, p1, v11

    .line 68
    cmpl-float v9, v11, v9

    .line 70
    if-ltz v9, :cond_1

    .line 72
    sget-object v6, LN1/f;->d:Ljava/util/List;

    .line 74
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 80
    move v8, v10

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    check-cast v6, Ljava/lang/String;

    .line 84
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-array p1, v0, [Ljava/lang/String;

    .line 90
    invoke-interface {v3, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, [Ljava/lang/String;

    .line 96
    return-object p1
.end method

.method private final s(LN1/a;[F)[Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, LN1/a;->b(I)I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v2}, LN1/a;->b(I)I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, LN1/a;->a()[F

    .line 14
    move-result-object p1

    .line 15
    array-length v3, p2

    .line 16
    if-eq v2, v3, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {v0, v1}, Lm6/h;->k(II)Lkotlin/ranges/IntRange;

    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    const/16 v4, 0xa

    .line 28
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 31
    move-result v4

    .line 32
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lkotlin/collections/C;

    .line 48
    invoke-virtual {v4}, Lkotlin/collections/C;->c()I

    .line 51
    move-result v4

    .line 52
    array-length v5, p2

    .line 53
    const-string v6, "other"

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    :goto_1
    if-ge v7, v5, :cond_2

    .line 59
    aget v9, p2, v7

    .line 61
    add-int/lit8 v10, v8, 0x1

    .line 63
    mul-int v11, v4, v2

    .line 65
    add-int/2addr v11, v8

    .line 66
    aget v11, p1, v11

    .line 68
    cmpl-float v9, v11, v9

    .line 70
    if-ltz v9, :cond_1

    .line 72
    sget-object v6, LN1/f;->c:Ljava/util/List;

    .line 74
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 80
    move v8, v10

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    check-cast v6, Ljava/lang/String;

    .line 84
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-array p1, v0, [Ljava/lang/String;

    .line 90
    invoke-interface {v3, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, [Ljava/lang/String;

    .line 96
    return-object p1
.end method
