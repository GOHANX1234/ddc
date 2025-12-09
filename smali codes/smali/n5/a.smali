.class abstract Ln5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide/16 v1, 0x2710

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Ln5/a;->a:J

    .line 11
    return-void
.end method

.method private static a(Lio/jsonwebtoken/Claims;)Lcom/linecorp/linesdk/LineIdToken$Address;
    .locals 2

    .line 1
    const-string v0, "address"

    .line 3
    const-class v1, Ljava/util/Map;

    .line 5
    invoke-interface {p0, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Map;

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lcom/linecorp/linesdk/LineIdToken$Address$b;

    .line 17
    invoke-direct {v0}, Lcom/linecorp/linesdk/LineIdToken$Address$b;-><init>()V

    .line 20
    const-string v1, "street_address"

    .line 22
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Lcom/linecorp/linesdk/LineIdToken$Address$b;->k(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$Address$b;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "locality"

    .line 34
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Lcom/linecorp/linesdk/LineIdToken$Address$b;->h(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$Address$b;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "region"

    .line 46
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1}, Lcom/linecorp/linesdk/LineIdToken$Address$b;->j(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$Address$b;

    .line 55
    move-result-object v0

    .line 56
    const-string v1, "postal_code"

    .line 58
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v1}, Lcom/linecorp/linesdk/LineIdToken$Address$b;->i(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$Address$b;

    .line 67
    move-result-object v0

    .line 68
    const-string v1, "country"

    .line 70
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 76
    invoke-virtual {v0, p0}, Lcom/linecorp/linesdk/LineIdToken$Address$b;->g(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$Address$b;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/linecorp/linesdk/LineIdToken$Address$b;->f()Lcom/linecorp/linesdk/LineIdToken$Address;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method private static b(Ljava/lang/String;Lio/jsonwebtoken/Claims;)Lcom/linecorp/linesdk/LineIdToken;
    .locals 3

    .line 1
    new-instance v0, Lcom/linecorp/linesdk/LineIdToken$b;

    .line 3
    invoke-direct {v0}, Lcom/linecorp/linesdk/LineIdToken$b;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lcom/linecorp/linesdk/LineIdToken$b;->P(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1}, Lio/jsonwebtoken/Claims;->getIssuer()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->J(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1}, Lio/jsonwebtoken/Claims;->getSubject()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->Q(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p1}, Lio/jsonwebtoken/Claims;->getAudience()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->x(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1}, Lio/jsonwebtoken/Claims;->getExpiration()Ljava/util/Date;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->C(Ljava/util/Date;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p1}, Lio/jsonwebtoken/Claims;->getIssuedAt()Ljava/util/Date;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->I(Ljava/util/Date;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 49
    move-result-object p0

    .line 50
    const-string v0, "auth_time"

    .line 52
    const-class v1, Ljava/util/Date;

    .line 54
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Date;

    .line 60
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->y(Ljava/util/Date;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 63
    move-result-object p0

    .line 64
    const-string v0, "nonce"

    .line 66
    const-class v1, Ljava/lang/String;

    .line 68
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 74
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->M(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 77
    move-result-object p0

    .line 78
    const-string v0, "amr"

    .line 80
    const-class v2, Ljava/util/List;

    .line 82
    invoke-interface {p1, v0, v2}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/List;

    .line 88
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->w(Ljava/util/List;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 91
    move-result-object p0

    .line 92
    const-string v0, "name"

    .line 94
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 100
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->L(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 103
    move-result-object p0

    .line 104
    const-string v0, "picture"

    .line 106
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 112
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->O(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 115
    move-result-object p0

    .line 116
    const-string v0, "phone_number"

    .line 118
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 124
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->N(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 127
    move-result-object p0

    .line 128
    const-string v0, "email"

    .line 130
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/String;

    .line 136
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->B(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 139
    move-result-object p0

    .line 140
    const-string v0, "gender"

    .line 142
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/String;

    .line 148
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->F(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 151
    move-result-object p0

    .line 152
    const-string v0, "birthdate"

    .line 154
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 160
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->z(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 163
    move-result-object p0

    .line 164
    invoke-static {p1}, Ln5/a;->a(Lio/jsonwebtoken/Claims;)Lcom/linecorp/linesdk/LineIdToken$Address;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->v(Lcom/linecorp/linesdk/LineIdToken$Address;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 171
    move-result-object p0

    .line 172
    const-string v0, "given_name"

    .line 174
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 180
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->G(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 183
    move-result-object p0

    .line 184
    const-string v0, "given_name_pronunciation"

    .line 186
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 192
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->H(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 195
    move-result-object p0

    .line 196
    const-string v0, "middle_name"

    .line 198
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/String;

    .line 204
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->K(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 207
    move-result-object p0

    .line 208
    const-string v0, "family_name"

    .line 210
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/String;

    .line 216
    invoke-virtual {p0, v0}, Lcom/linecorp/linesdk/LineIdToken$b;->D(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 219
    move-result-object p0

    .line 220
    const-string v0, "family_name_pronunciation"

    .line 222
    invoke-interface {p1, v0, v1}, Lio/jsonwebtoken/Claims;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ljava/lang/String;

    .line 228
    invoke-virtual {p0, p1}, Lcom/linecorp/linesdk/LineIdToken$b;->E(Ljava/lang/String;)Lcom/linecorp/linesdk/LineIdToken$b;

    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Lcom/linecorp/linesdk/LineIdToken$b;->A()Lcom/linecorp/linesdk/LineIdToken;

    .line 235
    move-result-object p0

    .line 236
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lio/jsonwebtoken/SigningKeyResolver;)Lcom/linecorp/linesdk/LineIdToken;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lio/jsonwebtoken/Jwts;->parser()Lio/jsonwebtoken/JwtParser;

    .line 12
    move-result-object v0

    .line 13
    sget-wide v1, Ln5/a;->a:J

    .line 15
    invoke-interface {v0, v1, v2}, Lio/jsonwebtoken/JwtParser;->setAllowedClockSkewSeconds(J)Lio/jsonwebtoken/JwtParser;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lio/jsonwebtoken/JwtParser;->setSigningKeyResolver(Lio/jsonwebtoken/SigningKeyResolver;)Lio/jsonwebtoken/JwtParser;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, p0}, Lio/jsonwebtoken/JwtParser;->parseClaimsJws(Ljava/lang/String;)Lio/jsonwebtoken/Jws;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lio/jsonwebtoken/Jwt;->getBody()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lio/jsonwebtoken/Claims;

    .line 33
    invoke-static {p0, p1}, Ln5/a;->b(Ljava/lang/String;Lio/jsonwebtoken/Claims;)Lcom/linecorp/linesdk/LineIdToken;

    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v1, "failed to parse IdToken: "

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    const-string v0, "IdTokenParser"

    .line 58
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    throw p1
.end method
