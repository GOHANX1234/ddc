.class public final LU0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:LU0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU0/q;

    .line 3
    invoke-direct {v0}, LU0/q;-><init>()V

    .line 6
    sput-object v0, LU0/q;->a:LU0/q;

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

.method private static final A(LX0/b;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "$recipient"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$region"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$locale"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    sget-object v0, LU0/b;->a:LU0/b;

    .line 26
    invoke-virtual {v0, v2}, LU0/b;->b(Ljava/lang/String;)V

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v0, p0, v3, v1, v3}, LU0/b;->f(LU0/b;LX0/b;Ljava/util/List;ILjava/lang/Object;)V

    .line 34
    sget-object v1, LU0/s;->a:LU0/s;

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 39
    instance-of v0, p0, LX0/b$b;

    .line 41
    if-eqz v0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 50
    invoke-static {}, Lcom/beetalk/sdk/helper/p;->a()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    :cond_1
    move-object v3, p1

    .line 55
    :goto_0
    sget-object p1, LU0/q;->a:LU0/q;

    .line 57
    invoke-direct {p1}, LU0/q;->F()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    move-object v6, p0

    .line 62
    move-object v5, p2

    .line 63
    invoke-virtual/range {v1 .. v6}, LU0/s;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX0/b;)Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, LU0/r;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method private static final C()Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LU0/b;->a:LU0/b;

    .line 11
    invoke-virtual {v1, v0}, LU0/b;->b(Ljava/lang/String;)V

    .line 14
    sget-object v1, LU0/s;->a:LU0/s;

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 19
    sget-object v2, LU0/q;->a:LU0/q;

    .line 21
    invoke-direct {v2}, LU0/q;->F()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v0, v2}, LU0/s;->f(Ljava/lang/String;Ljava/lang/String;)LW0/b;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->c()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    new-instance v1, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;

    .line 37
    invoke-direct {v1, v0}, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;-><init>(LW0/b;)V

    .line 40
    return-object v1

    .line 41
    :cond_0
    sget-object v1, LU0/a;->a:LU0/a;

    .line 43
    invoke-virtual {v1, v0}, LU0/a;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Lw2/b;

    .line 46
    move-result-object v0

    .line 47
    throw v0
.end method

.method private static final E(LX0/b;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "$recipient"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$region"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$locale"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sget-object v1, LU0/b;->a:LU0/b;

    .line 26
    invoke-virtual {v1, v0}, LU0/b;->b(Ljava/lang/String;)V

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, p0, v3, v2, v3}, LU0/b;->f(LU0/b;LX0/b;Ljava/util/List;ILjava/lang/Object;)V

    .line 34
    sget-object v1, LU0/s;->a:LU0/s;

    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 39
    instance-of v2, p0, LX0/b$b;

    .line 41
    if-eqz v2, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 50
    invoke-static {}, Lcom/beetalk/sdk/helper/p;->a()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    :cond_1
    move-object v3, p1

    .line 55
    :goto_0
    invoke-virtual {v1, v0, v3, p2, p0}, LU0/s;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX0/b;)Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, LU0/r;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private final F()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/o;->k(Lcom/beetalk/sdk/o;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0}, LY0/a;->c()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getAuthToken(...)"

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Lw2/b;

    .line 30
    sget-object v1, Lcom/garena/pay/android/h;->y:Lcom/garena/pay/android/h;

    .line 32
    invoke-direct {v0, v1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 35
    throw v0
.end method

.method private static final H(Ljava/lang/String;LX0/b;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "$otp"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$recipient"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, LU0/b;->a:LU0/b;

    .line 21
    invoke-virtual {v1, v0}, LU0/b;->b(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, p0}, LU0/b;->i(Ljava/lang/String;)V

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v1, p1, v2, v3, v2}, LU0/b;->f(LU0/b;LX0/b;Ljava/util/List;ILjava/lang/Object;)V

    .line 32
    sget-object v1, LU0/s;->a:LU0/s;

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 37
    sget-object v2, LU0/q;->a:LU0/q;

    .line 39
    invoke-direct {v2}, LU0/q;->F()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v0, v2, p0, p1}, LU0/s;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX0/b;)LW0/d;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->c()Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 53
    invoke-virtual {p0}, LW0/d;->d()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Lw2/b;

    .line 66
    sget-object p1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 68
    const-string v0, "service respond empty security token"

    .line 70
    invoke-direct {p0, p1, v0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->b()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    move-result p1

    .line 82
    if-gtz p1, :cond_3

    .line 84
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->a()I

    .line 87
    move-result p1

    .line 88
    sget-object v0, Lcom/beetalk/sdk/networking/r;->d:Lcom/beetalk/sdk/networking/r;

    .line 90
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/r;->f()I

    .line 93
    move-result v0

    .line 94
    if-ne p1, v0, :cond_2

    .line 96
    sget-object p1, LU0/c;->a:LU0/c;

    .line 98
    invoke-virtual {p0}, LW0/d;->d()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, LU0/c;->g(Ljava/lang/String;)V

    .line 105
    const-string p0, "Success"

    .line 107
    return-object p0

    .line 108
    :cond_2
    new-instance p1, Lw2/b;

    .line 110
    sget-object v0, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 112
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->b()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p1, v0, p0}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 119
    throw p1

    .line 120
    :cond_3
    sget-object p1, LU0/a;->a:LU0/a;

    .line 122
    invoke-virtual {p1, p0}, LU0/a;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Lw2/b;

    .line 125
    move-result-object p0

    .line 126
    throw p0
