.class public final Lcom/beetalk/sdk/registration/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/beetalk/sdk/registration/o;

.field private static b:Ljava/lang/ref/WeakReference;

.field private static c:LS1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beetalk/sdk/registration/o;

    invoke-direct {v0}, Lcom/beetalk/sdk/registration/o;-><init>()V

    sput-object v0, Lcom/beetalk/sdk/registration/o;->a:Lcom/beetalk/sdk/registration/o;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/beetalk/sdk/registration/o;->b:Ljava/lang/ref/WeakReference;

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Lk1/d;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/registration/o;->t(Ljava/lang/String;Ljava/lang/String;)Lk1/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LS1/e;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;LS1/p;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/beetalk/sdk/registration/o;->x(LS1/e;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;LS1/p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LS1/e;Ljava/lang/String;LS1/p;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/registration/o;->w(LS1/e;Ljava/lang/String;LS1/p;)LS1/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/beetalk/sdk/registration/p;Lk1/c;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/beetalk/sdk/registration/o;->z(Lcom/beetalk/sdk/registration/p;Lk1/c;ZZ)V

    return-void
.end method

.method public static synthetic e(LS1/p;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/registration/o;->r(LS1/p;)LS1/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;LS1/e;LS1/p;)LS1/p;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/beetalk/sdk/registration/o;->o(Ljava/lang/String;Ljava/lang/String;LS1/e;LS1/p;)LS1/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;)Lk1/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/registration/o;->q(Ljava/lang/String;)Lk1/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lk1/c;Ljava/lang/String;LS1/p;)LW5/q;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/registration/o;->u(Lk1/c;Ljava/lang/String;LS1/p;)LW5/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/beetalk/sdk/registration/p;Lp2/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/registration/o;->y(Lcom/beetalk/sdk/registration/p;Lp2/a;)V

    return-void
.end method

