.class public final LK1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK1/h$a;,
        LK1/h$b;,
        LK1/h$c;,
        LK1/h$d;,
        LK1/h$e;
    }
.end annotation


# static fields
.field public static final s:LK1/h$b;

.field private static final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static u:LK1/h;

.field private static final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final w:Ljava/util/Map;

.field private static final x:Ljava/util/Map;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Class;

.field private final d:Ljava/lang/Class;

.field private final e:Ljava/lang/Class;

.field private final f:Ljava/lang/Class;

.field private final g:Ljava/lang/Class;

.field private final h:Ljava/lang/Class;

.field private final i:Ljava/lang/Class;

.field private final j:Ljava/lang/reflect/Method;

.field private final k:Ljava/lang/reflect/Method;

.field private final l:Ljava/lang/reflect/Method;

.field private final m:Ljava/lang/reflect/Method;

.field private final n:Ljava/lang/reflect/Method;

.field private final o:Ljava/lang/reflect/Method;

.field private final p:Ljava/lang/reflect/Method;

.field private final q:LK1/l;

.field private final r:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LK1/h$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LK1/h$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LK1/h;->s:LK1/h$b;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    sput-object v0, LK1/h;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    sput-object v0, LK1/h;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    sput-object v0, LK1/h;->w:Ljava/util/Map;

    .line 31
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    sput-object v0, LK1/h;->x:Ljava/util/Map;

    .line 38
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;LK1/l;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LK1/h;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, LK1/h;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LK1/h;->c:Ljava/lang/Class;

    .line 6
    iput-object p4, p0, LK1/h;->d:Ljava/lang/Class;

    .line 7
    iput-object p5, p0, LK1/h;->e:Ljava/lang/Class;

    .line 8
    iput-object p6, p0, LK1/h;->f:Ljava/lang/Class;

    .line 9
    iput-object p7, p0, LK1/h;->g:Ljava/lang/Class;

    .line 10
    iput-object p8, p0, LK1/h;->h:Ljava/lang/Class;

    .line 11
    iput-object p9, p0, LK1/h;->i:Ljava/lang/Class;

    .line 12
    iput-object p10, p0, LK1/h;->j:Ljava/lang/reflect/Method;

    .line 13
    iput-object p11, p0, LK1/h;->k:Ljava/lang/reflect/Method;

    .line 14
    iput-object p12, p0, LK1/h;->l:Ljava/lang/reflect/Method;

    .line 15
    iput-object p13, p0, LK1/h;->m:Ljava/lang/reflect/Method;

    .line 16
    iput-object p14, p0, LK1/h;->n:Ljava/lang/reflect/Method;

    .line 17
    iput-object p15, p0, LK1/h;->o:Ljava/lang/reflect/Method;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, LK1/h;->p:Ljava/lang/reflect/Method;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, LK1/h;->q:LK1/l;

    .line 20
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, LK1/h;->r:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;LK1/l;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p17}, LK1/h;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;LK1/l;)V

    return-void
.end method

