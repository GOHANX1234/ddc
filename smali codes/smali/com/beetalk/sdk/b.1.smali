.class public final Lcom/beetalk/sdk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/beetalk/sdk/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beetalk/sdk/b;

    invoke-direct {v0}, Lcom/beetalk/sdk/b;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/b;->a:Lcom/beetalk/sdk/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/b;->n(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final b(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LU0/q;->a:LU0/q;

    .line 13
    invoke-virtual {v0, p0, p1}, LU0/q;->n(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 16
    return-void
.end method

.method public static final c(Landroid/app/Activity;LX0/b;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "recipient"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "secondaryPassword"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, LU0/q;->a:LU0/q;

    .line 23
    invoke-virtual {v0, p0, p1, p2, p3}, LU0/q;->p(Landroid/app/Activity;LX0/b;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V

    .line 26
    return-void
.end method

.method public static final d(Landroid/app/Activity;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "recipient"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "callback"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, LU0/q;->a:LU0/q;

    .line 18
    invoke-virtual {v0, p0, p1, p2}, LU0/q;->r(Landroid/app/Activity;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 21
    return-void
.end method

.method public static final e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LU0/q;->a:LU0/q;

    .line 13
    invoke-virtual {v0, p0, p1}, LU0/q;->t(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 16
    return-void
.end method

.method public static final f(Landroid/app/Activity;Ljava/lang/String;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 8

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "region"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "recipient"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/beetalk/sdk/b;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Locale;LX0/b;Lcom/beetalk/sdk/O$e;ILjava/lang/Object;)V

    .line 31
    return-void
.end method

.method public static final g(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Locale;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 7

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "region"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "recipient"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v1, LU0/q;->a:LU0/q;

    .line 23
    if-nez p2, :cond_0

    .line 25
    invoke-static {}, Lcom/beetalk/sdk/helper/p;->d()Ljava/util/Locale;

    .line 28
    move-result-object p2

    .line 29
    :cond_0
    move-object v4, p2

    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v5, p3

    .line 36
    move-object v6, p4

    .line 37
    invoke-virtual/range {v1 .. v6}, LU0/q;->z(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Locale;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 40
    return-void
.end method

.method public static synthetic h(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Locale;LX0/b;Lcom/beetalk/sdk/O$e;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-string p1, ""

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 9
    if-eqz p5, :cond_1

    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/beetalk/sdk/b;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Locale;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 15
    return-void
.end method

.method public static final i(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LU0/q;->a:LU0/q;

    .line 13
    invoke-virtual {v0, p0, p1}, LU0/q;->B(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 16
    return-void
.end method

.method public static final j(Landroid/app/Activity;Ljava/lang/String;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 8

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "region"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "recipient"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/beetalk/sdk/b;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Locale;LX0/b;Lcom/beetalk/sdk/O$e;ILjava/lang/Object;)V

    .line 31
    return-void
.end method

.method public static final k(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Locale;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 7

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "region"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "recipient"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v1, LU0/q;->a:LU0/q;

    .line 23
    if-nez p2, :cond_0

    .line 25
    invoke-static {}, Lcom/beetalk/sdk/helper/p;->d()Ljava/util/Locale;

    .line 28
    move-result-object p2

    .line 29
    :cond_0
    move-object v4, p2

    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v5, p3

    .line 36
    move-object v6, p4

    .line 37
    invoke-virtual/range {v1 .. v6}, LU0/q;->D(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Locale;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 40
    return-void
.end method

.method public static synthetic l(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Locale;LX0/b;Lcom/beetalk/sdk/O$e;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-string p1, ""

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 9
    if-eqz p5, :cond_1

    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/beetalk/sdk/b;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Locale;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 15
    return-void
.end method

.method public static final m(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LU0/q;->a:LU0/q;

    .line 13
    new-instance v1, Lcom/beetalk/sdk/a;

    .line 15
    invoke-direct {v1, p1}, Lcom/beetalk/sdk/a;-><init>(Lcom/beetalk/sdk/o$p;)V

    .line 18
    invoke-virtual {v0, p0, v1}, LU0/q;->v(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V

    .line 21
    return-void
.end method

.method private static final n(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "$callback"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1, p2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 9
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/beetalk/sdk/t0;->g()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {p0}, Lcom/beetalk/sdk/o;->n(Lcom/beetalk/sdk/o$n;)Z

    .line 23
    :cond_0
    return-void
.end method

.method public static final o(Landroid/app/Activity;Ljava/lang/String;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "otp"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "recipient"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, LU0/q;->a:LU0/q;

    .line 23
    invoke-virtual {v0, p0, p1, p2, p3}, LU0/q;->G(Landroid/app/Activity;Ljava/lang/String;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 26
    return-void
.end method

.method public static final p(Landroid/app/Activity;LX0/a$b;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "credential"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "recipient"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, LU0/q;->a:LU0/q;

    .line 23
    invoke-virtual {v0, p0, p1, p2, p3}, LU0/q;->I(Landroid/app/Activity;LX0/a$b;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 26
    return-void
.end method

.method public static final q(Landroid/app/Activity;LX0/a$c;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "credential"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "callback"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, LU0/q;->a:LU0/q;

    .line 18
    invoke-virtual {v0, p0, p1, p2}, LU0/q;->K(Landroid/app/Activity;LX0/a$c;Lcom/beetalk/sdk/O$e;)V

    .line 21
    return-void
.end method

.method public static final r(Landroid/app/Activity;Ljava/lang/String;LX0/b;Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "otp"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "recipient"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, LU0/q;->a:LU0/q;

    .line 23
    invoke-virtual {v0, p0, p1, p2, p3}, LU0/q;->M(Landroid/app/Activity;Ljava/lang/String;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 26
    return-void
.end method
