.class final Ln5/c;
.super Ln5/d;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln5/d;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln5/c;->c(Lorg/json/JSONObject;)Lm5/g;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected c(Lorg/json/JSONObject;)Lm5/g;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-string v1, "keys"

    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lm5/g$c$a;

    .line 25
    invoke-direct {v3}, Lm5/g$c$a;-><init>()V

    .line 28
    const-string v4, "kty"

    .line 30
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lm5/g$c$a;->l(Ljava/lang/String;)Lm5/g$c$a;

    .line 37
    move-result-object v3

    .line 38
    const-string v4, "alg"

    .line 40
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Lm5/g$c$a;->h(Ljava/lang/String;)Lm5/g$c$a;

    .line 47
    move-result-object v3

    .line 48
    const-string v4, "use"

    .line 50
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Lm5/g$c$a;->m(Ljava/lang/String;)Lm5/g$c$a;

    .line 57
    move-result-object v3

    .line 58
    const-string v4, "kid"

    .line 60
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Lm5/g$c$a;->k(Ljava/lang/String;)Lm5/g$c$a;

    .line 67
    move-result-object v3

    .line 68
    const-string v4, "crv"

    .line 70
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Lm5/g$c$a;->j(Ljava/lang/String;)Lm5/g$c$a;

    .line 77
    move-result-object v3

    .line 78
    const-string v4, "x"

    .line 80
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Lm5/g$c$a;->n(Ljava/lang/String;)Lm5/g$c$a;

    .line 87
    move-result-object v3

    .line 88
    const-string v4, "y"

    .line 90
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v3, v2}, Lm5/g$c$a;->o(Ljava/lang/String;)Lm5/g$c$a;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lm5/g$c$a;->i()Lm5/g$c;

    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance p1, Lm5/g$b;

    .line 110
    invoke-direct {p1}, Lm5/g$b;-><init>()V

    .line 113
    invoke-virtual {p1, v0}, Lm5/g$b;->c(Ljava/util/List;)Lm5/g$b;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lm5/g$b;->b()Lm5/g;

    .line 120
    move-result-object p1

    .line 121
    return-object p1
.end method
