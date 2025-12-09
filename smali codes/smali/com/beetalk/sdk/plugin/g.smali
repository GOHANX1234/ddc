.class public Lcom/beetalk/sdk/plugin/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/Vector;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 6
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/beetalk/sdk/networking/model/FriendGroup;

    .line 22
    new-instance v2, LY0/b$a;

    .line 24
    invoke-direct {v2}, LY0/b$a;-><init>()V

    .line 27
    invoke-virtual {v1}, Lcom/beetalk/sdk/networking/model/FriendGroup;->b()I

    .line 30
    move-result v3

    .line 31
    iput v3, v2, LY0/b$a;->a:I

    .line 33
    invoke-virtual {v1}, Lcom/beetalk/sdk/networking/model/FriendGroup;->a()Ljava/util/List;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1}, Lcom/beetalk/sdk/networking/model/FriendGroup;->c()Ljava/util/List;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    move-result v4

    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    move-result v5

    .line 49
    new-instance v6, Ljava/util/Vector;

    .line 51
    invoke-direct {v6, v4}, Ljava/util/Vector;-><init>(I)V

    .line 54
    iput-object v6, v2, LY0/b$a;->b:Ljava/util/Vector;

    .line 56
    new-instance v6, Ljava/util/Vector;

    .line 58
    invoke-direct {v6, v4}, Ljava/util/Vector;-><init>(I)V

    .line 61
    iput-object v6, v2, LY0/b$a;->c:Ljava/util/Vector;

    .line 63
    const/4 v6, 0x0

    .line 64
    :goto_1
    if-ge v6, v4, :cond_1

    .line 66
    new-instance v7, LY0/b$d;

    .line 68
    invoke-direct {v7}, LY0/b$d;-><init>()V

    .line 71
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/String;

    .line 77
    iput-object v8, v7, LY0/b$d;->a:Ljava/lang/String;

    .line 79
    if-ge v6, v5, :cond_0

    .line 81
    new-instance v8, Ljava/math/BigInteger;

    .line 83
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ljava/lang/String;

    .line 89
    invoke-direct {v8, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v8}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 95
    move-result-object v8

    .line 96
    iput-object v8, v7, LY0/b$d;->b:Ljava/lang/String;

    .line 98
    :cond_0
    iget-object v8, v2, LY0/b$a;->b:Ljava/util/Vector;

    .line 100
    iget-object v9, v7, LY0/b$d;->a:Ljava/lang/String;

    .line 102
    invoke-virtual {v8, v9}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object v8, v2, LY0/b$a;->c:Ljava/util/Vector;

    .line 107
    invoke-virtual {v8, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    return-object v0

    .line 118
    :catch_0
    move-exception p0

    .line 119
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;)Ljava/util/Vector;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "friends"

    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 19
    new-instance v2, LY0/b$g;

    .line 21
    invoke-direct {v2}, LY0/b$g;-><init>()V

    .line 24
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 27
    move-result-object v3

    .line 28
    const-string v4, "open_id"

    .line 30
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    iput-object v4, v2, LY0/b$h;->a:Ljava/lang/String;

    .line 36
    const-string v4, "platform"

    .line 38
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    move-result v4

    .line 42
    iput v4, v2, LY0/b$g;->f:I

    .line 44
    const-string v4, "gender"

    .line 46
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    move-result v4

    .line 50
    iput v4, v2, LY0/b$h;->d:I

    .line 52
    const-string v4, "nickname"

    .line 54
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v2, LY0/b$h;->b:Ljava/lang/String;

    .line 60
    const-string v4, "icon"

    .line 62
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v2, LY0/b$h;->c:Ljava/lang/String;

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-object v0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method
