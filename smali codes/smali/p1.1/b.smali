.class public final Lp1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lp1/b$a;

.field private static final e:Ljava/util/Set;


# instance fields
.field private final a:Landroidx/appcompat/app/c;

.field private b:Landroidx/activity/result/ActivityResultLauncher;

.field private c:Lcom/beetalk/sdk/O$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp1/b$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp1/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lp1/b;->d:Lp1/b$a;

    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v0, v0, [LB5/g;

    .line 12
    sget-object v1, LB5/g;->k:LB5/g;

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 17
    sget-object v1, LB5/g;->c:LB5/g;

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 22
    sget-object v1, LB5/g;->b:LB5/g;

    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 27
    sget-object v1, LB5/g;->m:LB5/g;

    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v1, v0, v2

    .line 32
    sget-object v1, LB5/g;->e:LB5/g;

    .line 34
    const/4 v2, 0x4

    .line 35
    aput-object v1, v0, v2

    .line 37
    invoke-static {v0}, Lkotlin/collections/L;->i([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lp1/b;->e:Ljava/util/Set;

    .line 43
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/c;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/c;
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
    iput-object p1, p0, Lp1/b;->a:Landroidx/appcompat/app/c;

    .line 11
    return-void
.end method

.method public static synthetic a(Lp1/b;LB5/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp1/b;->c(Lp1/b;LB5/f;)V

    return-void
.end method

.method private final b(Landroidx/activity/ComponentActivity;)V
    .locals 1

    .line 1
    new-instance v0, Lp1/a;

    .line 3
    invoke-direct {v0, p0}, Lp1/a;-><init>(Lp1/b;)V

    .line 6
    invoke-static {p1, v0}, LA5/i;->u(Landroidx/activity/ComponentActivity;Landroidx/activity/result/a;)Landroidx/activity/result/ActivityResultLauncher;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lp1/b;->b:Landroidx/activity/result/ActivityResultLauncher;

    .line 12
    return-void
.end method

.method private static final c(Lp1/b;LB5/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "result"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p1, LB5/f$b;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p0, p0, Lp1/b;->c:Lcom/beetalk/sdk/O$e;

    .line 17
    if-eqz p0, :cond_2

    .line 19
    check-cast p1, LB5/f$b;

    .line 21
    invoke-virtual {p1}, LB5/f$b;->a()LB5/a;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lp2/a;->h(Ljava/lang/Object;)Lp2/a$b;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p1, LB5/f$a;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    check-cast p1, LB5/f$a;

    .line 39
    invoke-virtual {p1}, LB5/f$a;->a()LD5/i;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Lp1/b;->d(LD5/i;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    sget-object v0, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, Lcom/garena/pay/android/h;->h:Lcom/garena/pay/android/h;

    .line 54
    :goto_0
    iget-object p0, p0, Lp1/b;->c:Lcom/beetalk/sdk/O$e;

    .line 56
    if-eqz p0, :cond_2

    .line 58
    invoke-virtual {p1}, LB5/f$a;->a()LD5/i;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lp2/a;->b(Lcom/garena/pay/android/h;Ljava/lang/String;)Lp2/a$a;

    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 73
    :cond_2
    return-void
.end method

.method private final d(LD5/i;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, LD5/i;->b()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p1}, LD5/i;->a()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const-string v0, "cancel"

    .line 16
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 19
    move-result p1

    .line 20
    if-ne p1, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "Start VK login"

    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lp1/b;->b:Landroidx/activity/result/ActivityResultLauncher;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v1, Lp1/b;->e:Ljava/util/Set;

    .line 15
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lp1/b;->c:Lcom/beetalk/sdk/O$e;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    sget-object v1, Lcom/garena/pay/android/h;->e:Lcom/garena/pay/android/h;

    .line 25
    const-string v2, "vk launcher is not found"

    .line 27
    invoke-static {v1, v2}, Lp2/a;->b(Lcom/garena/pay/android/h;Ljava/lang/String;)Lp2/a$a;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/beetalk/sdk/plugin/b;->onPluginResult(Ljava/lang/Object;)V

    .line 34
    :cond_1
    return-void
.end method

.method public final f(Lcom/beetalk/sdk/O$e;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lp1/b;->c:Lcom/beetalk/sdk/O$e;

    .line 8
    iget-object p1, p0, Lp1/b;->a:Landroidx/appcompat/app/c;

    .line 10
    invoke-direct {p0, p1}, Lp1/b;->b(Landroidx/activity/ComponentActivity;)V

    .line 13
    return-void
.end method
