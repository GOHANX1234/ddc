.class public Lcom/beetalk/sdk/O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/O$l;,
        Lcom/beetalk/sdk/O$i;,
        Lcom/beetalk/sdk/O$k;,
        Lcom/beetalk/sdk/O$j;,
        Lcom/beetalk/sdk/O$f;,
        Lcom/beetalk/sdk/O$h;,
        Lcom/beetalk/sdk/O$e;,
        Lcom/beetalk/sdk/O$g;
    }
.end annotation


# static fields
.field private static volatile a:Landroid/content/Context;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static A(Lcom/beetalk/sdk/o$p;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "bindCurrentPlatformWithGuest"

    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->G()Lcom/beetalk/sdk/o$q;

    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/beetalk/sdk/o$q;->d:Lcom/beetalk/sdk/o$q;

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v1, v2, :cond_0

    .line 22
    invoke-static {}, Lcom/beetalk/sdk/O;->X()V

    .line 25
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0, v3}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 39
    if-eq v1, v2, :cond_1

    .line 41
    invoke-static {}, Lcom/beetalk/sdk/O;->X()V

    .line 44
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p0, v0, v3}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->u()Lcom/beetalk/sdk/cache/k;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/beetalk/sdk/cache/k;->e()LY0/a;

    .line 63
    move-result-object v2

    .line 64
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lcom/beetalk/sdk/cache/k;->g()Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lcom/beetalk/sdk/cache/k;->c()Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 94
    invoke-static {}, Lcom/beetalk/sdk/O;->X()V

    .line 97
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p0, v0, v3}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 104
    return-void

    .line 105
    :cond_2
    if-nez v2, :cond_3

    .line 107
    sget-object v2, Lm1/a;->c:Lm1/a;

    .line 109
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->s()Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    new-instance v6, Lcom/beetalk/sdk/I;

    .line 115
    invoke-direct {v6, p0, v0, v1}, Lcom/beetalk/sdk/I;-><init>(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/o;LY0/a;)V

    .line 118
    invoke-static {v4, v5, v2, v3, v6}, Lcom/beetalk/sdk/networking/service/k;->v(Ljava/lang/String;Ljava/lang/String;Lm1/a;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)V

    .line 121
    return-void

    .line 122
    :cond_3
    invoke-static {v1, v2, p0}, Lcom/beetalk/sdk/O;->U(LY0/a;LY0/a;Lcom/beetalk/sdk/o$p;)V

    .line 125
    return-void
.end method

