.class public final LE1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE1/n;

.field private static final b:Ljava/lang/String;

.field private static final c:I

.field private static volatile d:LE1/f;

.field private static final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private static f:Ljava/util/concurrent/ScheduledFuture;

.field private static final g:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE1/n;

    .line 3
    invoke-direct {v0}, LE1/n;-><init>()V

    .line 6
    sput-object v0, LE1/n;->a:LE1/n;

    .line 8
    const-class v0, LE1/n;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LE1/n;->b:Ljava/lang/String;

    .line 16
    const/16 v0, 0x64

    .line 18
    sput v0, LE1/n;->c:I

    .line 20
    new-instance v0, LE1/f;

    .line 22
    invoke-direct {v0}, LE1/f;-><init>()V

    .line 25
    sput-object v0, LE1/n;->d:LE1/f;

    .line 27
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LE1/n;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    new-instance v0, LE1/h;

    .line 35
    invoke-direct {v0}, LE1/h;-><init>()V

    .line 38
    sput-object v0, LE1/n;->g:Ljava/lang/Runnable;

    .line 40
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(LE1/a;LE1/H;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE1/n;->r(LE1/a;LE1/H;)V

    return-void
.end method

.method public static synthetic b(LE1/C;)V
    .locals 0

    .line 1
    invoke-static {p0}, LE1/n;->m(LE1/C;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, LE1/n;->o()V

    return-void
.end method

.method public static synthetic d(LE1/a;LE1/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE1/n;->h(LE1/a;LE1/e;)V

    return-void
.end method

.method public static synthetic e(LE1/a;Lcom/facebook/GraphRequest;LE1/H;LE1/E;Lcom/facebook/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, LE1/n;->j(LE1/a;Lcom/facebook/GraphRequest;LE1/H;LE1/E;Lcom/facebook/h;)V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, LE1/n;->t()V

    return-void
.end method

.method public static final g(LE1/a;LE1/e;)V
    .locals 2

    .line 1
    const-string v0, "accessTokenAppId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appEvent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LE1/n;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    new-instance v1, LE1/i;

    .line 15
    invoke-direct {v1, p0, p1}, LE1/i;-><init>(LE1/a;LE1/e;)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method private static final h(LE1/a;LE1/e;)V
    .locals 3

    .line 1
    const-string v0, "$accessTokenAppId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$appEvent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LE1/n;->d:LE1/f;

    .line 13
    invoke-virtual {v0, p0, p1}, LE1/f;->a(LE1/a;LE1/e;)V

    .line 16
    sget-object p0, LE1/p;->b:LE1/p$a;

    .line 18
    invoke-virtual {p0}, LE1/p$a;->e()LE1/p$b;

    .line 21
    move-result-object p0

    .line 22
    sget-object p1, LE1/p$b;->b:LE1/p$b;

    .line 24
    if-eq p0, p1, :cond_0

    .line 26
    sget-object p0, LE1/n;->d:LE1/f;

    .line 28
    invoke-virtual {p0}, LE1/f;->d()I

    .line 31
    move-result p0

    .line 32
    sget p1, LE1/n;->c:I

    .line 34
    if-le p0, p1, :cond_0

    .line 36
    sget-object p0, LE1/C;->e:LE1/C;

    .line 38
    invoke-static {p0}, LE1/n;->n(LE1/C;)V

    .line 41
    return-void

    .line 42
    :cond_0
    sget-object p0, LE1/n;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 44
    if-nez p0, :cond_1

    .line 46
    sget-object p0, LE1/n;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    sget-object p1, LE1/n;->g:Ljava/lang/Runnable;

    .line 50
    const-wide/16 v0, 0xf

    .line 52
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    invoke-interface {p0, p1, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 57
    move-result-object p0

    .line 58
    sput-object p0, LE1/n;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 60
    :cond_1
    return-void
.end method

.method public static final i(LE1/a;LE1/H;ZLE1/E;)Lcom/facebook/GraphRequest;
    .locals 7

    .line 1
    const-string v0, "accessTokenAppId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appEvents"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "flushState"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, LE1/a;->b()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, LZ1/A;->o(Ljava/lang/String;Z)LZ1/w;

    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 27
    sget-object v4, Li6/E;->a:Li6/E;

    .line 29
    const/4 v4, 0x1

    .line 30
    new-array v5, v4, [Ljava/lang/Object;

    .line 32
    aput-object v0, v5, v1

    .line 34
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    const-string v5, "%s/activities"

    .line 40
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const-string v5, "format(format, *args)"

    .line 46
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v3, v5, v0, v5, v5}, Lcom/facebook/GraphRequest$c;->A(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v4}, Lcom/facebook/GraphRequest;->E(Z)V

    .line 57
    invoke-virtual {v0}, Lcom/facebook/GraphRequest;->u()Landroid/os/Bundle;

    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_0

    .line 63
    new-instance v3, Landroid/os/Bundle;

    .line 65
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 68
    :cond_0
    const-string v4, "access_token"

    .line 70
    invoke-virtual {p0}, LE1/a;->a()Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    sget-object v4, LE1/F;->b:LE1/F$a;

    .line 79
    invoke-virtual {v4}, LE1/F$a;->e()Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_1

    .line 85
    const-string v6, "device_token"

    .line 87
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_1
    sget-object v4, LE1/s;->c:LE1/s$a;

    .line 92
    invoke-virtual {v4}, LE1/s$a;->k()Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_2

    .line 98
    const-string v6, "install_referrer"

    .line 100
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_2
    invoke-virtual {v0, v3}, Lcom/facebook/GraphRequest;->H(Landroid/os/Bundle;)V

    .line 106
    if-eqz v2, :cond_3

    .line 108
    invoke-virtual {v2}, LZ1/w;->o()Z

    .line 111
    move-result v1

    .line 112
    :cond_3
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p1, v0, v2, v1, p2}, LE1/H;->e(Lcom/facebook/GraphRequest;Landroid/content/Context;ZZ)I

    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_4

    .line 122
    return-object v5

    .line 123
    :cond_4
    invoke-virtual {p3}, LE1/E;->a()I

    .line 126
    move-result v1

    .line 127
    add-int/2addr v1, p2

    .line 128
    invoke-virtual {p3, v1}, LE1/E;->c(I)V

    .line 131
    new-instance p2, LE1/l;

    .line 133
    invoke-direct {p2, p0, v0, p1, p3}, LE1/l;-><init>(LE1/a;Lcom/facebook/GraphRequest;LE1/H;LE1/E;)V

    .line 136
    invoke-virtual {v0, p2}, Lcom/facebook/GraphRequest;->D(Lcom/facebook/GraphRequest$b;)V

    .line 139
    return-object v0
.end method

.method private static final j(LE1/a;Lcom/facebook/GraphRequest;LE1/H;LE1/E;Lcom/facebook/h;)V
    .locals 1

    .line 1
    const-string v0, "$accessTokenAppId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$postRequest"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$appEvents"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "$flushState"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "response"

    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {p0, p1, p4, p2, p3}, LE1/n;->q(LE1/a;Lcom/facebook/GraphRequest;Lcom/facebook/h;LE1/H;LE1/E;)V

    .line 29
    return-void
.end method

.method public static final k(LE1/f;LE1/E;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "appEventCollection"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "flushResults"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/facebook/e;->z(Landroid/content/Context;)Z

    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {p0}, LE1/f;->f()Ljava/util/Set;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v2

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, LE1/a;

    .line 44
    invoke-virtual {p0, v3}, LE1/f;->c(LE1/a;)LE1/H;

    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 50
    invoke-static {v3, v4, v0, p1}, LE1/n;->i(LE1/a;LE1/H;ZLE1/E;)Lcom/facebook/GraphRequest;

    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 56
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    sget-object v4, LG1/d;->a:LG1/d;

    .line 61
    invoke-virtual {v4}, LG1/d;->f()Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 67
    invoke-static {v3}, LG1/g;->l(Lcom/facebook/GraphRequest;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    const-string p1, "Required value was null."

    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p0

    .line 79
    :cond_2
    return-object v1
.end method

.method public static final l(LE1/C;)V
    .locals 2

    .line 1
    const-string v0, "reason"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LE1/n;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    new-instance v1, LE1/j;

    .line 10
    invoke-direct {v1, p0}, LE1/j;-><init>(LE1/C;)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private static final m(LE1/C;)V
    .locals 1

    .line 1
    const-string v0, "$reason"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, LE1/n;->n(LE1/C;)V

    .line 9
    return-void
.end method

.method public static final n(LE1/C;)V
    .locals 3

    .line 1
    const-string v0, "reason"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LE1/g;->a()LE1/G;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, LE1/n;->d:LE1/f;

    .line 12
    invoke-virtual {v1, v0}, LE1/f;->b(LE1/G;)V

    .line 15
    :try_start_0
    sget-object v0, LE1/n;->d:LE1/f;

    .line 17
    invoke-static {p0, v0}, LE1/n;->u(LE1/C;LE1/f;)LE1/E;

    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 25
    const-string v1, "com.facebook.sdk.APP_EVENTS_FLUSHED"

    .line 27
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    const-string v1, "com.facebook.sdk.APP_EVENTS_NUM_EVENTS_FLUSHED"

    .line 32
    invoke-virtual {p0}, LE1/E;->a()I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    const-string v1, "com.facebook.sdk.APP_EVENTS_FLUSH_RESULT"

    .line 41
    invoke-virtual {p0}, LE1/E;->b()LE1/D;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 48
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ll0/a;->b(Landroid/content/Context;)Ll0/a;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Ll0/a;->d(Landroid/content/Intent;)Z

    .line 59
    :cond_0
    return-void

    .line 60
    :catch_0
    move-exception p0

    .line 61
    sget-object v0, LE1/n;->b:Ljava/lang/String;

    .line 63
    const-string v1, "Caught unexpected exception while flushing app events: "

    .line 65
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    return-void
.end method

.method private static final o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, LE1/n;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 4
    sget-object v0, LE1/p;->b:LE1/p$a;

    .line 6
    invoke-virtual {v0}, LE1/p$a;->e()LE1/p$b;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, LE1/p$b;->b:LE1/p$b;

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    sget-object v0, LE1/C;->b:LE1/C;

    .line 16
    invoke-static {v0}, LE1/n;->n(LE1/C;)V

    .line 19
    :cond_0
    return-void
.end method

.method public static final p()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LE1/n;->d:LE1/f;

    .line 3
    invoke-virtual {v0}, LE1/f;->f()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final q(LE1/a;Lcom/facebook/GraphRequest;Lcom/facebook/h;LE1/H;LE1/E;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "accessTokenAppId"

    .line 5
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v2, "request"

    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v2, "response"

    .line 15
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v2, "appEvents"

    .line 20
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v2, "flushState"

    .line 25
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p2}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 31
    move-result-object v2

    .line 32
    sget-object v3, LE1/D;->a:LE1/D;

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-virtual {v2}, Lcom/facebook/FacebookRequestError;->k()I

    .line 40
    move-result v3

    .line 41
    const/4 v5, -0x1

    .line 42
    if-ne v3, v5, :cond_0

    .line 44
    sget-object v3, LE1/D;->c:LE1/D;

    .line 46
    const-string p2, "Failed: No Connectivity"

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v3, Li6/E;->a:Li6/E;

    .line 51
    invoke-virtual {p2}, Lcom/facebook/h;->toString()Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v2}, Lcom/facebook/FacebookRequestError;->toString()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    new-array v5, v4, [Ljava/lang/Object;

    .line 61
    aput-object p2, v5, v1

    .line 63
    aput-object v3, v5, v0

    .line 65
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    const-string v3, "Failed:\n  Response: %s\n  Error %s"

    .line 71
    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    const-string v3, "format(format, *args)"

    .line 77
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v3, LE1/D;->b:LE1/D;

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string p2, "Success"

    .line 85
    :goto_0
    sget-object v5, LD1/C;->e:LD1/C;

    .line 87
    invoke-static {v5}, Lcom/facebook/e;->H(LD1/C;)Z

    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 93
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->w()Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 99
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    .line 101
    invoke-direct {v6, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    const-string v5, "<Can\'t encode events for debug logging>"

    .line 114
    :goto_1
    sget-object v6, LZ1/H;->e:LZ1/H$a;

    .line 116
    sget-object v7, LD1/C;->e:LD1/C;

    .line 118
    sget-object v8, LE1/n;->b:Ljava/lang/String;

    .line 120
    const-string v9, "TAG"

    .line 122
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->q()Lorg/json/JSONObject;

    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    const/4 v9, 0x3

    .line 134
    new-array v9, v9, [Ljava/lang/Object;

    .line 136
    aput-object p1, v9, v1

    .line 138
    aput-object p2, v9, v0

    .line 140
    aput-object v5, v9, v4

    .line 142
    const-string p1, "Flush completed\nParams: %s\n  Result: %s\n  Events JSON: %s"

    .line 144
    invoke-virtual {v6, v7, v8, p1, v9}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    :cond_2
    if-eqz v2, :cond_3

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/4 v0, 0x0

    .line 151
    :goto_2
    invoke-virtual {p3, v0}, LE1/H;->b(Z)V

    .line 154
    sget-object p1, LE1/D;->c:LE1/D;

    .line 156
    if-ne v3, p1, :cond_4

    .line 158
    invoke-static {}, Lcom/facebook/e;->t()Ljava/util/concurrent/Executor;

    .line 161
    move-result-object p2

    .line 162
    new-instance v0, LE1/m;

    .line 164
    invoke-direct {v0, p0, p3}, LE1/m;-><init>(LE1/a;LE1/H;)V

    .line 167
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 170
    :cond_4
    sget-object p0, LE1/D;->a:LE1/D;

    .line 172
    if-eq v3, p0, :cond_5

    .line 174
    invoke-virtual {p4}, LE1/E;->b()LE1/D;

    .line 177
    move-result-object p0

    .line 178
    if-eq p0, p1, :cond_5

    .line 180
    invoke-virtual {p4, v3}, LE1/E;->d(LE1/D;)V

    .line 183
    :cond_5
    return-void
.end method

.method private static final r(LE1/a;LE1/H;)V
    .locals 1

    .line 1
    const-string v0, "$accessTokenAppId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$appEvents"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, LE1/o;->a(LE1/a;LE1/H;)V

    .line 14
    return-void
.end method

.method public static final s()V
    .locals 2

    .line 1
    sget-object v0, LE1/n;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance v1, LE1/k;

    .line 5
    invoke-direct {v1}, LE1/k;-><init>()V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private static final t()V
    .locals 1

    .line 1
    sget-object v0, LE1/n;->d:LE1/f;

    .line 3
    invoke-static {v0}, LE1/o;->b(LE1/f;)V

    .line 6
    new-instance v0, LE1/f;

    .line 8
    invoke-direct {v0}, LE1/f;-><init>()V

    .line 11
    sput-object v0, LE1/n;->d:LE1/f;

    .line 13
    return-void
.end method

.method public static final u(LE1/C;LE1/f;)LE1/E;
    .locals 7

    .line 1
    const-string v0, "reason"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appEventCollection"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, LE1/E;

    .line 13
    invoke-direct {v0}, LE1/E;-><init>()V

    .line 16
    invoke-static {p1, v0}, LE1/n;->k(LE1/f;LE1/E;)Ljava/util/List;

    .line 19
    move-result-object p1

    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    sget-object v1, LZ1/H;->e:LZ1/H$a;

    .line 31
    sget-object v2, LD1/C;->e:LD1/C;

    .line 33
    sget-object v3, LE1/n;->b:Ljava/lang/String;

    .line 35
    const-string v4, "TAG"

    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0}, LE1/E;->a()I

    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    const/4 v5, 0x2

    .line 53
    new-array v5, v5, [Ljava/lang/Object;

    .line 55
    const/4 v6, 0x0

    .line 56
    aput-object v4, v5, v6

    .line 58
    const/4 v4, 0x1

    .line 59
    aput-object p0, v5, v4

    .line 61
    const-string p0, "Flushing %d events due to %s."

    .line 63
    invoke-virtual {v1, v2, v3, p0, v5}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object p0

    .line 70
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/facebook/GraphRequest;

    .line 82
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->k()Lcom/facebook/h;

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-object v0

    .line 87
    :cond_1
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method
