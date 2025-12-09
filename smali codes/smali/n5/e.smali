.class public Ln5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln5/e$c;,
        Ln5/e$d;,
        Ln5/e$b;
    }
.end annotation


# static fields
.field private static final f:Lo5/c;

.field private static final g:Lo5/c;

.field private static final h:Lo5/c;

.field private static final i:Lo5/c;

.field private static final j:Lo5/c;


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Lo5/a;

.field private final c:Lo5/c;

.field private final d:Ln5/h;

.field private final e:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln5/e$d;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln5/e$d;-><init>(Ln5/e$a;)V

    .line 7
    sput-object v0, Ln5/e;->f:Lo5/c;

    .line 9
    new-instance v0, Ln5/e$c;

    .line 11
    invoke-direct {v0, v1}, Ln5/e$c;-><init>(Ln5/e$a;)V

    .line 14
    sput-object v0, Ln5/e;->g:Lo5/c;

    .line 16
    new-instance v0, Ln5/f;

    .line 18
    invoke-direct {v0}, Ln5/f;-><init>()V

    .line 21
    sput-object v0, Ln5/e;->h:Lo5/c;

    .line 23
    new-instance v0, Ln5/g;

    .line 25
    invoke-direct {v0}, Ln5/g;-><init>()V

    .line 28
    sput-object v0, Ln5/e;->i:Lo5/c;

    .line 30
    new-instance v0, Ln5/c;

    .line 32
    invoke-direct {v0}, Ln5/c;-><init>()V

    .line 35
    sput-object v0, Ln5/e;->j:Lo5/c;

    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Lo5/a;

    const-string v1, "5.8.1"

    invoke-direct {v0, p1, v1}, Lo5/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, v0}, Ln5/e;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lo5/a;)V

    return-void
.end method

.method constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Lo5/a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ln5/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln5/e$b;-><init>(Ln5/e;Ln5/e$a;)V

    iput-object v0, p0, Ln5/e;->c:Lo5/c;

    .line 4
    new-instance v0, Ln5/h;

    invoke-direct {v0, p0}, Ln5/h;-><init>(Ln5/e;)V

    iput-object v0, p0, Ln5/e;->d:Ln5/h;

    .line 5
    iput-object p2, p0, Ln5/e;->a:Landroid/net/Uri;

    .line 6
    iput-object p3, p0, Ln5/e;->b:Lo5/a;

    .line 7
    iput-object p1, p0, Ln5/e;->e:Landroid/net/Uri;

    return-void
.end method

.method static synthetic a(Ln5/e;)Ln5/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ln5/e;->d:Ln5/h;

    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Li5/c;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln5/e;->c()Li5/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li5/c;->g()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0}, Li5/c;->d()Li5/d;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Li5/c;->c()Lcom/linecorp/linesdk/LineApiError;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Li5/c;->a(Li5/d;Lcom/linecorp/linesdk/LineApiError;)Li5/c;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {v0}, Li5/c;->e()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lm5/h;

    .line 30
    invoke-virtual {v0}, Lm5/h;->b()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Ln5/e;->b:Lo5/a;

    .line 40
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 42
    sget-object v3, Ln5/e;->j:Lo5/c;

    .line 44
    invoke-virtual {v1, v0, v2, v2, v3}, Lo5/a;->b(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lo5/c;)Li5/c;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Li5/c;->g()Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    const-string v2, "getJWKSet failed: "

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    const-string v2, "LineAuthApiClient"

    .line 73
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    :cond_1
    return-object v0
.end method

.method public c()Li5/c;
    .locals 4

    .line 1
    iget-object v0, p0, Ln5/e;->e:Landroid/net/Uri;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 6
    invoke-static {v0, v1}, Ls5/f;->e(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ln5/e;->b:Lo5/a;

    .line 12
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    sget-object v3, Ln5/e;->i:Lo5/c;

    .line 16
    invoke-virtual {v1, v0, v2, v2, v3}, Lo5/a;->b(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lo5/c;)Li5/c;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Li5/c;->g()Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v2, "getOpenIdDiscoveryDocument failed: "

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "LineAuthApiClient"

    .line 45
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_0
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lcom/linecorp/linesdk/internal/pkce/PKCECode;Ljava/lang/String;)Li5/c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln5/e;->a:Landroid/net/Uri;

    .line 5
    const-string v2, "oauth2/v2.1"

    .line 7
    const-string v3, "token"

    .line 9
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Ls5/f;->e(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual/range {p3 .. p3}, Lcom/linecorp/linesdk/internal/pkce/PKCECode;->o()Ljava/lang/String;

    .line 20
    move-result-object v11

    .line 21
    sget-object v2, Lm5/d;->a:Lm5/d;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    move-result-object v13

    .line 27
    const-string v14, "client_version"

    .line 29
    const-string v15, "LINE SDK Android v5.8.1"

    .line 31
    const-string v2, "grant_type"

    .line 33
    const-string v3, "authorization_code"

    .line 35
    const-string v4, "code"

    .line 37
    const-string v6, "redirect_uri"

    .line 39
    const-string v8, "client_id"

    .line 41
    const-string v10, "code_verifier"

    .line 43
    const-string v12, "id_token_key_type"

    .line 45
    move-object/from16 v9, p1

    .line 47
    move-object/from16 v5, p2

    .line 49
    move-object/from16 v7, p4

    .line 51
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Ls5/f;->d([Ljava/lang/String;)Ljava/util/Map;

    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v0, Ln5/e;->b:Lo5/a;

    .line 61
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 63
    iget-object v5, v0, Ln5/e;->c:Lo5/c;

    .line 65
    invoke-virtual {v3, v1, v4, v2, v5}, Lo5/a;->k(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lo5/c;)Li5/c;

    .line 68
    move-result-object v1

    .line 69
    return-object v1
.end method

.method public e(Ljava/lang/String;Lm5/e;)Li5/c;
    .locals 7

    .line 1
    iget-object v0, p0, Ln5/e;->a:Landroid/net/Uri;

    .line 3
    const-string v1, "oauth2/v2.1"

    .line 5
    const-string v2, "token"

    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ls5/f;->e(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lm5/e;->d()Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    const-string v5, "client_id"

    .line 21
    const-string v1, "grant_type"

    .line 23
    const-string v2, "refresh_token"

    .line 25
    const-string v3, "refresh_token"

    .line 27
    move-object v6, p1

    .line 28
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ls5/f;->d([Ljava/lang/String;)Ljava/util/Map;

    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Ln5/e;->b:Lo5/a;

    .line 38
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 40
    sget-object v2, Ln5/e;->g:Lo5/c;

    .line 42
    invoke-virtual {p2, v0, v1, p1, v2}, Lo5/a;->k(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lo5/c;)Li5/c;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public f(Ljava/lang/String;Lm5/e;)Li5/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ln5/e;->a:Landroid/net/Uri;

    .line 3
    const-string v1, "oauth2/v2.1"

    .line 5
    const-string v2, "revoke"

    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ls5/f;->e(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lm5/e;->d()Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    const-string v1, "client_id"

    .line 21
    const-string v2, "refresh_token"

    .line 23
    filled-new-array {v2, p2, v1, p1}, [Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ls5/f;->d([Ljava/lang/String;)Ljava/util/Map;

    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Ln5/e;->b:Lo5/a;

    .line 33
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 35
    sget-object v2, Ln5/e;->h:Lo5/c;

    .line 37
    invoke-virtual {p2, v0, v1, p1, v2}, Lo5/a;->k(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lo5/c;)Li5/c;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
