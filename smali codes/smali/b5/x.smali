.class public final Lb5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/sessions/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb5/x$c;,
        Lb5/x$d;
    }
.end annotation


# static fields
.field private static final f:Lb5/x$c;

.field private static final g:Lk6/a;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lkotlin/coroutines/CoroutineContext;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;

.field private final e:Ls6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lb5/x$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb5/x$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lb5/x;->f:Lb5/x$c;

    .line 9
    sget-object v0, Lb5/w;->a:Lb5/w;

    .line 11
    invoke-virtual {v0}, Lb5/w;->a()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, LY/b;

    .line 17
    sget-object v0, Lb5/x$b;->a:Lb5/x$b;

    .line 19
    invoke-direct {v2, v0}, LY/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    const/16 v5, 0xc

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, LZ/a;->b(Ljava/lang/String;LY/b;Lkotlin/jvm/functions/Function1;Lp6/J;ILjava/lang/Object;)Lk6/a;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lb5/x;->g:Lk6/a;

    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "backgroundDispatcher"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lb5/x;->b:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lb5/x;->c:Lkotlin/coroutines/CoroutineContext;

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 23
    iput-object v0, p0, Lb5/x;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    sget-object v0, Lb5/x;->f:Lb5/x$c;

    .line 27
    invoke-static {v0, p1}, Lb5/x$c;->a(Lb5/x$c;Landroid/content/Context;)LX/f;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, LX/f;->getData()Ls6/e;

    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lb5/x$e;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Lb5/x$e;-><init>(Lkotlin/coroutines/d;)V

    .line 41
    invoke-static {p1, v0}, Ls6/g;->d(Ls6/e;Lh6/n;)Ls6/e;

    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lb5/x$f;

    .line 47
    invoke-direct {v0, p1, p0}, Lb5/x$f;-><init>(Ls6/e;Lb5/x;)V

    .line 50
    iput-object v0, p0, Lb5/x;->e:Ls6/e;

    .line 52
    invoke-static {p2}, Lp6/K;->a(Lkotlin/coroutines/CoroutineContext;)Lp6/J;

    .line 55
    move-result-object v2

    .line 56
    new-instance v5, Lb5/x$a;

    .line 58
    invoke-direct {v5, p0, v1}, Lb5/x$a;-><init>(Lb5/x;Lkotlin/coroutines/d;)V

    .line 61
    const/4 v6, 0x3

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static/range {v2 .. v7}, Lp6/g;->d(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/t0;

    .line 68
    return-void
.end method

.method public static final synthetic c()Lb5/x$c;
    .locals 1

    .line 1
    sget-object v0, Lb5/x;->f:Lb5/x$c;

    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lb5/x;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/x;->b:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lb5/x;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/x;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    return-object p0
.end method

.method public static final synthetic f()Lk6/a;
    .locals 1

    .line 1
    sget-object v0, Lb5/x;->g:Lk6/a;

    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lb5/x;)Ls6/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/x;->e:Ls6/e;

    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lb5/x;La0/d;)Lb5/l;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb5/x;->i(La0/d;)Lb5/l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i(La0/d;)Lb5/l;
    .locals 2

    .line 1
    new-instance v0, Lb5/l;

    .line 3
    sget-object v1, Lb5/x$d;->a:Lb5/x$d;

    .line 5
    invoke-virtual {v1}, Lb5/x$d;->a()La0/d$a;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, La0/d;->b(La0/d$a;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 15
    invoke-direct {v0, p1}, Lb5/l;-><init>(Ljava/lang/String;)V

    .line 18
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/x;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb5/l;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lb5/l;->a()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "sessionId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lb5/x;->c:Lkotlin/coroutines/CoroutineContext;

    .line 8
    invoke-static {v0}, Lp6/K;->a(Lkotlin/coroutines/CoroutineContext;)Lp6/J;

    .line 11
    move-result-object v1

    .line 12
    new-instance v4, Lb5/x$g;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, p1, v0}, Lb5/x$g;-><init>(Lb5/x;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lp6/g;->d(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/t0;

    .line 25
    return-void
.end method
