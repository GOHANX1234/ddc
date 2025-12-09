.class public final LZ1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ1/j$a;
    }
.end annotation


# static fields
.field public static final a:LZ1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ1/j;

    .line 3
    invoke-direct {v0}, LZ1/j;-><init>()V

    .line 6
    sput-object v0, LZ1/j;->a:LZ1/j;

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

.method public static synthetic a(LD1/e;ILi6/A;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LZ1/j;->n(LD1/e;ILi6/A;Landroid/util/Pair;)V

    return-void
.end method

.method public static final b(LZ1/h;)Z
    .locals 1

    .line 1
    const-string v0, "feature"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, LZ1/j;->c(LZ1/h;)LZ1/K$f;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, LZ1/K$f;->d()I

    .line 13
    move-result p0

    .line 14
    const/4 v0, -0x1

    .line 15
    if-eq p0, v0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final c(LZ1/h;)LZ1/K$f;
    .locals 3

    .line 1
    const-string v0, "feature"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0}, LZ1/h;->a()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    sget-object v2, LZ1/j;->a:LZ1/j;

    .line 16
    invoke-direct {v2, v0, v1, p0}, LZ1/j;->d(Ljava/lang/String;Ljava/lang/String;LZ1/h;)[I

    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1, p0}, LZ1/K;->u(Ljava/lang/String;[I)LZ1/K$f;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;LZ1/h;)[I
    .locals 2

    .line 1
    sget-object v0, LZ1/w;->v:LZ1/w$a;

    .line 3
    invoke-interface {p3}, LZ1/h;->name()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, p2, v1}, LZ1/w$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LZ1/w$b;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, LZ1/w$b;->c()[I

    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    new-array p1, p1, [I

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-interface {p3}, LZ1/h;->f()I

    .line 28
    move-result p3

    .line 29
    aput p3, p1, p2

    .line 31
    return-object p1
.end method

.method public static final e(LZ1/a;Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "appCall"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "activity"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, LZ1/a;->e()Landroid/content/Intent;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, LZ1/a;->d()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 22
    invoke-virtual {p0}, LZ1/a;->f()Z

    .line 25
    return-void
.end method

.method public static final f(LZ1/a;Landroidx/activity/result/ActivityResultRegistry;LD1/e;)V
    .locals 2

    .line 1
    const-string v0, "appCall"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "registry"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, LZ1/a;->e()Landroid/content/Intent;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, LZ1/a;->d()I

    .line 21
    move-result v1

    .line 22
    invoke-static {p1, p2, v0, v1}, LZ1/j;->m(Landroidx/activity/result/ActivityResultRegistry;LD1/e;Landroid/content/Intent;I)V

    .line 25
    invoke-virtual {p0}, LZ1/a;->f()Z

    .line 28
    return-void
.end method

.method public static final g(LZ1/a;)V
    .locals 2

    .line 1
    const-string v0, "appCall"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LD1/k;

    .line 8
    const-string v1, "Unable to show the provided content via the web or the installed version of the Facebook app. Some dialogs are only supported starting API 14."

    .line 10
    invoke-direct {v0, v1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {p0, v0}, LZ1/j;->k(LZ1/a;LD1/k;)V

    .line 16
    return-void
.end method

.method public static final h(LZ1/a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "appCall"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, LZ1/g;->b()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, LZ1/X;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LZ1/X;->h(Landroid/content/Context;)V

    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 26
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    const-class v2, Lcom/facebook/CustomTabMainActivity;

    .line 32
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    sget-object v1, Lcom/facebook/CustomTabMainActivity;->d:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    sget-object v1, Lcom/facebook/CustomTabMainActivity;->e:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    sget-object p2, Lcom/facebook/CustomTabMainActivity;->f:Ljava/lang/String;

    .line 47
    invoke-static {}, LZ1/g;->a()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    invoke-virtual {p0}, LZ1/a;->c()Ljava/util/UUID;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    invoke-static {}, LZ1/K;->x()I

    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v0, p2, p1, v1, v2}, LZ1/K;->D(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 70
    invoke-virtual {p0, v0}, LZ1/a;->g(Landroid/content/Intent;)V

    .line 73
    return-void
.end method

.method public static final i(LZ1/a;LD1/k;)V
    .locals 4

    .line 1
    const-string v0, "appCall"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LZ1/X;->f(Landroid/content/Context;)V

    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 18
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    const-class v2, Lcom/facebook/FacebookActivity;

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 30
    const-string v1, "PassThrough"

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    invoke-virtual {p0}, LZ1/a;->c()Ljava/util/UUID;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, LZ1/K;->x()I

    .line 46
    move-result v2

    .line 47
    invoke-static {p1}, LZ1/K;->i(LD1/k;)Landroid/os/Bundle;

    .line 50
    move-result-object p1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v0, v1, v3, v2, p1}, LZ1/K;->D(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 55
    invoke-virtual {p0, v0}, LZ1/a;->g(Landroid/content/Intent;)V

    .line 58
    return-void
.end method

.method public static final j(LZ1/a;LZ1/j$a;LZ1/h;)V
    .locals 4

    .line 1
    const-string v0, "appCall"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "parameterProvider"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "feature"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p2}, LZ1/h;->a()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {p2}, LZ1/j;->c(LZ1/h;)LZ1/K$f;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, LZ1/K$f;->d()I

    .line 31
    move-result v2

    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v2, v3, :cond_3

    .line 35
    invoke-static {v2}, LZ1/K;->C(I)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    invoke-interface {p1}, LZ1/j$a;->b()Landroid/os/Bundle;

    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {p1}, LZ1/j$a;->a()Landroid/os/Bundle;

    .line 49
    move-result-object p1

    .line 50
    :goto_0
    if-nez p1, :cond_1

    .line 52
    new-instance p1, Landroid/os/Bundle;

    .line 54
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 57
    :cond_1
    invoke-virtual {p0}, LZ1/a;->c()Ljava/util/UUID;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2, v1, p2, p1}, LZ1/K;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LZ1/K$f;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 71
    invoke-virtual {p0, p1}, LZ1/a;->g(Landroid/content/Intent;)V

    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p0, LD1/k;

    .line 77
    const-string p1, "Unable to create Intent; this likely means theFacebook app is not installed."

    .line 79
    invoke-direct {p0, p1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0

    .line 83
    :cond_3
    new-instance p0, LD1/k;

    .line 85
    const-string p1, "Cannot present this dialog. This likely means that the Facebook app is not installed."

    .line 87
    invoke-direct {p0, p1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0
.end method

.method public static final k(LZ1/a;LD1/k;)V
    .locals 1

    .line 1
    const-string v0, "appCall"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, LZ1/j;->i(LZ1/a;LD1/k;)V

    .line 9
    return-void
.end method

.method public static final l(LZ1/a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "appCall"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LZ1/X;->f(Landroid/content/Context;)V

    .line 13
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LZ1/X;->h(Landroid/content/Context;)V

    .line 20
    new-instance v0, Landroid/os/Bundle;

    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    const-string v1, "action"

    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string v1, "params"

    .line 32
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    new-instance p2, Landroid/content/Intent;

    .line 37
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 40
    invoke-virtual {p0}, LZ1/a;->c()Ljava/util/UUID;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, LZ1/K;->x()I

    .line 51
    move-result v2

    .line 52
    invoke-static {p2, v1, p1, v2, v0}, LZ1/K;->D(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 55
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 58
    move-result-object p1

    .line 59
    const-class v0, Lcom/facebook/FacebookActivity;

    .line 61
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 64
    const-string p1, "FacebookDialogFragment"

    .line 66
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    invoke-virtual {p0, p2}, LZ1/a;->g(Landroid/content/Intent;)V

    .line 72
    return-void
.end method

.method public static final m(Landroidx/activity/result/ActivityResultRegistry;LD1/e;Landroid/content/Intent;I)V
    .locals 4

    .line 1
    const-string v0, "registry"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Li6/A;

    .line 13
    invoke-direct {v0}, Li6/A;-><init>()V

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v2, "facebook-dialog-request-"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    new-instance v2, LZ1/j$b;

    .line 35
    invoke-direct {v2}, LZ1/j$b;-><init>()V

    .line 38
    new-instance v3, LZ1/i;

    .line 40
    invoke-direct {v3, p1, p3, v0}, LZ1/i;-><init>(LD1/e;ILi6/A;)V

    .line 43
    invoke-virtual {p0, v1, v2, v3}, Landroidx/activity/result/ActivityResultRegistry;->j(Ljava/lang/String;Lh/a;Landroidx/activity/result/a;)Landroidx/activity/result/ActivityResultLauncher;

    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Li6/A;->a:Ljava/lang/Object;

    .line 49
    if-eqz p0, :cond_0

    .line 51
    invoke-virtual {p0, p2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 54
    :cond_0
    return-void
.end method

.method private static final n(LD1/e;ILi6/A;Landroid/util/Pair;)V
    .locals 2

    .line 1
    const-string v0, "$launcher"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p0, :cond_0

    .line 8
    new-instance p0, LZ1/e;

    .line 10
    invoke-direct {p0}, LZ1/e;-><init>()V

    .line 13
    :cond_0
    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    const-string v1, "first"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result v0

    .line 26
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 28
    check-cast p3, Landroid/content/Intent;

    .line 30
    invoke-interface {p0, p1, v0, p3}, LD1/e;->a(IILandroid/content/Intent;)Z

    .line 33
    iget-object p0, p2, Li6/A;->a:Ljava/lang/Object;

    .line 35
    check-cast p0, Landroidx/activity/result/ActivityResultLauncher;

    .line 37
    if-eqz p0, :cond_1

    .line 39
    monitor-enter p0

    .line 40
    :try_start_0
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResultLauncher;->c()V

    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p2, Li6/A;->a:Ljava/lang/Object;

    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit p0

    .line 52
    throw p1

    .line 53
    :cond_1
    return-void
.end method
