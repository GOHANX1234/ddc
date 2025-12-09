.class public final LU0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:LU0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU0/s;

    .line 3
    invoke-direct {v0}, LU0/s;-><init>()V

    .line 6
    sput-object v0, LU0/s;->a:LU0/s;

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

.method private final h(LX0/b;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, LX0/b$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, LX0/b$b;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, LX0/b;->b()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    return-object v1
.end method

.method private final i(LX0/b;)Ljava/lang/String;
    .locals 0

    .line 1
    instance-of p1, p1, LX0/b$d;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const-string p1, "whatsapp"

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private final j(LX0/b;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, LX0/b$c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, LX0/b$d;

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, LX0/b;->b()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method private final k(LX0/a;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, LX0/a$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, LX0/a$b;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, LX0/a;->a()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    return-object v1
.end method

.method private final l(LX0/a;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, LX0/a$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, LX0/a$c;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, LX0/a;->a()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/CommonResponse;
    .locals 7

    .line 1
    const-string v0, "appId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "accessToken"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "app_id"

    .line 13
    invoke-static {v0, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "access_token"

    .line 19
    invoke-static {v0, p2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Lkotlin/Pair;

    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p1, v0, v1

    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object p2, v0, p1

    .line 32
    invoke-static {v0}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    move-result-object v3

    .line 36
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 38
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string p1, "/game/account_security/bind:cancel_request"

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    const-class v4, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 61
    const/4 v6, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lcom/beetalk/sdk/networking/j;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 69
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;LX0/b;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/CommonResponse;
    .locals 8

    .line 1
    const-string v0, "appId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "accessToken"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "recipient"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "verifierToken"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "secondaryPassword"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "app_id"

    .line 28
    invoke-static {v0, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    move-result-object p1

    .line 32
    const-string v0, "access_token"

    .line 34
    invoke-static {v0, p2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    move-result-object p2

    .line 38
    const-string v0, "verifier_token"

    .line 40
    invoke-static {v0, p4}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    move-result-object p4

    .line 44
    const-string v0, "secondary_password"

    .line 46
    invoke-static {v0, p5}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    move-result-object p5

    .line 50
    const-string v0, "mobile_no"

    .line 52
    invoke-direct {p0, p3}, LU0/s;->j(LX0/b;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    move-result-object v0

    .line 60
    const-string v1, "email"

    .line 62
    invoke-direct {p0, p3}, LU0/s;->h(LX0/b;)Ljava/lang/String;

    .line 65
    move-result-object p3

    .line 66
    invoke-static {v1, p3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    move-result-object p3

    .line 70
    const/4 v1, 0x6

    .line 71
    new-array v1, v1, [Lkotlin/Pair;

    .line 73
    const/4 v2, 0x0

    .line 74
    aput-object p1, v1, v2

    .line 76
    const/4 p1, 0x1

    .line 77
    aput-object p2, v1, p1

    .line 79
    const/4 p1, 0x2

    .line 80
    aput-object p4, v1, p1

    .line 82
    const/4 p1, 0x3

    .line 83
    aput-object p5, v1, p1

    .line 85
    const/4 p1, 0x4

    .line 86
    aput-object v0, v1, p1

    .line 88
    const/4 p1, 0x5

    .line 89
    aput-object p3, v1, p1

    .line 91
    invoke-static {v1}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 94
    move-result-object v4

    .line 95
    sget-object v2, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 97
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string p1, "/game/account_security/bind:create_bind_request"

    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    const-class v5, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 120
    const/4 v7, 0x1

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v2 .. v7}, Lcom/beetalk/sdk/networking/j;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 128
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX0/b;)Lcom/beetalk/sdk/networking/model/CommonResponse;
    .locals 8

    .line 1
    const-string v0, "appId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "accessToken"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "identityToken"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "verifierToken"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "recipient"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "app_id"

    .line 28
    invoke-static {v0, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    move-result-object p1

    .line 32
    const-string v0, "access_token"

    .line 34
    invoke-static {v0, p2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    move-result-object p2

    .line 38
    const-string v0, "identity_token"

    .line 40
    invoke-static {v0, p3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    move-result-object p3

    .line 44
    const-string v0, "verifier_token"

    .line 46
    invoke-static {v0, p4}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    move-result-object p4

    .line 50
    const-string v0, "mobile_no"

    .line 52
    invoke-direct {p0, p5}, LU0/s;->j(LX0/b;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    move-result-object v0

    .line 60
    const-string v1, "email"

    .line 62
    invoke-direct {p0, p5}, LU0/s;->h(LX0/b;)Ljava/lang/String;

    .line 65
    move-result-object p5

    .line 66
    invoke-static {v1, p5}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    move-result-object p5

    .line 70
    const/4 v1, 0x6

    .line 71
    new-array v1, v1, [Lkotlin/Pair;

    .line 73
    const/4 v2, 0x0

    .line 74
    aput-object p1, v1, v2

    .line 76
    const/4 p1, 0x1

    .line 77
    aput-object p2, v1, p1

    .line 79
    const/4 p1, 0x2

    .line 80
    aput-object p3, v1, p1

    .line 82
    const/4 p1, 0x3

    .line 83
    aput-object p4, v1, p1

    .line 85
    const/4 p1, 0x4

    .line 86
    aput-object v0, v1, p1

    .line 88
    const/4 p1, 0x5

    .line 89
    aput-object p5, v1, p1

    .line 91
    invoke-static {v1}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 94
    move-result-object v4

    .line 95
    sget-object v2, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 97
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string p1, "/game/account_security/bind:create_rebind_request"

    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    const-class v5, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 120
    const/4 v7, 0x1

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v2 .. v7}, Lcom/beetalk/sdk/networking/j;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 128
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/CommonResponse;
    .locals 7

    .line 1
    const-string v0, "appId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "accessToken"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "identityToken"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "app_id"

    .line 18
    invoke-static {v0, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "access_token"

    .line 24
    invoke-static {v0, p2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    move-result-object p2

    .line 28
    const-string v0, "identity_token"

    .line 30
    invoke-static {v0, p3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    move-result-object p3

    .line 34
    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [Lkotlin/Pair;

    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p1, v0, v1

    .line 40
    const/4 p1, 0x1

    .line 41
    aput-object p2, v0, p1

    .line 43
    const/4 p1, 0x2

    .line 44
    aput-object p3, v0, p1

    .line 46
    invoke-static {v0}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    move-result-object v3

    .line 50
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 52
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string p1, "/game/account_security/bind:create_unbind_request"

    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    const-class v4, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 75
    const/4 v6, 0x1

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v1 .. v6}, Lcom/beetalk/sdk/networking/j;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 83
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LW0/a;
    .locals 7

    .line 1
    const-string v0, "openId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "accessToken"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "appId"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "app_id"

    .line 18
    invoke-static {v0, p3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    move-result-object p3

    .line 22
    const-string v0, "open_id"

    .line 24
    invoke-static {v0, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "access_token"

    .line 30
    invoke-static {v0, p2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [Lkotlin/Pair;

    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p3, v0, v1

    .line 40
    const/4 p3, 0x1

    .line 41
    aput-object p1, v0, p3

    .line 43
    const/4 p1, 0x2

    .line 44
    aput-object p2, v0, p1

    .line 46
    invoke-static {v0}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    move-result-object v3

    .line 50
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 52
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string p1, "/game/account_security/swap:exchange_session"

    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    const-class v4, LW0/a;

    .line 75
    const/4 v6, 0x1

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v1 .. v6}, Lcom/beetalk/sdk/networking/j;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, LW0/a;

    .line 83
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)LW0/b;
    .locals 7

    .line 1
    const-string v0, "appId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "accessToken"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "app_id"

    .line 13
    invoke-static {v0, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "access_token"

    .line 19
    invoke-static {v0, p2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Lkotlin/Pair;

    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p1, v0, v1

    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object p2, v0, p1

    .line 32
    invoke-static {v0}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    move-result-object v3

    .line 36
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 38
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string p1, "/game/account_security/bind:get_bind_info"

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    const-class v4, LW0/b;

    .line 61
    const/4 v6, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lcom/beetalk/sdk/networking/j;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, LW0/b;

    .line 69
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX0/b;)Lcom/beetalk/sdk/networking/model/CommonResponse;
    .locals 7

    .line 1
    const-string v0, "appId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "accessToken"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "locale"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v1, "recipient"

    .line 18
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v1, "app_id"

    .line 23
    invoke-static {v1, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    move-result-object p1

    .line 27
    const-string v1, "access_token"

    .line 29
    invoke-static {v1, p3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    move-result-object p3

    .line 33
    const-string v1, "mobile_no"

    .line 35
    invoke-direct {p0, p5}, LU0/s;->j(LX0/b;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "email"

    .line 45
    invoke-direct {p0, p5}, LU0/s;->h(LX0/b;)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    move-result-object v2

    .line 53
    if-eqz p2, :cond_0

    .line 55
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 58
    move-result-object v3

    .line 59
    const-string v4, "getDefault(...)"

    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    const-string v3, "this as java.lang.String).toUpperCase(locale)"

    .line 70
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p2, 0x0

    .line 75
    :goto_0
    const-string v3, "region"

    .line 77
    invoke-static {v3, p2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    move-result-object p2

    .line 81
    const-string v3, "gateway"

    .line 83
    invoke-direct {p0, p5}, LU0/s;->i(LX0/b;)Ljava/lang/String;

    .line 86
    move-result-object p5

    .line 87
    invoke-static {v3, p5}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    move-result-object p5

    .line 91
    invoke-static {p4}, Lcom/beetalk/sdk/helper/p;->f(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    move-result-object p4

    .line 95
    invoke-static {v0, p4}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    move-result-object p4

    .line 99
    const/4 v0, 0x7

    .line 100
    new-array v0, v0, [Lkotlin/Pair;

    .line 102
    const/4 v3, 0x0

    .line 103
    aput-object p1, v0, v3

    .line 105
    const/4 p1, 0x1

    .line 106
    aput-object p3, v0, p1

    .line 108
    const/4 p1, 0x2

    .line 109
    aput-object v1, v0, p1

    .line 111
    const/4 p1, 0x3

    .line 112
    aput-object v2, v0, p1

    .line 114
    const/4 p1, 0x4

    .line 115
    aput-object p2, v0, p1

    .line 117
    const/4 p1, 0x5

    .line 118
    aput-object p5, v0, p1

    .line 120
    const/4 p1, 0x6

    .line 121
    aput-object p4, v0, p1

    .line 123
    invoke-static {v0}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 126
    move-result-object v3

    .line 127
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 129
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    const-string p1, "/game/account_security/bind:send_otp"

    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    const-class v4, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 152
    const/4 v6, 0x1

    .line 153
    const/4 v5, 0x1

    .line 154
    invoke-static/range {v1 .. v6}, Lcom/beetalk/sdk/networking/j;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 160
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX0/b;)Lcom/beetalk/sdk/networking/model/CommonResponse;
    .locals 7

    .line 1
    const-string v0, "appId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "locale"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v1, "recipient"

    .line 13
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v1, "app_id"

    .line 18
    invoke-static {v1, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p2, :cond_0

    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, "getDefault(...)"

    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    const-string v1, "this as java.lang.String).toUpperCase(locale)"

    .line 39
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p2, 0x0

    .line 44
    :goto_0
    const-string v1, "region"

    .line 46
    invoke-static {v1, p2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    move-result-object p2

    .line 50
    const-string v1, "mobile_no"

    .line 52
    invoke-direct {p0, p4}, LU0/s;->j(LX0/b;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    move-result-object v1

    .line 60
    const-string v2, "email"

    .line 62
    invoke-direct {p0, p4}, LU0/s;->h(LX0/b;)Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v2, v3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    move-result-object v2

    .line 70
    invoke-static {p3}, Lcom/beetalk/sdk/helper/p;->f(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    move-result-object p3

    .line 74
    invoke-static {v0, p3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    move-result-object p3

    .line 78
    const-string v0, "gateway"

    .line 80
    invoke-direct {p0, p4}, LU0/s;->i(LX0/b;)Ljava/lang/String;

    .line 83
    move-result-object p4

    .line 84
    invoke-static {v0, p4}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    move-result-object p4

    .line 88
    const/4 v0, 0x6

    .line 89
    new-array v0, v0, [Lkotlin/Pair;

    .line 91
    const/4 v3, 0x0

    .line 92
    aput-object p1, v0, v3

    .line 94
    const/4 p1, 0x1

    .line 95
    aput-object p2, v0, p1

    .line 97
    const/4 p1, 0x2

    .line 98
    aput-object v1, v0, p1

    .line 100
    const/4 p1, 0x3

    .line 101
    aput-object v2, v0, p1

    .line 103
    const/4 p1, 0x4

    .line 104
    aput-object p3, v0, p1

    .line 106
    const/4 p1, 0x5

    .line 107
    aput-object p4, v0, p1

    .line 109
    invoke-static {v0}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 112
    move-result-object v3

    .line 113
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 115
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string p1, "/game/account_security/swap:send_otp"

    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    const-class v4, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 138
    const/4 v6, 0x1

    .line 139
    const/4 v5, 0x1

    .line 140
    invoke-static/range {v1 .. v6}, Lcom/beetalk/sdk/networking/j;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 146
    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX0/b;)LW0/d;
    .locals 9

    .line 1
    const-string v0, "appId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "accessToken"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "otp"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v1, "recipient"

    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v1, "app_id"

    .line 23
    invoke-static {v1, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    move-result-object p1

    .line 27
    const-string v1, "access_token"

    .line 29
    invoke-static {v1, p2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    move-result-object p2

    .line 33
    invoke-static {v0, p3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    move-result-object p3

    .line 37
    const-string v0, "mobile_no"

    .line 39
    invoke-direct {p0, p4}, LU0/s;->j(LX0/b;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    move-result-object v0

    .line 47
    const-string v1, "email"

    .line 49
    invoke-direct {p0, p4}, LU0/s;->h(LX0/b;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    move-result-object v1

    .line 57
    const-string v2, "gateway"

    .line 59
    invoke-direct {p0, p4}, LU0/s;->i(LX0/b;)Ljava/lang/String;

    .line 62
    move-result-object p4

    .line 63
    invoke-static {v2, p4}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    move-result-object p4

    .line 67
    const/4 v2, 0x6

    .line 68
    new-array v2, v2, [Lkotlin/Pair;

    .line 70
    const/4 v3, 0x0

    .line 71
    aput-object p1, v2, v3

    .line 73
    const/4 p1, 0x1

    .line 74
    aput-object p2, v2, p1

    .line 76
    const/4 p1, 0x2

    .line 77
    aput-object p3, v2, p1

    .line 79
    const/4 p1, 0x3

    .line 80
    aput-object v0, v2, p1

    .line 82
    const/4 p1, 0x4

    .line 83
    aput-object v1, v2, p1

    .line 85
    const/4 p1, 0x5

    .line 86
    aput-object p4, v2, p1

    .line 88
    invoke-static {v2}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    move-result-object v5

    .line 92
    sget-object v3, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 94
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string p1, "/game/account_security/bind:verify_otp"

    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    const-class v6, LW0/d;

    .line 117
    const/4 v8, 0x1

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static/range {v3 .. v8}, Lcom/beetalk/sdk/networking/j;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    check-cast p1, LW0/d;

    .line 125
    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;LX0/a;LX0/b;)LW0/c;
    .locals 8

    .line 1
    const-string v0, "appId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "accessToken"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "credential"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "app_id"

    .line 18
    invoke-static {v0, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "access_token"

    .line 24
    invoke-static {v0, p2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    move-result-object p2

    .line 28
    const-string v0, "otp"

    .line 30
    invoke-direct {p0, p3}, LU0/s;->k(LX0/a;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "secondary_password"

    .line 40
    invoke-direct {p0, p3}, LU0/s;->l(LX0/a;)Ljava/lang/String;

    .line 43
    move-result-object p3

    .line 44
    invoke-static {v1, p3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    move-result-object p3

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz p4, :cond_0

    .line 51
    invoke-direct {p0, p4}, LU0/s;->j(LX0/b;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v2, v1

    .line 57
    :goto_0
    const-string v3, "mobile_no"

    .line 59
    invoke-static {v3, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    move-result-object v2

    .line 63
    if-eqz p4, :cond_1

    .line 65
    invoke-direct {p0, p4}, LU0/s;->h(LX0/b;)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v3, v1

    .line 71
    :goto_1
    const-string v4, "email"

    .line 73
    invoke-static {v4, v3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    move-result-object v3

    .line 77
    if-eqz p4, :cond_2

    .line 79
    invoke-direct {p0, p4}, LU0/s;->i(LX0/b;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    :cond_2
    const-string p4, "gateway"

    .line 85
    invoke-static {p4, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    move-result-object p4

    .line 89
    const/4 v1, 0x7

    .line 90
    new-array v1, v1, [Lkotlin/Pair;

    .line 92
    const/4 v4, 0x0

    .line 93
    aput-object p1, v1, v4

    .line 95
    const/4 p1, 0x1

    .line 96
    aput-object p2, v1, p1

    .line 98
    const/4 p1, 0x2

    .line 99
    aput-object v0, v1, p1

    .line 101
    const/4 p1, 0x3

    .line 102
    aput-object p3, v1, p1

    .line 104
    const/4 p1, 0x4

    .line 105
    aput-object v2, v1, p1

    .line 107
    const/4 p1, 0x5

    .line 108
    aput-object v3, v1, p1

    .line 110
    const/4 p1, 0x6

    .line 111
    aput-object p4, v1, p1

    .line 113
    invoke-static {v1}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 116
    move-result-object v4

    .line 117
    sget-object v2, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 119
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    const-string p1, "/game/account_security/bind:verify_identity"

    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    const-class v5, LW0/c;

    .line 142
    const/4 v7, 0x1

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-static/range {v2 .. v7}, Lcom/beetalk/sdk/networking/j;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    check-cast p1, LW0/c;

    .line 150
    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;LX0/b;)LW0/e;
    .locals 9

    .line 1
    const-string v0, "appId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "otp"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v1, "recipient"

    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {v0, p2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    move-result-object p2

    .line 20
    const-string v0, "mobile_no"

    .line 22
    invoke-direct {p0, p3}, LU0/s;->j(LX0/b;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "email"

    .line 32
    invoke-direct {p0, p3}, LU0/s;->h(LX0/b;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    move-result-object v1

    .line 40
    const-string v2, "gateway"

    .line 42
    invoke-direct {p0, p3}, LU0/s;->i(LX0/b;)Ljava/lang/String;

    .line 45
    move-result-object p3

    .line 46
    invoke-static {v2, p3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    move-result-object p3

    .line 50
    const-string v2, "app_id"

    .line 52
    invoke-static {v2, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    move-result-object p1

    .line 56
    const/4 v2, 0x5

    .line 57
    new-array v2, v2, [Lkotlin/Pair;

    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object p2, v2, v3

    .line 62
    const/4 p2, 0x1

    .line 63
    aput-object v0, v2, p2

    .line 65
    const/4 p2, 0x2

    .line 66
    aput-object v1, v2, p2

    .line 68
    const/4 p2, 0x3

    .line 69
    aput-object p3, v2, p2

    .line 71
    const/4 p2, 0x4

    .line 72
    aput-object p1, v2, p2

    .line 74
    invoke-static {v2}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    move-result-object v5

    .line 78
    sget-object v3, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 80
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string p1, "/game/account_security/swap:verify_otp"

    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    const-class v6, LW0/e;

    .line 103
    const/4 v8, 0x1

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v3 .. v8}, Lcom/beetalk/sdk/networking/j;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, LW0/e;

    .line 111
    return-object p1
.end method
