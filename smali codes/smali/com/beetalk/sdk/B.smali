.class public final Lcom/beetalk/sdk/B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic a(LS1/p;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/B;->i(LS1/p;)LS1/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/f;)Lcom/beetalk/sdk/d$e;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/B;->e(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/f;)Lcom/beetalk/sdk/d$e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;LS1/p;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/B;->h(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;LS1/p;)LS1/p;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)LS1/p;
    .locals 3

    .line 1
    new-instance v0, LS1/q;

    .line 3
    invoke-direct {v0}, LS1/q;-><init>()V

    .line 6
    sget-object v1, LS1/p;->j:LS1/p$a;

    .line 8
    new-instance v2, Lcom/beetalk/sdk/A;

    .line 10
    invoke-direct {v2, p0, p2, p1}, Lcom/beetalk/sdk/A;-><init>(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/f;)V

    .line 13
    invoke-virtual {v1, v2}, LS1/p$a;->j(Ljava/util/concurrent/Callable;)LS1/p;

    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lcom/beetalk/sdk/B$a;

    .line 19
    invoke-direct {p1, v0}, Lcom/beetalk/sdk/B$a;-><init>(LS1/q;)V

    .line 22
    invoke-virtual {p0, p1}, LS1/p;->j(LS1/f;)LS1/p;

    .line 25
    invoke-virtual {v0}, LS1/q;->a()LS1/p;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final e(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/f;)Lcom/beetalk/sdk/d$e;
    .locals 7

    .line 1
    const-string v0, "$token"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$session"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$authRequest"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/facebook/AccessToken;->B()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->s()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string v2, "gop"

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, "://auth/"

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->s()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->t()Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-virtual {p2}, Lcom/beetalk/sdk/f;->d()Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    invoke-static/range {v1 .. v6}, Lcom/beetalk/sdk/networking/service/k;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static final f()LS1/p;
    .locals 4

    .line 1
    new-instance v0, LS1/q;

    .line 3
    invoke-direct {v0}, LS1/q;-><init>()V

    .line 6
    sget-object v1, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 8
    invoke-virtual {v1}, Lcom/facebook/AccessToken$c;->e()Lcom/facebook/AccessToken;

    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    invoke-virtual {v0}, LS1/q;->b()V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->E()Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 24
    invoke-virtual {v0, v2}, LS1/q;->d(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v2, Lcom/beetalk/sdk/B$b;

    .line 30
    invoke-direct {v2, v0}, Lcom/beetalk/sdk/B$b;-><init>(LS1/q;)V

    .line 33
    invoke-virtual {v1, v2}, Lcom/facebook/AccessToken$c;->h(Lcom/facebook/AccessToken$a;)V

    .line 36
    :goto_0
    invoke-virtual {v0}, LS1/q;->a()LS1/p;

    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static final g(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)LS1/p;
    .locals 2

    .line 1
    const-string v0, "authRequest"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "session"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/B;->f()LS1/p;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/beetalk/sdk/y;

    .line 17
    invoke-direct {v1, p0, p1}, Lcom/beetalk/sdk/y;-><init>(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V

    .line 20
    invoke-virtual {v0, v1}, LS1/p;->z(LS1/f;)LS1/p;

    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lcom/beetalk/sdk/z;

    .line 26
    invoke-direct {p1}, Lcom/beetalk/sdk/z;-><init>()V

    .line 29
    invoke-virtual {p0, p1}, LS1/p;->n(LS1/f;)LS1/p;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final h(Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;LS1/p;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "$authRequest"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$session"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "it"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, LS1/p;->s()Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 23
    check-cast p2, Lcom/facebook/AccessToken;

    .line 25
    invoke-static {p2, p0, p1}, Lcom/beetalk/sdk/B;->d(Lcom/facebook/AccessToken;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)LS1/p;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final i(LS1/p;)LS1/p;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, LS1/p;->v()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v0, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/facebook/AccessToken$c;->i(Lcom/facebook/AccessToken;)V

    .line 18
    :cond_0
    return-object p0
.end method
