.class public final LQ1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ1/a;

.field private static b:Ljava/util/Map;

.field private static c:Ljava/util/Map;

.field private static d:Ljava/util/Map;

.field private static e:Lorg/json/JSONObject;

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ1/a;

    .line 3
    invoke-direct {v0}, LQ1/a;-><init>()V

    .line 6
    sput-object v0, LQ1/a;->a:LQ1/a;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;)[F
    .locals 10

    .line 1
    const-string v0, "viewHierarchy"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appName"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-boolean v0, LQ1/a;->f:Z

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    const/16 v0, 0x1e

    .line 19
    new-array v2, v0, [F

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v0, :cond_1

    .line 24
    const/4 v4, 0x0

    .line 25
    aput v4, v2, v3

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    move-result-object v9

    .line 34
    const-string p1, "this as java.lang.String).toLowerCase()"

    .line 36
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance p1, Lorg/json/JSONObject;

    .line 41
    const-string v0, "view"

    .line 43
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    const-string v0, "screenname"

    .line 56
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    new-instance v6, Lorg/json/JSONArray;

    .line 62
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 65
    sget-object v4, LQ1/a;->a:LQ1/a;

    .line 67
    invoke-direct {v4, p1, v6}, LQ1/a;->j(Lorg/json/JSONObject;Lorg/json/JSONArray;)Z

    .line 70
    invoke-direct {v4, p1}, LQ1/a;->i(Lorg/json/JSONObject;)[F

    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v4, v2, p0}, LQ1/a;->m([F[F)V

    .line 77
    invoke-direct {v4, p1}, LQ1/a;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_2

    .line 83
    return-object v1

    .line 84
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    move-result-object v8

    .line 91
    const-string p0, "toString(...)"

    .line 93
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-direct/range {v4 .. v9}, LQ1/a;->h(Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v4, v2, p0}, LQ1/a;->m([F[F)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    return-object v2
.end method

.method private final b(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "is_interacted"

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return-object p1

    .line 11
    :cond_0
    const-string v1, "childviews"

    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_3

    .line 27
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 30
    move-result-object v3

    .line 31
    const-string v4, "getJSONObject(...)"

    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0, v3}, LQ1/a;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 39
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-eqz v3, :cond_2

    .line 42
    return-object v3

    .line 43
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    :cond_3
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "buttonText"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "activityName"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "appName"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string p2, " | "

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string p1, ", "

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    const-string p1, "this as java.lang.String).toLowerCase()"

    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    return-object p0
.end method

.method public static final d(Ljava/io/File;)V
    .locals 19

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x1

    .line 6
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 11
    sput-object v5, LQ1/a;->e:Lorg/json/JSONObject;

    .line 13
    new-instance v5, Ljava/io/FileInputStream;

    .line 15
    move-object/from16 v6, p0

    .line 17
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 20
    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    .line 23
    move-result v6

    .line 24
    new-array v6, v6, [B

    .line 26
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 29
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 32
    new-instance v5, Lorg/json/JSONObject;

    .line 34
    new-instance v7, Ljava/lang/String;

    .line 36
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 38
    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 41
    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v5, LQ1/a;->e:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const-string v5, "ENGLISH"

    .line 48
    const-string v6, "1"

    .line 50
    invoke-static {v5, v6}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    move-result-object v5

    .line 54
    const-string v7, "GERMAN"

    .line 56
    const-string v8, "2"

    .line 58
    invoke-static {v7, v8}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    move-result-object v7

    .line 62
    const-string v9, "SPANISH"

    .line 64
    const-string v10, "3"

    .line 66
    invoke-static {v9, v10}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    move-result-object v9

    .line 70
    const-string v11, "JAPANESE"

    .line 72
    const-string v12, "4"

    .line 74
    invoke-static {v11, v12}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    move-result-object v11

    .line 78
    new-array v13, v3, [Lkotlin/Pair;

    .line 80
    aput-object v5, v13, v2

    .line 82
    aput-object v7, v13, v4

    .line 84
    aput-object v9, v13, v1

    .line 86
    aput-object v11, v13, v0

    .line 88
    invoke-static {v13}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    move-result-object v5

    .line 92
    sput-object v5, LQ1/a;->b:Ljava/util/Map;

    .line 94
    const-string v5, "VIEW_CONTENT"

    .line 96
    const-string v7, "0"

    .line 98
    invoke-static {v5, v7}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    move-result-object v5

    .line 102
    const-string v7, "SEARCH"

    .line 104
    invoke-static {v7, v6}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    move-result-object v7

    .line 108
    const-string v9, "ADD_TO_CART"

    .line 110
    invoke-static {v9, v8}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    move-result-object v9

    .line 114
    const-string v11, "ADD_TO_WISHLIST"

    .line 116
    invoke-static {v11, v10}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    move-result-object v11

    .line 120
    const-string v13, "INITIATE_CHECKOUT"

    .line 122
    invoke-static {v13, v12}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    move-result-object v13

    .line 126
    const-string v14, "ADD_PAYMENT_INFO"

    .line 128
    const-string v15, "5"

    .line 130
    invoke-static {v14, v15}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    move-result-object v14

    .line 134
    const-string v15, "PURCHASE"

    .line 136
    const/16 v16, 0x3

    .line 138
    const-string v0, "6"

    .line 140
    invoke-static {v15, v0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    move-result-object v0

    .line 144
    const-string v15, "LEAD"

    .line 146
    const/16 v17, 0x2

    .line 148
    const-string v1, "7"

    .line 150
    invoke-static {v15, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    move-result-object v1

    .line 154
    const-string v15, "COMPLETE_REGISTRATION"

    .line 156
    const/16 v18, 0x0

    .line 158
    const-string v2, "8"

    .line 160
    invoke-static {v15, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    move-result-object v2

    .line 164
    const/16 v15, 0x9

    .line 166
    new-array v15, v15, [Lkotlin/Pair;

    .line 168
    aput-object v5, v15, v18

    .line 170
    aput-object v7, v15, v4

    .line 172
    aput-object v9, v15, v17

    .line 174
    aput-object v11, v15, v16

    .line 176
    aput-object v13, v15, v3

    .line 178
    const/4 v5, 0x5

    .line 179
    aput-object v14, v15, v5

    .line 181
    const/4 v5, 0x6

    .line 182
    aput-object v0, v15, v5

    .line 184
    const/4 v0, 0x7

    .line 185
    aput-object v1, v15, v0

    .line 187
    const/16 v0, 0x8

    .line 189
    aput-object v2, v15, v0

    .line 191
    invoke-static {v15}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 194
    move-result-object v0

    .line 195
    sput-object v0, LQ1/a;->c:Ljava/util/Map;

    .line 197
    const-string v0, "BUTTON_TEXT"

    .line 199
    invoke-static {v0, v6}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 202
    move-result-object v0

    .line 203
    const-string v1, "PAGE_TITLE"

    .line 205
    invoke-static {v1, v8}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    move-result-object v1

    .line 209
    const-string v2, "RESOLVED_DOCUMENT_LINK"

    .line 211
    invoke-static {v2, v10}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 214
    move-result-object v2

    .line 215
    const-string v5, "BUTTON_ID"

    .line 217
    invoke-static {v5, v12}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 220
    move-result-object v5

    .line 221
    new-array v3, v3, [Lkotlin/Pair;

    .line 223
    aput-object v0, v3, v18

    .line 225
    aput-object v1, v3, v4

    .line 227
    aput-object v2, v3, v17

    .line 229
    aput-object v5, v3, v16

    .line 231
    invoke-static {v3}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 234
    move-result-object v0

    .line 235
    sput-object v0, LQ1/a;->d:Ljava/util/Map;

    .line 237
    sput-boolean v4, LQ1/a;->f:Z

    .line 239
    :catch_0
    return-void
.end method

.method private final e(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    const-string v0, "classtypebitmask"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    and-int/2addr p1, v0

    .line 9
    shl-int/lit8 p1, p1, 0x5

    .line 11
    if-lez p1, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public static final f()Z
    .locals 1

    .line 1
    sget-boolean v0, LQ1/a;->f:Z

    .line 3
    return v0
.end method

.method private final g([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    aget-object v3, p1, v2

    .line 8
    array-length v4, p2

    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_1
    if-ge v5, v4, :cond_1

    .line 12
    aget-object v6, p2, v5

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-static {v6, v3, v1, v7, v8}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v1
.end method

.method private final h(Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 9

    .line 1
    const/16 v0, 0x1e

    .line 3
    new-array v1, v0, [F

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    const/4 v4, 0x0

    .line 8
    if-ge v3, v0, :cond_0

    .line 10
    aput v4, v1, v3

    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 22
    if-le v0, v3, :cond_1

    .line 24
    int-to-float v0, v0

    .line 25
    sub-float/2addr v0, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    const/4 v3, 0x3

    .line 29
    aput v0, v1, v3

    .line 31
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_2
    if-ge v3, v0, :cond_3

    .line 38
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 41
    move-result-object v6

    .line 42
    const-string v7, "getJSONObject(...)"

    .line 44
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0, v6}, LQ1/a;->e(Lorg/json/JSONObject;)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 53
    const/16 v6, 0x9

    .line 55
    aget v7, v1, v6

    .line 57
    add-float/2addr v7, v5

    .line 58
    aput v7, v1, v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_3

    .line 61
    :catch_0
    nop

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_4
    const/16 p2, 0xd

    .line 68
    const/high16 v0, -0x40800000    # -1.0f

    .line 70
    aput v0, v1, p2

    .line 72
    const/16 p2, 0xe

    .line 74
    aput v0, v1, p2

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string p3, "|"

    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    new-instance p5, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    invoke-direct {p0, p1, p5, p3}, LQ1/a;->n(Lorg/json/JSONObject;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    const-string p3, "toString(...)"

    .line 115
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p5

    .line 122
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    const-string p3, "ENGLISH"

    .line 127
    const-string v0, "COMPLETE_REGISTRATION"

    .line 129
    const-string v3, "BUTTON_TEXT"

    .line 131
    invoke-direct {p0, p3, v0, v3, p5}, LQ1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_4

    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 139
    goto :goto_5

    .line 140
    :cond_4
    const/4 v6, 0x0

    .line 141
    :goto_5
    const/16 v7, 0xf

    .line 143
    aput v6, v1, v7

    .line 145
    const-string v6, "PAGE_TITLE"

    .line 147
    invoke-direct {p0, p3, v0, v6, p2}, LQ1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_5

    .line 153
    const/high16 v7, 0x3f800000    # 1.0f

    .line 155
    goto :goto_6

    .line 156
    :cond_5
    const/4 v7, 0x0

    .line 157
    :goto_6
    const/16 v8, 0x10

    .line 159
    aput v7, v1, v8

    .line 161
    const-string v7, "BUTTON_ID"

    .line 163
    invoke-direct {p0, p3, v0, v7, p1}, LQ1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 169
    const/high16 p1, 0x3f800000    # 1.0f

    .line 171
    goto :goto_7

    .line 172
    :cond_6
    const/4 p1, 0x0

    .line 173
    :goto_7
    const/16 v0, 0x11

    .line 175
    aput p1, v1, v0

    .line 177
    const/4 p1, 0x2

    .line 178
    const/4 v0, 0x0

    .line 179
    const-string v7, "password"

    .line 181
    invoke-static {p4, v7, v2, p1, v0}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_7

    .line 187
    const/high16 p1, 0x3f800000    # 1.0f

    .line 189
    goto :goto_8

    .line 190
    :cond_7
    const/4 p1, 0x0

    .line 191
    :goto_8
    const/16 v0, 0x12

    .line 193
    aput p1, v1, v0

    .line 195
    const-string p1, "(?i)(confirm.*password)|(password.*(confirmation|confirm)|confirmation)"

    .line 197
    invoke-direct {p0, p1, p4}, LQ1/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_8

    .line 203
    const/high16 p1, 0x3f800000    # 1.0f

    .line 205
    goto :goto_9

    .line 206
    :cond_8
    const/4 p1, 0x0

    .line 207
    :goto_9
    const/16 v0, 0x13

    .line 209
    aput p1, v1, v0

    .line 211
    const-string p1, "(?i)(sign in)|login|signIn"

    .line 213
    invoke-direct {p0, p1, p4}, LQ1/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_9

    .line 219
    const/high16 p1, 0x3f800000    # 1.0f

    .line 221
    goto :goto_a

    .line 222
    :cond_9
    const/4 p1, 0x0

    .line 223
    :goto_a
    const/16 v0, 0x14

    .line 225
    aput p1, v1, v0

    .line 227
    const-string p1, "(?i)(sign.*(up|now)|registration|register|(create|apply).*(profile|account)|open.*account|account.*(open|creation|application)|enroll|join.*now)"

    .line 229
    invoke-direct {p0, p1, p4}, LQ1/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_a

    .line 235
    const/high16 p1, 0x3f800000    # 1.0f

    .line 237
    goto :goto_b

    .line 238
    :cond_a
    const/4 p1, 0x0

    .line 239
    :goto_b
    const/16 p4, 0x15

    .line 241
    aput p1, v1, p4

    .line 243
    const-string p1, "PURCHASE"

    .line 245
    invoke-direct {p0, p3, p1, v3, p5}, LQ1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 248
    move-result p4

    .line 249
    if-eqz p4, :cond_b

    .line 251
    const/high16 p4, 0x3f800000    # 1.0f

    .line 253
    goto :goto_c

    .line 254
    :cond_b
    const/4 p4, 0x0

    .line 255
    :goto_c
    const/16 v0, 0x16

    .line 257
    aput p4, v1, v0

    .line 259
    invoke-direct {p0, p3, p1, v6, p2}, LQ1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_c

    .line 265
    const/high16 p1, 0x3f800000    # 1.0f

    .line 267
    goto :goto_d

    .line 268
    :cond_c
    const/4 p1, 0x0

    .line 269
    :goto_d
    const/16 p4, 0x18

    .line 271
    aput p1, v1, p4

    .line 273
    const-string p1, "(?i)add to(\\s|\\Z)|update(\\s|\\Z)|cart"

    .line 275
    invoke-direct {p0, p1, p5}, LQ1/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_d

    .line 281
    const/high16 p1, 0x3f800000    # 1.0f

    .line 283
    goto :goto_e

    .line 284
    :cond_d
    const/4 p1, 0x0

    .line 285
    :goto_e
    const/16 p4, 0x19

    .line 287
    aput p1, v1, p4

    .line 289
    const-string p1, "(?i)add to(\\s|\\Z)|update(\\s|\\Z)|cart|shop|buy"

    .line 291
    invoke-direct {p0, p1, p2}, LQ1/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_e

    .line 297
    const/high16 p1, 0x3f800000    # 1.0f

    .line 299
    goto :goto_f

    .line 300
    :cond_e
    const/4 p1, 0x0

    .line 301
    :goto_f
    const/16 p4, 0x1b

    .line 303
    aput p1, v1, p4

    .line 305
    const-string p1, "LEAD"

    .line 307
    invoke-direct {p0, p3, p1, v3, p5}, LQ1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 310
    move-result p4

    .line 311
    if-eqz p4, :cond_f

    .line 313
    const/high16 p4, 0x3f800000    # 1.0f

    .line 315
    goto :goto_10

    .line 316
    :cond_f
    const/4 p4, 0x0

    .line 317
    :goto_10
    const/16 p5, 0x1c

    .line 319
    aput p4, v1, p5

    .line 321
    invoke-direct {p0, p3, p1, v6, p2}, LQ1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_10

    .line 327
    const/high16 v4, 0x3f800000    # 1.0f

    .line 329
    :cond_10
    const/16 p1, 0x1d

    .line 331
    aput v4, v1, p1

    .line 333
    return-object v1
.end method

.method private final i(Lorg/json/JSONObject;)[F
    .locals 11

    .line 1
    const/16 v0, 0x1e

    .line 3
    new-array v1, v0, [F

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    const/4 v4, 0x0

    .line 10
    aput v4, v1, v3

    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "text"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v3, "optString(...)"

    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    const-string v4, "this as java.lang.String).toLowerCase()"

    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string v5, "hint"

    .line 37
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string v6, "classname"

    .line 53
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const-string v4, "inputtype"

    .line 69
    const/4 v6, -0x1

    .line 70
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    move-result v4

    .line 74
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    const-string v6, "price"

    .line 80
    const-string v7, "total"

    .line 82
    const-string v8, "$"

    .line 84
    const-string v9, "amount"

    .line 86
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 89
    move-result-object v6

    .line 90
    invoke-direct {p0, v6, v5}, LQ1/a;->g([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 93
    move-result v6

    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 96
    if-eqz v6, :cond_1

    .line 98
    aget v6, v1, v2

    .line 100
    add-float/2addr v6, v7

    .line 101
    aput v6, v1, v2

    .line 103
    :cond_1
    const-string v6, "password"

    .line 105
    const-string v8, "pwd"

    .line 107
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    invoke-direct {p0, v6, v5}, LQ1/a;->g([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_2

    .line 117
    const/4 v6, 0x1

    .line 118
    aget v8, v1, v6

    .line 120
    add-float/2addr v8, v7

    .line 121
    aput v8, v1, v6

    .line 123
    :cond_2
    const-string v6, "tel"

    .line 125
    const-string v8, "phone"

    .line 127
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    invoke-direct {p0, v6, v5}, LQ1/a;->g([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 134
    move-result v6

    .line 135
    const/4 v8, 0x2

    .line 136
    if-eqz v6, :cond_3

    .line 138
    aget v6, v1, v8

    .line 140
    add-float/2addr v6, v7

    .line 141
    aput v6, v1, v8

    .line 143
    :cond_3
    const-string v6, "search"

    .line 145
    filled-new-array {v6}, [Ljava/lang/String;

    .line 148
    move-result-object v6

    .line 149
    invoke-direct {p0, v6, v5}, LQ1/a;->g([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_4

    .line 155
    const/4 v5, 0x4

    .line 156
    aget v6, v1, v5

    .line 158
    add-float/2addr v6, v7

    .line 159
    aput v6, v1, v5

    .line 161
    :cond_4
    if-ltz v4, :cond_5

    .line 163
    const/4 v5, 0x5

    .line 164
    aget v6, v1, v5

    .line 166
    add-float/2addr v6, v7

    .line 167
    aput v6, v1, v5

    .line 169
    :cond_5
    if-eq v4, v8, :cond_6

    .line 171
    const/4 v5, 0x3

    .line 172
    if-eq v4, v5, :cond_6

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    const/4 v5, 0x6

    .line 176
    aget v6, v1, v5

    .line 178
    add-float/2addr v6, v7

    .line 179
    aput v6, v1, v5

    .line 181
    :goto_1
    const/16 v5, 0x20

    .line 183
    if-eq v4, v5, :cond_7

    .line 185
    sget-object v4, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 187
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_8

    .line 197
    :cond_7
    const/4 v4, 0x7

    .line 198
    aget v5, v1, v4

    .line 200
    add-float/2addr v5, v7

    .line 201
    aput v5, v1, v4

    .line 203
    :cond_8
    const-string v4, "checkbox"

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-static {v3, v4, v2, v8, v5}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_9

    .line 212
    const/16 v4, 0x8

    .line 214
    aget v6, v1, v4

    .line 216
    add-float/2addr v6, v7

    .line 217
    aput v6, v1, v4

    .line 219
    :cond_9
    const-string v4, "done"

    .line 221
    const-string v6, "submit"

    .line 223
    const-string v9, "complete"

    .line 225
    const-string v10, "confirm"

    .line 227
    filled-new-array {v9, v10, v4, v6}, [Ljava/lang/String;

    .line 230
    move-result-object v4

    .line 231
    filled-new-array {v0}, [Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p0, v4, v0}, LQ1/a;->g([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_a

    .line 241
    const/16 v0, 0xa

    .line 243
    aget v4, v1, v0

    .line 245
    add-float/2addr v4, v7

    .line 246
    aput v4, v1, v0

    .line 248
    :cond_a
    const-string v0, "radio"

    .line 250
    invoke-static {v3, v0, v2, v8, v5}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_b

    .line 256
    const-string v0, "button"

    .line 258
    invoke-static {v3, v0, v2, v8, v5}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_b

    .line 264
    const/16 v0, 0xc

    .line 266
    aget v3, v1, v0

    .line 268
    add-float/2addr v3, v7

    .line 269
    aput v3, v1, v0

    .line 271
    :cond_b
    :try_start_0
    const-string v0, "childviews"

    .line 273
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 280
    move-result v0

    .line 281
    :goto_2
    if-ge v2, v0, :cond_c

    .line 283
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 286
    move-result-object v3

    .line 287
    const-string v4, "getJSONObject(...)"

    .line 289
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    invoke-direct {p0, v3}, LQ1/a;->i(Lorg/json/JSONObject;)[F

    .line 295
    move-result-object v3

    .line 296
    invoke-direct {p0, v1, v3}, LQ1/a;->m([F[F)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    add-int/lit8 v2, v2, 0x1

    .line 301
    goto :goto_2

    .line 302
    :catch_0
    :cond_c
    return-object v1
.end method

.method private final j(Lorg/json/JSONObject;Lorg/json/JSONArray;)Z
    .locals 10

    .line 1
    const-string v0, "childviews"

    .line 3
    const-string v1, "is_interacted"

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 13
    return v4

    .line 14
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    if-ge v6, v5, :cond_2

    .line 25
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v5, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_1
    new-instance v6, Lorg/json/JSONArray;

    .line 45
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 48
    if-eqz v1, :cond_4

    .line 50
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_2
    if-ge v0, p1, :cond_3

    .line 57
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    return v5

    .line 68
    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 71
    move-result v1

    .line 72
    const/4 v7, 0x0

    .line 73
    :goto_3
    if-ge v7, v1, :cond_6

    .line 75
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 82
    invoke-direct {p0, v8, p2}, LQ1/a;->j(Lorg/json/JSONObject;Lorg/json/JSONArray;)Z

    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 88
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 91
    const/4 v5, 0x1

    .line 92
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    return v5

    .line 99
    :catch_0
    return v2
.end method

.method private final k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, LQ1/a;->e:Lorg/json/JSONObject;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const-string v0, "rules"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const-string v2, "rulesForLanguage"

    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_4

    .line 20
    sget-object v2, LQ1/a;->b:Ljava/util/Map;

    .line 22
    if-nez v2, :cond_1

    .line 24
    const-string v2, "languageInfo"

    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 36
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 42
    const-string v0, "rulesForEvent"

    .line 44
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_4

    .line 50
    sget-object v0, LQ1/a;->c:Ljava/util/Map;

    .line 52
    if-nez v0, :cond_2

    .line 54
    const-string v0, "eventInfo"

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 59
    move-object v0, v1

    .line 60
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/String;

    .line 66
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_4

    .line 72
    const-string p2, "positiveRules"

    .line 74
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_4

    .line 80
    sget-object p2, LQ1/a;->d:Ljava/util/Map;

    .line 82
    if-nez p2, :cond_3

    .line 84
    const-string p2, "textTypeInfo"

    .line 86
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v1, p2

    .line 91
    :goto_0
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/String;

    .line 97
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    :cond_4
    if-nez v1, :cond_5

    .line 103
    const/4 p1, 0x0

    .line 104
    return p1

    .line 105
    :cond_5
    invoke-direct {p0, v1, p4}, LQ1/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 108
    move-result p1

    .line 109
    return p1
.end method

.method private final m([F[F)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    aget v2, p1, v1

    .line 7
    aget v3, p2, v1

    .line 9
    add-float/2addr v2, v3

    .line 10
    aput v2, p1, v1

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method private final n(Lorg/json/JSONObject;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    const-string v0, "text"

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v2, "optString(...)"

    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v3, "this as java.lang.String).toLowerCase()"

    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v4, "hint"

    .line 25
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 42
    move-result v2

    .line 43
    const-string v3, " "

    .line 45
    if-lez v2, :cond_0

    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_1

    .line 59
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    :cond_1
    const-string v0, "childviews"

    .line 67
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_0
    if-ge v1, v0, :cond_3

    .line 81
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 88
    invoke-direct {p0, v2, p2, p3}, LQ1/a;->n(Lorg/json/JSONObject;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    :goto_1
    return-void
.end method
