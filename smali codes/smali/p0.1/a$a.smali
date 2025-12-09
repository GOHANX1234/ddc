.class final Lp0/a$a;
.super Lp0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:Lq0/o;


# direct methods
.method public constructor <init>(Lq0/o;)V
    .locals 1

    .line 1
    const-string v0, "mMeasurementManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lp0/a;-><init>()V

    .line 9
    iput-object p1, p0, Lp0/a$a;->b:Lq0/o;

    .line 11
    return-void
.end method

.method public static final synthetic d(Lp0/a$a;)Lq0/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lp0/a$a;->b:Lq0/o;

    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Lw4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw4/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lp6/Z;->a()Lp6/G;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lp6/K;->a(Lkotlin/coroutines/CoroutineContext;)Lp6/J;

    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lp0/a$a$b;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lp0/a$a$b;-><init>(Lp0/a$a;Lkotlin/coroutines/d;)V

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lp6/g;->b(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/Q;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v0, v2, v0}, Lo0/b;->c(Lp6/Q;Ljava/lang/Object;ILjava/lang/Object;)Lw4/d;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public c(Landroid/net/Uri;)Lw4/d;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lw4/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "trigger"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lp6/Z;->a()Lp6/G;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lp6/K;->a(Lkotlin/coroutines/CoroutineContext;)Lp6/J;

    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lp0/a$a$d;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lp0/a$a$d;-><init>(Lp0/a$a;Landroid/net/Uri;Lkotlin/coroutines/d;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lp6/g;->b(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/Q;

    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1, v0}, Lo0/b;->c(Lp6/Q;Ljava/lang/Object;ILjava/lang/Object;)Lw4/d;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public e(Lq0/a;)Lw4/d;
    .locals 7
    .param p1    # Lq0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/a;",
            ")",
            "Lw4/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "deletionRequest"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lp6/Z;->a()Lp6/G;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lp6/K;->a(Lkotlin/coroutines/CoroutineContext;)Lp6/J;

    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lp0/a$a$a;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lp0/a$a$a;-><init>(Lp0/a$a;Lq0/a;Lkotlin/coroutines/d;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lp6/g;->b(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/Q;

    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1, v0}, Lo0/b;->c(Lp6/Q;Ljava/lang/Object;ILjava/lang/Object;)Lw4/d;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public f(Landroid/net/Uri;Landroid/view/InputEvent;)Lw4/d;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lw4/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "attributionSource"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lp6/Z;->a()Lp6/G;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lp6/K;->a(Lkotlin/coroutines/CoroutineContext;)Lp6/J;

    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lp0/a$a$c;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, p2, v0}, Lp0/a$a$c;-><init>(Lp0/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/d;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lp6/g;->b(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/Q;

    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p1, v0, p2, v0}, Lo0/b;->c(Lp6/Q;Ljava/lang/Object;ILjava/lang/Object;)Lw4/d;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public g(Lq0/p;)Lw4/d;
    .locals 7
    .param p1    # Lq0/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/p;",
            ")",
            "Lw4/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lp6/Z;->a()Lp6/G;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lp6/K;->a(Lkotlin/coroutines/CoroutineContext;)Lp6/J;

    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lp0/a$a$e;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lp0/a$a$e;-><init>(Lp0/a$a;Lq0/p;Lkotlin/coroutines/d;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lp6/g;->b(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/Q;

    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1, v0}, Lo0/b;->c(Lp6/Q;Ljava/lang/Object;ILjava/lang/Object;)Lw4/d;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public h(Lq0/q;)Lw4/d;
    .locals 7
    .param p1    # Lq0/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/q;",
            ")",
            "Lw4/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lp6/Z;->a()Lp6/G;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lp6/K;->a(Lkotlin/coroutines/CoroutineContext;)Lp6/J;

    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lp0/a$a$f;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lp0/a$a$f;-><init>(Lp0/a$a;Lq0/q;Lkotlin/coroutines/d;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lp6/g;->b(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/Q;

    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1, v0}, Lo0/b;->c(Lp6/Q;Ljava/lang/Object;ILjava/lang/Object;)Lw4/d;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
