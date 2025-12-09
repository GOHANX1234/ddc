.class final Lb5/k$a;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5/k;-><init>(Lcom/google/firebase/FirebaseApp;Ld5/f;Lkotlin/coroutines/CoroutineContext;Lb5/F;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field final synthetic f:Lb5/k;

.field final synthetic g:Lkotlin/coroutines/CoroutineContext;

.field final synthetic h:Lb5/F;


# direct methods
.method constructor <init>(Lb5/k;Lkotlin/coroutines/CoroutineContext;Lb5/F;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5/k$a;->f:Lb5/k;

    .line 3
    iput-object p2, p0, Lb5/k$a;->g:Lkotlin/coroutines/CoroutineContext;

    .line 5
    iput-object p3, p0, Lb5/k$a;->h:Lb5/F;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 11
    return-void
.end method

.method public static synthetic t(Ljava/lang/String;Lcom/google/firebase/FirebaseOptions;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lb5/k$a;->w(Ljava/lang/String;Lcom/google/firebase/FirebaseOptions;)V

    return-void
.end method

.method private static final w(Ljava/lang/String;Lcom/google/firebase/FirebaseOptions;)V
    .locals 0

    .line 1
    const-string p0, "FirebaseSessions"

    .line 3
    const-string p1, "FirebaseApp instance deleted. Sessions library will stop collecting data."

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget-object p0, Lb5/H;->a:Lb5/H;

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lb5/H;->a(Lb5/D;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    .line 1
    new-instance p1, Lb5/k$a;

    .line 3
    iget-object v0, p0, Lb5/k$a;->f:Lb5/k;

    .line 5
    iget-object v1, p0, Lb5/k$a;->g:Lkotlin/coroutines/CoroutineContext;

    .line 7
    iget-object v2, p0, Lb5/k$a;->h:Lb5/F;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lb5/k$a;-><init>(Lb5/k;Lkotlin/coroutines/CoroutineContext;Lb5/F;Lkotlin/coroutines/d;)V

    .line 12
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lb5/k$a;->v(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lb5/k$a;->e:I

    .line 7
    const-string v2, "FirebaseSessions"

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-eq v1, v4, :cond_1

    .line 15
    if-ne v1, v3, :cond_0

    .line 17
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Lc5/a;->a:Lc5/a;

    .line 38
    iput v4, p0, Lb5/k$a;->e:I

    .line 40
    invoke-virtual {p1, p0}, Lc5/a;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 49
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    instance-of v1, p1, Ljava/util/Collection;

    .line 57
    if-eqz v1, :cond_4

    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Ljava/util/Collection;

    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p1

    .line 73
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_8

    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lc5/b;

    .line 85
    invoke-interface {v1}, Lc5/b;->c()Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 91
    iget-object p1, p0, Lb5/k$a;->f:Lb5/k;

    .line 93
    invoke-static {p1}, Lb5/k;->b(Lb5/k;)Ld5/f;

    .line 96
    move-result-object p1

    .line 97
    iput v3, p0, Lb5/k$a;->e:I

    .line 99
    invoke-virtual {p1, p0}, Ld5/f;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_6

    .line 105
    :goto_1
    return-object v0

    .line 106
    :cond_6
    :goto_2
    iget-object p1, p0, Lb5/k$a;->f:Lb5/k;

    .line 108
    invoke-static {p1}, Lb5/k;->b(Lb5/k;)Ld5/f;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ld5/f;->d()Z

    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_7

    .line 118
    const-string p1, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 120
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    new-instance p1, Lb5/D;

    .line 126
    iget-object v0, p0, Lb5/k$a;->g:Lkotlin/coroutines/CoroutineContext;

    .line 128
    invoke-direct {p1, v0}, Lb5/D;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 131
    iget-object v0, p0, Lb5/k$a;->h:Lb5/F;

    .line 133
    invoke-virtual {p1, v0}, Lb5/D;->i(Lb5/F;)V

    .line 136
    sget-object v0, Lb5/H;->a:Lb5/H;

    .line 138
    invoke-virtual {v0, p1}, Lb5/H;->a(Lb5/D;)V

    .line 141
    iget-object p1, p0, Lb5/k$a;->f:Lb5/k;

    .line 143
    invoke-static {p1}, Lb5/k;->a(Lb5/k;)Lcom/google/firebase/FirebaseApp;

    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Lb5/j;

    .line 149
    invoke-direct {v0}, Lb5/j;-><init>()V

    .line 152
    invoke-virtual {p1, v0}, Lcom/google/firebase/FirebaseApp;->addLifecycleEventListener(Lcom/google/firebase/FirebaseAppLifecycleListener;)V

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    :goto_3
    const-string p1, "No Sessions subscribers. Not listening to lifecycle events."

    .line 158
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    return-object p1
.end method

.method public final v(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb5/k$a;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lb5/k$a;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, Lb5/k$a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
