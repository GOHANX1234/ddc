.class public final Landroidx/lifecycle/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/y$a;,
        Landroidx/lifecycle/y$b;
    }
.end annotation


# static fields
.field public static final i:Landroidx/lifecycle/y$b;

.field private static final j:Landroidx/lifecycle/y;


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Landroid/os/Handler;

.field private final f:Landroidx/lifecycle/p;

.field private final g:Ljava/lang/Runnable;

.field private final h:Landroidx/lifecycle/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/y$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/y$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/y$b;

    .line 9
    new-instance v0, Landroidx/lifecycle/y;

    .line 11
    invoke-direct {v0}, Landroidx/lifecycle/y;-><init>()V

    .line 14
    sput-object v0, Landroidx/lifecycle/y;->j:Landroidx/lifecycle/y;

    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/lifecycle/y;->c:Z

    .line 7
    iput-boolean v0, p0, Landroidx/lifecycle/y;->d:Z

    .line 9
    new-instance v0, Landroidx/lifecycle/p;

    .line 11
    invoke-direct {v0, p0}, Landroidx/lifecycle/p;-><init>(Landroidx/lifecycle/o;)V

    .line 14
    iput-object v0, p0, Landroidx/lifecycle/y;->f:Landroidx/lifecycle/p;

    .line 16
    new-instance v0, Landroidx/lifecycle/x;

    .line 18
    invoke-direct {v0, p0}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/y;)V

    .line 21
    iput-object v0, p0, Landroidx/lifecycle/y;->g:Ljava/lang/Runnable;

    .line 23
    new-instance v0, Landroidx/lifecycle/y$d;

    .line 25
    invoke-direct {v0, p0}, Landroidx/lifecycle/y$d;-><init>(Landroidx/lifecycle/y;)V

    .line 28
    iput-object v0, p0, Landroidx/lifecycle/y;->h:Landroidx/lifecycle/z$a;

    .line 30
    return-void
.end method

.method public static synthetic a(Landroidx/lifecycle/y;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/y;->k(Landroidx/lifecycle/y;)V

    return-void
.end method

.method public static final synthetic d(Landroidx/lifecycle/y;)Landroidx/lifecycle/z$a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/y;->h:Landroidx/lifecycle/z$a;

    .line 3
    return-object p0
.end method

.method public static final synthetic e()Landroidx/lifecycle/y;
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/y;->j:Landroidx/lifecycle/y;

    .line 3
    return-object v0
.end method

.method private static final k(Landroidx/lifecycle/y;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/lifecycle/y;->l()V

    .line 9
    invoke-virtual {p0}, Landroidx/lifecycle/y;->m()V

    .line 12
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/lifecycle/y;->b:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Landroidx/lifecycle/y;->b:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/lifecycle/y;->e:Landroid/os/Handler;

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Landroidx/lifecycle/y;->g:Ljava/lang/Runnable;

    .line 16
    const-wide/16 v2, 0x2bc

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/y;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/lifecycle/y;->b:I

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-boolean v0, p0, Landroidx/lifecycle/y;->c:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/lifecycle/y;->f:Landroidx/lifecycle/p;

    .line 15
    sget-object v1, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$a;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/lifecycle/y;->c:Z

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/y;->e:Landroid/os/Handler;

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 29
    iget-object v1, p0, Landroidx/lifecycle/y;->g:Ljava/lang/Runnable;

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    :cond_1
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/y;->f:Landroidx/lifecycle/p;

    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/y;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/lifecycle/y;->a:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-boolean v0, p0, Landroidx/lifecycle/y;->d:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/lifecycle/y;->f:Landroidx/lifecycle/p;

    .line 15
    sget-object v1, Landroidx/lifecycle/i$a;->ON_START:Landroidx/lifecycle/i$a;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$a;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/lifecycle/y;->d:Z

    .line 23
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/lifecycle/y;->a:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Landroidx/lifecycle/y;->a:I

    .line 7
    invoke-virtual {p0}, Landroidx/lifecycle/y;->m()V

    .line 10
    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    iput-object v0, p0, Landroidx/lifecycle/y;->e:Landroid/os/Handler;

    .line 13
    iget-object v0, p0, Landroidx/lifecycle/y;->f:Landroidx/lifecycle/p;

    .line 15
    sget-object v1, Landroidx/lifecycle/i$a;->ON_CREATE:Landroidx/lifecycle/i$a;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$a;)V

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p1, Landroid/app/Application;

    .line 31
    new-instance v0, Landroidx/lifecycle/y$c;

    .line 33
    invoke-direct {v0, p0}, Landroidx/lifecycle/y$c;-><init>(Landroidx/lifecycle/y;)V

    .line 36
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 39
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/y;->b:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/lifecycle/y;->c:Z

    .line 8
    iget-object v0, p0, Landroidx/lifecycle/y;->f:Landroidx/lifecycle/p;

    .line 10
    sget-object v1, Landroidx/lifecycle/i$a;->ON_PAUSE:Landroidx/lifecycle/i$a;

    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$a;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/y;->a:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/lifecycle/y;->c:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/lifecycle/y;->f:Landroidx/lifecycle/p;

    .line 11
    sget-object v1, Landroidx/lifecycle/i$a;->ON_STOP:Landroidx/lifecycle/i$a;

    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$a;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/lifecycle/y;->d:Z

    .line 19
    :cond_0
    return-void
.end method
