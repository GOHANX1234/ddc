.class public final LH1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH1/g$a;,
        LH1/g$b;,
        LH1/g$c;
    }
.end annotation


# static fields
.field public static final f:LH1/g$a;

.field private static final g:Ljava/lang/String;

.field private static h:LH1/g;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/Set;

.field private d:Ljava/util/HashSet;

.field private final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH1/g$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LH1/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LH1/g;->f:LH1/g$a;

    .line 9
    const-class v0, LH1/g;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LH1/g;->g:Ljava/lang/String;

    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LH1/g;->a:Landroid/os/Handler;

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "newSetFromMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LH1/g;->b:Ljava/util/Set;

    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LH1/g;->c:Ljava/util/Set;

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LH1/g;->d:Ljava/util/HashSet;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LH1/g;->e:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LH1/g;-><init>()V

    return-void
.end method

.method public static synthetic a(LH1/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, LH1/g;->j(LH1/g;)V

    return-void
.end method

.method public static final synthetic b()LH1/g;
    .locals 1

    .line 1
    sget-object v0, LH1/g;->h:LH1/g;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LH1/g;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic d(LH1/g;)V
    .locals 0

    .line 1
    sput-object p0, LH1/g;->h:LH1/g;

    .line 3
    return-void
.end method

.method private final g()V
    .locals 6

    .line 1
    iget-object v0, p0, LH1/g;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-static {v1}, LM1/g;->e(Landroid/app/Activity;)Landroid/view/View;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    new-instance v3, LH1/g$c;

    .line 35
    iget-object v4, p0, LH1/g;->a:Landroid/os/Handler;

    .line 37
    iget-object v5, p0, LH1/g;->d:Ljava/util/HashSet;

    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 42
    invoke-direct {v3, v2, v4, v5, v1}, LH1/g$c;-><init>(Landroid/view/View;Landroid/os/Handler;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 45
    iget-object v1, p0, LH1/g;->c:Ljava/util/Set;

    .line 47
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-direct {p0}, LH1/g;->g()V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, LH1/g;->a:Landroid/os/Handler;

    .line 21
    new-instance v1, LH1/f;

    .line 23
    invoke-direct {v1, p0}, LH1/f;-><init>(LH1/g;)V

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    return-void
.end method

.method private static final j(LH1/g;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, LH1/g;->g()V

    .line 9
    return-void
.end method


# virtual methods
.method public final e(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LZ1/E;->b()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 24
    move-result-object v1

    .line 25
    if-ne v0, v1, :cond_2

    .line 27
    iget-object v0, p0, LH1/g;->b:Ljava/util/Set;

    .line 29
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v0, p0, LH1/g;->d:Ljava/util/HashSet;

    .line 34
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 37
    iget-object v0, p0, LH1/g;->e:Ljava/util/HashMap;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/HashSet;

    .line 53
    if-eqz p1, :cond_1

    .line 55
    iput-object p1, p0, LH1/g;->d:Ljava/util/HashSet;

    .line 57
    :cond_1
    invoke-direct {p0}, LH1/g;->i()V

    .line 60
    return-void

    .line 61
    :cond_2
    new-instance p1, LD1/k;

    .line 63
    const-string v0, "Can\'t add activity to CodelessMatcher on non-UI thread"

    .line 65
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LH1/g;->e:Ljava/util/HashMap;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public final h(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LZ1/E;->b()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 24
    move-result-object v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    iget-object v0, p0, LH1/g;->b:Ljava/util/Set;

    .line 29
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    iget-object v0, p0, LH1/g;->c:Ljava/util/Set;

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 37
    iget-object v0, p0, LH1/g;->e:Ljava/util/HashMap;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, LH1/g;->d:Ljava/util/HashSet;

    .line 49
    invoke-virtual {v1}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    const-string v2, "null cannot be cast to non-null type java.util.HashSet<kotlin.String>{ kotlin.collections.TypeAliasesKt.HashSet<kotlin.String> }"

    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    check-cast v1, Ljava/util/HashSet;

    .line 60
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object p1, p0, LH1/g;->d:Ljava/util/HashSet;

    .line 65
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 68
    return-void

    .line 69
    :cond_1
    new-instance p1, LD1/k;

    .line 71
    const-string v0, "Can\'t remove activity from CodelessMatcher on non-UI thread"

    .line 73
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1
.end method
