.class final Lq0/o$a;
.super Lq0/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lq0/o;-><init>()V

    .line 2
    iput-object p1, p0, Lq0/o$a;->b:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lq0/j;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0}, Lq0/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "context.getSystemService\u2026:class.java\n            )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lq0/l;->a(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lq0/o$a;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    return-void
.end method

.method public static final synthetic g(Lq0/o$a;Lq0/a;)Landroid/adservices/measurement/DeletionRequest;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq0/o$a;->k(Lq0/a;)Landroid/adservices/measurement/DeletionRequest;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lq0/o$a;Lq0/p;)Landroid/adservices/measurement/WebSourceRegistrationRequest;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq0/o$a;->l(Lq0/p;)Landroid/adservices/measurement/WebSourceRegistrationRequest;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lq0/o$a;Lq0/q;)Landroid/adservices/measurement/WebTriggerRegistrationRequest;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq0/o$a;->m(Lq0/q;)Landroid/adservices/measurement/WebTriggerRegistrationRequest;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lq0/o$a;)Landroid/adservices/measurement/MeasurementManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lq0/o$a;->b:Landroid/adservices/measurement/MeasurementManager;

    .line 3
    return-object p0
.end method

.method private final k(Lq0/a;)Landroid/adservices/measurement/DeletionRequest;
    .locals 0

    .line 1
    invoke-static {}, Lq0/b;->a()Landroid/adservices/measurement/DeletionRequest$Builder;

    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method private final l(Lq0/p;)Landroid/adservices/measurement/WebSourceRegistrationRequest;
    .locals 0

    .line 1
    invoke-static {}, Lq0/e;->a()V

    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method private final m(Lq0/q;)Landroid/adservices/measurement/WebTriggerRegistrationRequest;
    .locals 0

    .line 1
    invoke-static {}, Lq0/f;->a()V

    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method


