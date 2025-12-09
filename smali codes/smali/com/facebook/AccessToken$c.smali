.class public final Lcom/facebook/AccessToken$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/AccessToken;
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
    invoke-direct {p0}, Lcom/facebook/AccessToken$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/AccessToken;)Lcom/facebook/AccessToken;
    .locals 15

    .line 1
    const-string v0, "current"

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/facebook/AccessToken;

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->B()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->k0()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->D()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->y()Ljava/util/Set;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->p()Ljava/util/Set;

    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->r()Ljava/util/Set;

    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->z()LD1/c;

    .line 37
    move-result-object v8

    .line 38
    new-instance v9, Ljava/util/Date;

    .line 40
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 43
    new-instance v10, Ljava/util/Date;

    .line 45
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->o()Ljava/util/Date;

    .line 51
    move-result-object v11

    .line 52
    const/16 v13, 0x400

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-direct/range {v1 .. v14}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;LD1/c;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    return-object v1
.end method

.method public final b(Lorg/json/JSONObject;)Lcom/facebook/AccessToken;
    .locals 14

    .line 1
    const-string v0, "jsonObject"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "version"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_1

    .line 15
    const-string v0, "token"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    new-instance v9, Ljava/util/Date;

    .line 23
    const-string v0, "expires_at"

    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 28
    move-result-wide v0

    .line 29
    invoke-direct {v9, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 32
    const-string v0, "permissions"

    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "declined_permissions"

    .line 40
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 43
    move-result-object v1

    .line 44
    const-string v3, "expired_permissions"

    .line 46
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 49
    move-result-object v3

    .line 50
    new-instance v10, Ljava/util/Date;

    .line 52
    const-string v4, "last_refresh"

    .line 54
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 57
    move-result-wide v4

    .line 58
    invoke-direct {v10, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 61
    const-string v4, "source"

    .line 63
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    const-string v5, "getString(...)"

    .line 69
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-static {v4}, LD1/c;->valueOf(Ljava/lang/String;)LD1/c;

    .line 75
    move-result-object v8

    .line 76
    const-string v4, "application_id"

    .line 78
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    const-string v5, "user_id"

    .line 84
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    new-instance v11, Ljava/util/Date;

    .line 90
    const-string v6, "data_access_expiration_time"

    .line 92
    const-wide/16 v12, 0x0

    .line 94
    invoke-virtual {p1, v6, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 97
    move-result-wide v6

    .line 98
    invoke-direct {v11, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 101
    const-string v6, "graph_domain"

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v12

    .line 108
    move-object p1, v1

    .line 109
    new-instance v1, Lcom/facebook/AccessToken;

    .line 111
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 114
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 117
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 120
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 123
    invoke-static {v0}, LZ1/W;->h0(Lorg/json/JSONArray;)Ljava/util/List;

    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/Collection;

    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 132
    invoke-static {p1}, LZ1/W;->h0(Lorg/json/JSONArray;)Ljava/util/List;

    .line 135
    move-result-object p1

    .line 136
    move-object v6, p1

    .line 137
    check-cast v6, Ljava/util/Collection;

    .line 139
    if-nez v3, :cond_0

    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-static {v3}, LZ1/W;->h0(Lorg/json/JSONArray;)Ljava/util/List;

    .line 150
    move-result-object p1

    .line 151
    :goto_0
    move-object v7, p1

    .line 152
    check-cast v7, Ljava/util/Collection;

    .line 154
    move-object v3, v4

    .line 155
    move-object v4, v5

    .line 156
    move-object v5, v0

    .line 157
    invoke-direct/range {v1 .. v12}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;LD1/c;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    .line 160
    return-object v1

    .line 161
    :cond_1
    new-instance p1, LD1/k;

    .line 163
    const-string v0, "Unknown AccessToken serialization format."

    .line 165
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 168
    throw p1
.end method

.method public final c(Landroid/os/Bundle;)Lcom/facebook/AccessToken;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "bundle"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "com.facebook.TokenCachingStrategy.Permissions"

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/facebook/AccessToken$c;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    const-string v3, "com.facebook.TokenCachingStrategy.DeclinedPermissions"

    .line 18
    invoke-virtual {v0, v1, v3}, Lcom/facebook/AccessToken$c;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;

    .line 21
    move-result-object v3

    .line 22
    const-string v4, "com.facebook.TokenCachingStrategy.ExpiredPermissions"

    .line 24
    invoke-virtual {v0, v1, v4}, Lcom/facebook/AccessToken$c;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;

    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Lcom/facebook/i;->c:Lcom/facebook/i$a;

    .line 30
    invoke-virtual {v5, v1}, Lcom/facebook/i$a;->a(Landroid/os/Bundle;)Ljava/lang/String;

    .line 33
    move-result-object v6

    .line 34
    invoke-static {v6}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 40
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    :cond_0
    move-object v9, v6

    .line 45
    invoke-virtual {v5, v1}, Lcom/facebook/i$a;->f(Landroid/os/Bundle;)Ljava/lang/String;

    .line 48
    move-result-object v8

    .line 49
    const/4 v6, 0x0

    .line 50
    if-nez v8, :cond_1

    .line 52
    return-object v6

    .line 53
    :cond_1
    invoke-static {v8}, LZ1/W;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_2

    .line 59
    :try_start_0
    const-string v10, "id"

    .line 61
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    move-object v10, v7

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    return-object v6

    .line 68
    :cond_2
    move-object v10, v6

    .line 69
    :goto_0
    new-instance v7, Lcom/facebook/AccessToken;

    .line 71
    if-nez v9, :cond_3

    .line 73
    return-object v6

    .line 74
    :cond_3
    if-nez v10, :cond_4

    .line 76
    return-object v6

    .line 77
    :cond_4
    move-object v11, v2

    .line 78
    check-cast v11, Ljava/util/Collection;

    .line 80
    move-object v12, v3

    .line 81
    check-cast v12, Ljava/util/Collection;

    .line 83
    move-object v13, v4

    .line 84
    check-cast v13, Ljava/util/Collection;

    .line 86
    invoke-virtual {v5, v1}, Lcom/facebook/i$a;->e(Landroid/os/Bundle;)LD1/c;

    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v5, v1}, Lcom/facebook/i$a;->c(Landroid/os/Bundle;)Ljava/util/Date;

    .line 93
    move-result-object v15

    .line 94
    invoke-virtual {v5, v1}, Lcom/facebook/i$a;->d(Landroid/os/Bundle;)Ljava/util/Date;

    .line 97
    move-result-object v16

    .line 98
    const/16 v19, 0x400

    .line 100
    const/16 v20, 0x0

    .line 102
    const/16 v17, 0x0

    .line 104
    const/16 v18, 0x0

    .line 106
    invoke-direct/range {v7 .. v20}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;LD1/c;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    return-object v7
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/d;->f:Lcom/facebook/d$a;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/d$a;->e()Lcom/facebook/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/facebook/d;->i()Lcom/facebook/AccessToken;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, v0}, Lcom/facebook/AccessToken$c;->a(Lcom/facebook/AccessToken;)Lcom/facebook/AccessToken;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/facebook/AccessToken$c;->i(Lcom/facebook/AccessToken;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final e()Lcom/facebook/AccessToken;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/d;->f:Lcom/facebook/d$a;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/d$a;->e()Lcom/facebook/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/facebook/d;->i()Lcom/facebook/AccessToken;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "bundle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->j()Ljava/util/List;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 29
    return-object p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/d;->f:Lcom/facebook/d$a;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/d$a;->e()Lcom/facebook/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/facebook/d;->i()Lcom/facebook/AccessToken;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->E()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final h(Lcom/facebook/AccessToken$a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/d;->f:Lcom/facebook/d$a;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/d$a;->e()Lcom/facebook/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/facebook/d;->k(Lcom/facebook/AccessToken$a;)V

    .line 10
    return-void
.end method

.method public final i(Lcom/facebook/AccessToken;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/d;->f:Lcom/facebook/d$a;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/d$a;->e()Lcom/facebook/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/facebook/d;->r(Lcom/facebook/AccessToken;)V

    .line 10
    return-void
.end method
