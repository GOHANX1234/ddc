.class public final Lf0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/c$a;,
        Lf0/c$b;,
        Lf0/c$c;
    }
.end annotation


# static fields
.field public static final a:Lf0/c;

.field private static b:Lf0/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0/c;

    .line 3
    invoke-direct {v0}, Lf0/c;-><init>()V

    .line 6
    sput-object v0, Lf0/c;->a:Lf0/c;

    .line 8
    sget-object v0, Lf0/c$c;->d:Lf0/c$c;

    .line 10
    sput-object v0, Lf0/c;->b:Lf0/c$c;

    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lf0/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf0/c;->d(Ljava/lang/String;Lf0/j;)V

    return-void
.end method

.method private final b(Landroidx/fragment/app/Fragment;)Lf0/c$c;
    .locals 2

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->b0()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H()Landroidx/fragment/app/FragmentManager;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "declaringFragment.parentFragmentManager"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->A0()Lf0/c$c;

    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->A0()Lf0/c$c;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->G()Landroidx/fragment/app/Fragment;

    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p1, Lf0/c;->b:Lf0/c$c;

    .line 39
    return-object p1
.end method

.method private final c(Lf0/c$c;Lf0/j;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lf0/j;->a()Landroidx/fragment/app/Fragment;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lf0/c$c;->a()Ljava/util/Set;

    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lf0/c$a;->a:Lf0/c$a;

    .line 19
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    const-string v3, "Policy violation in "

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    const-string v3, "FragmentStrictMode"

    .line 44
    invoke-static {v3, v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    :cond_0
    invoke-virtual {p1}, Lf0/c$c;->b()Lf0/c$b;

    .line 50
    invoke-virtual {p1}, Lf0/c$c;->a()Ljava/util/Set;

    .line 53
    move-result-object p1

    .line 54
    sget-object v2, Lf0/c$a;->b:Lf0/c$a;

    .line 56
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 62
    new-instance p1, Lf0/b;

    .line 64
    invoke-direct {p1, v1, p2}, Lf0/b;-><init>(Ljava/lang/String;Lf0/j;)V

    .line 67
    invoke-direct {p0, v0, p1}, Lf0/c;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 70
    :cond_1
    return-void
.end method

.method private static final d(Ljava/lang/String;Lf0/j;)V
    .locals 2

    .line 1
    const-string v0, "$violation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v1, "Policy violation with PENALTY_DEATH in "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string v0, "FragmentStrictMode"

    .line 25
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    throw p1
.end method

.method private final e(Lf0/j;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->H0(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string v1, "StrictMode violation in "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Lf0/j;->a()Landroidx/fragment/app/Fragment;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "FragmentManager"

    .line 39
    invoke-static {v1, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    :cond_0
    return-void
.end method

.method public static final f(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "previousFragmentId"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lf0/a;

    .line 13
    invoke-direct {v0, p0, p1}, Lf0/a;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 16
    sget-object p1, Lf0/c;->a:Lf0/c;

    .line 18
    invoke-direct {p1, v0}, Lf0/c;->e(Lf0/j;)V

    .line 21
    invoke-direct {p1, p0}, Lf0/c;->b(Landroidx/fragment/app/Fragment;)Lf0/c$c;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lf0/c$c;->a()Ljava/util/Set;

    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lf0/c$a;->c:Lf0/c$a;

    .line 31
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p1, v1, p0, v2}, Lf0/c;->m(Lf0/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 51
    invoke-direct {p1, v1, v0}, Lf0/c;->c(Lf0/c$c;Lf0/j;)V

    .line 54
    :cond_0
    return-void
.end method

.method public static final g(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lf0/d;

    .line 8
    invoke-direct {v0, p0, p1}, Lf0/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 11
    sget-object p1, Lf0/c;->a:Lf0/c;

    .line 13
    invoke-direct {p1, v0}, Lf0/c;->e(Lf0/j;)V

    .line 16
    invoke-direct {p1, p0}, Lf0/c;->b(Landroidx/fragment/app/Fragment;)Lf0/c$c;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lf0/c$c;->a()Ljava/util/Set;

    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lf0/c$a;->d:Lf0/c$a;

    .line 26
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p1, v1, p0, v2}, Lf0/c;->m(Lf0/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 46
    invoke-direct {p1, v1, v0}, Lf0/c;->c(Lf0/c$c;Lf0/j;)V

    .line 49
    :cond_0
    return-void
.end method

.method public static final h(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lf0/e;

    .line 8
    invoke-direct {v0, p0}, Lf0/e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 11
    sget-object v1, Lf0/c;->a:Lf0/c;

    .line 13
    invoke-direct {v1, v0}, Lf0/c;->e(Lf0/j;)V

    .line 16
    invoke-direct {v1, p0}, Lf0/c;->b(Landroidx/fragment/app/Fragment;)Lf0/c$c;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lf0/c$c;->a()Ljava/util/Set;

    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lf0/c$a;->e:Lf0/c$a;

    .line 26
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v1, v2, p0, v3}, Lf0/c;->m(Lf0/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 46
    invoke-direct {v1, v2, v0}, Lf0/c;->c(Lf0/c$c;Lf0/j;)V

    .line 49
    :cond_0
    return-void
.end method

.method public static final i(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lf0/f;

    .line 8
    invoke-direct {v0, p0}, Lf0/f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 11
    sget-object v1, Lf0/c;->a:Lf0/c;

    .line 13
    invoke-direct {v1, v0}, Lf0/c;->e(Lf0/j;)V

    .line 16
    invoke-direct {v1, p0}, Lf0/c;->b(Landroidx/fragment/app/Fragment;)Lf0/c$c;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lf0/c$c;->a()Ljava/util/Set;

    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lf0/c$a;->g:Lf0/c$a;

    .line 26
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v1, v2, p0, v3}, Lf0/c;->m(Lf0/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 46
    invoke-direct {v1, v2, v0}, Lf0/c;->c(Lf0/c$c;Lf0/j;)V

    .line 49
    :cond_0
    return-void
.end method

.method public static final j(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lf0/h;

    .line 8
    invoke-direct {v0, p0}, Lf0/h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 11
    sget-object v1, Lf0/c;->a:Lf0/c;

    .line 13
    invoke-direct {v1, v0}, Lf0/c;->e(Lf0/j;)V

    .line 16
    invoke-direct {v1, p0}, Lf0/c;->b(Landroidx/fragment/app/Fragment;)Lf0/c$c;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lf0/c$c;->a()Ljava/util/Set;

    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lf0/c$a;->e:Lf0/c$a;

    .line 26
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v1, v2, p0, v3}, Lf0/c;->m(Lf0/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 46
    invoke-direct {v1, v2, v0}, Lf0/c;->c(Lf0/c$c;Lf0/j;)V

    .line 49
    :cond_0
    return-void
.end method

.method public static final k(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "container"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lf0/k;

    .line 13
    invoke-direct {v0, p0, p1}, Lf0/k;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 16
    sget-object p1, Lf0/c;->a:Lf0/c;

    .line 18
    invoke-direct {p1, v0}, Lf0/c;->e(Lf0/j;)V

    .line 21
    invoke-direct {p1, p0}, Lf0/c;->b(Landroidx/fragment/app/Fragment;)Lf0/c$c;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lf0/c$c;->a()Ljava/util/Set;

    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lf0/c$a;->h:Lf0/c$a;

    .line 31
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p1, v1, p0, v2}, Lf0/c;->m(Lf0/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 51
    invoke-direct {p1, v1, v0}, Lf0/c;->c(Lf0/c$c;Lf0/j;)V

    .line 54
    :cond_0
    return-void
.end method

.method private final l(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->b0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H()Landroidx/fragment/app/FragmentManager;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->u0()Landroidx/fragment/app/m;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/m;->m()Landroid/os/Handler;

    .line 18
    move-result-object p1

    .line 19
    const-string v0, "fragment.parentFragmentManager.host.handler"

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    return-void

    .line 46
    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 49
    return-void
.end method

.method private final m(Lf0/c$c;Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lf0/c$c;->c()Ljava/util/Map;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Set;

    .line 15
    const/4 p2, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 18
    return p2

    .line 19
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lf0/j;

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    invoke-virtual {p3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_1
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    xor-int/2addr p1, p2

    .line 48
    return p1
.end method
