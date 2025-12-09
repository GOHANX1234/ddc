.class public final LE1/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LE1/s$a;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, LE1/s$a;->p()V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;LE1/s;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE1/s$a;->n(Landroid/content/Context;LE1/s;)V

    return-void
.end method

.method public static final synthetic c(LE1/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LE1/s$a;->o()V

    .line 4
    return-void
.end method

.method public static final synthetic d(LE1/s$a;LE1/e;LE1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LE1/s$a;->q(LE1/e;LE1/a;)V

    .line 4
    return-void
.end method

.method public static final synthetic e(LE1/s$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LE1/s$a;->r(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private static final n(Landroid/content/Context;LE1/s;)V
    .locals 13

    .line 1
    const-string v0, "$context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$logger"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    const-string v10, "com.android.billingclient.api.BillingClient"

    .line 18
    const-string v11, "com.android.vending.billing.IInAppBillingService"

    .line 20
    const-string v1, "com.facebook.core.Core"

    .line 22
    const-string v2, "com.facebook.login.Login"

    .line 24
    const-string v3, "com.facebook.share.Share"

    .line 26
    const-string v4, "com.facebook.places.Places"

    .line 28
    const-string v5, "com.facebook.messenger.Messenger"

    .line 30
    const-string v6, "com.facebook.applinks.AppLinks"

    .line 32
    const-string v7, "com.facebook.marketing.Marketing"

    .line 34
    const-string v8, "com.facebook.gamingservices.GamingServices"

    .line 36
    const-string v9, "com.facebook.all.All"

    .line 38
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    const-string v11, "billing_client_lib_included"

    .line 44
    const-string v12, "billing_service_lib_included"

    .line 46
    const-string v2, "core_lib_included"

    .line 48
    const-string v3, "login_lib_included"

    .line 50
    const-string v4, "share_lib_included"

    .line 52
    const-string v5, "places_lib_included"

    .line 54
    const-string v6, "messenger_lib_included"

    .line 56
    const-string v7, "applinks_lib_included"

    .line 58
    const-string v8, "marketing_lib_included"

    .line 60
    const-string v9, "gamingservices_lib_included"

    .line 62
    const-string v10, "all_lib_included"

    .line 64
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_0
    const/16 v6, 0xb

    .line 73
    if-ge v4, v6, :cond_0

    .line 75
    aget-object v6, v1, v4

    .line 77
    aget-object v7, v2, v4

    .line 79
    :try_start_0
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    shl-int/2addr v6, v4

    .line 87
    or-int/2addr v5, v6

    .line 88
    :catch_0
    add-int/lit8 v4, v4, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string v1, "com.facebook.sdk.appEventPreferences"

    .line 93
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 96
    move-result-object p0

    .line 97
    const-string v1, "kitsBitmask"

    .line 99
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 102
    move-result v2

    .line 103
    if-eq v2, v5, :cond_1

    .line 105
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 116
    const-string p0, "fb_sdk_initialize"

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {p1, p0, v1, v0}, LE1/s;->o(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;)V

    .line 122
    :cond_1
    return-void
.end method

.method private final o()V
    .locals 9

    .line 1
    invoke-static {}, LE1/s;->e()Ljava/lang/Object;

    .line 4
    move-result-object v1

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {}, LE1/s;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 20
    invoke-static {v0}, LE1/s;->i(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit v1

    .line 26
    new-instance v3, LE1/q;

    .line 28
    invoke-direct {v3}, LE1/q;-><init>()V

    .line 31
    invoke-static {}, LE1/s;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    const-wide/32 v6, 0x15180

    .line 40
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    const-wide/16 v4, 0x0

    .line 44
    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 47
    return-void

    .line 48
    :cond_1
    const-string v0, "Required value was null."

    .line 50
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1

    .line 58
    throw v0
.end method

.method private static final p()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-static {}, LE1/n;->p()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LE1/a;

    .line 26
    invoke-virtual {v2}, LE1/a;->b()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v0

    .line 38
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2}, LZ1/A;->o(Ljava/lang/String;Z)LZ1/w;

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-void
.end method

.method private final q(LE1/e;LE1/a;)V
    .locals 2

    .line 1
    invoke-static {p2, p1}, LE1/n;->g(LE1/a;LE1/e;)V

    .line 4
    sget-object v0, LZ1/s$b;->r:LZ1/s$b;

    .line 6
    invoke-static {v0}, LZ1/s;->g(LZ1/s$b;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-static {}, LO1/c;->d()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p2}, LE1/a;->b()Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2, p1}, LO1/c;->e(Ljava/lang/String;LE1/e;)V

    .line 25
    :cond_0
    invoke-virtual {p1}, LE1/e;->c()Z

    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_2

    .line 31
    invoke-static {}, LE1/s;->f()Z

    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_2

    .line 37
    invoke-virtual {p1}, LE1/e;->f()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    const-string p2, "fb_mobile_activate_app"

    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, LE1/s;->g(Z)V

    .line 53
    return-void

    .line 54
    :cond_1
    sget-object p1, LZ1/H;->e:LZ1/H$a;

    .line 56
    sget-object p2, LD1/C;->e:LD1/C;

    .line 58
    const-string v0, "AppEvents"

    .line 60
    const-string v1, "Warning: Please call AppEventsLogger.activateApp(...)from the long-lived activity\'s onResume() methodbefore logging other app events."

    .line 62
    invoke-virtual {p1, p2, v0, v1}, LZ1/H$a;->b(LD1/C;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :cond_2
    return-void
.end method

.method private final r(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, LZ1/H;->e:LZ1/H$a;

    .line 3
    sget-object v1, LD1/C;->f:LD1/C;

    .line 5
    const-string v2, "AppEvents"

    .line 7
    invoke-virtual {v0, v1, v2, p1}, LZ1/H$a;->b(LD1/C;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final f(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/facebook/e;->F()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-static {}, LE1/d;->e()V

    .line 15
    invoke-static {}, LE1/K;->h()V

    .line 18
    if-nez p2, :cond_0

    .line 20
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    :cond_0
    invoke-static {p1, p2}, Lcom/facebook/e;->K(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    invoke-static {p1, p2}, LM1/f;->x(Landroid/app/Application;Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p1, LD1/k;

    .line 33
    const-string p2, "The Facebook sdk must be initialized before calling activateApp"

    .line 35
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LE1/s$a;->j()LE1/p$b;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LE1/p$b;->b:LE1/p$b;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    sget-object v0, LE1/C;->f:LE1/C;

    .line 11
    invoke-static {v0}, LE1/n;->l(LE1/C;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final h()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    invoke-static {}, LE1/s;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0}, LE1/s$a;->o()V

    .line 10
    :cond_0
    invoke-static {}, LE1/s;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    const-string v1, "Required value was null."

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0
.end method

.method public final i(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LE1/s;->a()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-static {}, LE1/s;->e()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    invoke-static {}, LE1/s;->a()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    const-string v1, "com.facebook.sdk.appEventPreferences"

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    move-result-object v1

    .line 30
    const-string v3, "anonymousAppDeviceGUID"

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, LE1/s;->h(Ljava/lang/String;)V

    .line 40
    invoke-static {}, LE1/s;->a()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_0

    .line 46
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-string v4, "XZ"

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, LE1/s;->h(Ljava/lang/String;)V

    .line 70
    const-string v1, "com.facebook.sdk.appEventPreferences"

    .line 72
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    move-result-object p1

    .line 80
    const-string v1, "anonymousAppDeviceGUID"

    .line 82
    invoke-static {}, LE1/s;->a()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    monitor-exit v0

    .line 99
    goto :goto_2

    .line 100
    :goto_1
    monitor-exit v0

    .line 101
    throw p1

    .line 102
    :cond_1
    :goto_2
    invoke-static {}, LE1/s;->a()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_2

    .line 108
    return-object p1

    .line 109
    :cond_2
    const-string p1, "Required value was null."

    .line 111
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 113
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw v0
.end method

.method public final j()LE1/p$b;
    .locals 2

    .line 1
    invoke-static {}, LE1/s;->e()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, LE1/s;->c()LE1/p$b;

    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, LE1/s$a$a;

    .line 3
    invoke-direct {v0}, LE1/s$a$a;-><init>()V

    .line 6
    invoke-static {v0}, LZ1/D;->d(LZ1/D$a;)V

    .line 9
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "com.facebook.sdk.appEventPreferences"

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "install_referrer"

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, LE1/s;->e()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, LE1/s;->d()Ljava/lang/String;

    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/facebook/e;->p()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, LE1/s;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, p2, v1}, LE1/s;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    .line 19
    invoke-static {}, LE1/s;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 25
    new-instance v1, LE1/r;

    .line 27
    invoke-direct {v1, p1, v0}, LE1/r;-><init>(Landroid/content/Context;LE1/s;)V

    .line 30
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    const-string p2, "Required value was null."

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1
.end method

.method public final s()V
    .locals 0

    .line 1
    invoke-static {}, LE1/n;->s()V

    .line 4
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.facebook.sdk.appEventPreferences"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "install_referrer"

    .line 20
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    :cond_0
    return-void
.end method
