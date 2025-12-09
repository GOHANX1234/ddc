.class public final Lr5/u;
.super Landroidx/lifecycle/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/u$a;
    }
.end annotation


# static fields
.field public static final q:Lr5/u$a;

.field private static final r:Lq5/c;


# instance fields
.field private final d:Landroid/content/SharedPreferences;

.field private final e:Lj5/a;

.field private final f:Landroidx/lifecycle/u;

.field private final g:Landroidx/lifecycle/u;

.field private final h:Landroidx/lifecycle/u;

.field private final i:Landroidx/lifecycle/u;

.field private final j:Landroidx/lifecycle/u;

.field private final k:Landroidx/lifecycle/u;

.field private final l:Landroidx/lifecycle/u;

.field private final m:Landroidx/lifecycle/u;

.field private final n:Landroidx/lifecycle/u;

.field private final o:Landroidx/lifecycle/LiveData;

.field private final p:Landroidx/lifecycle/LiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr5/u$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr5/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lr5/u;->q:Lr5/u$a;

    .line 9
    sget-object v0, Lq5/c;->c:Lq5/c;

    .line 11
    sput-object v0, Lr5/u;->r:Lq5/c;

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lj5/a;)V
    .locals 5

    .line 1
    const-string v0, "sharedPreferences"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "lineApiClient"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/K;-><init>()V

    .line 14
    iput-object p1, p0, Lr5/u;->d:Landroid/content/SharedPreferences;

    .line 16
    iput-object p2, p0, Lr5/u;->e:Lj5/a;

    .line 18
    new-instance p1, Landroidx/lifecycle/u;

    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/u;-><init>()V

    .line 23
    iput-object p1, p0, Lr5/u;->f:Landroidx/lifecycle/u;

    .line 25
    new-instance p2, Landroidx/lifecycle/u;

    .line 27
    invoke-direct {p2}, Landroidx/lifecycle/u;-><init>()V

    .line 30
    iput-object p2, p0, Lr5/u;->g:Landroidx/lifecycle/u;

    .line 32
    new-instance v0, Landroidx/lifecycle/u;

    .line 34
    invoke-direct {v0}, Landroidx/lifecycle/u;-><init>()V

    .line 37
    iput-object v0, p0, Lr5/u;->h:Landroidx/lifecycle/u;

    .line 39
    new-instance v1, Landroidx/lifecycle/u;

    .line 41
    invoke-direct {v1}, Landroidx/lifecycle/u;-><init>()V

    .line 44
    iput-object v1, p0, Lr5/u;->i:Landroidx/lifecycle/u;

    .line 46
    new-instance v2, Landroidx/lifecycle/u;

    .line 48
    invoke-direct {v2}, Landroidx/lifecycle/u;-><init>()V

    .line 51
    iput-object v2, p0, Lr5/u;->j:Landroidx/lifecycle/u;

    .line 53
    new-instance v3, Landroidx/lifecycle/u;

    .line 55
    invoke-direct {v3}, Landroidx/lifecycle/u;-><init>()V

    .line 58
    iput-object v3, p0, Lr5/u;->k:Landroidx/lifecycle/u;

    .line 60
    new-instance v3, Landroidx/lifecycle/u;

    .line 62
    invoke-direct {v3}, Landroidx/lifecycle/u;-><init>()V

    .line 65
    iput-object v3, p0, Lr5/u;->l:Landroidx/lifecycle/u;

    .line 67
    new-instance v3, Landroidx/lifecycle/u;

    .line 69
    invoke-direct {v3}, Landroidx/lifecycle/u;-><init>()V

    .line 72
    iput-object v3, p0, Lr5/u;->m:Landroidx/lifecycle/u;

    .line 74
    new-instance v3, Landroidx/lifecycle/u;

    .line 76
    invoke-direct {v3}, Landroidx/lifecycle/u;-><init>()V

    .line 79
    iput-object v3, p0, Lr5/u;->n:Landroidx/lifecycle/u;

    .line 81
    new-instance v3, Lr5/s;

    .line 83
    invoke-direct {v3}, Lr5/s;-><init>()V

    .line 86
    invoke-static {p1, v3}, Landroidx/lifecycle/J;->a(Landroidx/lifecycle/LiveData;Ls/a;)Landroidx/lifecycle/LiveData;

    .line 89
    move-result-object v3

    .line 90
    const-string v4, "map(chatroomName, String::isNotEmpty)"

    .line 92
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iput-object v3, p0, Lr5/u;->o:Landroidx/lifecycle/LiveData;

    .line 97
    new-instance v3, Lr5/t;

    .line 99
    invoke-direct {v3}, Lr5/t;-><init>()V

    .line 102
    invoke-static {p2, v3}, Landroidx/lifecycle/J;->a(Landroidx/lifecycle/LiveData;Ls/a;)Landroidx/lifecycle/LiveData;

    .line 105
    move-result-object v3

    .line 106
    const-string v4, "map(profileName, String::isNotEmpty)"

    .line 108
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iput-object v3, p0, Lr5/u;->p:Landroidx/lifecycle/LiveData;

    .line 113
    const-string v3, ""

    .line 115
    invoke-virtual {p1, v3}, Landroidx/lifecycle/u;->o(Ljava/lang/Object;)V

    .line 118
    invoke-direct {p0}, Lr5/u;->A()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2, p1}, Landroidx/lifecycle/u;->o(Ljava/lang/Object;)V

    .line 125
    invoke-virtual {v0, v3}, Landroidx/lifecycle/u;->o(Ljava/lang/Object;)V

    .line 128
    sget-object p1, Lr5/u;->r:Lq5/c;

    .line 130
    invoke-virtual {v1, p1}, Landroidx/lifecycle/u;->o(Ljava/lang/Object;)V

    .line 133
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    invoke-virtual {v2, p1}, Landroidx/lifecycle/u;->o(Ljava/lang/Object;)V

    .line 138
    invoke-direct {p0}, Lr5/u;->o()V

    .line 141
    return-void
