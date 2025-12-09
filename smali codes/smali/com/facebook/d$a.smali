.class public final Lcom/facebook/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/d;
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
    invoke-direct {p0}, Lcom/facebook/d$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/facebook/d$a;Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/d$a;->c(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/facebook/d$a;Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/d$a;->d(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/d$a;->f(Lcom/facebook/AccessToken;)Lcom/facebook/d$e;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    invoke-interface {v0}, Lcom/facebook/d$e;->b()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    const-string v3, "grant_type"

    .line 16
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->k0()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "client_id"

    .line 25
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v2, "fields"

    .line 30
    const-string v3, "access_token,expires_at,expires_in,data_access_expiration_time,graph_domain"

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget-object v2, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 37
    invoke-interface {v0}, Lcom/facebook/d$e;->a()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, p1, v0, p2}, Lcom/facebook/GraphRequest$c;->x(Lcom/facebook/AccessToken;Ljava/lang/String;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Lcom/facebook/GraphRequest;->H(Landroid/os/Bundle;)V

    .line 48
    sget-object p2, LD1/B;->a:LD1/B;

    .line 50
    invoke-virtual {p1, p2}, Lcom/facebook/GraphRequest;->G(LD1/B;)V

    .line 53
    return-object p1
.end method

.method private final d(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "fields"

    .line 8
    const-string v2, "permission,status"

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v1, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 15
    const-string v2, "me/permissions"

    .line 17
    invoke-virtual {v1, p1, v2, p2}, Lcom/facebook/GraphRequest$c;->x(Lcom/facebook/AccessToken;Ljava/lang/String;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Lcom/facebook/GraphRequest;->H(Landroid/os/Bundle;)V

    .line 24
    sget-object p2, LD1/B;->a:LD1/B;

    .line 26
    invoke-virtual {p1, p2}, Lcom/facebook/GraphRequest;->G(LD1/B;)V

    .line 29
    return-object p1
.end method

.method private final f(Lcom/facebook/AccessToken;)Lcom/facebook/d$e;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->t()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const-string p1, "facebook"

    .line 9
    :cond_0
    const-string v0, "instagram"

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    new-instance p1, Lcom/facebook/d$c;

    .line 19
    invoke-direct {p1}, Lcom/facebook/d$c;-><init>()V

    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/facebook/d$b;

    .line 25
    invoke-direct {p1}, Lcom/facebook/d$b;-><init>()V

    .line 28
    return-object p1
.end method


# virtual methods
.method public final e()Lcom/facebook/d;
    .locals 3

    .line 1
    invoke-static {}, Lcom/facebook/d;->e()Lcom/facebook/d;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/facebook/d;->e()Lcom/facebook/d;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ll0/a;->b(Landroid/content/Context;)Ll0/a;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getInstance(...)"

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v1, Lcom/facebook/a;

    .line 29
    invoke-direct {v1}, Lcom/facebook/a;-><init>()V

    .line 32
    new-instance v2, Lcom/facebook/d;

    .line 34
    invoke-direct {v2, v0, v1}, Lcom/facebook/d;-><init>(Ll0/a;Lcom/facebook/a;)V

    .line 37
    invoke-static {v2}, Lcom/facebook/d;->f(Lcom/facebook/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    move-object v0, v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :goto_1
    monitor-exit p0

    .line 47
    throw v0

    .line 48
    :cond_1
    return-object v0
.end method
