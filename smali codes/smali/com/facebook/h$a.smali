.class public final Lcom/facebook/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lcom/facebook/h$a;-><init>()V

    return-void
.end method

.method private final b(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/h;
    .locals 2

    .line 1
    instance-of v0, p3, Lorg/json/JSONObject;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 6
    sget-object v0, Lcom/facebook/FacebookRequestError;->o:Lcom/facebook/FacebookRequestError$c;

    .line 8
    check-cast p3, Lorg/json/JSONObject;

    .line 10
    invoke-virtual {v0, p3, p4, p2}, Lcom/facebook/FacebookRequestError$c;->a(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/net/HttpURLConnection;)Lcom/facebook/FacebookRequestError;

    .line 13
    move-result-object p4

    .line 14
    if-eqz p4, :cond_2

    .line 16
    invoke-static {}, Lcom/facebook/h;->a()Ljava/lang/String;

    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p4}, Lcom/facebook/FacebookRequestError;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {p3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-virtual {p4}, Lcom/facebook/FacebookRequestError;->k()I

    .line 30
    move-result p3

    .line 31
    const/16 v0, 0xbe

    .line 33
    if-ne p3, v0, :cond_1

    .line 35
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->m()Lcom/facebook/AccessToken;

    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, LZ1/W;->Z(Lcom/facebook/AccessToken;)Z

    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 45
    invoke-virtual {p4}, Lcom/facebook/FacebookRequestError;->s()I

    .line 48
    move-result p3

    .line 49
    const/16 v0, 0x1ed

    .line 51
    if-eq p3, v0, :cond_0

    .line 53
    sget-object p3, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 55
    invoke-virtual {p3, v1}, Lcom/facebook/AccessToken$c;->i(Lcom/facebook/AccessToken;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p3, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 61
    invoke-virtual {p3}, Lcom/facebook/AccessToken$c;->e()Lcom/facebook/AccessToken;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->E()Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 73
    invoke-virtual {p3}, Lcom/facebook/AccessToken$c;->d()V

    .line 76
    :cond_1
    :goto_0
    new-instance p3, Lcom/facebook/h;

    .line 78
    invoke-direct {p3, p1, p2, p4}, Lcom/facebook/h;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 81
    return-object p3

    .line 82
    :cond_2
    const-string p4, "body"

    .line 84
    const-string v0, "FACEBOOK_NON_JSON_RESULT"

    .line 86
    invoke-static {p3, p4, v0}, LZ1/W;->O(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    move-result-object p3

    .line 90
    instance-of p4, p3, Lorg/json/JSONObject;

    .line 92
    if-eqz p4, :cond_3

    .line 94
    new-instance p4, Lcom/facebook/h;

    .line 96
    check-cast p3, Lorg/json/JSONObject;

    .line 98
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p4, p1, p2, v0, p3}, Lcom/facebook/h;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 105
    return-object p4

    .line 106
    :cond_3
    instance-of p4, p3, Lorg/json/JSONArray;

    .line 108
    if-eqz p4, :cond_4

    .line 110
    new-instance p4, Lcom/facebook/h;

    .line 112
    check-cast p3, Lorg/json/JSONArray;

    .line 114
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p4, p1, p2, v0, p3}, Lcom/facebook/h;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 121
    return-object p4

    .line 122
    :cond_4
    sget-object p3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 124
    const-string p4, "NULL"

    .line 126
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    :cond_5
    sget-object p4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 131
    if-ne p3, p4, :cond_6

    .line 133
    new-instance p4, Lcom/facebook/h;

    .line 135
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object p3

    .line 139
    invoke-direct {p4, p1, p2, p3, v1}, Lcom/facebook/h;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 142
    return-object p4

    .line 143
    :cond_6
    new-instance p1, LD1/k;

    .line 145
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 152
    move-result-object p2

    .line 153
    new-instance p3, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    const-string p4, "Got unexpected object type in response, class: "

    .line 160
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 173
    throw p1
.end method

.method private final c(Ljava/net/HttpURLConnection;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v2, :cond_1

    .line 14
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/facebook/GraphRequest;

    .line 20
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 22
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 25
    const-string v5, "body"

    .line 27
    invoke-virtual {v4, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 35
    move-result v5

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v4

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v4

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const/16 v5, 0xc8

    .line 43
    :goto_0
    const-string v6, "code"

    .line 45
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    new-instance v5, Lorg/json/JSONArray;

    .line 50
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 53
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_4

    .line 57
    :goto_1
    new-instance v5, Lcom/facebook/h;

    .line 59
    new-instance v6, Lcom/facebook/FacebookRequestError;

    .line 61
    invoke-direct {v6, p1, v4}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/Exception;)V

    .line 64
    invoke-direct {v5, v2, p1, v6}, Lcom/facebook/h;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 67
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_3

    .line 71
    :goto_2
    new-instance v5, Lcom/facebook/h;

    .line 73
    new-instance v6, Lcom/facebook/FacebookRequestError;

    .line 75
    invoke-direct {v6, p1, v4}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/Exception;)V

    .line 78
    invoke-direct {v5, v2, p1, v6}, Lcom/facebook/h;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 81
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_1
    :goto_3
    move-object v5, p3

    .line 85
    :goto_4
    instance-of v2, v5, Lorg/json/JSONArray;

    .line 87
    if-eqz v2, :cond_3

    .line 89
    move-object v2, v5

    .line 90
    check-cast v2, Lorg/json/JSONArray;

    .line 92
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 95
    move-result v4

    .line 96
    if-ne v4, v0, :cond_3

    .line 98
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 101
    move-result v0

    .line 102
    :goto_5
    if-ge v3, v0, :cond_2

    .line 104
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/facebook/GraphRequest;

    .line 110
    :try_start_1
    move-object v4, v5

    .line 111
    check-cast v4, Lorg/json/JSONArray;

    .line 113
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 120
    invoke-direct {p0, v2, p1, v4, p3}, Lcom/facebook/h$a;->b(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/h;

    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LD1/k; {:try_start_1 .. :try_end_1} :catch_2

    .line 127
    goto :goto_8

    .line 128
    :catch_2
    move-exception v4

    .line 129
    goto :goto_6

    .line 130
    :catch_3
    move-exception v4

    .line 131
    goto :goto_7

    .line 132
    :goto_6
    new-instance v6, Lcom/facebook/h;

    .line 134
    new-instance v7, Lcom/facebook/FacebookRequestError;

    .line 136
    invoke-direct {v7, p1, v4}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/Exception;)V

    .line 139
    invoke-direct {v6, v2, p1, v7}, Lcom/facebook/h;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 142
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_8

    .line 146
    :goto_7
    new-instance v6, Lcom/facebook/h;

    .line 148
    new-instance v7, Lcom/facebook/FacebookRequestError;

    .line 150
    invoke-direct {v7, p1, v4}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/Exception;)V

    .line 153
    invoke-direct {v6, v2, p1, v7}, Lcom/facebook/h;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 156
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 161
    goto :goto_5

    .line 162
    :cond_2
    return-object v1

    .line 163
    :cond_3
    new-instance p1, LD1/k;

    .line 165
    const-string p2, "Unexpected number of results"

    .line 167
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 170
    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/net/HttpURLConnection;LD1/k;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "requests"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    const/16 v1, 0xa

    .line 12
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/facebook/GraphRequest;

    .line 35
    new-instance v2, Lcom/facebook/h;

    .line 37
    new-instance v3, Lcom/facebook/FacebookRequestError;

    .line 39
    invoke-direct {v3, p2, p3}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/Exception;)V

    .line 42
    invoke-direct {v2, v1, p2, v3}, Lcom/facebook/h;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 45
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method

