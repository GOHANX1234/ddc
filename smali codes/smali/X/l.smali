.class public final LX/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lp6/J;

.field private final b:Lkotlin/jvm/functions/Function2;

.field private final c:Lr6/d;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lp6/J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    const-string v0, "scope"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onComplete"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "onUndeliveredElement"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "consumeMessage"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, LX/l;->a:Lp6/J;

    .line 26
    iput-object p4, p0, LX/l;->b:Lkotlin/jvm/functions/Function2;

    .line 28
    const/4 p4, 0x0

    .line 29
    const/4 v0, 0x6

    .line 30
    const v1, 0x7fffffff

    .line 33
    invoke-static {v1, p4, p4, v0, p4}, Lr6/g;->b(ILr6/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lr6/d;

    .line 36
    move-result-object p4

    .line 37
    iput-object p4, p0, LX/l;->c:Lr6/d;

    .line 39
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 45
    iput-object p4, p0, LX/l;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    invoke-interface {p1}, Lp6/J;->l()Lkotlin/coroutines/CoroutineContext;

    .line 50
    move-result-object p1

    .line 51
    sget-object p4, Lp6/t0;->f1:Lp6/t0$b;

    .line 53
    invoke-interface {p1, p4}, Lkotlin/coroutines/CoroutineContext;->c(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lp6/t0;

    .line 59
    if-nez p1, :cond_0

    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p4, LX/l$a;

    .line 64
    invoke-direct {p4, p2, p0, p3}, LX/l$a;-><init>(Lkotlin/jvm/functions/Function1;LX/l;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-interface {p1, p4}, Lp6/t0;->m(Lkotlin/jvm/functions/Function1;)Lp6/a0;

    .line 70
    return-void
.end method

.method public static final synthetic a(LX/l;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, LX/l;->b:Lkotlin/jvm/functions/Function2;

    .line 3
    return-object p0
.end method

.method public static final synthetic b(LX/l;)Lr6/d;
    .locals 0

    .line 1
    iget-object p0, p0, LX/l;->c:Lr6/d;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(LX/l;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, LX/l;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(LX/l;)Lp6/J;
    .locals 0

    .line 1
    iget-object p0, p0, LX/l;->a:Lp6/J;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, LX/l;->c:Lr6/d;

    .line 3
    invoke-interface {v0, p1}, Lr6/u;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lr6/h$a;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {p1}, Lr6/h;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    new-instance p1, Lr6/n;

    .line 19
    const-string v0, "Channel was closed normally"

    .line 21
    invoke-direct {p1, v0}, Lr6/n;-><init>(Ljava/lang/String;)V

    .line 24
    :cond_0
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lr6/h;->i(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 31
    iget-object p1, p0, LX/l;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    iget-object v0, p0, LX/l;->a:Lp6/J;

    .line 41
    new-instance v3, LX/l$b;

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {v3, p0, p1}, LX/l$b;-><init>(LX/l;Lkotlin/coroutines/d;)V

    .line 47
    const/4 v4, 0x3

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lp6/g;->d(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/t0;

    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string v0, "Check failed."

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1
.end method
