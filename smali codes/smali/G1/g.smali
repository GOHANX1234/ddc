.class public final LG1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG1/g$a;
    }
.end annotation


# static fields
.field public static final a:LG1/g;

.field private static final b:Ljava/util/HashSet;

.field private static final c:Ljava/util/HashSet;

.field public static d:LG1/g$a;

.field public static e:Ljava/util/List;

.field private static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LG1/g;

    .line 3
    invoke-direct {v0}, LG1/g;-><init>()V

    .line 6
    sput-object v0, LG1/g;->a:LG1/g;

    .line 8
    const/16 v0, 0xc8

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0xca

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v3, v2, [Ljava/lang/Integer;

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v0, v3, v4

    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v3, v0

    .line 29
    invoke-static {v3}, Lkotlin/collections/L;->f([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 32
    move-result-object v1

    .line 33
    sput-object v1, LG1/g;->b:Ljava/util/HashSet;

    .line 35
    const/16 v1, 0x1f7

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    const/16 v3, 0x1f8

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v3

    .line 47
    const/16 v5, 0x1ad

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x3

    .line 54
    new-array v6, v6, [Ljava/lang/Integer;

    .line 56
    aput-object v1, v6, v4

    .line 58
    aput-object v3, v6, v0

    .line 60
    aput-object v5, v6, v2

    .line 62
    invoke-static {v6}, Lkotlin/collections/L;->f([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 65
    move-result-object v0

    .line 66
    sput-object v0, LG1/g;->c:Ljava/util/HashSet;

    .line 68
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/facebook/GraphRequest;)V
    .locals 0

    .line 1
    invoke-static {p0}, LG1/g;->m(Lcom/facebook/GraphRequest;)V

    return-void
.end method

.method public static final synthetic b()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, LG1/g;->b:Ljava/util/HashSet;

    .line 3
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "datasetID"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "url"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "accessKey"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, LZ1/H;->e:LZ1/H$a;

    .line 18
    sget-object v1, LD1/C;->e:LD1/C;

    .line 20
    const-string v2, " \n\nCloudbridge Configured: \n================\ndatasetID: %s\nurl: %s\naccessKey: %s\n\n"

    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 28
    const/4 v4, 0x1

    .line 29
    aput-object p1, v3, v4

    .line 31
    const/4 v4, 0x2

    .line 32
    aput-object p2, v3, v4

    .line 34
    const-string v4, "CAPITransformerWebRequests"

    .line 36
    invoke-virtual {v0, v1, v4, v2, v3}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    sget-object v0, LG1/g;->a:LG1/g;

    .line 41
    new-instance v1, LG1/g$a;

    .line 43
    invoke-direct {v1, p0, p1, p2}, LG1/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, v1}, LG1/g;->i(LG1/g$a;)V

    .line 49
    new-instance p0, Ljava/util/ArrayList;

    .line 51
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-virtual {v0, p0}, LG1/g;->j(Ljava/util/List;)V

    .line 57
    return-void
.end method

.method private final k(Lcom/facebook/GraphRequest;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->q()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {v0}, LZ1/W;->n(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/F;->v(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->w()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v1, "custom_events"

    .line 26
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v3, " : "

    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string v2, "line.separator"

    .line 71
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object v1, LZ1/H;->e:LZ1/H$a;

    .line 81
    sget-object v2, LD1/C;->e:LD1/C;

    .line 83
    const-string v3, "\nGraph Request data: \n\n%s \n\n"

    .line 85
    const/4 v4, 0x1

    .line 86
    new-array v4, v4, [Ljava/lang/Object;

    .line 88
    const/4 v5, 0x0

    .line 89
    aput-object p1, v4, v5

    .line 91
    const-string p1, "CAPITransformerWebRequests"

    .line 93
    invoke-virtual {v1, v2, p1, v3, v4}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    sget-object p1, LG1/e;->a:LG1/e;

    .line 98
    invoke-virtual {p1, v0}, LG1/e;->e(Ljava/util/Map;)Ljava/util/List;

    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_1
    const/4 p1, 0x0

    .line 104
    return-object p1
.end method

.method public static final l(Lcom/facebook/GraphRequest;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LG1/f;

    .line 8
    invoke-direct {v0, p0}, LG1/f;-><init>(Lcom/facebook/GraphRequest;)V

    .line 11
    invoke-static {v0}, LZ1/W;->E0(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private static final m(Lcom/facebook/GraphRequest;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "$request"

    .line 6
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/facebook/GraphRequest;->r()Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 15
    const-string v3, "/"

    .line 17
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    const/4 v8, 0x6

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    const-string v4, "CAPITransformerWebRequests"

    .line 33
    if-eqz v3, :cond_3

    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    move-result v3

    .line 39
    if-eq v3, v0, :cond_1

    .line 41
    goto/16 :goto_1

    .line 43
    :cond_1
    :try_start_0
    sget-object v5, LG1/g;->a:LG1/g;

    .line 45
    invoke-virtual {v5}, LG1/g;->e()LG1/g$a;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, LG1/g$a;->b()Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v5}, LG1/g;->e()LG1/g$a;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, LG1/g$a;->c()Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string v3, "/capi/"

    .line 71
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v3, "/events"

    .line 79
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v6
    :try_end_0
    .catch LW5/t; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    invoke-direct {v5, p0}, LG1/g;->k(Lcom/facebook/GraphRequest;)Ljava/util/List;

    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_2

    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual {v5, v3}, LG1/g;->c(Ljava/util/List;)V

    .line 96
    invoke-virtual {v5}, LG1/g;->f()Ljava/util/List;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/util/Collection;

    .line 102
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 105
    move-result v3

    .line 106
    const/16 v7, 0xa

    .line 108
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 111
    move-result v3

    .line 112
    invoke-virtual {v5}, LG1/g;->f()Ljava/util/List;

    .line 115
    move-result-object v7

    .line 116
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 118
    add-int/lit8 v9, v3, -0x1

    .line 120
    invoke-direct {v8, v1, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 123
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v5}, LG1/g;->f()Ljava/util/List;

    .line 130
    move-result-object v8

    .line 131
    invoke-interface {v8, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 138
    new-instance v3, Lorg/json/JSONArray;

    .line 140
    move-object v8, v7

    .line 141
    check-cast v8, Ljava/util/Collection;

    .line 143
    invoke-direct {v3, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 146
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 148
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 151
    const-string v9, "data"

    .line 153
    invoke-interface {v8, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-virtual {v5}, LG1/g;->e()LG1/g$a;

    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, LG1/g$a;->a()Ljava/lang/String;

    .line 163
    move-result-object v3

    .line 164
    const-string v9, "accessKey"

    .line 166
    invoke-interface {v8, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    new-instance v3, Lorg/json/JSONObject;

    .line 171
    invoke-direct {v3, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 174
    sget-object v8, LZ1/H;->e:LZ1/H$a;

    .line 176
    sget-object v9, LD1/C;->e:LD1/C;

    .line 178
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 181
    move-result-object v10

    .line 182
    const-string v11, "toString(...)"

    .line 184
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    const/4 v11, 0x3

    .line 188
    new-array v11, v11, [Ljava/lang/Object;

    .line 190
    aput-object v6, v11, v1

    .line 192
    aput-object p0, v11, v2

    .line 194
    aput-object v10, v11, v0

    .line 196
    const-string p0, "\nTransformed_CAPI_JSON:\nURL: %s\nFROM=========\n%s\n>>>>>>TO>>>>>>\n%s\n=============\n"

    .line 198
    invoke-virtual {v8, v9, v4, p0, v11}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 204
    move-result-object v8

    .line 205
    const-string p0, "Content-Type"

    .line 207
    const-string v0, "application/json"

    .line 209
    invoke-static {p0, v0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lkotlin/collections/F;->f(Lkotlin/Pair;)Ljava/util/Map;

    .line 216
    move-result-object v9

    .line 217
    new-instance v11, LG1/g$b;

    .line 219
    invoke-direct {v11, v7}, LG1/g$b;-><init>(Ljava/util/List;)V

    .line 222
    const-string v7, "POST"

    .line 224
    const v10, 0xea60

    .line 227
    invoke-virtual/range {v5 .. v11}, LG1/g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/functions/Function2;)V

    .line 230
    return-void

    .line 231
    :catch_0
    move-exception v0

    .line 232
    move-object p0, v0

    .line 233
    sget-object v0, LZ1/H;->e:LZ1/H$a;

    .line 235
    sget-object v3, LD1/C;->f:LD1/C;

    .line 237
    const-string v5, "\n Credentials not initialized Error when logging: \n%s"

    .line 239
    new-array v2, v2, [Ljava/lang/Object;

    .line 241
    aput-object p0, v2, v1

    .line 243
    invoke-virtual {v0, v3, v4, v5, v2}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    return-void

    .line 247
    :cond_3
    :goto_1
    sget-object v0, LZ1/H;->e:LZ1/H$a;

    .line 249
    sget-object v3, LD1/C;->f:LD1/C;

    .line 251
    const-string v5, "\n GraphPathComponents Error when logging: \n%s"

    .line 253
    new-array v2, v2, [Ljava/lang/Object;

    .line 255
    aput-object p0, v2, v1

    .line 257
    invoke-virtual {v0, v3, v4, v5, v2}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, LG1/g;->f()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    check-cast p1, Ljava/util/Collection;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    :cond_0
    invoke-virtual {p0}, LG1/g;->f()Ljava/util/List;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Collection;

    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 21
    move-result p1

    .line 22
    add-int/lit16 p1, p1, -0x3e8

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_1

    .line 31
    invoke-virtual {p0}, LG1/g;->f()Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 40
    move-result-object p1

    .line 41
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.collections.Map<kotlin.String, kotlin.Any>>"

    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/a;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, LG1/g;->j(Ljava/util/List;)V

    .line 53
    :cond_1
    return-void
.end method

.method public final e()LG1/g$a;
    .locals 1

    .line 1
    sget-object v0, LG1/g;->d:LG1/g$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "credentials"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, LG1/g;->e:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "transformedEvents"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final g(Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 1

    .line 1
    const-string v0, "processedEvents"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LG1/g;->c:Ljava/util/HashSet;

    .line 8
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    sget p1, LG1/g;->f:I

    .line 16
    const/4 v0, 0x0

    .line 17
    if-lt p1, p3, :cond_0

    .line 19
    invoke-virtual {p0}, LG1/g;->f()Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 26
    sput v0, LG1/g;->f:I

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, LG1/g;->f()Ljava/util/List;

    .line 32
    move-result-object p1

    .line 33
    check-cast p2, Ljava/util/Collection;

    .line 35
    invoke-interface {p1, v0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 38
    sget p1, LG1/g;->f:I

    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 42
    sput p1, LG1/g;->f:I

    .line 44
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/functions/Function2;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "UTF-8"

    .line 5
    const-string v3, "CAPITransformerWebRequests"

    .line 7
    const-string v4, "urlStr"

    .line 9
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v4, "requestMethod"

    .line 14
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    new-instance v5, Ljava/net/URL;

    .line 20
    invoke-direct {v5, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    move-result-object p1

    .line 27
    const-string v5, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 29
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 34
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 37
    if-eqz p4, :cond_0

    .line 39
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_0

    .line 45
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p2

    .line 49
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 61
    invoke-interface {p4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 67
    invoke-virtual {p1, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto/16 :goto_6

    .line 74
    :catch_1
    move-exception p1

    .line 75
    goto/16 :goto_7

    .line 77
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    const-string p4, "POST"

    .line 83
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_2

    .line 89
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    const-string p4, "PUT"

    .line 95
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const/4 p2, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    :goto_1
    const/4 p2, 0x1

    .line 105
    :goto_2
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 108
    invoke-virtual {p1, p5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 111
    new-instance p2, Ljava/io/BufferedOutputStream;

    .line 113
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 116
    move-result-object p4

    .line 117
    invoke-direct {p2, p4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 120
    new-instance p4, Ljava/io/BufferedWriter;

    .line 122
    new-instance p5, Ljava/io/OutputStreamWriter;

    .line 124
    invoke-direct {p5, p2, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 127
    invoke-direct {p4, p5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 130
    invoke-virtual {p4, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p4}, Ljava/io/BufferedWriter;->flush()V

    .line 136
    invoke-virtual {p4}, Ljava/io/BufferedWriter;->close()V

    .line 139
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    sget-object p3, LG1/g;->b:Ljava/util/HashSet;

    .line 149
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 152
    move-result p4

    .line 153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object p4

    .line 157
    invoke-virtual {p3, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_4

    .line 163
    new-instance p3, Ljava/io/BufferedReader;

    .line 165
    new-instance p4, Ljava/io/InputStreamReader;

    .line 167
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 170
    move-result-object p5

    .line 171
    invoke-direct {p4, p5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 174
    invoke-direct {p3, p4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    :goto_3
    :try_start_1
    invoke-virtual {p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 180
    move-result-object p4

    .line 181
    if-eqz p4, :cond_3

    .line 183
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    goto :goto_3

    .line 187
    :catchall_0
    move-exception p1

    .line 188
    goto :goto_4

    .line 189
    :cond_3
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    :try_start_2
    invoke-static {p3, v4}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 194
    goto :goto_5

    .line 195
    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    :catchall_1
    move-exception p2

    .line 197
    :try_start_4
    invoke-static {p3, p1}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 200
    throw p2

    .line 201
    :cond_4
    :goto_5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object p2

    .line 205
    const-string p3, "toString(...)"

    .line 207
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    sget-object p3, LZ1/H;->e:LZ1/H$a;

    .line 212
    sget-object p4, LD1/C;->e:LD1/C;

    .line 214
    const-string p5, "\nResponse Received: \n%s\n%s"

    .line 216
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 219
    move-result v2

    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v2

    .line 224
    const/4 v5, 0x2

    .line 225
    new-array v5, v5, [Ljava/lang/Object;

    .line 227
    aput-object p2, v5, v1

    .line 229
    aput-object v2, v5, v0

    .line 231
    invoke-virtual {p3, p4, v3, p5, v5}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    if-eqz p6, :cond_5

    .line 236
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 239
    move-result p1

    .line 240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p6, p2, p1}, Lkotlin/jvm/functions/Function2;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 247
    return-void

    .line 248
    :goto_6
    sget-object p2, LZ1/H;->e:LZ1/H$a;

    .line 250
    sget-object p3, LD1/C;->f:LD1/C;

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    move-result-object p1

    .line 256
    new-array p4, v0, [Ljava/lang/Object;

    .line 258
    aput-object p1, p4, v1

    .line 260
    const-string p1, "Send to server failed: \n%s"

    .line 262
    invoke-virtual {p2, p3, v3, p1, p4}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    goto :goto_8

    .line 266
    :goto_7
    sget-object p2, LZ1/H;->e:LZ1/H$a;

    .line 268
    sget-object p3, LD1/C;->e:LD1/C;

    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    move-result-object p1

    .line 274
    new-array p4, v0, [Ljava/lang/Object;

    .line 276
    aput-object p1, p4, v1

    .line 278
    const-string p1, "Connection failed, retrying: \n%s"

    .line 280
    invoke-virtual {p2, p3, v3, p1, p4}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 283
    if-eqz p6, :cond_5

    .line 285
    const/16 p1, 0x1f7

    .line 287
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object p1

    .line 291
    invoke-interface {p6, v4, p1}, Lkotlin/jvm/functions/Function2;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    :cond_5
    :goto_8
    return-void
.end method

.method public final i(LG1/g$a;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sput-object p1, LG1/g;->d:LG1/g$a;

    .line 8
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sput-object p1, LG1/g;->e:Ljava/util/List;

    .line 8
    return-void
.end method
