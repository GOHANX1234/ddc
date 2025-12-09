.class public final LF1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF1/b;

.field private static final b:Ljava/lang/String;

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF1/b;

    .line 3
    invoke-direct {v0}, LF1/b;-><init>()V

    .line 6
    sput-object v0, LF1/b;->a:LF1/b;

    .line 8
    const-class v0, LF1/b;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LF1/b;->b:Ljava/lang/String;

    .line 16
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
    invoke-static {}, LF1/b;->c()V

    return-void
.end method

.method public static final b()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->t()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LF1/a;

    .line 7
    invoke-direct {v1}, LF1/a;-><init>()V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    sget-object v1, LF1/b;->b:Ljava/lang/String;

    .line 17
    invoke-static {v1, v0}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 20
    return-void
.end method

.method private static final c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LZ1/b;->f:LZ1/b$a;

    .line 7
    invoke-virtual {v1, v0}, LZ1/b$a;->h(Landroid/content/Context;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget-object v0, LF1/b;->a:LF1/b;

    .line 15
    invoke-direct {v0}, LF1/b;->e()V

    .line 18
    const/4 v0, 0x1

    .line 19
    sput-boolean v0, LF1/b;->c:Z

    .line 21
    :cond_0
    return-void
.end method

.method public static final d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-boolean v0, LF1/b;->c:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget-object v0, LF1/d;->d:LF1/d$a;

    .line 12
    invoke-virtual {v0}, LF1/d$a;->c()Ljava/util/Set;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, LF1/f;->e:LF1/f$a;

    .line 25
    invoke-virtual {v0, p0}, LF1/f$a;->e(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, LZ1/A;->o(Ljava/lang/String;Z)LZ1/w;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, LZ1/w;->i()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    sget-object v1, LF1/d;->d:LF1/d$a;

    .line 22
    invoke-virtual {v1, v0}, LF1/d$a;->d(Ljava/lang/String;)V

    .line 25
    return-void
.end method