.method public final d(Ljava/io/InputStream;Ljava/net/HttpURLConnection;Lcom/facebook/g;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "requests"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, LZ1/W;->v0(Ljava/io/InputStream;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, LZ1/H;->e:LZ1/H$a;

    .line 12
    sget-object v1, LD1/C;->c:LD1/C;

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v2, v3, v4

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object p1, v3, v2

    .line 31
    const-string v2, "Response"

    .line 33
    const-string v4, "Response (raw)\n  Size: %d\n  Response:\n%s\n"

    .line 35
    invoke-virtual {v0, v1, v2, v4, v3}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/h$a;->e(Ljava/lang/String;Ljava/net/HttpURLConnection;Lcom/facebook/g;)Ljava/util/List;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/net/HttpURLConnection;Lcom/facebook/g;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "responseString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "requests"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/json/JSONTokener;

    .line 13
    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 23
    invoke-direct {p0, p2, p3, v0}, Lcom/facebook/h$a;->c(Ljava/net/HttpURLConnection;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object p2

    .line 27
    sget-object v0, LZ1/H;->e:LZ1/H$a;

    .line 29
    sget-object v1, LD1/C;->a:LD1/C;

    .line 31
    invoke-virtual {p3}, Lcom/facebook/g;->t()Ljava/lang/String;

    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p1

    .line 43
    const/4 v2, 0x3

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object p3, v2, v3

    .line 49
    const/4 p3, 0x1

    .line 50
    aput-object p1, v2, p3

    .line 52
    const/4 p1, 0x2

    .line 53
    aput-object p2, v2, p1

    .line 55
    const-string p1, "Response"

    .line 57
    const-string p3, "Response\n  Id: %s\n  Size: %d\n  Responses:\n%s\n"

    .line 59
    invoke-virtual {v0, v1, p1, p3, v2}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    return-object p2
.end method

.method public final f(Ljava/net/HttpURLConnection;Lcom/facebook/g;)Ljava/util/List;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "Response <Error>: %s"

    .line 5
    const-string v3, "Response"

    .line 7
    const-string v4, "connection"

    .line 9
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v4, "requests"

    .line 14
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->E()Z

    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 24
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 27
    move-result v5

    .line 28
    const/16 v6, 0x190

    .line 30
    if-lt v5, v6, :cond_0

    .line 32
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_5

    .line 39
    :catch_0
    move-exception v5

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception v5

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 46
    move-result-object v4

    .line 47
    :goto_0
    invoke-virtual {p0, v4, p1, p2}, Lcom/facebook/h$a;->d(Ljava/io/InputStream;Ljava/net/HttpURLConnection;Lcom/facebook/g;)Ljava/util/List;

    .line 50
    move-result-object p1
    :try_end_0
    .catch LD1/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-static {v4}, LZ1/W;->j(Ljava/io/Closeable;)V

    .line 54
    return-object p1

    .line 55
    :cond_1
    :try_start_1
    const-string v5, "GraphRequest can\'t be used when Facebook SDK isn\'t fully initialized"

    .line 57
    invoke-static {}, Lcom/facebook/h;->a()Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    new-instance v6, LD1/k;

    .line 66
    invoke-direct {v6, v5}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 69
    throw v6
    :try_end_1
    .catch LD1/k; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :goto_1
    :try_start_2
    sget-object v6, LZ1/H;->e:LZ1/H$a;

    .line 72
    sget-object v7, LD1/C;->a:LD1/C;

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    aput-object v5, v1, v0

    .line 78
    invoke-virtual {v6, v7, v3, v2, v1}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    new-instance v0, LD1/k;

    .line 83
    invoke-direct {v0, v5}, LD1/k;-><init>(Ljava/lang/Throwable;)V

    .line 86
    invoke-virtual {p0, p2, p1, v0}, Lcom/facebook/h$a;->a(Ljava/util/List;Ljava/net/HttpURLConnection;LD1/k;)Ljava/util/List;

    .line 89
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    :goto_2
    invoke-static {v4}, LZ1/W;->j(Ljava/io/Closeable;)V

    .line 93
    goto :goto_4

    .line 94
    :goto_3
    :try_start_3
    sget-object v6, LZ1/H;->e:LZ1/H$a;

    .line 96
    sget-object v7, LD1/C;->a:LD1/C;

    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    aput-object v5, v1, v0

    .line 102
    invoke-virtual {v6, v7, v3, v2, v1}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    invoke-virtual {p0, p2, p1, v5}, Lcom/facebook/h$a;->a(Ljava/util/List;Ljava/net/HttpURLConnection;LD1/k;)Ljava/util/List;

    .line 108
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    goto :goto_2

    .line 110
    :goto_4
    return-object p1

    .line 111
    :goto_5
    invoke-static {v4}, LZ1/W;->j(Ljava/io/Closeable;)V

    .line 114
    throw p1
.end method
