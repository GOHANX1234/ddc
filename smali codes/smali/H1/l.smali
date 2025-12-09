.class public final LH1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH1/l$a;,
        LH1/l$b;
    }
.end annotation


# static fields
.field public static final e:LH1/l$a;

.field private static final f:Ljava/lang/String;

.field private static g:LH1/l;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/lang/ref/WeakReference;

.field private c:Ljava/util/Timer;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH1/l$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LH1/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LH1/l;->e:LH1/l$a;

    .line 9
    const-class v0, LH1/l;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-string v0, ""

    .line 19
    :cond_0
    sput-object v0, LH1/l;->f:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, LH1/l;->b:Ljava/lang/ref/WeakReference;

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, LH1/l;->d:Ljava/lang/String;

    .line 19
    new-instance p1, Landroid/os/Handler;

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    iput-object p1, p0, LH1/l;->a:Landroid/os/Handler;

    .line 30
    sput-object p0, LH1/l;->g:LH1/l;

    .line 32
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;LH1/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LH1/l;->k(Ljava/lang/String;LH1/l;)V

    return-void
.end method

.method public static synthetic b(LH1/l;Ljava/util/TimerTask;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LH1/l;->i(LH1/l;Ljava/util/TimerTask;)V

    return-void
.end method

.method public static final synthetic c(LH1/l;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, LH1/l;->b:Ljava/lang/ref/WeakReference;

    .line 3
    return-object p0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LH1/l;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic e(LH1/l;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LH1/l;->a:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static final synthetic f(LH1/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LH1/l;->j(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private static final i(LH1/l;Ljava/util/TimerTask;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$indexingTask"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    iget-object v0, p0, LH1/l;->c:Ljava/util/Timer;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, LH1/l;->d:Ljava/lang/String;

    .line 21
    new-instance v1, Ljava/util/Timer;

    .line 23
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 26
    const-wide/16 v3, 0x0

    .line 28
    const-wide/16 v5, 0x3e8

    .line 30
    move-object v2, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 34
    iput-object v1, p0, LH1/l;->c:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    sget-object p1, LH1/l;->f:Ljava/lang/String;

    .line 41
    const-string v0, "Error scheduling indexing job"

    .line 43
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    return-void
.end method

.method private final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/e;->t()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LH1/j;

    .line 7
    invoke-direct {v1, p1, p0}, LH1/j;-><init>(Ljava/lang/String;LH1/l;)V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method private static final k(Ljava/lang/String;LH1/l;)V
    .locals 5

    .line 1
    const-string v0, "$tree"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "this$0"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, LZ1/W;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 17
    invoke-virtual {v1}, Lcom/facebook/AccessToken$c;->e()Lcom/facebook/AccessToken;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v2, p1, LH1/l;->d:Ljava/lang/String;

    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v2, LH1/l;->e:LH1/l$a;

    .line 34
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    const-string v4, "app_indexing"

    .line 40
    invoke-virtual {v2, p0, v1, v3, v4}, LH1/l$a;->b(Ljava/lang/String;Lcom/facebook/AccessToken;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/GraphRequest;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0, v0}, LH1/l;->g(Lcom/facebook/GraphRequest;Ljava/lang/String;)V

    .line 47
    return-void
.end method


# virtual methods
.method public final g(Lcom/facebook/GraphRequest;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "is_app_indexing_enabled"

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->k()Lcom/facebook/h;

    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/h;->c()Lorg/json/JSONObject;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    const-string p1, "true"

    .line 18
    const-string v2, "success"

    .line 20
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    sget-object p1, LZ1/H;->e:LZ1/H$a;

    .line 32
    sget-object v2, LD1/C;->e:LD1/C;

    .line 34
    sget-object v3, LH1/l;->f:Ljava/lang/String;

    .line 36
    const-string v4, "Successfully send UI component tree to server"

    .line 38
    invoke-virtual {p1, v2, v3, v4}, LZ1/H$a;->b(LD1/C;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iput-object p2, p0, LH1/l;->d:Ljava/lang/String;

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 52
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, LH1/e;->n(Z)V

    .line 59
    return-void

    .line 60
    :cond_2
    sget-object p2, LH1/l;->f:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v1, "Error sending UI component tree to Facebook: "

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    return-void

    .line 87
    :goto_1
    sget-object p2, LH1/l;->f:Ljava/lang/String;

    .line 89
    const-string v0, "Error decoding server response."

    .line 91
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    :cond_3
    :goto_2
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, LH1/l$c;

    .line 3
    invoke-direct {v0, p0}, LH1/l$c;-><init>(LH1/l;)V

    .line 6
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->t()Ljava/util/concurrent/Executor;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, LH1/i;

    .line 12
    invoke-direct {v2, p0, v0}, LH1/i;-><init>(LH1/l;Ljava/util/TimerTask;)V

    .line 15
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    sget-object v1, LH1/l;->f:Ljava/lang/String;

    .line 22
    const-string v2, "Error scheduling indexing job"

    .line 24
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, LH1/l;->b:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, LH1/l;->c:Ljava/util/Timer;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, LH1/l;->c:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :goto_1
    sget-object v1, LH1/l;->f:Ljava/lang/String;

    .line 28
    const-string v2, "Error unscheduling indexing job"

    .line 30
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    :goto_2
    return-void
.end method