.method public static synthetic a(LK1/h;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LK1/h;->q(LK1/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic b(LK1/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LK1/h;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(LK1/h;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, LK1/h;->n:Ljava/lang/reflect/Method;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(LK1/h;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, LK1/h;->m:Ljava/lang/reflect/Method;

    .line 3
    return-object p0
.end method

.method public static final synthetic e(LK1/h;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, LK1/h;->r:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public static final synthetic f()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, LK1/h;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object v0
.end method

.method public static final synthetic g()LK1/h;
    .locals 1

    .line 1
    sget-object v0, LK1/h;->u:LK1/h;

    .line 3
    return-object v0
.end method

.method public static final synthetic h()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, LK1/h;->w:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public static final synthetic i(LK1/h;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, LK1/h;->g:Ljava/lang/Class;

    .line 3
    return-object p0
.end method

.method public static final synthetic j(LK1/h;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, LK1/h;->f:Ljava/lang/Class;

    .line 3
    return-object p0
.end method

.method public static final synthetic k()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, LK1/h;->x:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public static final synthetic l()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, LK1/h;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object v0
.end method

.method public static final synthetic m(LK1/h;)V
    .locals 0

    .line 1
    sput-object p0, LK1/h;->u:LK1/h;

    .line 3
    return-void
.end method

.method public static final synthetic n(LK1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LK1/h;->t()V

    .line 4
    return-void
.end method

.method private static final q(LK1/h;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$queryPurchaseHistoryRunnable"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    iget-object v1, p0, LK1/h;->r:Ljava/util/Set;

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    const-string v1, "inapp"

    .line 20
    invoke-direct {p0, v1, v0, p1}, LK1/h;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method

.method private final r(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, LK1/h;->i:Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LK1/h;->i:Ljava/lang/Class;

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Class;

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v1, v3, v4

    .line 15
    new-instance v1, LK1/h$c;

    .line 17
    invoke-direct {v1, p0, p2}, LK1/h$c;-><init>(LK1/h;Ljava/lang/Runnable;)V

    .line 20
    invoke-static {v0, v3, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, LK1/h;->c:Ljava/lang/Class;

    .line 26
    iget-object v1, p0, LK1/h;->p:Ljava/lang/reflect/Method;

    .line 28
    iget-object v3, p0, LK1/h;->b:Ljava/lang/Object;

    .line 30
    const/4 v5, 0x2

    .line 31
    new-array v5, v5, [Ljava/lang/Object;

    .line 33
    aput-object p1, v5, v4

    .line 35
    aput-object p2, v5, v2

    .line 37
    invoke-static {v0, v1, v3, v5}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-void
.end method

.method private final s(Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, LK1/h;->h:Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LK1/h;->h:Ljava/lang/Class;

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Class;

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v1, v3, v4

    .line 15
    new-instance v1, LK1/h$e;

    .line 17
    invoke-direct {v1, p0, p3}, LK1/h$e;-><init>(LK1/h;Ljava/lang/Runnable;)V

    .line 20
    invoke-static {v0, v3, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 23
    move-result-object p3

    .line 24
    iget-object v0, p0, LK1/h;->q:LK1/l;

    .line 26
    invoke-virtual {v0, p1, p2}, LK1/l;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, LK1/h;->c:Ljava/lang/Class;

    .line 32
    iget-object v0, p0, LK1/h;->o:Ljava/lang/reflect/Method;

    .line 34
    iget-object v1, p0, LK1/h;->b:Ljava/lang/Object;

    .line 36
    const/4 v3, 0x2

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    aput-object p1, v3, v4

    .line 41
    aput-object p3, v3, v2

    .line 43
    invoke-static {p2, v0, v1, v3}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-void
.end method

.method private final t()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "com.android.billingclient.api.BillingClientStateListener"

    .line 5
    invoke-static {v2}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v3, p0, LK1/h;->c:Ljava/lang/Class;

    .line 14
    const-string v4, "startConnection"

    .line 16
    new-array v5, v1, [Ljava/lang/Class;

    .line 18
    aput-object v2, v5, v0

    .line 20
    invoke-static {v3, v4, v5}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_1

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    move-result-object v4

    .line 31
    new-array v5, v1, [Ljava/lang/Class;

    .line 33
    aput-object v2, v5, v0

    .line 35
    new-instance v2, LK1/h$a;

    .line 37
    invoke-direct {v2}, LK1/h$a;-><init>()V

    .line 40
    invoke-static {v4, v5, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    iget-object v4, p0, LK1/h;->c:Ljava/lang/Class;

    .line 46
    iget-object v5, p0, LK1/h;->b:Ljava/lang/Object;

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    aput-object v2, v1, v0

    .line 52
    invoke-static {v4, v3, v5, v1}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    const-string v0, "productId"

    .line 3
    const-string v1, "skuType"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "querySkuRunnable"

    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, LK1/h;->c:Ljava/lang/Class;

    .line 15
    iget-object v2, p0, LK1/h;->j:Ljava/lang/reflect/Method;

    .line 17
    iget-object v3, p0, LK1/h;->b:Ljava/lang/Object;

    .line 19
    const/4 v4, 0x1

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    const-string v5, "inapp"

    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v5, v4, v6

    .line 27
    invoke-static {v1, v2, v3, v4}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, LK1/h;->d:Ljava/lang/Class;

    .line 33
    iget-object v3, p0, LK1/h;->k:Ljava/lang/reflect/Method;

    .line 35
    new-array v4, v6, [Ljava/lang/Object;

    .line 37
    invoke-static {v2, v3, v1, v4}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Ljava/util/List;

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_0

    .line 46
    check-cast v1, Ljava/util/List;

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v1, v3

    .line 50
    :goto_0
    if-nez v1, :cond_1

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v1

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    iget-object v5, p0, LK1/h;->e:Ljava/lang/Class;

    .line 74
    iget-object v7, p0, LK1/h;->l:Ljava/lang/reflect/Method;

    .line 76
    new-array v8, v6, [Ljava/lang/Object;

    .line 78
    invoke-static {v5, v7, v4, v8}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    instance-of v5, v4, Ljava/lang/String;

    .line 84
    if-eqz v5, :cond_3

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v4, v3

    .line 90
    :goto_2
    if-nez v4, :cond_4

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v5, Lorg/json/JSONObject;

    .line 95
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 104
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    sget-object v7, LK1/h;->w:Ljava/util/Map;

    .line 113
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 116
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-direct {p0, p1, v2, p2}, LK1/h;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :catch_0
    :goto_3
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "skuType"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "queryPurchaseHistoryRunnable"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, LK1/g;

    .line 13
    invoke-direct {v0, p0, p2}, LK1/g;-><init>(LK1/h;Ljava/lang/Runnable;)V

    .line 16
    invoke-direct {p0, p1, v0}, LK1/h;->r(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method