.end method

.method private final A()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lr5/u;->d:Landroid/content/SharedPreferences;

    .line 3
    const-string v1, "key_profile_name"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string v0, ""

    .line 14
    :cond_0
    return-object v0
.end method

.method private static final F(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static final I(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr5/u;->d:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "editor"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lr5/u;->g:Landroidx/lifecycle/u;

    .line 14
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 20
    const-string v2, "key_profile_name"

    .line 22
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    return-void
.end method

.method public static synthetic f(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lr5/u;->F(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lr5/u;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lr5/u;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr5/u;->p(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lr5/u;Lq5/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr5/u;->q(Lq5/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lr5/u;)Lj5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/u;->e:Lj5/a;

    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lr5/u;)Landroidx/lifecycle/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/u;->l:Landroidx/lifecycle/u;

    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lr5/u;)Landroidx/lifecycle/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/u;->m:Landroidx/lifecycle/u;

    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lr5/u;)Landroidx/lifecycle/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/u;->k:Landroidx/lifecycle/u;

    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lr5/u;)Landroidx/lifecycle/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/u;->n:Landroidx/lifecycle/u;

    .line 3
    return-object p0
.end method

.method private final o()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/L;->a(Landroidx/lifecycle/K;)Lp6/J;

    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lr5/u$b;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lr5/u$b;-><init>(Lr5/u;Lkotlin/coroutines/d;)V

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lp6/g;->d(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/t0;

    .line 17
    return-void
.end method

.method private final p(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lr5/u$c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr5/u$c;

    .line 8
    iget v1, v0, Lr5/u$c;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr5/u$c;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr5/u$c;

    .line 22
    invoke-direct {v0, p0, p1}, Lr5/u$c;-><init>(Lr5/u;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lr5/u$c;->d:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr5/u$c;->f:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 53
    invoke-static {}, Lp6/Z;->b()Lp6/G;

    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Lr5/u$d;

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p0, v4}, Lr5/u$d;-><init>(Lr5/u;Lkotlin/coroutines/d;)V

    .line 63
    iput v3, v0, Lr5/u$c;->f:I

    .line 65
    invoke-static {p1, v2, v0}, Lp6/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    const-string v0, "private suspend fun chec\u2026openChatAgreementStatus }"

    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    return-object p1
.end method

.method private final q(Lq5/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lr5/u$e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr5/u$e;

    .line 8
    iget v1, v0, Lr5/u$e;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr5/u$e;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr5/u$e;

    .line 22
    invoke-direct {v0, p0, p2}, Lr5/u$e;-><init>(Lr5/u;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lr5/u$e;->d:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr5/u$e;->f:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V

    .line 53
    invoke-static {}, Lp6/Z;->b()Lp6/G;

    .line 56
    move-result-object p2

    .line 57
    new-instance v2, Lr5/u$f;

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p0, p1, v4}, Lr5/u$f;-><init>(Lr5/u;Lq5/d;Lkotlin/coroutines/d;)V

    .line 63
    iput v3, v0, Lr5/u$e;->f:I

    .line 65
    invoke-static {p2, v2, v0}, Lp6/g;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    const-string p1, "private suspend fun crea\u2026oom(openChatParameters) }"

    .line 74
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    return-object p2
.end method

.method private final s()Lq5/d;
    .locals 7

    .line 1
    new-instance v0, Lq5/d;

    .line 3
    iget-object v1, p0, Lr5/u;->f:Landroidx/lifecycle/u;

    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 11
    const-string v2, ""

    .line 13
    if-nez v1, :cond_0

    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iget-object v3, p0, Lr5/u;->h:Landroidx/lifecycle/u;

    .line 18
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 24
    if-nez v3, :cond_1

    .line 26
    move-object v3, v2

    .line 27
    :cond_1
    iget-object v4, p0, Lr5/u;->g:Landroidx/lifecycle/u;

    .line 29
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 35
    if-nez v4, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v2, v4

    .line 39
    :goto_0
    iget-object v4, p0, Lr5/u;->i:Landroidx/lifecycle/u;

    .line 41
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lq5/c;

    .line 47
    if-nez v4, :cond_3

    .line 49
    sget-object v4, Lr5/u;->r:Lq5/c;

    .line 51
    :cond_3
    const-string v5, "category.value ?: DEFAULT_CATEGORY"

    .line 53
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v5, p0, Lr5/u;->j:Landroidx/lifecycle/u;

    .line 58
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Boolean;

    .line 64
    if-nez v5, :cond_4

    .line 66
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result v5

    .line 72
    move-object v6, v3

    .line 73
    move-object v3, v2

    .line 74
    move-object v2, v6

    .line 75
    invoke-direct/range {v0 .. v5}, Lq5/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq5/c;Z)V

    .line 78
    return-object v0
.end method


# virtual methods
.method public final B(I)Lq5/c;
    .locals 2

    .line 1
    invoke-static {}, Lq5/c;->values()[Lq5/c;

    .line 4
    move-result-object v0

    .line 5
    if-ltz p1, :cond_0

    .line 7
    invoke-static {v0}, Lkotlin/collections/i;->A([Ljava/lang/Object;)I

    .line 10
    move-result v1

    .line 11
    if-gt p1, v1, :cond_0

    .line 13
    aget-object p1, v0, p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lr5/u;->r:Lq5/c;

    .line 18
    return-object p1
.end method

.method public final C()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/u;->n:Landroidx/lifecycle/u;

    .line 3
    return-object v0
.end method

.method public final D()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/u;->m:Landroidx/lifecycle/u;

    .line 3
    return-object v0
.end method

.method public final E()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/u;->p:Landroidx/lifecycle/LiveData;

    .line 3
    return-object v0
.end method

.method public final G()Landroidx/lifecycle/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/u;->j:Landroidx/lifecycle/u;

    .line 3
    return-object v0
.end method

.method public final H()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/u;->o:Landroidx/lifecycle/LiveData;

    .line 3
    return-object v0
.end method

.method public final r()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lr5/u;->J()V

    .line 4
    invoke-direct {p0}, Lr5/u;->s()Lq5/d;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Landroidx/lifecycle/L;->a(Landroidx/lifecycle/K;)Lp6/J;

    .line 11
    move-result-object v1

    .line 12
    new-instance v4, Lr5/u$g;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v4, p0, v0, v2}, Lr5/u$g;-><init>(Lr5/u;Lq5/d;Lkotlin/coroutines/d;)V

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lp6/g;->d(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/t0;

    .line 24
    return-void
.end method

.method public final t()Landroidx/lifecycle/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/u;->i:Landroidx/lifecycle/u;

    .line 3
    return-object v0
.end method

.method public final u(Landroid/content/Context;)[Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lq5/c;->values()[Lq5/c;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    array-length v2, v0

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v2, :cond_0

    .line 21
    aget-object v5, v0, v4

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v5}, Lq5/c;->g()I

    .line 30
    move-result v5

    .line 31
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array p1, v3, [Ljava/lang/String;

    .line 43
    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    check-cast p1, [Ljava/lang/String;

    .line 54
    return-object p1
.end method

.method public final v()Landroidx/lifecycle/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/u;->f:Landroidx/lifecycle/u;

    .line 3
    return-object v0
.end method

.method public final w()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/u;->l:Landroidx/lifecycle/u;

    .line 3
    return-object v0
.end method

.method public final x()Landroidx/lifecycle/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/u;->h:Landroidx/lifecycle/u;

    .line 3
    return-object v0
.end method

.method public final y()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/u;->k:Landroidx/lifecycle/u;

    .line 3
    return-object v0
.end method

.method public final z()Landroidx/lifecycle/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/u;->g:Landroidx/lifecycle/u;

    .line 3
    return-object v0
.end method