.method public static B(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/beetalk/sdk/account/h;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V

    .line 4
    return-void
.end method

.method public static C()V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/H;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/H;-><init>()V

    .line 6
    sget-object v1, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 8
    invoke-static {v0, v1}, LS0/i;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LS0/i;

    .line 11
    return-void
.end method

.method public static D()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/O;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->s()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    sget-object v0, Lcom/beetalk/sdk/O;->a:Landroid/content/Context;

    .line 28
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 38
    invoke-static {v0}, Lcom/beetalk/sdk/O;->g0(Ljava/lang/String;)V

    .line 41
    :cond_3
    return-object v0
.end method

.method public static E()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/O;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {}, Lcom/beetalk/sdk/helper/k;->k()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->t()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 35
    invoke-static {v0}, Lcom/beetalk/sdk/O;->h0(Ljava/lang/String;)V

    .line 38
    :cond_2
    return-object v0
.end method

.method public static F()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/O;->a:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public static G()Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/O;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->l(Landroid/content/Context;)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static H(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld1/s;->b(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 4
    return-void
.end method

.method public static I()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/O;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static J()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/k;->c()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static K()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/k;->g()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static L(Landroid/app/Activity;)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->D()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const-string p0, "Invalid appId, do you forget to invoke GGPlatform.setAppId() ? "

    .line 14
    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {p0, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    return v2

    .line 20
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/O;->E()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 30
    const-string p0, "Invalid appKey, do you forget to invoke GGPlatform.setAppKey() ? "

    .line 32
    new-array v0, v2, [Ljava/lang/Object;

    .line 34
    invoke-static {p0, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    return v2

    .line 38
    :cond_1
    new-instance v3, Lcom/beetalk/sdk/cache/j;

    .line 40
    invoke-direct {v3, p0}, Lcom/beetalk/sdk/cache/j;-><init>(Landroid/content/Context;)V

    .line 43
    invoke-virtual {v3}, Lcom/beetalk/sdk/cache/k;->i()LY0/a;

    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_6

    .line 49
    invoke-virtual {v4}, LY0/a;->c()Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v4}, LY0/a;->f()I

    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_4

    .line 66
    invoke-virtual {v4}, LY0/a;->i()I

    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x4

    .line 71
    if-eq v5, v6, :cond_3

    .line 73
    invoke-virtual {v3}, Lcom/beetalk/sdk/cache/k;->a()V

    .line 76
    return v2

    .line 77
    :cond_3
    invoke-virtual {v4, v6}, LY0/a;->s(I)V

    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, LY0/a;->u(Ljava/lang/Integer;)V

    .line 87
    invoke-virtual {v3, v4}, Lcom/beetalk/sdk/cache/k;->m(LY0/a;)V

    .line 90
    const/4 v5, 0x4

    .line 91
    :cond_4
    invoke-static {v5}, Lcom/beetalk/sdk/o$q;->g(I)Lcom/beetalk/sdk/o$q;

    .line 94
    move-result-object v4

    .line 95
    if-nez v4, :cond_5

    .line 97
    invoke-virtual {v3}, Lcom/beetalk/sdk/cache/k;->a()V

    .line 100
    return v2

    .line 101
    :cond_5
    new-instance v3, Lcom/beetalk/sdk/o$m;

    .line 103
    invoke-direct {v3, p0}, Lcom/beetalk/sdk/o$m;-><init>(Landroid/content/Context;)V

    .line 106
    invoke-virtual {v3, v0}, Lcom/beetalk/sdk/o$m;->b(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v1}, Lcom/beetalk/sdk/o$m;->c(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 113
    move-result-object p0

    .line 114
    sget-object v0, Lcom/beetalk/sdk/e;->d:Lcom/beetalk/sdk/e;

    .line 116
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/o$m;->d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/o$m;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v4}, Lcom/beetalk/sdk/o$m;->g(Lcom/beetalk/sdk/o$q;)Lcom/beetalk/sdk/o$m;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 131
    move-result-object v0

    .line 132
    sget-object v1, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 134
    if-ne v0, v1, :cond_6

    .line 136
    invoke-static {p0}, Lcom/beetalk/sdk/O;->Q(Lcom/beetalk/sdk/o;)V

    .line 139
    const/4 p0, 0x1

    .line 140
    return p0

    .line 141
    :cond_6
    :goto_0
    return v2
.end method

.method public static M(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/beetalk/sdk/account/h;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V

    .line 4
    return-void
.end method

.method public static N(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/beetalk/sdk/o;->b0(ILcom/beetalk/sdk/o;)Lcom/beetalk/sdk/o;

    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/beetalk/sdk/o;->U(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/beetalk/sdk/o;->U(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 25
    return-void

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    new-array p0, p0, [Ljava/lang/Object;

    .line 29
    const-string p1, "onActivityResult: no available session"

    .line 31
    invoke-static {p1, p0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method public static O(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld1/s;->a(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 4
    return-void
.end method

.method public static P(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/beetalk/sdk/O;->a:Landroid/content/Context;

    .line 7
    sget-object v0, Lcom/beetalk/sdk/O;->a:Landroid/content/Context;

    .line 9
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->j(Landroid/content/Context;)V

    .line 12
    invoke-static {v0}, Lcom/beetalk/sdk/networking/c;->c(Landroid/content/Context;)V

    .line 15
    sget-object v1, LS0/i;->i:Ljava/util/concurrent/ExecutorService;

    .line 17
    invoke-static {v1}, Lcom/facebook/e;->X(Ljava/util/concurrent/Executor;)V

    .line 20
    invoke-static {v0}, Lp1/e;->b(Landroid/content/Context;)I

    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 27
    invoke-static {v0}, LA5/i;->s(Landroid/content/Context;)V

    .line 30
    :cond_0
    new-instance v2, Lcom/twitter/sdk/android/core/r$a;

    .line 32
    invoke-direct {v2, v0}, Lcom/twitter/sdk/android/core/r$a;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v3, Lcom/twitter/sdk/android/core/c;

    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-direct {v3, v4}, Lcom/twitter/sdk/android/core/c;-><init>(I)V

    .line 41
    invoke-virtual {v2, v3}, Lcom/twitter/sdk/android/core/r$a;->d(Lcom/twitter/sdk/android/core/g;)Lcom/twitter/sdk/android/core/r$a;

    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 47
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v3, v4, v0}, Lcom/twitter/sdk/android/core/TwitterAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2, v3}, Lcom/twitter/sdk/android/core/r$a;->e(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)Lcom/twitter/sdk/android/core/r$a;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/r$a;->c(Ljava/util/concurrent/ExecutorService;)Lcom/twitter/sdk/android/core/r$a;

    .line 65
    move-result-object v0

    .line 66
    sget-boolean v1, Lcom/beetalk/sdk/s0;->b:Z

    .line 68
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/r$a;->b(Z)Lcom/twitter/sdk/android/core/r$a;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/r$a;->a()Lcom/twitter/sdk/android/core/r;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/twitter/sdk/android/core/l;->i(Lcom/twitter/sdk/android/core/r;)V

    .line 79
    invoke-static {p0}, Lcom/beetalk/sdk/plugin/impl/tiktok/c;->a(Landroid/content/Context;)V

    .line 82
    return-void
.end method

.method public static Q(Lcom/beetalk/sdk/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/o;->g0(Lcom/beetalk/sdk/o;)V

    .line 4
    return-void
.end method

.method public static R(Lcom/beetalk/sdk/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/o;->e0(Lcom/beetalk/sdk/o;)V

    .line 4
    return-void
.end method

.method public static S(Lcom/beetalk/sdk/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/o;->f0(Lcom/beetalk/sdk/o;)V

    .line 4
    return-void
.end method

.method public static T(Lcom/beetalk/sdk/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/o;->h0(Lcom/beetalk/sdk/o;)V

    .line 4
    return-void
.end method

.method private static U(LY0/a;LY0/a;Lcom/beetalk/sdk/o$p;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/J;

    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/beetalk/sdk/J;-><init>(LY0/a;LY0/a;Lcom/beetalk/sdk/o$p;)V

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/beetalk/sdk/o;->J(LY0/a;Lcom/beetalk/sdk/o$o;)Z

    .line 13
    return-void
.end method

.method public static V(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/O;->m0(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)Lcom/beetalk/sdk/o$p;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/beetalk/sdk/helper/k;->t()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    sget-object v0, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 19
    sget-object v1, Lcom/garena/pay/android/h;->l:Lcom/garena/pay/android/h;

    .line 21
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p1, p0, v0}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/o;->R(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V

    .line 40
    return-void
.end method

.method public static W(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/G;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/beetalk/sdk/G;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;)V

    .line 6
    sget-object p0, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 8
    invoke-static {v0, p0}, LS0/i;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LS0/i;

    .line 11
    return-void
.end method

.method private static X()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/t0;->h:Lcom/beetalk/sdk/t0;

    .line 7
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/o;->j0(Lcom/beetalk/sdk/t0;)V

    .line 10
    return-void
.end method

.method private static Y(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->l()Z

    .line 4
    invoke-static {p1}, Lcom/beetalk/sdk/O;->Q(Lcom/beetalk/sdk/o;)V

    .line 7
    invoke-static {p0, p2}, Lcom/beetalk/sdk/O;->V(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V

    .line 10
    return-void
.end method

.method public static Z(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld1/s;->c(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 4
    return-void
.end method

.method public static synthetic a(LY0/a;LY0/a;Lcom/beetalk/sdk/o$p;LY0/a;Lcom/garena/pay/android/h;)V
    .locals 0

    .line 1
    sget-object p3, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 3
    if-ne p4, p3, :cond_0

    .line 5
    invoke-virtual {p0}, LY0/a;->c()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, LY0/a;->c()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    new-instance p3, Lcom/beetalk/sdk/K;

    .line 15
    invoke-direct {p3, p2}, Lcom/beetalk/sdk/K;-><init>(Lcom/beetalk/sdk/o$p;)V

    .line 18
    invoke-static {p0, p1, p3}, Lcom/beetalk/sdk/networking/service/k;->k(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)V

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/O;->X()V

    .line 25
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p2, p0, p1}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 33
    return-void
.end method

.method public static a0(Landroid/app/Activity;Ljava/lang/String;ZLcom/beetalk/sdk/O$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld1/s;->d(Landroid/app/Activity;Ljava/lang/String;ZLcom/beetalk/sdk/O$e;)V

    .line 4
    return-void
.end method

.method public static synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/registration/o;->m()V

    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0
.end method

.method public static b0(Landroid/app/Activity;Lcom/beetalk/sdk/networking/model/RecallToken;Lcom/beetalk/sdk/o$p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ld1/s;->e(Landroid/app/Activity;Lcom/beetalk/sdk/networking/model/RecallToken;Lcom/beetalk/sdk/o$p;)V

    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/o;LY0/a;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "error"

    .line 3
    invoke-static {p3}, Lcom/beetalk/sdk/helper/w;->d(Lorg/json/JSONObject;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-static {}, Lcom/beetalk/sdk/O;->X()V

    .line 13
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1, v2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    const-string v1, "data"

    .line 23
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    move-result-object p3

    .line 27
    if-nez p3, :cond_1

    .line 29
    invoke-static {}, Lcom/beetalk/sdk/O;->X()V

    .line 32
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1, v2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto/16 :goto_3

    .line 43
    :cond_1
    const-string v1, "open_id"

    .line 45
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    const-string v0, "access_token"

    .line 53
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    const-string v1, "refresh_token"

    .line 59
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    const-string v3, "expiry_time"

    .line 65
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 68
    move-result v3

    .line 69
    new-instance v4, LY0/a;

    .line 71
    const/4 v5, 0x4

    .line 72
    invoke-direct {v4, v0, v5, v5}, LY0/a;-><init>(Ljava/lang/String;II)V

    .line 75
    invoke-virtual {v4, p3}, LY0/a;->z(Lorg/json/JSONObject;)LY0/a;

    .line 78
    invoke-virtual {v4, v1}, LY0/a;->w(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v4, v3}, LY0/a;->q(I)V

    .line 84
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->u()Lcom/beetalk/sdk/cache/k;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v4}, Lcom/beetalk/sdk/cache/k;->l(LY0/a;)V

    .line 91
    invoke-static {p2, v4, p0}, Lcom/beetalk/sdk/O;->U(LY0/a;LY0/a;Lcom/beetalk/sdk/o$p;)V

    .line 94
    return-void

    .line 95
    :cond_2
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    const-string p2, "grand token result: "

    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz p1, :cond_9

    .line 104
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    new-array p2, v1, [Ljava/lang/Object;

    .line 121
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 131
    move-result p2

    .line 132
    const p3, -0x7573cb4f

    .line 135
    const/4 v0, 0x1

    .line 136
    if-eq p2, p3, :cond_4

    .line 138
    const p3, -0x246561ad

    .line 141
    if-eq p2, p3, :cond_3

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const-string p2, "error_account_swapped"

    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 152
    const/4 v1, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const-string p2, "auth_error"

    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    :goto_0
    const/4 v1, -0x1

    .line 164
    :goto_1
    if-eqz v1, :cond_7

    .line 166
    if-eq v1, v0, :cond_6

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_8

    .line 175
    sget-object p2, Lcom/garena/pay/android/h;->D1:Lcom/garena/pay/android/h;

    .line 177
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 184
    move-result p2

    .line 185
    invoke-virtual {p1, p2}, Lcom/beetalk/sdk/o;->i0(I)V

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/k;->b()Ljava/lang/String;

    .line 200
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/a;->q()V

    .line 207
    :cond_8
    :goto_2
    invoke-static {}, Lcom/beetalk/sdk/O;->X()V

    .line 210
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p0, p1, v2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 217
    return-void

    .line 218
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    move-result-object p1

    .line 233
    new-array p2, v1, [Ljava/lang/Object;

    .line 235
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    invoke-static {}, Lcom/beetalk/sdk/O;->X()V

    .line 241
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p0, p1, v2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    return-void

    .line 249
    :goto_3
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 252
    invoke-static {}, Lcom/beetalk/sdk/O;->X()V

    .line 255
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 258
    move-result-object p1

    .line 259
    invoke-interface {p0, p1, v2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 262
    return-void
.end method

.method public static c0()Lcom/beetalk/sdk/o;
    .locals 6

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->y()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lcom/beetalk/sdk/o;->h0(Lcom/beetalk/sdk/o;)V

    .line 20
    invoke-static {}, Lcom/beetalk/sdk/O;->D()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 31
    const-string v1, "Invalid appId, do you forget to invoke GGPlatform.setAppId() ? "

    .line 33
    new-array v2, v3, [Ljava/lang/Object;

    .line 35
    invoke-static {v1, v2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-static {}, Lcom/beetalk/sdk/O;->E()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 49
    const-string v1, "Invalid appKey, do you forget to invoke GGPlatform.setAppKey() ? "

    .line 51
    new-array v2, v3, [Ljava/lang/Object;

    .line 53
    invoke-static {v1, v2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-static {}, Lcom/beetalk/sdk/cache/j;->u()Lcom/beetalk/sdk/cache/j;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/beetalk/sdk/cache/k;->i()LY0/a;

    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_5

    .line 67
    invoke-virtual {v4}, LY0/a;->m()Z

    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v4}, LY0/a;->f()I

    .line 77
    move-result v4

    .line 78
    invoke-static {v4}, Lcom/beetalk/sdk/o$q;->g(I)Lcom/beetalk/sdk/o$q;

    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_4

    .line 84
    invoke-virtual {v3}, Lcom/beetalk/sdk/cache/k;->a()V

    .line 87
    return-object v0

    .line 88
    :cond_4
    new-instance v5, Lcom/beetalk/sdk/o$m;

    .line 90
    invoke-direct {v5}, Lcom/beetalk/sdk/o$m;-><init>()V

    .line 93
    invoke-virtual {v5, v1}, Lcom/beetalk/sdk/o$m;->b(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v2}, Lcom/beetalk/sdk/o$m;->c(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v3}, Lcom/beetalk/sdk/o$m;->e(Lcom/beetalk/sdk/cache/k;)Lcom/beetalk/sdk/o$m;

    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lcom/beetalk/sdk/e;->d:Lcom/beetalk/sdk/e;

    .line 107
    invoke-virtual {v1, v2}, Lcom/beetalk/sdk/o$m;->d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/o$m;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v4}, Lcom/beetalk/sdk/o$m;->g(Lcom/beetalk/sdk/o$q;)Lcom/beetalk/sdk/o$m;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 125
    if-ne v2, v3, :cond_5

    .line 127
    invoke-static {v1}, Lcom/beetalk/sdk/o;->h0(Lcom/beetalk/sdk/o;)V

    .line 130
    return-object v1

    .line 131
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static synthetic d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/beetalk/sdk/registration/o;->v(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;)V

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static d0(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/account/h;->i(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/beetalk/sdk/o$p;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "bind result: "

    .line 3
    invoke-static {p1}, Lcom/beetalk/sdk/helper/w;->d(Lorg/json/JSONObject;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-static {}, Lcom/beetalk/sdk/O;->X()V

    .line 13
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1, v2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    new-array v4, v1, [Ljava/lang/Object;

    .line 39
    invoke-static {v3, v4}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    const-string v3, "result"

    .line 44
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 50
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/a;->q()V

    .line 57
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/beetalk/sdk/cache/k;->b()Ljava/lang/String;

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    new-array v0, v1, [Ljava/lang/Object;

    .line 88
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    invoke-static {}, Lcom/beetalk/sdk/O;->X()V

    .line 94
    :goto_0
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p0, p1, v2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    return-void

    .line 102
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    const-string v3, "bind exception: "

    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    new-array v0, v1, [Ljava/lang/Object;

    .line 125
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    invoke-static {}, Lcom/beetalk/sdk/O;->X()V

    .line 131
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p0, p1, v2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 138
    return-void
.end method

.method public static e0(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld1/s;->f(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/beetalk/sdk/o$p;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/O;->A(Lcom/beetalk/sdk/o$p;)V

    return-void
.end method

.method private static f0(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 15
    const-string v0, "ndk_login_auth_callback error %s"

    .line 17
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    new-instance v0, Lcom/beetalk/sdk/o$m;

    .line 22
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/o$m;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->t()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/o$m;->c(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->C()Lcom/beetalk/sdk/e;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/beetalk/sdk/o$m;->d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/o$m;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->s()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/beetalk/sdk/o$m;->b(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->G()Lcom/beetalk/sdk/o$q;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lcom/beetalk/sdk/o$m;->g(Lcom/beetalk/sdk/o$q;)Lcom/beetalk/sdk/o$m;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->F()I

    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/beetalk/sdk/o$m;->f(I)Lcom/beetalk/sdk/o$m;

    .line 64
    invoke-virtual {v0}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/beetalk/sdk/o;->g0(Lcom/beetalk/sdk/o;)V

    .line 71
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->B()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p2, p1}, Lcom/beetalk/sdk/o;->r(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;Ljava/lang/String;)Lcom/beetalk/sdk/o;

    .line 78
    return-void
.end method

.method static bridge synthetic g(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/O;->Y(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V

    return-void
.end method

.method public static g0(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/beetalk/sdk/O;->b:Ljava/lang/String;

    .line 3
    return-void
.end method

.method static bridge synthetic h(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/O;->f0(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V

    return-void
.end method

.method public static h0(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/beetalk/sdk/O;->d:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/beetalk/sdk/s0;->a0(Z)V

    .line 5
    return-void
.end method

.method public static i0(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/beetalk/sdk/O;->c:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "4.0.19P10"

    .line 3
    return-object v0
.end method

.method public static j0(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld1/s;->g(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 4
    return-void
.end method

.method public static k(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/O;->o0(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)Lcom/beetalk/sdk/o$p;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/beetalk/sdk/o;->P(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V

    .line 8
    return-void
.end method

.method public static k0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/beetalk/sdk/account/h;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V

    .line 4
    return-void
.end method

.method public static l(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/O;->o0(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)Lcom/beetalk/sdk/o$p;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "normal"

    .line 7
    invoke-static {p0, v0, p1}, Lcom/beetalk/sdk/o;->Q(Landroid/app/Activity;Ljava/lang/String;Lcom/beetalk/sdk/o$p;)V

    .line 10
    return-void
.end method

.method public static l0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/beetalk/sdk/account/h;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V

    .line 4
    return-void
.end method

.method public static m(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/O;->o0(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)Lcom/beetalk/sdk/o$p;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "account_swap"

    .line 7
    invoke-static {p0, v0, p1}, Lcom/beetalk/sdk/o;->T(Landroid/app/Activity;Ljava/lang/String;Lcom/beetalk/sdk/o$p;)V

    .line 10
    return-void
.end method

.method private static m0(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)Lcom/beetalk/sdk/o$p;
    .locals 1

    .line 1
    const-string v0, "Session Callback to be wrapped cannot be null"

    .line 3
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/B;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, p1, v0}, Lcom/beetalk/sdk/O;->n0(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;Z)Lcom/beetalk/sdk/o$p;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static n(Landroid/content/Context;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_4

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq p1, v1, :cond_3

    .line 8
    const/16 v1, 0xb

    .line 10
    if-eq p1, v1, :cond_2

    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq p1, v1, :cond_1

    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq p1, v1, :cond_0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string p1, "jp.naver.line.android"

    .line 21
    invoke-static {p1, p0}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const-string p1, "com.vkontakte.android"

    .line 28
    invoke-static {p1, p0}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const-string p1, "com.twitter.android"

    .line 35
    invoke-static {p1, p0}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_3
    const-string p1, "com.facebook.katana"

    .line 42
    invoke-static {p1, p0}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_4
    const-string p1, "com.garena.gas"

    .line 49
    invoke-static {p1, p0}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_6

    .line 55
    const-string p1, "com.garena.gaslite"

    .line 57
    invoke-static {p1, p0}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_5

    .line 63
    goto :goto_0

    .line 64
    :cond_5
    return v0

    .line 65
    :cond_6
    :goto_0
    return v1
.end method

.method private static n0(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;Z)Lcom/beetalk/sdk/o$p;
    .locals 1

    .line 1
    const-string v0, "Session Callback to be wrapped cannot be null"

    .line 3
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/B;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/beetalk/sdk/O$a;

    .line 8
    invoke-direct {v0, p2, p0, p1}, Lcom/beetalk/sdk/O$a;-><init>(ZLandroid/app/Activity;Lcom/beetalk/sdk/o$p;)V

    .line 11
    return-object v0
.end method

.method public static o(Landroid/app/Activity;I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_3

    .line 7
    const/16 v0, 0xb

    .line 9
    if-eq p1, v0, :cond_2

    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_1

    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p1, v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const-string p1, "jp.naver.line.android"

    .line 21
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/k;->n(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const-string p1, "com.vkontakte.android"

    .line 28
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/k;->n(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const-string p1, "com.twitter.android"

    .line 35
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/k;->n(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_3
    const-string p1, "com.facebook.katana"

    .line 42
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/k;->n(Landroid/content/Context;Ljava/lang/String;)I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_4
    const-string p1, "com.garena.gas"

    .line 49
    invoke-static {p1, p0}, Lcom/beetalk/sdk/helper/k;->v(Ljava/lang/String;Landroid/content/Context;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 55
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/k;->n(Landroid/content/Context;Ljava/lang/String;)I

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_5
    const-string p1, "com.garena.gaslite"

    .line 62
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/k;->n(Landroid/content/Context;Ljava/lang/String;)I

    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method private static o0(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)Lcom/beetalk/sdk/o$p;
    .locals 1

    .line 1
    const-string v0, "Session Callback to be wrapped cannot be null"

    .line 3
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/B;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0}, Lcom/beetalk/sdk/O;->n0(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;Z)Lcom/beetalk/sdk/o$p;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static p(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->w()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->u()Lcom/beetalk/sdk/cache/k;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/beetalk/sdk/cache/k;->a()V

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Lcom/beetalk/sdk/o;->f0(Lcom/beetalk/sdk/o;)V

    .line 18
    new-instance v1, Lcom/beetalk/sdk/cache/j;

    .line 20
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/cache/j;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/o;->d0(Lcom/beetalk/sdk/cache/k;)V

    .line 26
    invoke-static {v0}, Lcom/beetalk/sdk/o;->g0(Lcom/beetalk/sdk/o;)V

    .line 29
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Lcom/beetalk/sdk/cache/k;->m(LY0/a;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/o;->l()Z

    .line 40
    :goto_0
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/a;->q()V

    .line 47
    invoke-static {p0}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->b()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static q(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/plugin/b;)V
    .locals 1

    .line 1
    new-instance v0, Lf1/a$a;

    .line 3
    invoke-direct {v0}, Lf1/a$a;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lf1/a$a;->k(Ljava/lang/String;)Lf1/a$a;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lf1/a$a;->j(Ljava/lang/String;)Lf1/a$a;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p3}, Lf1/a$a;->i(Ljava/lang/String;)Lf1/a$a;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p4}, Lf1/a$a;->h(Ljava/lang/String;)Lf1/a$a;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lf1/a$a;->g()Lf1/a;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 29
    move-result-object p2

    .line 30
    const-string p3, "facebook.game.message"

    .line 32
    invoke-virtual {p2, p0, p3, p1, p5}, Lcom/beetalk/sdk/plugin/c;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lcom/beetalk/sdk/plugin/b;)V

    .line 35
    return-void
.end method

.method public static r(Landroid/app/Activity;Lcom/beetalk/sdk/S;Lcom/beetalk/sdk/plugin/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->G()Lcom/beetalk/sdk/o$q;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/beetalk/sdk/o$q;->b:Lcom/beetalk/sdk/o$q;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "gas.share.text"

    .line 19
    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/beetalk/sdk/plugin/c;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lcom/beetalk/sdk/plugin/b;)V

    .line 22
    :cond_0
    return-void
.end method

.method public static s(Landroid/app/Activity;La1/b;Lcom/beetalk/sdk/plugin/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "facebook.share.fallback"

    .line 7
    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/beetalk/sdk/plugin/c;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lcom/beetalk/sdk/plugin/b;)V

    .line 10
    return-void
.end method

.method public static t(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$i;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object p5

    .line 5
    invoke-virtual {p5}, Lcom/beetalk/sdk/o;->s()Ljava/lang/String;

    .line 8
    move-result-object p5

    .line 9
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    move-result p5

    .line 13
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 16
    move-result-object p7

    .line 17
    invoke-virtual {p7}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 20
    move-result-object p7

    .line 21
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p7

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p7, v0, :cond_0

    .line 28
    new-instance p7, Lcom/beetalk/sdk/S$a;

    .line 30
    invoke-direct {p7, p5}, Lcom/beetalk/sdk/S$a;-><init>(I)V

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p7, p1}, Lcom/beetalk/sdk/S$a;->e(Ljava/lang/Integer;)Lcom/beetalk/sdk/S$a;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p6}, Lcom/beetalk/sdk/S$a;->c(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lcom/beetalk/sdk/S$a;->d(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p4}, Lcom/beetalk/sdk/S$a;->f(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p3}, Lcom/beetalk/sdk/S$a;->g(Ljava/lang/String;)Lcom/beetalk/sdk/S$a;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/beetalk/sdk/S$a;->a()Lcom/beetalk/sdk/S;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 64
    move-result-object p2

    .line 65
    new-instance p3, Lcom/beetalk/sdk/O$c;

    .line 67
    invoke-direct {p3, p8}, Lcom/beetalk/sdk/O$c;-><init>(Lcom/beetalk/sdk/O$i;)V

    .line 70
    const-string p4, "gas.share.url"

    .line 72
    invoke-virtual {p2, p0, p4, p1, p3}, Lcom/beetalk/sdk/plugin/c;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lcom/beetalk/sdk/plugin/b;)V

    .line 75
    return-void

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    new-array p0, p0, [Ljava/lang/Object;

    .line 79
    const-string p1, "Unsupported Platform Chosen"

    .line 81
    invoke-static {p1, p0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    return-void
.end method

.method public static u(Landroid/app/Activity;Lcom/beetalk/sdk/F;Lcom/beetalk/sdk/plugin/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->G()Lcom/beetalk/sdk/o$q;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/beetalk/sdk/o$q;->b:Lcom/beetalk/sdk/o$q;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "gas.share.photo"

    .line 19
    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/beetalk/sdk/plugin/c;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lcom/beetalk/sdk/plugin/b;)V

    .line 22
    :cond_0
    return-void
.end method

.method public static v(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/plugin/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/O$b;

    .line 7
    invoke-direct {v1, p1, p2}, Lcom/beetalk/sdk/O$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string p1, "facebook.invite"

    .line 12
    invoke-virtual {v0, p0, p1, v1, p3}, Lcom/beetalk/sdk/plugin/c;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lcom/beetalk/sdk/plugin/b;)V

    .line 15
    return-void
.end method

.method public static w(Lcom/beetalk/sdk/s0$f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/s0;->e0(Lcom/beetalk/sdk/s0$f;)V

    .line 4
    return-void
.end method

.method public static x(Landroid/app/Activity;La1/b;Lcom/beetalk/sdk/plugin/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "facebook.share"

    .line 7
    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/beetalk/sdk/plugin/c;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lcom/beetalk/sdk/plugin/b;)V

    .line 10
    return-void
.end method

.method public static y(Landroid/app/Activity;Lcom/garena/android/share/model/ShareContent;Lcom/beetalk/sdk/plugin/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tiktok.share"

    .line 7
    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/beetalk/sdk/plugin/c;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lcom/beetalk/sdk/plugin/b;)V

    .line 10
    return-void
.end method

.method public static z(Landroid/app/Activity;Lp1/c;Lcom/beetalk/sdk/plugin/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "vk.share"

    .line 7
    invoke-virtual {v0, p0, v1, p1, p2}, Lcom/beetalk/sdk/plugin/c;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lcom/beetalk/sdk/plugin/b;)V

    .line 10
    return-void
.end method