.end method

.method private static final J(LX0/a$b;LX0/b;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "$credential"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$recipient"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, LU0/b;->a:LU0/b;

    .line 21
    invoke-virtual {v1, v0}, LU0/b;->b(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, p0}, LU0/b;->c(LX0/a;)V

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v1, p1, v2, v3, v2}, LU0/b;->f(LU0/b;LX0/b;Ljava/util/List;ILjava/lang/Object;)V

    .line 32
    sget-object v1, LU0/s;->a:LU0/s;

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 37
    sget-object v2, LU0/q;->a:LU0/q;

    .line 39
    invoke-direct {v2}, LU0/q;->F()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v0, v2, p0, p1}, LU0/s;->o(Ljava/lang/String;Ljava/lang/String;LX0/a;LX0/b;)LW0/c;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->c()Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 53
    sget-object p1, LU0/c;->a:LU0/c;

    .line 55
    invoke-virtual {p0}, LW0/c;->d()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, LU0/c;->e(Ljava/lang/String;)V

    .line 62
    :cond_0
    invoke-static {p0}, LU0/r;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private static final L(LX0/a$c;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "$credential"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LU0/b;->a:LU0/b;

    .line 16
    invoke-virtual {v1, v0}, LU0/b;->b(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, p0}, LU0/b;->c(LX0/a;)V

    .line 22
    sget-object v1, LU0/s;->a:LU0/s;

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 27
    sget-object v2, LU0/q;->a:LU0/q;

    .line 29
    invoke-direct {v2}, LU0/q;->F()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v0, v2, p0, v3}, LU0/s;->o(Ljava/lang/String;Ljava/lang/String;LX0/a;LX0/b;)LW0/c;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->c()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    sget-object v0, LU0/c;->a:LU0/c;

    .line 46
    invoke-virtual {p0}, LW0/c;->d()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, LU0/c;->e(Ljava/lang/String;)V

    .line 53
    :cond_0
    invoke-static {p0}, LU0/r;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method private static final N(Ljava/lang/String;LX0/b;)Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;
    .locals 4

    .line 1
    const-string v0, "$otp"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$recipient"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, LU0/b;->a:LU0/b;

    .line 21
    invoke-virtual {v1, p0}, LU0/b;->i(Ljava/lang/String;)V

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v1, p1, v2, v3, v2}, LU0/b;->f(LU0/b;LX0/b;Ljava/util/List;ILjava/lang/Object;)V

    .line 29
    invoke-virtual {v1, v0}, LU0/b;->b(Ljava/lang/String;)V

    .line 32
    sget-object v1, LU0/s;->a:LU0/s;

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v1, v0, p0, p1}, LU0/s;->p(Ljava/lang/String;Ljava/lang/String;LX0/b;)LW0/e;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->c()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    new-instance p1, Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;

    .line 49
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;-><init>(LW0/e;)V

    .line 52
    sget-object p0, LU0/c;->a:LU0/c;

    .line 54
    invoke-virtual {p1}, Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;->a()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, LU0/c;->f(Ljava/lang/String;)V

    .line 61
    return-object p1

    .line 62
    :cond_0
    sget-object p1, LU0/a;->a:LU0/a;

    .line 64
    invoke-virtual {p1, p0}, LU0/a;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Lw2/b;

    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LW0/a;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LU0/q;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;LX0/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LU0/q;->H(Ljava/lang/String;LX0/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;LX0/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LU0/q;->q(Ljava/lang/String;LX0/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LX0/a$c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, LU0/q;->L(LX0/a$c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LX0/b;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LU0/q;->E(LX0/b;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, LU0/q;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;Landroid/app/Activity;LS1/p;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LU0/q;->w(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;Landroid/app/Activity;LS1/p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LX0/a$b;LX0/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LU0/q;->J(LX0/a$b;LX0/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LX0/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, LU0/q;->s(LX0/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LX0/b;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LU0/q;->A(LX0/b;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, LU0/q;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l()Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;
    .locals 1

    .line 1
    invoke-static {}, LU0/q;->C()Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(Ljava/lang/String;LX0/b;)Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LU0/q;->N(Ljava/lang/String;LX0/b;)Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final o()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LU0/b;->a:LU0/b;

    .line 11
    invoke-virtual {v1, v0}, LU0/b;->b(Ljava/lang/String;)V

    .line 14
    sget-object v1, LU0/s;->a:LU0/s;

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 19
    sget-object v2, LU0/q;->a:LU0/q;

    .line 21
    invoke-direct {v2}, LU0/q;->F()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v0, v2}, LU0/s;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LU0/r;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private static final q(Ljava/lang/String;LX0/b;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "$secondaryPassword"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$recipient"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LU0/c;->a:LU0/c;

    .line 13
    invoke-virtual {v0}, LU0/c;->c()Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    sget-object v1, LU0/b;->a:LU0/b;

    .line 27
    invoke-virtual {v1, v2}, LU0/b;->b(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1, v5}, LU0/b;->h(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1, p0}, LU0/b;->g(Ljava/lang/String;)V

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v1, p1, v3, v4, v3}, LU0/b;->f(LU0/b;LX0/b;Ljava/util/List;ILjava/lang/Object;)V

    .line 41
    sget-object v1, LU0/s;->a:LU0/s;

    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 46
    sget-object v3, LU0/q;->a:LU0/q;

    .line 48
    invoke-direct {v3}, LU0/q;->F()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    move-object v6, p0

    .line 53
    move-object v4, p1

    .line 54
    invoke-virtual/range {v1 .. v6}, LU0/s;->b(Ljava/lang/String;Ljava/lang/String;LX0/b;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->c()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 64
    const-string p1, ""

    .line 66
    invoke-virtual {v0, p1}, LU0/c;->g(Ljava/lang/String;)V

    .line 69
    :cond_0
    invoke-static {p0}, LU0/r;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private static final s(LX0/b;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "$recipient"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LU0/c;->a:LU0/c;

    .line 8
    invoke-virtual {v0}, LU0/c;->c()Ljava/lang/String;

    .line 11
    move-result-object v5

    .line 12
    invoke-virtual {v0}, LU0/c;->a()Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    sget-object v1, LU0/b;->a:LU0/b;

    .line 26
    invoke-virtual {v1, v2}, LU0/b;->b(Ljava/lang/String;)V

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-static {v1, p0, v3, v6, v3}, LU0/b;->f(LU0/b;LX0/b;Ljava/util/List;ILjava/lang/Object;)V

    .line 34
    invoke-virtual {v1, v5}, LU0/b;->h(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, v4}, LU0/b;->d(Ljava/lang/String;)V

    .line 40
    sget-object v1, LU0/s;->a:LU0/s;

    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 45
    sget-object v3, LU0/q;->a:LU0/q;

    .line 47
    invoke-direct {v3}, LU0/q;->F()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    move-object v6, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, LU0/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX0/b;)Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->c()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 62
    invoke-virtual {v0}, LU0/c;->d()V

    .line 65
    :cond_0
    invoke-static {p0}, LU0/r;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static final u()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, LU0/c;->a:LU0/c;

    .line 3
    invoke-virtual {v0}, LU0/c;->a()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    sget-object v3, LU0/b;->a:LU0/b;

    .line 17
    invoke-virtual {v3, v2}, LU0/b;->b(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v3, v1}, LU0/b;->d(Ljava/lang/String;)V

    .line 23
    sget-object v3, LU0/s;->a:LU0/s;

    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 28
    sget-object v4, LU0/q;->a:LU0/q;

    .line 30
    invoke-direct {v4}, LU0/q;->F()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v2, v4, v1}, LU0/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/CommonResponse;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/beetalk/sdk/networking/model/CommonResponse;->c()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 44
    const-string v2, ""

    .line 46
    invoke-virtual {v0, v2}, LU0/c;->e(Ljava/lang/String;)V

    .line 49
    :cond_0
    invoke-static {v1}, LU0/r;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method private static final w(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;Landroid/app/Activity;LS1/p;)Lkotlin/Unit;
    .locals 4

    .line 1
    const-string v0, "$callback"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$activity"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "it"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p3}, LS1/p;->v()Z

    .line 19
    move-result v0

    .line 20
    const-string v1, ""

    .line 22
    const-string v2, "getCode(...)"

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v0, :cond_4

    .line 27
    invoke-virtual {p3}, LS1/p;->t()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    goto/16 :goto_0

    .line 35
    :cond_0
    invoke-virtual {p3}, LS1/p;->s()Ljava/lang/Object;

    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 42
    check-cast p3, LW0/a;

    .line 44
    invoke-virtual {p3}, Lcom/beetalk/sdk/networking/model/CommonResponse;->b()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_2

    .line 54
    sget-object p2, LU0/a;->a:LU0/a;

    .line 56
    invoke-virtual {p2, p3}, LU0/a;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Lw2/b;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lw2/b;->a()Lcom/garena/pay/android/h;

    .line 63
    move-result-object p3

    .line 64
    sget-object v0, Lcom/garena/pay/android/h;->Y:Lcom/garena/pay/android/h;

    .line 66
    if-ne p3, v0, :cond_1

    .line 68
    invoke-static {v3}, Lcom/beetalk/sdk/o;->h0(Lcom/beetalk/sdk/o;)V

    .line 71
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->L()V

    .line 74
    :cond_1
    new-instance p0, Lcom/beetalk/sdk/o$m;

    .line 76
    invoke-direct {p0}, Lcom/beetalk/sdk/o$m;-><init>()V

    .line 79
    invoke-virtual {p0}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 82
    move-result-object p0

    .line 83
    sget-object p3, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 85
    invoke-virtual {p2}, Lw2/b;->a()Lcom/garena/pay/android/h;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 99
    move-result v0

    .line 100
    invoke-virtual {p0, p3, v0}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p1, p0, p2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 107
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    return-object p0

    .line 110
    :cond_2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 113
    invoke-virtual {p3, p0}, LW0/a;->d(Lcom/beetalk/sdk/o;)LY0/a;

    .line 116
    move-result-object p3

    .line 117
    invoke-static {}, Lcom/beetalk/sdk/cache/j;->r()Lcom/beetalk/sdk/cache/j;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p3}, Lcom/beetalk/sdk/cache/k;->m(LY0/a;)V

    .line 124
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->L()V

    .line 127
    sget-object p0, LU0/c;->a:LU0/c;

    .line 129
    invoke-virtual {p0, v1}, LU0/c;->f(Ljava/lang/String;)V

    .line 132
    invoke-static {p2}, Lcom/beetalk/sdk/O;->L(Landroid/app/Activity;)Z

    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_3

    .line 138
    invoke-static {p2, p1}, Lcom/beetalk/sdk/O;->V(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    new-instance p0, Lcom/beetalk/sdk/o$m;

    .line 144
    invoke-direct {p0}, Lcom/beetalk/sdk/o$m;-><init>()V

    .line 147
    invoke-virtual {p0}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 150
    move-result-object p0

    .line 151
    sget-object p2, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 153
    sget-object p3, Lcom/garena/pay/android/h;->h:Lcom/garena/pay/android/h;

    .line 155
    invoke-virtual {p3}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 158
    move-result-object p3

    .line 159
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 165
    move-result p3

    .line 166
    invoke-virtual {p0, p2, p3}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p1, p0, v3}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    :goto_0
    invoke-virtual {p3}, LS1/p;->r()Ljava/lang/Exception;

    .line 177
    move-result-object p2

    .line 178
    instance-of p3, p2, Lw2/b;

    .line 180
    if-eqz p3, :cond_5

    .line 182
    move-object p3, p2

    .line 183
    check-cast p3, Lw2/b;

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    move-object p3, v3

    .line 187
    :goto_1
    if-nez p3, :cond_8

    .line 189
    new-instance p3, Lw2/b;

    .line 191
    sget-object v0, Lcom/garena/pay/android/h;->l:Lcom/garena/pay/android/h;

    .line 193
    if-eqz p2, :cond_6

    .line 195
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    move-result-object v3

    .line 199
    :cond_6
    if-nez v3, :cond_7

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    move-object v1, v3

    .line 203
    :goto_2
    invoke-direct {p3, v0, v1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 206
    :cond_8
    if-nez p0, :cond_9

    .line 208
    new-instance p0, Lcom/beetalk/sdk/o$m;

    .line 210
    invoke-direct {p0}, Lcom/beetalk/sdk/o$m;-><init>()V

    .line 213
    invoke-virtual {p0}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 216
    move-result-object p0

    .line 217
    :cond_9
    sget-object v0, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 219
    invoke-virtual {p3}, Lw2/b;->a()Lcom/garena/pay/android/h;

    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {p3}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 226
    move-result-object p3

    .line 227
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 233
    move-result p3

    .line 234
    invoke-virtual {p0, v0, p3}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 237
    invoke-interface {p1, p0, p2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 240
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    return-object p0
.end method

.method private final x(Lcom/beetalk/sdk/o;)LS1/p;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, LS1/p;->j:LS1/p$a;

    .line 5
    new-instance v0, Lw2/b;

    .line 7
    sget-object v1, Lcom/garena/pay/android/h;->Y:Lcom/garena/pay/android/h;

    .line 9
    const-string v2, "swap session doesn\'t exist"

    .line 11
    invoke-direct {v0, v1, v2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, v0}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, LY0/a;->c()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    sget-object v0, LU0/c;->a:LU0/c;

    .line 33
    invoke-virtual {v0}, LU0/c;->b()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    if-eqz p1, :cond_6

    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 60
    sget-object p1, LS1/p;->j:LS1/p$a;

    .line 62
    new-instance v0, Lw2/b;

    .line 64
    sget-object v1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 66
    const-string v2, "invalid swap OpenID"

    .line 68
    invoke-direct {v0, v1, v2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1, v0}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_3
    if-eqz v1, :cond_5

    .line 78
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object v2, LS1/p;->j:LS1/p$a;

    .line 87
    new-instance v3, LU0/g;

    .line 89
    invoke-direct {v3, v0, p1, v1}, LU0/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v2, v3}, LS1/p$a;->j(Ljava/util/concurrent/Callable;)LS1/p;

    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_5
    :goto_1
    sget-object p1, LS1/p;->j:LS1/p$a;

    .line 99
    new-instance v0, Lw2/b;

    .line 101
    sget-object v1, Lcom/garena/pay/android/h;->Y:Lcom/garena/pay/android/h;

    .line 103
    const-string v2, "invalid AppID"

    .line 105
    invoke-direct {v0, v1, v2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1, v0}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_6
    :goto_2
    sget-object p1, LS1/p;->j:LS1/p$a;

    .line 115
    new-instance v0, Lw2/b;

    .line 117
    sget-object v1, Lcom/garena/pay/android/h;->Y:Lcom/garena/pay/android/h;

    .line 119
    const-string v2, "invalid access token"

    .line 121
    invoke-direct {v0, v1, v2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1, v0}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 127
    move-result-object p1

    .line 128
    return-object p1
.end method

.method private static final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LW0/a;
    .locals 1

    .line 1
    const-string v0, "$openId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LU0/s;->a:LU0/s;

    .line 8
    invoke-virtual {v0, p0, p1, p2}, LU0/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LW0/a;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final B(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, LU0/m;

    .line 13
    invoke-direct {v0}, LU0/m;-><init>()V

    .line 16
    invoke-static {p1, p2, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 19
    return-void
.end method

.method public final D(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Locale;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "region"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "locale"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "recipient"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "callback"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, LU0/n;

    .line 28
    invoke-direct {v0, p4, p2, p3}, LU0/n;-><init>(LX0/b;Ljava/lang/String;Ljava/util/Locale;)V

    .line 31
    invoke-static {p1, p5, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 34
    return-void
.end method

.method public final G(Landroid/app/Activity;Ljava/lang/String;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "otp"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "recipient"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, LU0/d;

    .line 23
    invoke-direct {v0, p2, p3}, LU0/d;-><init>(Ljava/lang/String;LX0/b;)V

    .line 26
    invoke-static {p1, p4, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 29
    return-void
.end method

.method public final I(Landroid/app/Activity;LX0/a$b;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "credential"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "recipient"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, LU0/l;

    .line 23
    invoke-direct {v0, p2, p3}, LU0/l;-><init>(LX0/a$b;LX0/b;)V

    .line 26
    invoke-static {p1, p4, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 29
    return-void
.end method

.method public final K(Landroid/app/Activity;LX0/a$c;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "credential"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "callback"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, LU0/e;

    .line 18
    invoke-direct {v0, p2}, LU0/e;-><init>(LX0/a$c;)V

    .line 21
    invoke-static {p1, p3, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 24
    return-void
.end method

.method public final M(Landroid/app/Activity;Ljava/lang/String;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "otp"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "recipient"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, LU0/j;

    .line 23
    invoke-direct {v0, p2, p3}, LU0/j;-><init>(Ljava/lang/String;LX0/b;)V

    .line 26
    invoke-static {p1, p4, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 29
    return-void
.end method

.method public final n(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, LU0/k;

    .line 13
    invoke-direct {v0}, LU0/k;-><init>()V

    .line 16
    invoke-static {p1, p2, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 19
    return-void
.end method

.method public final p(Landroid/app/Activity;LX0/b;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "recipient"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "secondaryPassword"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, LU0/i;

    .line 23
    invoke-direct {v0, p3, p2}, LU0/i;-><init>(Ljava/lang/String;LX0/b;)V

    .line 26
    invoke-static {p1, p4, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 29
    return-void
.end method

.method public final r(Landroid/app/Activity;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "recipient"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "callback"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, LU0/o;

    .line 18
    invoke-direct {v0, p2}, LU0/o;-><init>(LX0/b;)V

    .line 21
    invoke-static {p1, p3, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 24
    return-void
.end method

.method public final t(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, LU0/h;

    .line 13
    invoke-direct {v0}, LU0/h;-><init>()V

    .line 16
    invoke-static {p1, p2, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 19
    return-void
.end method

.method public final v(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->c0()Lcom/beetalk/sdk/o;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, LU0/q;->x(Lcom/beetalk/sdk/o;)LS1/p;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, LU0/f;

    .line 21
    invoke-direct {v2, v0, p2, p1}, LU0/f;-><init>(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;Landroid/app/Activity;)V

    .line 24
    invoke-static {v1, v2}, Lcom/beetalk/sdk/exts/a;->a(LS1/p;LS1/f;)LS1/p;

    .line 27
    return-void
.end method

.method public final z(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Locale;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "region"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "locale"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "recipient"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "callback"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, LU0/p;

    .line 28
    invoke-direct {v0, p4, p2, p3}, LU0/p;-><init>(LX0/b;Ljava/lang/String;Ljava/util/Locale;)V

    .line 31
    invoke-static {p1, p5, v0}, Lcom/beetalk/sdk/helper/A;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;Ljava/util/concurrent/Callable;)V

    .line 34
    return-void
.end method
