.class public final Lcom/beetalk/sdk/helper/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/helper/i$a;,
        Lcom/beetalk/sdk/helper/i$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/beetalk/sdk/helper/i$a;

.field private static e:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Lcom/beetalk/sdk/helper/i$b;

.field private c:Landroidx/browser/customtabs/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/beetalk/sdk/helper/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/beetalk/sdk/helper/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/beetalk/sdk/helper/i;->d:Lcom/beetalk/sdk/helper/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/beetalk/sdk/helper/i;->a:Landroid/app/Activity;

    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/beetalk/sdk/helper/i;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/helper/i;->h(Lcom/beetalk/sdk/helper/i;Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic b(Lcom/beetalk/sdk/helper/i;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/helper/i;->a:Landroid/app/Activity;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/beetalk/sdk/helper/i;)Lcom/beetalk/sdk/helper/i$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/helper/i;->b:Lcom/beetalk/sdk/helper/i$b;

    .line 3
    return-object p0
.end method

.method public static final synthetic d()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/helper/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object v0
.end method

.method public static final synthetic e(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/beetalk/sdk/helper/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/beetalk/sdk/helper/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/helper/i;->q()V

    .line 4
    return-void
.end method

.method private final g()LN/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/helper/h;

    .line 3
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/helper/h;-><init>(Lcom/beetalk/sdk/helper/i;)V

    .line 6
    return-object v0
.end method

.method private static final h(Lcom/beetalk/sdk/helper/i;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    move-result-object p1

    .line 19
    const-string v1, "android.intent.action.VIEW"

    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    sget-object v0, Lcom/beetalk/sdk/helper/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    :cond_0
    iget-object p0, p0, Lcom/beetalk/sdk/helper/i;->b:Lcom/beetalk/sdk/helper/i$b;

    .line 39
    if-eqz p0, :cond_1

    .line 41
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string v0, "toString(...)"

    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-interface {p0, p1}, Lcom/beetalk/sdk/helper/i$b;->b(Ljava/lang/String;)V

    .line 53
    :cond_1
    return-void
.end method

.method private final j()Landroidx/browser/customtabs/d$d;
    .locals 2

    .line 1
    new-instance v0, Landroidx/browser/customtabs/d$d;

    .line 3
    invoke-direct {v0}, Landroidx/browser/customtabs/d$d;-><init>()V

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/d$d;->i(I)Landroidx/browser/customtabs/d$d;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/d$d;->c(Z)Landroidx/browser/customtabs/d$d;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/d$d;->e(Z)Landroidx/browser/customtabs/d$d;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/d$d;->b(Z)Landroidx/browser/customtabs/d$d;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "setBackgroundInteractionEnabled(...)"

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    return-object v0
.end method

.method public static synthetic m(Lcom/beetalk/sdk/helper/i;Ljava/lang/String;Landroidx/browser/customtabs/d$d;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/beetalk/sdk/helper/i;->j()Landroidx/browser/customtabs/d$d;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/helper/i;->l(Ljava/lang/String;Landroidx/browser/customtabs/d$d;)V

    .line 12
    return-void
.end method

.method private final n(Landroidx/activity/ComponentActivity;LN/a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Application;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Landroid/app/Application;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    new-instance v1, Lcom/beetalk/sdk/helper/i$d;

    .line 17
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/beetalk/sdk/helper/i$d;-><init>(Lcom/beetalk/sdk/helper/i;Landroid/app/Application;Landroidx/activity/ComponentActivity;LN/a;)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 23
    :cond_1
    return-void
.end method

.method private final o(Landroidx/activity/ComponentActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/helper/i;->g()LN/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroidx/activity/ComponentActivity;->F(LN/a;)V

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/beetalk/sdk/helper/i;->n(Landroidx/activity/ComponentActivity;LN/a;)V

    .line 11
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/i;->c:Landroidx/browser/customtabs/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/beetalk/sdk/helper/i;->a:Landroid/app/Activity;

    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/beetalk/sdk/helper/i;->c:Landroidx/browser/customtabs/e;

    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final i(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object p1

    .line 11
    const-string v1, "getPackageManager(...)"

    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 18
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 21
    const-string v2, "android.intent.action.VIEW"

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "android.intent.category.BROWSABLE"

    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "http"

    .line 35
    const-string v3, ""

    .line 37
    invoke-static {v2, v3, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 44
    move-result-object v1

    .line 45
    const-string v2, "setData(...)"

    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 54
    move-result-object v1

    .line 55
    const-string v3, "queryIntentActivities(...)"

    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v1

    .line 64
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 76
    new-instance v4, Landroid/content/Intent;

    .line 78
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 81
    const-string v5, "android.support.customtabs.action.CustomTabsService"

    .line 83
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 88
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 90
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    invoke-virtual {p1, v4, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_0

    .line 99
    iget-object p1, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 101
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    return-object p1

    .line 104
    :catch_0
    :cond_1
    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/beetalk/sdk/helper/i;->m(Lcom/beetalk/sdk/helper/i;Ljava/lang/String;Landroidx/browser/customtabs/d$d;ILjava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Landroidx/browser/customtabs/d$d;)V
    .locals 3

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/beetalk/sdk/helper/i;->a:Landroid/app/Activity;

    .line 8
    instance-of v1, v0, Landroidx/activity/ComponentActivity;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/beetalk/sdk/helper/i;->b:Lcom/beetalk/sdk/helper/i$b;

    .line 22
    if-eqz p1, :cond_5

    .line 24
    sget-object p2, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 26
    invoke-interface {p1, p2}, Lcom/beetalk/sdk/helper/i$b;->a(Lcom/garena/pay/android/h;)V

    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v2, v1}, Landroidx/browser/customtabs/c;->d(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 37
    iget-object v0, p0, Lcom/beetalk/sdk/helper/i;->a:Landroid/app/Activity;

    .line 39
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/helper/i;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 45
    iget-object p1, p0, Lcom/beetalk/sdk/helper/i;->b:Lcom/beetalk/sdk/helper/i$b;

    .line 47
    if-eqz p1, :cond_5

    .line 49
    sget-object p2, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 51
    invoke-interface {p1, p2}, Lcom/beetalk/sdk/helper/i$b;->a(Lcom/garena/pay/android/h;)V

    .line 54
    return-void

    .line 55
    :cond_3
    invoke-direct {p0}, Lcom/beetalk/sdk/helper/i;->q()V

    .line 58
    new-instance v1, Lcom/beetalk/sdk/helper/i$c;

    .line 60
    invoke-direct {v1, p2, p0, p1}, Lcom/beetalk/sdk/helper/i$c;-><init>(Landroidx/browser/customtabs/d$d;Lcom/beetalk/sdk/helper/i;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/beetalk/sdk/helper/i;->a:Landroid/app/Activity;

    .line 65
    invoke-static {p1, v0, v1}, Landroidx/browser/customtabs/c;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/e;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 71
    iput-object v1, p0, Lcom/beetalk/sdk/helper/i;->c:Landroidx/browser/customtabs/e;

    .line 73
    return-void

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/beetalk/sdk/helper/i;->b:Lcom/beetalk/sdk/helper/i$b;

    .line 76
    if-eqz p1, :cond_5

    .line 78
    sget-object p2, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 80
    invoke-interface {p1, p2}, Lcom/beetalk/sdk/helper/i$b;->a(Lcom/garena/pay/android/h;)V

    .line 83
    :cond_5
    return-void
.end method

.method public final p(Lcom/beetalk/sdk/helper/i$b;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/beetalk/sdk/helper/i;->b:Lcom/beetalk/sdk/helper/i$b;

    .line 8
    iget-object p1, p0, Lcom/beetalk/sdk/helper/i;->a:Landroid/app/Activity;

    .line 10
    instance-of v0, p1, Landroidx/activity/ComponentActivity;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    check-cast p1, Landroidx/activity/ComponentActivity;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/helper/i;->o(Landroidx/activity/ComponentActivity;)V

    .line 23
    :cond_1
    return-void
.end method
