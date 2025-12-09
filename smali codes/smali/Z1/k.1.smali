.class public abstract LZ1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ1/k$a;,
        LZ1/k$b;
    }
.end annotation


# static fields
.field public static final e:LZ1/k$a;

.field public static final f:Ljava/lang/Object;


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Ljava/util/List;

.field private c:I

.field private d:LD1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ1/k$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LZ1/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LZ1/k;->e:LZ1/k$a;

    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    sput-object v0, LZ1/k;->f:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method protected constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LZ1/k;->a:Landroid/app/Activity;

    .line 11
    iput p2, p0, LZ1/k;->c:I

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, LZ1/k;->d:LD1/e;

    .line 16
    return-void
.end method

.method private final a()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, LZ1/k;->b:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LZ1/k;->g()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LZ1/k;->b:Ljava/util/List;

    .line 11
    :cond_0
    iget-object v0, p0, LZ1/k;->b:Ljava/util/List;

    .line 13
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.internal.FacebookDialogBase.ModeHandler<CONTENT of com.facebook.internal.FacebookDialogBase, RESULT of com.facebook.internal.FacebookDialogBase>>"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)LZ1/a;
    .locals 5

    .line 1
    sget-object v0, LZ1/k;->f:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0}, LZ1/k;->a()Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, LZ1/k$b;

    .line 29
    if-nez v0, :cond_1

    .line 31
    invoke-virtual {v3}, LZ1/k$b;->c()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4, p2}, LZ1/W;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v3, p1, v1}, LZ1/k$b;->a(Ljava/lang/Object;Z)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :try_start_0
    invoke-virtual {v3, p1}, LZ1/k$b;->b(Ljava/lang/Object;)LZ1/a;

    .line 52
    move-result-object p1
    :try_end_0
    .catch LD1/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p0}, LZ1/k;->e()LZ1/a;

    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, p1}, LZ1/j;->k(LZ1/a;LD1/k;)V

    .line 62
    move-object p1, p2

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    :goto_2
    if-nez p1, :cond_4

    .line 67
    invoke-virtual {p0}, LZ1/k;->e()LZ1/a;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, LZ1/j;->g(LZ1/a;)V

    .line 74
    :cond_4
    return-object p1
.end method

.method private final i(LD1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/k;->d:LD1/e;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iput-object p1, p0, LZ1/k;->d:LD1/e;

    .line 7
    return-void

    .line 8
    :cond_0
    if-eq v0, p1, :cond_1

    .line 10
    const-string p1, "FacebookDialog"

    .line 12
    const-string v0, "You\'re registering a callback on a Facebook dialog with two different callback managers. It\'s almost wrong and may cause unexpected results. Only the first callback manager will be used for handling activity result with androidx."

    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, LZ1/k;->f:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1, v0}, LZ1/k;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const-string v0, "mode"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LZ1/k;->f:Ljava/lang/Object;

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p2, v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-direct {p0}, LZ1/k;->a()Ljava/util/List;

    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v3

    .line 23
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3

    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, LZ1/k$b;

    .line 35
    if-nez v0, :cond_2

    .line 37
    invoke-virtual {v4}, LZ1/k$b;->c()Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5, p2}, LZ1/W;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v4, p1, v2}, LZ1/k$b;->a(Ljava/lang/Object;Z)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 54
    return v1

    .line 55
    :cond_3
    return v2
.end method

.method protected abstract e()LZ1/a;
.end method

.method protected final f()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, LZ1/k;->a:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    return-object v0
.end method

.method protected abstract g()Ljava/util/List;
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, LZ1/k;->c:I

    .line 3
    return v0
.end method

.method public j(LD1/e;LD1/g;)V
    .locals 1

    .line 1
    const-string v0, "callbackManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p1, LZ1/e;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-direct {p0, p1}, LZ1/k;->i(LD1/e;)V

    .line 18
    check-cast p1, LZ1/e;

    .line 20
    invoke-virtual {p0, p1, p2}, LZ1/k;->k(LZ1/e;LD1/g;)V

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, LD1/k;

    .line 26
    const-string p2, "Unexpected CallbackManager, please use the provided Factory."

    .line 28
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1
.end method

.method protected abstract k(LZ1/e;LD1/g;)V
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, LZ1/k;->f:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1, v0}, LZ1/k;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method protected m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2}, LZ1/k;->d(Ljava/lang/Object;Ljava/lang/Object;)LZ1/a;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, LZ1/k;->f()Landroid/app/Activity;

    .line 15
    move-result-object p2

    .line 16
    instance-of p2, p2, Landroidx/activity/result/b;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p0}, LZ1/k;->f()Landroid/app/Activity;

    .line 23
    move-result-object p2

    .line 24
    const-string v0, "null cannot be cast to non-null type androidx.activity.result.ActivityResultRegistryOwner"

    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p2, Landroidx/activity/result/b;

    .line 31
    invoke-interface {p2}, Landroidx/activity/result/b;->s()Landroidx/activity/result/ActivityResultRegistry;

    .line 34
    move-result-object p2

    .line 35
    const-string v0, "getActivityResultRegistry(...)"

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, LZ1/k;->d:LD1/e;

    .line 42
    invoke-static {p1, p2, v0}, LZ1/j;->f(LZ1/a;Landroidx/activity/result/ActivityResultRegistry;LD1/e;)V

    .line 45
    invoke-virtual {p1}, LZ1/a;->f()Z

    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p2, p0, LZ1/k;->a:Landroid/app/Activity;

    .line 51
    if-eqz p2, :cond_2

    .line 53
    invoke-static {p1, p2}, LZ1/j;->e(LZ1/a;Landroid/app/Activity;)V

    .line 56
    return-void

    .line 57
    :cond_1
    const-string p1, "FacebookDialog"

    .line 59
    const-string p2, "No code path should ever result in a null appCall"

    .line 61
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    invoke-static {}, Lcom/facebook/e;->D()Z

    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1
.end method
