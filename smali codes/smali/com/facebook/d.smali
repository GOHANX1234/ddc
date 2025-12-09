.class public final Lcom/facebook/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/d$a;,
        Lcom/facebook/d$b;,
        Lcom/facebook/d$c;,
        Lcom/facebook/d$d;,
        Lcom/facebook/d$e;
    }
.end annotation


# static fields
.field public static final f:Lcom/facebook/d$a;

.field private static g:Lcom/facebook/d;


# instance fields
.field private final a:Ll0/a;

.field private final b:Lcom/facebook/a;

.field private c:Lcom/facebook/AccessToken;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/d;->f:Lcom/facebook/d$a;

    return-void
.end method

.method public constructor <init>(Ll0/a;Lcom/facebook/a;)V
    .locals 2

    .line 1
    const-string v0, "localBroadcastManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "accessTokenCache"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/facebook/d;->a:Ll0/a;

    .line 16
    iput-object p2, p0, Lcom/facebook/d;->b:Lcom/facebook/a;

    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    iput-object p1, p0, Lcom/facebook/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    new-instance p1, Ljava/util/Date;

    .line 28
    const-wide/16 v0, 0x0

    .line 30
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 33
    iput-object p1, p0, Lcom/facebook/d;->e:Ljava/util/Date;

    .line 35
    return-void
.end method