# virtual methods
.method public a(Lq0/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lq0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp6/n;

    .line 3
    invoke-static {p2}, LZ5/b;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lp6/n;-><init>(Lkotlin/coroutines/d;I)V

    .line 11
    invoke-virtual {v0}, Lp6/n;->B()V

    .line 14
    invoke-static {p0}, Lq0/o$a;->j(Lq0/o$a;)Landroid/adservices/measurement/MeasurementManager;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, p1}, Lq0/o$a;->g(Lq0/o$a;Lq0/a;)Landroid/adservices/measurement/DeletionRequest;

    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lq0/n;

    .line 24
    invoke-direct {v2}, Lq0/n;-><init>()V

    .line 27
    invoke-static {v0}, LK/s;->a(Lkotlin/coroutines/d;)Landroid/os/OutcomeReceiver;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, p1, v2, v3}, Lq0/i;->a(Landroid/adservices/measurement/MeasurementManager;Landroid/adservices/measurement/DeletionRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 34
    invoke-virtual {v0}, Lp6/n;->y()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    if-ne p1, v0, :cond_0

    .line 44
    invoke-static {p2}, La6/h;->c(Lkotlin/coroutines/d;)V

    .line 47
    :cond_0
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    if-ne p1, p2, :cond_1

    .line 53
    return-object p1

    .line 54
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    return-object p1
.end method

.method public b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp6/n;

    .line 3
    invoke-static {p1}, LZ5/b;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lp6/n;-><init>(Lkotlin/coroutines/d;I)V

    .line 11
    invoke-virtual {v0}, Lp6/n;->B()V

    .line 14
    invoke-static {p0}, Lq0/o$a;->j(Lq0/o$a;)Landroid/adservices/measurement/MeasurementManager;

    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lq0/n;

    .line 20
    invoke-direct {v2}, Lq0/n;-><init>()V

    .line 23
    invoke-static {v0}, LK/s;->a(Lkotlin/coroutines/d;)Landroid/os/OutcomeReceiver;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, v2, v3}, Lq0/m;->a(Landroid/adservices/measurement/MeasurementManager;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 30
    invoke-virtual {v0}, Lp6/n;->y()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    if-ne v0, v1, :cond_0

    .line 40
    invoke-static {p1}, La6/h;->c(Lkotlin/coroutines/d;)V

    .line 43
    :cond_0
    return-object v0
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp6/n;

    .line 3
    invoke-static {p3}, LZ5/b;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lp6/n;-><init>(Lkotlin/coroutines/d;I)V

    .line 11
    invoke-virtual {v0}, Lp6/n;->B()V

    .line 14
    invoke-static {p0}, Lq0/o$a;->j(Lq0/o$a;)Landroid/adservices/measurement/MeasurementManager;

    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lq0/n;

    .line 20
    invoke-direct {v2}, Lq0/n;-><init>()V

    .line 23
    invoke-static {v0}, LK/s;->a(Lkotlin/coroutines/d;)Landroid/os/OutcomeReceiver;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, p1, p2, v2, v3}, Lq0/g;->a(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 30
    invoke-virtual {v0}, Lp6/n;->y()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    if-ne p1, p2, :cond_0

    .line 40
    invoke-static {p3}, La6/h;->c(Lkotlin/coroutines/d;)V

    .line 43
    :cond_0
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    if-ne p1, p2, :cond_1

    .line 49
    return-object p1

    .line 50
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    return-object p1
.end method

.method public d(Landroid/net/Uri;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp6/n;

    .line 3
    invoke-static {p2}, LZ5/b;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lp6/n;-><init>(Lkotlin/coroutines/d;I)V

    .line 11
    invoke-virtual {v0}, Lp6/n;->B()V

    .line 14
    invoke-static {p0}, Lq0/o$a;->j(Lq0/o$a;)Landroid/adservices/measurement/MeasurementManager;

    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lq0/n;

    .line 20
    invoke-direct {v2}, Lq0/n;-><init>()V

    .line 23
    invoke-static {v0}, LK/s;->a(Lkotlin/coroutines/d;)Landroid/os/OutcomeReceiver;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, p1, v2, v3}, Lq0/c;->a(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 30
    invoke-virtual {v0}, Lp6/n;->y()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    if-ne p1, v0, :cond_0

    .line 40
    invoke-static {p2}, La6/h;->c(Lkotlin/coroutines/d;)V

    .line 43
    :cond_0
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    if-ne p1, p2, :cond_1

    .line 49
    return-object p1

    .line 50
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    return-object p1
.end method

.method public e(Lq0/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lq0/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/p;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp6/n;

    .line 3
    invoke-static {p2}, LZ5/b;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lp6/n;-><init>(Lkotlin/coroutines/d;I)V

    .line 11
    invoke-virtual {v0}, Lp6/n;->B()V

    .line 14
    invoke-static {p0}, Lq0/o$a;->j(Lq0/o$a;)Landroid/adservices/measurement/MeasurementManager;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, p1}, Lq0/o$a;->h(Lq0/o$a;Lq0/p;)Landroid/adservices/measurement/WebSourceRegistrationRequest;

    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lq0/n;

    .line 24
    invoke-direct {v2}, Lq0/n;-><init>()V

    .line 27
    invoke-static {v0}, LK/s;->a(Lkotlin/coroutines/d;)Landroid/os/OutcomeReceiver;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, p1, v2, v3}, Lq0/h;->a(Landroid/adservices/measurement/MeasurementManager;Landroid/adservices/measurement/WebSourceRegistrationRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 34
    invoke-virtual {v0}, Lp6/n;->y()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    if-ne p1, v0, :cond_0

    .line 44
    invoke-static {p2}, La6/h;->c(Lkotlin/coroutines/d;)V

    .line 47
    :cond_0
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    if-ne p1, p2, :cond_1

    .line 53
    return-object p1

    .line 54
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    return-object p1
.end method

.method public f(Lq0/q;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lq0/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/q;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp6/n;

    .line 3
    invoke-static {p2}, LZ5/b;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lp6/n;-><init>(Lkotlin/coroutines/d;I)V

    .line 11
    invoke-virtual {v0}, Lp6/n;->B()V

    .line 14
    invoke-static {p0}, Lq0/o$a;->j(Lq0/o$a;)Landroid/adservices/measurement/MeasurementManager;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, p1}, Lq0/o$a;->i(Lq0/o$a;Lq0/q;)Landroid/adservices/measurement/WebTriggerRegistrationRequest;

    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lq0/n;

    .line 24
    invoke-direct {v2}, Lq0/n;-><init>()V

    .line 27
    invoke-static {v0}, LK/s;->a(Lkotlin/coroutines/d;)Landroid/os/OutcomeReceiver;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, p1, v2, v3}, Lq0/d;->a(Landroid/adservices/measurement/MeasurementManager;Landroid/adservices/measurement/WebTriggerRegistrationRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 34
    invoke-virtual {v0}, Lp6/n;->y()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    if-ne p1, v0, :cond_0

    .line 44
    invoke-static {p2}, La6/h;->c(Lkotlin/coroutines/d;)V

    .line 47
    :cond_0
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    if-ne p1, p2, :cond_1

    .line 53
    return-object p1

    .line 54
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    return-object p1
.end method
