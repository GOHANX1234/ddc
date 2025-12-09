.class final Ln5/g;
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
    invoke-virtual {p0, p1}, Ln5/g;->c(Lorg/json/JSONObject;)Lm5/h;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected c(Lorg/json/JSONObject;)Lm5/h;
    .locals 2

    .line 1
    new-instance v0, Lm5/h$b;

    .line 3
    invoke-direct {v0}, Lm5/h$b;-><init>()V

    .line 6
    const-string v1, "issuer"

    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lm5/h$b;->k(Ljava/lang/String;)Lm5/h$b;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "authorization_endpoint"

    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lm5/h$b;->h(Ljava/lang/String;)Lm5/h$b;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "token_endpoint"

    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lm5/h$b;->o(Ljava/lang/String;)Lm5/h$b;

    .line 35
    move-result-object v0

    .line 36
    const-string v1, "jwks_uri"

    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lm5/h$b;->l(Ljava/lang/String;)Lm5/h$b;

    .line 45
    move-result-object v0

    .line 46
    const-string v1, "response_types_supported"

    .line 48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ls5/b;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lm5/h$b;->m(Ljava/util/List;)Lm5/h$b;

    .line 59
    move-result-object v0

    .line 60
    const-string v1, "subject_types_supported"

    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Ls5/b;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lm5/h$b;->n(Ljava/util/List;)Lm5/h$b;

    .line 73
    move-result-object v0

    .line 74
    const-string v1, "id_token_signing_alg_values_supported"

    .line 76
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Ls5/b;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lm5/h$b;->j(Ljava/util/List;)Lm5/h$b;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lm5/h$b;->i()Lm5/h;

    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method