.method public static synthetic a(Lcom/facebook/d$d;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/d;Lcom/facebook/g;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/facebook/d;->p(Lcom/facebook/d$d;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/d;Lcom/facebook/g;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/d$d;Lcom/facebook/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/d;->o(Lcom/facebook/d$d;Lcom/facebook/h;)V

    return-void
.end method

.method public static synthetic c(Lcom/facebook/d;Lcom/facebook/AccessToken$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/d;->l(Lcom/facebook/d;Lcom/facebook/AccessToken$a;)V

    return-void
.end method

.method public static synthetic d(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/d;->n(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/h;)V

    return-void
.end method

.method public static final synthetic e()Lcom/facebook/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/d;->g:Lcom/facebook/d;

    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/facebook/d;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/facebook/d;->g:Lcom/facebook/d;

    .line 3
    return-void
.end method

.method private static final l(Lcom/facebook/d;Lcom/facebook/AccessToken$a;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/facebook/d;->m(Lcom/facebook/AccessToken$a;)V

    .line 9
    return-void
.end method

.method private final m(Lcom/facebook/AccessToken$a;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/facebook/d;->i()Lcom/facebook/AccessToken;

    .line 6
    move-result-object v4

    .line 7
    if-nez v4, :cond_0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    new-instance v0, LD1/k;

    .line 13
    const-string v1, "No current access token to refresh"

    .line 15
    invoke-direct {v0, v1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-interface {p1, v0}, Lcom/facebook/AccessToken$a;->a(LD1/k;)V

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/facebook/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 30
    if-eqz p1, :cond_1

    .line 32
    new-instance v0, LD1/k;

    .line 34
    const-string v1, "Refresh already in progress"

    .line 36
    invoke-direct {v0, v1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-interface {p1, v0}, Lcom/facebook/AccessToken$a;->a(LD1/k;)V

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    new-instance v2, Ljava/util/Date;

    .line 45
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 48
    iput-object v2, p0, Lcom/facebook/d;->e:Ljava/util/Date;

    .line 50
    new-instance v7, Ljava/util/HashSet;

    .line 52
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 55
    new-instance v8, Ljava/util/HashSet;

    .line 57
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 60
    new-instance v9, Ljava/util/HashSet;

    .line 62
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 65
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 70
    new-instance v3, Lcom/facebook/d$d;

    .line 72
    invoke-direct {v3}, Lcom/facebook/d$d;-><init>()V

    .line 75
    new-instance v11, Lcom/facebook/g;

    .line 77
    sget-object v2, Lcom/facebook/d;->f:Lcom/facebook/d$a;

    .line 79
    new-instance v5, LD1/b;

    .line 81
    invoke-direct {v5, v6, v7, v8, v9}, LD1/b;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 84
    invoke-static {v2, v4, v5}, Lcom/facebook/d$a;->b(Lcom/facebook/d$a;Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 87
    move-result-object v5

    .line 88
    new-instance v10, Lcom/facebook/b;

    .line 90
    invoke-direct {v10, v3}, Lcom/facebook/b;-><init>(Lcom/facebook/d$d;)V

    .line 93
    invoke-static {v2, v4, v10}, Lcom/facebook/d$a;->a(Lcom/facebook/d$a;Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 96
    move-result-object v2

    .line 97
    const/4 v10, 0x2

    .line 98
    new-array v10, v10, [Lcom/facebook/GraphRequest;

    .line 100
    aput-object v5, v10, v0

    .line 102
    aput-object v2, v10, v1

    .line 104
    invoke-direct {v11, v10}, Lcom/facebook/g;-><init>([Lcom/facebook/GraphRequest;)V

    .line 107
    new-instance v2, Lcom/facebook/c;

    .line 109
    move-object v10, p0

    .line 110
    move-object v5, p1

    .line 111
    invoke-direct/range {v2 .. v10}, Lcom/facebook/c;-><init>(Lcom/facebook/d$d;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/d;)V

    .line 114
    invoke-virtual {v11, v2}, Lcom/facebook/g;->i(Lcom/facebook/g$a;)V

    .line 117
    invoke-virtual {v11}, Lcom/facebook/g;->m()Lcom/facebook/f;

    .line 120
    return-void
.end method

.method private static final n(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/h;)V
    .locals 5

    .line 1
    const-string v0, "$permissionsCallSucceeded"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$permissions"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$declinedPermissions"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "$expiredPermissions"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "response"

    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p4}, Lcom/facebook/h;->d()Lorg/json/JSONObject;

    .line 29
    move-result-object p4

    .line 30
    if-nez p4, :cond_0

    .line 32
    goto/16 :goto_3

    .line 34
    :cond_0
    const-string v0, "data"

    .line 36
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    move-result-object p4

    .line 40
    if-nez p4, :cond_1

    .line 42
    goto/16 :goto_3

    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    .line 51
    move-result p0

    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-ge v0, p0, :cond_a

    .line 55
    invoke-virtual {p4, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_2

    .line 61
    goto/16 :goto_2

    .line 63
    :cond_2
    const-string v2, "permission"

    .line 65
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    const-string v3, "status"

    .line 71
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v2}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_9

    .line 81
    invoke-static {v1}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_9

    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 90
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 92
    const-string v4, "US"

    .line 94
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    const-string v3, "this as java.lang.String).toLowerCase(locale)"

    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 112
    move-result v3

    .line 113
    const v4, -0x4e0958db

    .line 116
    if-eq v3, v4, :cond_6

    .line 118
    const v4, 0x10b4f6bb

    .line 121
    if-eq v3, v4, :cond_5

    .line 123
    const v4, 0x21ddfc2e

    .line 126
    if-eq v3, v4, :cond_3

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-string v3, "declined"

    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_4

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const-string v3, "granted"

    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_7

    .line 150
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const-string v3, "expired"

    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_8

    .line 162
    :cond_7
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    const-string v3, "Unexpected status: "

    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    const-string v2, "AccessTokenManager"

    .line 181
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    :cond_9
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 190
    goto/16 :goto_0

    .line 192
    :cond_a
    :goto_3
    return-void
.end method

.method private static final o(Lcom/facebook/d$d;Lcom/facebook/h;)V
    .locals 2

    .line 1
    const-string v0, "$refreshResult"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "response"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/facebook/h;->d()Lorg/json/JSONObject;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "access_token"

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/facebook/d$d;->f(Ljava/lang/String;)V

    .line 27
    const-string v0, "expires_at"

    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/facebook/d$d;->h(I)V

    .line 36
    const-string v0, "expires_in"

    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/facebook/d$d;->i(I)V

    .line 45
    const-string v0, "data_access_expiration_time"

    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/facebook/d$d;->g(Ljava/lang/Long;)V

    .line 58
    const-string v0, "graph_domain"

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/facebook/d$d;->j(Ljava/lang/String;)V

    .line 68
    return-void
.end method

.method private static final p(Lcom/facebook/d$d;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/d;Lcom/facebook/g;)V
    .locals 29

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p7

    .line 5
    const-string v0, "$refreshResult"

    .line 7
    move-object/from16 v3, p0

    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "$permissionsCallSucceeded"

    .line 14
    move-object/from16 v4, p3

    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "$permissions"

    .line 21
    move-object/from16 v5, p4

    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "$declinedPermissions"

    .line 28
    move-object/from16 v6, p5

    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string v0, "$expiredPermissions"

    .line 35
    move-object/from16 v7, p6

    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string v0, "this$0"

    .line 42
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string v0, "it"

    .line 47
    move-object/from16 v8, p8

    .line 49
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v3}, Lcom/facebook/d$d;->a()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3}, Lcom/facebook/d$d;->c()I

    .line 59
    move-result v8

    .line 60
    invoke-virtual {v3}, Lcom/facebook/d$d;->b()Ljava/lang/Long;

    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v3}, Lcom/facebook/d$d;->e()Ljava/lang/String;

    .line 67
    move-result-object v10

    .line 68
    const/4 v11, 0x0

    .line 69
    :try_start_0
    sget-object v13, Lcom/facebook/d;->f:Lcom/facebook/d$a;

    .line 71
    invoke-virtual {v13}, Lcom/facebook/d$a;->e()Lcom/facebook/d;

    .line 74
    move-result-object v14

    .line 75
    invoke-virtual {v14}, Lcom/facebook/d;->i()Lcom/facebook/AccessToken;

    .line 78
    move-result-object v14

    .line 79
    if-eqz v14, :cond_d

    .line 81
    invoke-virtual {v13}, Lcom/facebook/d$a;->e()Lcom/facebook/d;

    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v14}, Lcom/facebook/d;->i()Lcom/facebook/AccessToken;

    .line 88
    move-result-object v14

    .line 89
    if-eqz v14, :cond_0

    .line 91
    invoke-virtual {v14}, Lcom/facebook/AccessToken;->D()Ljava/lang/String;

    .line 94
    move-result-object v14

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    const/4 v12, 0x0

    .line 98
    goto/16 :goto_9

    .line 100
    :cond_0
    const/4 v14, 0x0

    .line 101
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->D()Ljava/lang/String;

    .line 104
    move-result-object v15

    .line 105
    if-eq v14, v15, :cond_1

    .line 107
    goto/16 :goto_8

    .line 109
    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 112
    move-result v14

    .line 113
    if-nez v14, :cond_3

    .line 115
    if-nez v0, :cond_3

    .line 117
    if-nez v8, :cond_3

    .line 119
    if-eqz v1, :cond_2

    .line 121
    new-instance v0, LD1/k;

    .line 123
    const-string v3, "Failed to refresh access token"

    .line 125
    invoke-direct {v0, v3}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-interface {v1, v0}, Lcom/facebook/AccessToken$a;->a(LD1/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    :cond_2
    :goto_1
    iget-object v0, v2, Lcom/facebook/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 136
    return-void

    .line 137
    :cond_3
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->s()Ljava/util/Date;

    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v3}, Lcom/facebook/d$d;->c()I

    .line 144
    move-result v14

    .line 145
    const-wide/16 v15, 0x3e8

    .line 147
    if-eqz v14, :cond_5

    .line 149
    new-instance v8, Ljava/util/Date;

    .line 151
    invoke-virtual {v3}, Lcom/facebook/d$d;->c()I

    .line 154
    move-result v3

    .line 155
    move-object/from16 p8, v13

    .line 157
    int-to-long v12, v3

    .line 158
    mul-long v12, v12, v15

    .line 160
    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 163
    :cond_4
    move-object/from16 v25, v8

    .line 165
    move-wide v12, v15

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move-object/from16 p8, v13

    .line 169
    invoke-virtual {v3}, Lcom/facebook/d$d;->d()I

    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_4

    .line 175
    new-instance v8, Ljava/util/Date;

    .line 177
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 180
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 183
    move-result-wide v12

    .line 184
    new-instance v8, Ljava/util/Date;

    .line 186
    invoke-virtual {v3}, Lcom/facebook/d$d;->d()I

    .line 189
    move-result v3

    .line 190
    move-wide/from16 v17, v15

    .line 192
    int-to-long v14, v3

    .line 193
    mul-long v14, v14, v17

    .line 195
    add-long/2addr v14, v12

    .line 196
    invoke-direct {v8, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 199
    move-object/from16 v25, v8

    .line 201
    move-wide/from16 v12, v17

    .line 203
    :goto_2
    new-instance v17, Lcom/facebook/AccessToken;

    .line 205
    if-nez v0, :cond_6

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->B()Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    :cond_6
    move-object/from16 v18, v0

    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->k0()Ljava/lang/String;

    .line 216
    move-result-object v19

    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->D()Ljava/lang/String;

    .line 220
    move-result-object v20

    .line 221
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_7

    .line 227
    move-object/from16 v21, v5

    .line 229
    goto :goto_3

    .line 230
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->y()Ljava/util/Set;

    .line 233
    move-result-object v0

    .line 234
    move-object/from16 v21, v0

    .line 236
    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_8

    .line 242
    move-object/from16 v22, v6

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->p()Ljava/util/Set;

    .line 248
    move-result-object v0

    .line 249
    move-object/from16 v22, v0

    .line 251
    :goto_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_9

    .line 257
    move-object/from16 v23, v7

    .line 259
    goto :goto_5

    .line 260
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->r()Ljava/util/Set;

    .line 263
    move-result-object v0

    .line 264
    move-object/from16 v23, v0

    .line 266
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->z()LD1/c;

    .line 269
    move-result-object v24

    .line 270
    new-instance v26, Ljava/util/Date;

    .line 272
    invoke-direct/range {v26 .. v26}, Ljava/util/Date;-><init>()V

    .line 275
    if-eqz v9, :cond_a

    .line 277
    new-instance v0, Ljava/util/Date;

    .line 279
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 282
    move-result-wide v3

    .line 283
    mul-long v3, v3, v12

    .line 285
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 288
    :goto_6
    move-object/from16 v27, v0

    .line 290
    goto :goto_7

    .line 291
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->o()Ljava/util/Date;

    .line 294
    move-result-object v0

    .line 295
    goto :goto_6

    .line 296
    :goto_7
    if-nez v10, :cond_b

    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->t()Ljava/lang/String;

    .line 301
    move-result-object v10

    .line 302
    :cond_b
    move-object/from16 v28, v10

    .line 304
    invoke-direct/range {v17 .. v28}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;LD1/c;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    move-object/from16 v12, v17

    .line 309
    :try_start_2
    invoke-virtual/range {p8 .. p8}, Lcom/facebook/d$a;->e()Lcom/facebook/d;

    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v12}, Lcom/facebook/d;->r(Lcom/facebook/AccessToken;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 316
    iget-object v0, v2, Lcom/facebook/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 318
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 321
    if-eqz v1, :cond_c

    .line 323
    invoke-interface {v1, v12}, Lcom/facebook/AccessToken$a;->b(Lcom/facebook/AccessToken;)V

    .line 326
    :cond_c
    return-void

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    goto :goto_9

    .line 329
    :cond_d
    :goto_8
    if-eqz v1, :cond_2

    .line 331
    :try_start_3
    new-instance v0, LD1/k;

    .line 333
    const-string v3, "No current access token to refresh"

    .line 335
    invoke-direct {v0, v3}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 338
    invoke-interface {v1, v0}, Lcom/facebook/AccessToken$a;->a(LD1/k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 341
    goto/16 :goto_1

    .line 343
    :goto_9
    iget-object v2, v2, Lcom/facebook/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 345
    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 348
    if-eqz v1, :cond_e

    .line 350
    if-eqz v12, :cond_e

    .line 352
    invoke-interface {v1, v12}, Lcom/facebook/AccessToken$a;->b(Lcom/facebook/AccessToken;)V

    .line 355
    :cond_e
    throw v0
.end method

.method private final q(Lcom/facebook/AccessToken;Lcom/facebook/AccessToken;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/facebook/CurrentAccessTokenExpirationBroadcastReceiver;

    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    const-string v1, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    const-string v1, "com.facebook.sdk.EXTRA_OLD_ACCESS_TOKEN"

    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 22
    const-string p1, "com.facebook.sdk.EXTRA_NEW_ACCESS_TOKEN"

    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 27
    iget-object p1, p0, Lcom/facebook/d;->a:Ll0/a;

    .line 29
    invoke-virtual {p1, v0}, Ll0/a;->d(Landroid/content/Intent;)Z

    .line 32
    return-void
.end method

.method private final s(Lcom/facebook/AccessToken;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/d;->c:Lcom/facebook/AccessToken;

    .line 3
    iput-object p1, p0, Lcom/facebook/d;->c:Lcom/facebook/AccessToken;

    .line 5
    iget-object v1, p0, Lcom/facebook/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    new-instance v1, Ljava/util/Date;

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 18
    iput-object v1, p0, Lcom/facebook/d;->e:Ljava/util/Date;

    .line 20
    if-eqz p2, :cond_1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p2, p0, Lcom/facebook/d;->b:Lcom/facebook/a;

    .line 26
    invoke-virtual {p2, p1}, Lcom/facebook/a;->g(Lcom/facebook/AccessToken;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/facebook/d;->b:Lcom/facebook/a;

    .line 32
    invoke-virtual {p2}, Lcom/facebook/a;->a()V

    .line 35
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, LZ1/W;->i(Landroid/content/Context;)V

    .line 42
    :cond_1
    :goto_0
    invoke-static {v0, p1}, LZ1/W;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 48
    invoke-direct {p0, v0, p1}, Lcom/facebook/d;->q(Lcom/facebook/AccessToken;Lcom/facebook/AccessToken;)V

    .line 51
    invoke-direct {p0}, Lcom/facebook/d;->t()V

    .line 54
    :cond_2
    return-void
.end method

.method private final t()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 7
    invoke-virtual {v1}, Lcom/facebook/AccessToken$c;->e()Lcom/facebook/AccessToken;

    .line 10
    move-result-object v2

    .line 11
    const-string v3, "alarm"

    .line 13
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroid/app/AlarmManager;

    .line 19
    invoke-virtual {v1}, Lcom/facebook/AccessToken$c;->g()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->s()Ljava/util/Date;

    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_3

    .line 35
    if-nez v3, :cond_1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 40
    const-class v4, Lcom/facebook/CurrentAccessTokenExpirationBroadcastReceiver;

    .line 42
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    const-string v4, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    .line 47
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    const/16 v5, 0x17

    .line 54
    const/4 v6, 0x0

    .line 55
    if-lt v4, v5, :cond_2

    .line 57
    const/high16 v4, 0x4000000

    .line 59
    invoke-static {v0, v6, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v0, v6, v1, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 67
    move-result-object v0

    .line 68
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->s()Ljava/util/Date;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 75
    move-result-wide v1

    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-virtual {v3, v4, v1, v2, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    :cond_3
    :goto_2
    return-void
.end method

.method private final u()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/facebook/d;->i()Lcom/facebook/AccessToken;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v2, Ljava/util/Date;

    .line 11
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 14
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->z()LD1/c;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, LD1/c;->f()Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 28
    iget-object v4, p0, Lcom/facebook/d;->e:Ljava/util/Date;

    .line 30
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 33
    move-result-wide v4

    .line 34
    sub-long v4, v2, v4

    .line 36
    const-wide/32 v6, 0x36ee80

    .line 39
    cmp-long v8, v4, v6

    .line 41
    if-lez v8, :cond_1

    .line 43
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->u()Ljava/util/Date;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 50
    move-result-wide v4

    .line 51
    sub-long/2addr v2, v4

    .line 52
    const-wide/32 v4, 0x5265c00

    .line 55
    cmp-long v0, v2, v4

    .line 57
    if-lez v0, :cond_1

    .line 59
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_1
    return v1
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/facebook/d;->i()Lcom/facebook/AccessToken;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/facebook/d;->i()Lcom/facebook/AccessToken;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/facebook/d;->q(Lcom/facebook/AccessToken;Lcom/facebook/AccessToken;)V

    .line 12
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/facebook/d;->u()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/facebook/d;->k(Lcom/facebook/AccessToken$a;)V

    .line 12
    return-void
.end method

.method public final i()Lcom/facebook/AccessToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/d;->c:Lcom/facebook/AccessToken;

    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/d;->b:Lcom/facebook/a;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/a;->f()Lcom/facebook/AccessToken;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/facebook/d;->s(Lcom/facebook/AccessToken;Z)V

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    return v1
.end method

.method public final k(Lcom/facebook/AccessToken$a;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-direct {p0, p1}, Lcom/facebook/d;->m(Lcom/facebook/AccessToken$a;)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    new-instance v1, LD1/a;

    .line 30
    invoke-direct {v1, p0, p1}, LD1/a;-><init>(Lcom/facebook/d;Lcom/facebook/AccessToken$a;)V

    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    return-void
.end method

.method public final r(Lcom/facebook/AccessToken;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/facebook/d;->s(Lcom/facebook/AccessToken;Z)V

    .line 5
    return-void
.end method
