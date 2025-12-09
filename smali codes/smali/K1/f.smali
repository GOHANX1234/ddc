.class public final LK1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LK1/f;

    .line 3
    invoke-direct {v0}, LK1/f;-><init>()V

    .line 6
    sput-object v0, LK1/f;->a:LK1/f;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, LK1/f;->e()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, LK1/f;->f()V

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    sget-object v0, LK1/h;->s:LK1/h$b;

    .line 3
    invoke-virtual {v0}, LK1/h$b;->d()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, LK1/h$b;->e()Ljava/util/Map;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, LK1/j;->e(Ljava/util/Map;Ljava/util/Map;)V

    .line 14
    invoke-virtual {v0}, LK1/h$b;->d()Ljava/util/Map;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21
    return-void
.end method

.method public static final d(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "com.android.billingclient.api.Purchase"

    .line 8
    invoke-static {v0}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, LK1/h;->s:LK1/h$b;

    .line 17
    invoke-virtual {v0, p0}, LK1/h$b;->c(Landroid/content/Context;)LK1/h;

    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, LK1/h$b;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 34
    invoke-static {}, LK1/j;->d()Z

    .line 37
    move-result v0

    .line 38
    const-string v1, "inapp"

    .line 40
    if-eqz v0, :cond_2

    .line 42
    new-instance v0, LK1/d;

    .line 44
    invoke-direct {v0}, LK1/d;-><init>()V

    .line 47
    invoke-virtual {p0, v1, v0}, LK1/h;->p(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v0, LK1/e;

    .line 53
    invoke-direct {v0}, LK1/e;-><init>()V

    .line 56
    invoke-virtual {p0, v1, v0}, LK1/h;->o(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 59
    :cond_3
    :goto_0
    return-void
.end method

.method private static final e()V
    .locals 1

    .line 1
    sget-object v0, LK1/f;->a:LK1/f;

    .line 3
    invoke-direct {v0}, LK1/f;->c()V

    .line 6
    return-void
.end method

.method private static final f()V
    .locals 1

    .line 1
    sget-object v0, LK1/f;->a:LK1/f;

    .line 3
    invoke-direct {v0}, LK1/f;->c()V

    .line 6
    return-void
.end method