.method public static final synthetic j(Lcom/beetalk/sdk/registration/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/registration/o;->A()V

    .line 4
    return-void
.end method

.method public static final synthetic k(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/beetalk/sdk/registration/o;->b:Ljava/lang/ref/WeakReference;

    .line 3
    return-void
.end method

.method private final l()LS1/p;
    .locals 3

    .line 1
    sget-object v0, Lcom/beetalk/sdk/registration/o;->b:Ljava/lang/ref/WeakReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/DialogFragment;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 18
    invoke-virtual {v0}, LS1/p$a;->l()LS1/p;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Lcom/beetalk/sdk/registration/o;->c:LS1/e;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 29
    invoke-virtual {v0}, LS1/p$a;->l()LS1/p;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-static {}, Lcom/beetalk/sdk/helper/k;->t()Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 40
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 42
    new-instance v1, Lw2/b;

    .line 44
    sget-object v2, Lcom/garena/pay/android/h;->n:Lcom/garena/pay/android/h;

    .line 46
    invoke-direct {v1, v2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 49
    invoke-virtual {v0, v1}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_3
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 60
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 66
    invoke-virtual {v0}, LY0/a;->c()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    :cond_4
    if-eqz v1, :cond_6

    .line 72
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 81
    invoke-virtual {v0, v1}, LS1/p$a;->s(Ljava/lang/Object;)LS1/p;

    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_6
    :goto_1
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 88
    new-instance v1, Lw2/b;

    .line 90
    sget-object v2, Lcom/garena/pay/android/h;->y:Lcom/garena/pay/android/h;

    .line 92
    invoke-direct {v1, v2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 95
    invoke-virtual {v0, v1}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static final m()V
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/registration/o;->b:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/DialogFragment;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 16
    sget-object v0, Lcom/beetalk/sdk/registration/o;->a:Lcom/beetalk/sdk/registration/o;

    .line 18
    invoke-direct {v0}, Lcom/beetalk/sdk/registration/o;->A()V

    .line 21
    :cond_0
    sget-object v0, Lcom/beetalk/sdk/registration/o;->c:LS1/e;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, LS1/e;->a()V

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    sput-object v0, Lcom/beetalk/sdk/registration/o;->c:LS1/e;

    .line 31
    return-void
.end method

.method private final n(Ljava/lang/String;Ljava/lang/String;LS1/e;)LS1/p;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/beetalk/sdk/registration/o;->p(Ljava/lang/String;LS1/e;)LS1/p;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/beetalk/sdk/registration/j;

    .line 7
    invoke-direct {v1, p1, p2, p3}, Lcom/beetalk/sdk/registration/j;-><init>(Ljava/lang/String;Ljava/lang/String;LS1/e;)V

    .line 10
    invoke-virtual {p3}, LS1/e;->c()LS1/d;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, v1, p1}, LS1/p;->A(LS1/f;LS1/d;)LS1/p;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private static final o(Ljava/lang/String;Ljava/lang/String;LS1/e;LS1/p;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "$region"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$accessToken"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$cancellationTokenSource"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "gameRequirementTask"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lcom/beetalk/sdk/registration/o;->a:Lcom/beetalk/sdk/registration/o;

    .line 23
    invoke-virtual {p3}, LS1/p;->s()Ljava/lang/Object;

    .line 26
    move-result-object p3

    .line 27
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 30
    check-cast p3, Lk1/c;

    .line 32
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/beetalk/sdk/registration/o;->s(Ljava/lang/String;Ljava/lang/String;Lk1/c;LS1/e;)LS1/p;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private final p(Ljava/lang/String;LS1/e;)LS1/p;
    .locals 2

    .line 1
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 3
    new-instance v1, Lcom/beetalk/sdk/registration/k;

    .line 5
    invoke-direct {v1, p1}, Lcom/beetalk/sdk/registration/k;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, LS1/e;->c()LS1/d;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, LS1/p$a;->k(Ljava/util/concurrent/Callable;LS1/d;)LS1/p;

    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/beetalk/sdk/registration/l;

    .line 18
    invoke-direct {v0}, Lcom/beetalk/sdk/registration/l;-><init>()V

    .line 21
    invoke-virtual {p2}, LS1/e;->c()LS1/d;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, v0, p2}, LS1/p;->A(LS1/f;LS1/d;)LS1/p;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private static final q(Ljava/lang/String;)Lk1/c;
    .locals 1

    .line 1
    const-string v0, "$region"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lj1/a;->a:Lj1/a;

    .line 8
    invoke-virtual {v0, p0}, Lj1/a;->a(Ljava/lang/String;)Lk1/c;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final r(LS1/p;)LS1/p;
    .locals 3

    .line 1
    const-string v0, "gameRequirementTask"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, LS1/p;->s()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 13
    check-cast p0, Lk1/c;

    .line 15
    invoke-virtual {p0}, Lk1/a;->c()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 23
    new-instance v0, Lw2/b;

    .line 25
    sget-object v1, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 27
    const-string v2, "Not required"

    .line 29
    invoke-direct {v0, v1, v2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, v0}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lk1/c;->e()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    sget-object p0, LS1/p;->j:LS1/p$a;

    .line 49
    new-instance v0, Lw2/b;

    .line 51
    sget-object v1, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 53
    const-string v2, "web url is empty"

    .line 55
    invoke-direct {v0, v1, v2}, Lw2/b;-><init>(Lcom/garena/pay/android/h;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, v0}, LS1/p$a;->r(Ljava/lang/Exception;)LS1/p;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 65
    invoke-virtual {v0, p0}, LS1/p$a;->s(Ljava/lang/Object;)LS1/p;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private final s(Ljava/lang/String;Ljava/lang/String;Lk1/c;LS1/e;)LS1/p;
    .locals 2

    .line 1
    sget-object v0, LS1/p;->j:LS1/p$a;

    .line 3
    new-instance v1, Lcom/beetalk/sdk/registration/m;

    .line 5
    invoke-direct {v1, p1, p2}, Lcom/beetalk/sdk/registration/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p4}, LS1/e;->c()LS1/d;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, LS1/p$a;->k(Ljava/util/concurrent/Callable;LS1/d;)LS1/p;

    .line 15
    move-result-object p1

    .line 16
    new-instance p4, Lcom/beetalk/sdk/registration/n;

    .line 18
    invoke-direct {p4, p3, p2}, Lcom/beetalk/sdk/registration/n;-><init>(Lk1/c;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1, p4}, LS1/p;->w(LS1/f;)LS1/p;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private static final t(Ljava/lang/String;Ljava/lang/String;)Lk1/d;
    .locals 1

    .line 1
    const-string v0, "$region"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$accessToken"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lj1/a;->a:Lj1/a;

    .line 13
    invoke-virtual {v0, p0, p1}, Lj1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lk1/d;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final u(Lk1/c;Ljava/lang/String;LS1/p;)LW5/q;
    .locals 1

    .line 1
    const-string v0, "$gameRequirementResponse"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$accessToken"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "userRequirementTask"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, LS1/p;->s()Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 23
    check-cast p2, Lk1/d;

    .line 25
    new-instance v0, LW5/q;

    .line 27
    invoke-direct {v0, p0, p2, p1}, LW5/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    return-object v0
.end method

.method public static final v(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;)V
    .locals 8

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-nez p1, :cond_1

    .line 24
    invoke-static {}, Lcom/beetalk/sdk/helper/p;->a()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 31
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    const-string p1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 39
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    if-eqz p2, :cond_2

    .line 44
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object p2, v0

    .line 52
    :goto_1
    if-nez p2, :cond_3

    .line 54
    invoke-static {}, Lcom/beetalk/sdk/helper/p;->d()Ljava/util/Locale;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    const-string p1, "toString(...)"

    .line 64
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    :cond_3
    move-object v6, p2

    .line 68
    new-instance v3, LS1/e;

    .line 70
    invoke-direct {v3}, LS1/e;-><init>()V

    .line 73
    sget-object p1, Lcom/beetalk/sdk/registration/o;->a:Lcom/beetalk/sdk/registration/o;

    .line 75
    invoke-direct {p1}, Lcom/beetalk/sdk/registration/o;->l()LS1/p;

    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lcom/beetalk/sdk/registration/f;

    .line 81
    invoke-direct {p2, v3, v5}, Lcom/beetalk/sdk/registration/f;-><init>(LS1/e;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1, p2}, LS1/p;->z(LS1/f;)LS1/p;

    .line 87
    move-result-object p1

    .line 88
    new-instance v2, Lcom/beetalk/sdk/registration/g;

    .line 90
    move-object v4, p0

    .line 91
    move-object v7, p3

    .line 92
    invoke-direct/range {v2 .. v7}, Lcom/beetalk/sdk/registration/g;-><init>(LS1/e;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;)V

    .line 95
    sget-object p0, LS1/p;->m:Ljava/util/concurrent/Executor;

    .line 97
    invoke-virtual {p1, v2, p0}, LS1/p;->k(LS1/f;Ljava/util/concurrent/Executor;)LS1/p;

    .line 100
    return-void
.end method

.method private static final w(LS1/e;Ljava/lang/String;LS1/p;)LS1/p;
    .locals 1

    .line 1
    const-string v0, "$taskCancellation"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$region"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "it"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sput-object p0, Lcom/beetalk/sdk/registration/o;->c:LS1/e;

    .line 18
    sget-object v0, Lcom/beetalk/sdk/registration/o;->a:Lcom/beetalk/sdk/registration/o;

    .line 20
    invoke-virtual {p2}, LS1/p;->s()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 27
    check-cast p2, Ljava/lang/String;

    .line 29
    invoke-direct {v0, p1, p2, p0}, Lcom/beetalk/sdk/registration/o;->n(Ljava/lang/String;Ljava/lang/String;LS1/e;)LS1/p;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final x(LS1/e;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;LS1/p;)Lkotlin/Unit;
    .locals 10

    .line 1
    const-string v0, "$taskCancellation"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$activity"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$region"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "$locale"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "$callback"

    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "it"

    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, LS1/e;->d()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    sput-object p0, Lcom/beetalk/sdk/registration/o;->c:LS1/e;

    .line 43
    invoke-virtual {p5}, LS1/p;->t()Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_5

    .line 49
    invoke-virtual {p5}, LS1/p;->v()Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 55
    invoke-virtual {p5}, LS1/p;->r()Ljava/lang/Exception;

    .line 58
    move-result-object p1

    .line 59
    instance-of p2, p1, Lw2/b;

    .line 61
    const-string p3, ""

    .line 63
    if-eqz p2, :cond_2

    .line 65
    check-cast p1, Lw2/b;

    .line 67
    invoke-virtual {p1}, Lw2/b;->a()Lcom/garena/pay/android/h;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1}, Lw2/b;->getMessage()Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object p3, p2

    .line 79
    :goto_0
    invoke-virtual {p1}, Lw2/b;->b()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p3, p1}, Lp2/a;->c(Lcom/garena/pay/android/h;Ljava/lang/String;Ljava/lang/String;)Lp2/a$a;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    sget-object p2, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 93
    if-eqz p1, :cond_3

    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    :cond_3
    if-nez p0, :cond_4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object p3, p0

    .line 103
    :goto_1
    invoke-static {p2, p3}, Lp2/a;->b(Lcom/garena/pay/android/h;Ljava/lang/String;)Lp2/a$a;

    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 110
    :goto_2
    sget-object p1, LS1/p;->m:Ljava/util/concurrent/Executor;

    .line 112
    new-instance p2, Lcom/beetalk/sdk/registration/h;

    .line 114
    invoke-direct {p2, p4, p0}, Lcom/beetalk/sdk/registration/h;-><init>(Lcom/beetalk/sdk/registration/p;Lp2/a;)V

    .line 117
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    return-object p0

    .line 123
    :cond_5
    invoke-virtual {p5}, LS1/p;->s()Ljava/lang/Object;

    .line 126
    move-result-object p5

    .line 127
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 130
    check-cast p5, LW5/q;

    .line 132
    invoke-virtual {p5}, LW5/q;->a()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lk1/c;

    .line 138
    invoke-virtual {p5}, LW5/q;->b()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lk1/d;

    .line 144
    invoke-virtual {p5}, LW5/q;->c()Ljava/lang/Object;

    .line 147
    move-result-object p5

    .line 148
    move-object v5, p5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 151
    invoke-virtual {v1}, Lk1/d;->b()Z

    .line 154
    move-result p5

    .line 155
    invoke-virtual {v1}, Lk1/d;->a()Z

    .line 158
    move-result v2

    .line 159
    if-nez p5, :cond_8

    .line 161
    if-eqz v2, :cond_6

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    new-instance p5, Ll1/a;

    .line 166
    new-instance v2, Lk1/b;

    .line 168
    invoke-direct {v2, v0}, Lk1/b;-><init>(Lk1/c;)V

    .line 171
    invoke-direct {p5, v2, v1}, Ll1/a;-><init>(Lk1/b;Lk1/d;)V

    .line 174
    sget-object v1, Lcom/beetalk/sdk/networking/i;->f:Lcom/google/gson/Gson;

    .line 176
    invoke-virtual {v1, p5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v9

    .line 180
    sget-object v2, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->d:Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;

    .line 182
    invoke-virtual {v0}, Lk1/c;->e()Ljava/lang/String;

    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v0}, Lk1/a;->d()Z

    .line 189
    move-result v8

    .line 190
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 193
    move-object v3, p1

    .line 194
    move-object v6, p2

    .line 195
    move-object v7, p3

    .line 196
    invoke-virtual/range {v2 .. v9}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;

    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_7

    .line 202
    new-instance p0, Lcom/beetalk/sdk/registration/o$a;

    .line 204
    invoke-direct {p0, v0, p4}, Lcom/beetalk/sdk/registration/o$a;-><init>(Lk1/c;Lcom/beetalk/sdk/registration/p;)V

    .line 207
    invoke-virtual {p1, p0}, Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;->g(Lcom/beetalk/sdk/registration/RegistrationFormWebDialog$b;)Lcom/beetalk/sdk/registration/RegistrationFormWebDialog;

    .line 210
    move-object p0, p1

    .line 211
    :cond_7
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 213
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 216
    sput-object p1, Lcom/beetalk/sdk/registration/o;->b:Ljava/lang/ref/WeakReference;

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    :goto_3
    sget-object p0, LS1/p;->m:Ljava/util/concurrent/Executor;

    .line 221
    new-instance p1, Lcom/beetalk/sdk/registration/i;

    .line 223
    invoke-direct {p1, p4, v0, p5, v2}, Lcom/beetalk/sdk/registration/i;-><init>(Lcom/beetalk/sdk/registration/p;Lk1/c;ZZ)V

    .line 226
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 229
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    return-object p0
.end method

.method private static final y(Lcom/beetalk/sdk/registration/p;Lp2/a;)V
    .locals 1

    .line 1
    const-string v0, "$callback"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$result"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0, p1}, Lcom/beetalk/sdk/registration/p;->onResult(Lp2/a;)V

    .line 14
    return-void
.end method

.method private static final z(Lcom/beetalk/sdk/registration/p;Lk1/c;ZZ)V
    .locals 2

    .line 1
    const-string v0, "$callback"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$gameRequirementResponse"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/beetalk/sdk/registration/model/RegistrationFormResult;-><init>(Lk1/c;ZZZ)V

    .line 17
    invoke-static {v0}, Lp2/a;->h(Ljava/lang/Object;)Lp2/a$b;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Lcom/beetalk/sdk/registration/p;->onResult(Lp2/a;)V

    .line 24
    return-void
.end method
