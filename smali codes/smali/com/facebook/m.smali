.class public final Lcom/facebook/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/m$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/facebook/m;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final e:Lcom/facebook/m$a;

.field private static final f:Lcom/facebook/m$a;

.field private static final g:Lcom/facebook/m$a;

.field private static final h:Lcom/facebook/m$a;

.field private static final i:Lcom/facebook/m$a;

.field private static j:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/facebook/m;

    .line 3
    invoke-direct {v0}, Lcom/facebook/m;-><init>()V

    .line 6
    sput-object v0, Lcom/facebook/m;->a:Lcom/facebook/m;

    .line 8
    const-class v0, Lcom/facebook/m;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/facebook/m;->b:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    sput-object v0, Lcom/facebook/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    sput-object v0, Lcom/facebook/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    new-instance v0, Lcom/facebook/m$a;

    .line 33
    const-string v2, "com.facebook.sdk.AutoInitEnabled"

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v0, v3, v2}, Lcom/facebook/m$a;-><init>(ZLjava/lang/String;)V

    .line 39
    sput-object v0, Lcom/facebook/m;->e:Lcom/facebook/m$a;

    .line 41
    new-instance v0, Lcom/facebook/m$a;

    .line 43
    const-string v2, "com.facebook.sdk.AutoLogAppEventsEnabled"

    .line 45
    invoke-direct {v0, v3, v2}, Lcom/facebook/m$a;-><init>(ZLjava/lang/String;)V

    .line 48
    sput-object v0, Lcom/facebook/m;->f:Lcom/facebook/m$a;

    .line 50
    new-instance v0, Lcom/facebook/m$a;

    .line 52
    const-string v2, "com.facebook.sdk.AdvertiserIDCollectionEnabled"

    .line 54
    invoke-direct {v0, v3, v2}, Lcom/facebook/m$a;-><init>(ZLjava/lang/String;)V

    .line 57
    sput-object v0, Lcom/facebook/m;->g:Lcom/facebook/m$a;

    .line 59
    new-instance v0, Lcom/facebook/m$a;

    .line 61
    const-string v2, "auto_event_setup_enabled"

    .line 63
    invoke-direct {v0, v1, v2}, Lcom/facebook/m$a;-><init>(ZLjava/lang/String;)V

    .line 66
    sput-object v0, Lcom/facebook/m;->h:Lcom/facebook/m$a;

    .line 68
    new-instance v0, Lcom/facebook/m$a;

    .line 70
    const-string v1, "com.facebook.sdk.MonitorEnabled"

    .line 72
    invoke-direct {v0, v3, v1}, Lcom/facebook/m$a;-><init>(ZLjava/lang/String;)V

    .line 75
    sput-object v0, Lcom/facebook/m;->i:Lcom/facebook/m$a;

    .line 77
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/m;->g(J)V

    return-void
.end method

.method public static final b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/m;->a:Lcom/facebook/m;

    .line 3
    invoke-direct {v0}, Lcom/facebook/m;->h()V

    .line 6
    sget-object v0, Lcom/facebook/m;->g:Lcom/facebook/m$a;

    .line 8
    invoke-virtual {v0}, Lcom/facebook/m$a;->e()Z

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/m;->a:Lcom/facebook/m;

    .line 3
    invoke-direct {v0}, Lcom/facebook/m;->h()V

    .line 6
    sget-object v0, Lcom/facebook/m;->e:Lcom/facebook/m$a;

    .line 8
    invoke-virtual {v0}, Lcom/facebook/m$a;->e()Z

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/m;->a:Lcom/facebook/m;

    .line 3
    invoke-direct {v0}, Lcom/facebook/m;->h()V

    .line 6
    sget-object v0, Lcom/facebook/m;->f:Lcom/facebook/m$a;

    .line 8
    invoke-virtual {v0}, Lcom/facebook/m$a;->e()Z

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final e()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/m;->a:Lcom/facebook/m;

    .line 3
    invoke-direct {v0}, Lcom/facebook/m;->h()V

    .line 6
    sget-object v0, Lcom/facebook/m;->h:Lcom/facebook/m$a;

    .line 8
    invoke-virtual {v0}, Lcom/facebook/m$a;->e()Z

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private final f()V
    .locals 8

    .line 1
    sget-object v0, Lcom/facebook/m;->h:Lcom/facebook/m$a;

    .line 3
    invoke-direct {p0, v0}, Lcom/facebook/m;->n(Lcom/facebook/m$a;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0}, Lcom/facebook/m$a;->d()Ljava/lang/Boolean;

    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/facebook/m$a;->c()J

    .line 19
    move-result-wide v3

    .line 20
    sub-long v3, v1, v3

    .line 22
    const-wide/32 v5, 0x240c8400

    .line 25
    cmp-long v7, v3, v5

    .line 27
    if-gez v7, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3}, Lcom/facebook/m$a;->g(Ljava/lang/Boolean;)V

    .line 34
    const-wide/16 v3, 0x0

    .line 36
    invoke-virtual {v0, v3, v4}, Lcom/facebook/m$a;->f(J)V

    .line 39
    sget-object v0, Lcom/facebook/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    :goto_0
    return-void

    .line 50
    :cond_1
    invoke-static {}, Lcom/facebook/e;->t()Ljava/util/concurrent/Executor;

    .line 53
    move-result-object v0

    .line 54
    new-instance v3, LD1/G;

    .line 56
    invoke-direct {v3, v1, v2}, LD1/G;-><init>(J)V

    .line 59
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    return-void
.end method

.method private static final g(J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/facebook/m;->g:Lcom/facebook/m$a;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/m$a;->e()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v1}, LZ1/A;->o(Ljava/lang/String;Z)LZ1/w;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, LZ1/w;->b()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    sget-object v2, LZ1/b;->f:LZ1/b$a;

    .line 32
    invoke-virtual {v2, v0}, LZ1/b$a;->e(Landroid/content/Context;)LZ1/b;

    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0}, LZ1/b;->h()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 45
    invoke-virtual {v0}, LZ1/b;->h()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v0, v2

    .line 51
    :goto_0
    if-eqz v0, :cond_1

    .line 53
    new-instance v3, Landroid/os/Bundle;

    .line 55
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 58
    const-string v4, "advertiser_id"

    .line 60
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v0, "fields"

    .line 65
    const-string v4, "auto_event_setup_enabled"

    .line 67
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    sget-object v0, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 72
    const-string v5, "app"

    .line 74
    invoke-virtual {v0, v2, v5, v2}, Lcom/facebook/GraphRequest$c;->x(Lcom/facebook/AccessToken;Ljava/lang/String;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v3}, Lcom/facebook/GraphRequest;->H(Landroid/os/Bundle;)V

    .line 81
    invoke-virtual {v0}, Lcom/facebook/GraphRequest;->k()Lcom/facebook/h;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/facebook/h;->c()Lorg/json/JSONObject;

    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 91
    sget-object v2, Lcom/facebook/m;->h:Lcom/facebook/m$a;

    .line 93
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v0}, Lcom/facebook/m$a;->g(Ljava/lang/Boolean;)V

    .line 104
    invoke-virtual {v2, p0, p1}, Lcom/facebook/m$a;->f(J)V

    .line 107
    sget-object p0, Lcom/facebook/m;->a:Lcom/facebook/m;

    .line 109
    invoke-direct {p0, v2}, Lcom/facebook/m;->r(Lcom/facebook/m$a;)V

    .line 112
    :cond_1
    sget-object p0, Lcom/facebook/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    return-void
.end method

.method private final h()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lcom/facebook/e;->F()Z

    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lcom/facebook/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "com.facebook.sdk.USER_SETTINGS"

    .line 25
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    move-result-object v2

    .line 29
    const-string v3, "getSharedPreferences(...)"

    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sput-object v2, Lcom/facebook/m;->j:Landroid/content/SharedPreferences;

    .line 36
    const/4 v2, 0x3

    .line 37
    new-array v2, v2, [Lcom/facebook/m$a;

    .line 39
    sget-object v3, Lcom/facebook/m;->f:Lcom/facebook/m$a;

    .line 41
    aput-object v3, v2, v0

    .line 43
    sget-object v0, Lcom/facebook/m;->g:Lcom/facebook/m$a;

    .line 45
    aput-object v0, v2, v1

    .line 47
    sget-object v0, Lcom/facebook/m;->e:Lcom/facebook/m$a;

    .line 49
    const/4 v1, 0x2

    .line 50
    aput-object v0, v2, v1

    .line 52
    invoke-direct {p0, v2}, Lcom/facebook/m;->i([Lcom/facebook/m$a;)V

    .line 55
    invoke-direct {p0}, Lcom/facebook/m;->f()V

    .line 58
    invoke-direct {p0}, Lcom/facebook/m;->m()V

    .line 61
    invoke-direct {p0}, Lcom/facebook/m;->l()V

    .line 64
    return-void
.end method

.method private final varargs i([Lcom/facebook/m$a;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_3

    .line 5
    aget-object v2, p1, v1

    .line 7
    sget-object v3, Lcom/facebook/m;->h:Lcom/facebook/m$a;

    .line 9
    if-ne v2, v3, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/facebook/m;->f()V

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v2}, Lcom/facebook/m$a;->d()Ljava/lang/Boolean;

    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_1

    .line 21
    invoke-direct {p0, v2}, Lcom/facebook/m;->n(Lcom/facebook/m$a;)V

    .line 24
    invoke-virtual {v2}, Lcom/facebook/m$a;->d()Ljava/lang/Boolean;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_2

    .line 30
    invoke-direct {p0, v2}, Lcom/facebook/m;->j(Lcom/facebook/m$a;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-direct {p0, v2}, Lcom/facebook/m;->r(Lcom/facebook/m$a;)V

    .line 37
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return-void
.end method

.method private final j(Lcom/facebook/m$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/facebook/m;->q()V

    .line 4
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/16 v2, 0x80

    .line 18
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getApplicationInfo(...)"

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {p1}, Lcom/facebook/m$a;->b()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 43
    invoke-virtual {p1}, Lcom/facebook/m$a;->b()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lcom/facebook/m$a;->a()Z

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/facebook/m$a;->g(Ljava/lang/Boolean;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p1

    .line 64
    sget-object v0, Lcom/facebook/m;->b:Ljava/lang/String;

    .line 66
    invoke-static {v0, p1}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 69
    :cond_0
    return-void
.end method

.method public static final k()V
    .locals 5

    .line 1
    const-string v0, "You haven\'t set the Auto App Link URL scheme: fb<YOUR APP ID> in AndroidManifest"

    .line 3
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0x80

    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 20
    move-result-object v2

    .line 21
    const-string v3, "getApplicationInfo(...)"

    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    const-string v3, "com.facebook.sdk.AutoAppLinkEnabled"

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    new-instance v2, LE1/F;

    .line 41
    invoke-direct {v2, v1}, LE1/F;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v1, Landroid/os/Bundle;

    .line 46
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    invoke-static {}, LZ1/W;->V()Z

    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 55
    const-string v3, "SchemeWarning"

    .line 57
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    sget-object v3, Lcom/facebook/m;->b:Ljava/lang/String;

    .line 62
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    :cond_0
    const-string v0, "fb_auto_applink"

    .line 67
    invoke-virtual {v2, v0, v1}, LE1/F;->d(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :catch_0
    :cond_1
    return-void
.end method

.method private final l()V
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    sget-object v1, Lcom/facebook/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto/16 :goto_5

    .line 12
    :cond_0
    invoke-static {}, Lcom/facebook/e;->F()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    goto/16 :goto_5

    .line 20
    :cond_1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/facebook/m;->e:Lcom/facebook/m$a;

    .line 26
    invoke-virtual {v2}, Lcom/facebook/m$a;->e()Z

    .line 29
    move-result v2

    .line 30
    sget-object v3, Lcom/facebook/m;->f:Lcom/facebook/m$a;

    .line 32
    invoke-virtual {v3}, Lcom/facebook/m$a;->e()Z

    .line 35
    move-result v3

    .line 36
    shl-int/lit8 v3, v3, 0x1

    .line 38
    or-int/2addr v2, v3

    .line 39
    sget-object v3, Lcom/facebook/m;->g:Lcom/facebook/m$a;

    .line 41
    invoke-virtual {v3}, Lcom/facebook/m$a;->e()Z

    .line 44
    move-result v3

    .line 45
    shl-int/lit8 v3, v3, 0x2

    .line 47
    or-int/2addr v2, v3

    .line 48
    sget-object v3, Lcom/facebook/m;->i:Lcom/facebook/m$a;

    .line 50
    invoke-virtual {v3}, Lcom/facebook/m$a;->e()Z

    .line 53
    move-result v3

    .line 54
    shl-int/lit8 v3, v3, 0x3

    .line 56
    or-int/2addr v2, v3

    .line 57
    sget-object v3, Lcom/facebook/m;->j:Landroid/content/SharedPreferences;

    .line 59
    const/4 v4, 0x0

    .line 60
    const-string v5, "userSettingPref"

    .line 62
    if-nez v3, :cond_2

    .line 64
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 67
    move-object v3, v4

    .line 68
    :cond_2
    const-string v6, "com.facebook.sdk.USER_SETTINGS_BITMASK"

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    move-result v3

    .line 75
    if-eq v3, v2, :cond_6

    .line 77
    sget-object v8, Lcom/facebook/m;->j:Landroid/content/SharedPreferences;

    .line 79
    if-nez v8, :cond_3

    .line 81
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v4, v8

    .line 86
    :goto_0
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    move-result-object v5

    .line 105
    const/16 v6, 0x80

    .line 107
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 110
    move-result-object v4

    .line 111
    const-string v5, "getApplicationInfo(...)"

    .line 113
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 118
    if-eqz v5, :cond_5

    .line 120
    const-string v5, "com.facebook.sdk.AutoInitEnabled"

    .line 122
    const-string v6, "com.facebook.sdk.AutoLogAppEventsEnabled"

    .line 124
    const-string v8, "com.facebook.sdk.AdvertiserIDCollectionEnabled"

    .line 126
    const-string v9, "com.facebook.sdk.MonitorEnabled"

    .line 128
    filled-new-array {v5, v6, v8, v9}, [Ljava/lang/String;

    .line 131
    move-result-object v5

    .line 132
    new-array v6, v0, [Z

    .line 134
    fill-array-data v6, :array_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    :goto_1
    if-ge v7, v0, :cond_4

    .line 141
    :try_start_1
    iget-object v10, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 143
    aget-object v11, v5, v7

    .line 145
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 148
    move-result v10

    .line 149
    shl-int/2addr v10, v7

    .line 150
    or-int/2addr v9, v10

    .line 151
    iget-object v10, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 153
    aget-object v11, v5, v7

    .line 155
    aget-boolean v12, v6, v7

    .line 157
    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 160
    move-result v10
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    shl-int/2addr v10, v7

    .line 162
    or-int/2addr v8, v10

    .line 163
    add-int/lit8 v7, v7, 0x1

    .line 165
    goto :goto_1

    .line 166
    :catch_0
    move v7, v8

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    :goto_2
    move v7, v9

    .line 169
    goto :goto_4

    .line 170
    :catch_1
    const/4 v9, 0x0

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const/4 v8, 0x0

    .line 173
    goto :goto_4

    .line 174
    :goto_3
    move v8, v7

    .line 175
    goto :goto_2

    .line 176
    :goto_4
    new-instance v0, LE1/F;

    .line 178
    invoke-direct {v0, v1}, LE1/F;-><init>(Landroid/content/Context;)V

    .line 181
    new-instance v1, Landroid/os/Bundle;

    .line 183
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 186
    const-string v4, "usage"

    .line 188
    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 191
    const-string v4, "initial"

    .line 193
    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    const-string v4, "previous"

    .line 198
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 201
    const-string v3, "current"

    .line 203
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 206
    invoke-virtual {v0, v1}, LE1/F;->b(Landroid/os/Bundle;)V

    .line 209
    :cond_6
    :goto_5
    return-void

    nop

    .line 211
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private final m()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const/16 v2, 0x80

    .line 15
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getApplicationInfo(...)"

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    const-string v2, "com.facebook.sdk.AutoLogAppEventsEnabled"

    .line 30
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    sget-object v1, Lcom/facebook/m;->b:Ljava/lang/String;

    .line 38
    const-string v2, "Please set a value for AutoLogAppEventsEnabled. Set the flag to TRUE if you want to collect app install, app launch and in-app purchase events automatically. To request user consent before collecting data, set the flag value to FALSE, then change to TRUE once user consent is received. Learn more: https://developers.facebook.com/docs/app-events/getting-started-app-events-android#disable-auto-events."

    .line 40
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :cond_0
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 45
    const-string v1, "com.facebook.sdk.AdvertiserIDCollectionEnabled"

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    sget-object v0, Lcom/facebook/m;->b:Ljava/lang/String;

    .line 55
    const-string v1, "You haven\'t set a value for AdvertiserIDCollectionEnabled. Set the flag to TRUE if you want to collect Advertiser ID for better advertising and analytics results. To request user consent before collecting data, set the flag value to FALSE, then change to TRUE once user consent is received. Learn more: https://developers.facebook.com/docs/app-events/getting-started-app-events-android#disable-auto-events."

    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :cond_1
    invoke-static {}, Lcom/facebook/m;->b()Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 66
    sget-object v0, Lcom/facebook/m;->b:Ljava/lang/String;

    .line 68
    const-string v1, "The value for AdvertiserIDCollectionEnabled is currently set to FALSE so you\'re sending app events without collecting Advertiser ID. This can affect the quality of your advertising and analytics results."

    .line 70
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    :cond_2
    return-void
.end method

.method private final n(Lcom/facebook/m$a;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 3
    invoke-direct {p0}, Lcom/facebook/m;->q()V

    .line 6
    :try_start_0
    sget-object v1, Lcom/facebook/m;->j:Landroid/content/SharedPreferences;

    .line 8
    if-nez v1, :cond_0

    .line 10
    const-string v1, "userSettingPref"

    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/facebook/m$a;->b()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_2

    .line 37
    new-instance v1, Lorg/json/JSONObject;

    .line 39
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    const-string v0, "value"

    .line 44
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/facebook/m$a;->g(Ljava/lang/Boolean;)V

    .line 55
    const-string v0, "last_timestamp"

    .line 57
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/facebook/m$a;->f(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :cond_2
    return-void

    .line 65
    :goto_2
    sget-object v0, Lcom/facebook/m;->b:Ljava/lang/String;

    .line 67
    invoke-static {v0, p1}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    return-void
.end method

.method public static final o(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/facebook/m;->g:Lcom/facebook/m$a;

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/facebook/m$a;->g(Ljava/lang/Boolean;)V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/facebook/m$a;->f(J)V

    .line 17
    sget-object p0, Lcom/facebook/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    sget-object p0, Lcom/facebook/m;->a:Lcom/facebook/m;

    .line 27
    invoke-direct {p0, v0}, Lcom/facebook/m;->r(Lcom/facebook/m$a;)V

    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p0, Lcom/facebook/m;->a:Lcom/facebook/m;

    .line 33
    invoke-direct {p0}, Lcom/facebook/m;->h()V

    .line 36
    return-void
.end method

.method public static final p(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/facebook/m;->f:Lcom/facebook/m$a;

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/facebook/m$a;->g(Ljava/lang/Boolean;)V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/facebook/m$a;->f(J)V

    .line 17
    sget-object p0, Lcom/facebook/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    sget-object p0, Lcom/facebook/m;->a:Lcom/facebook/m;

    .line 27
    invoke-direct {p0, v0}, Lcom/facebook/m;->r(Lcom/facebook/m$a;)V

    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p0, Lcom/facebook/m;->a:Lcom/facebook/m;

    .line 33
    invoke-direct {p0}, Lcom/facebook/m;->h()V

    .line 36
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, LD1/w;

    .line 12
    const-string v1, "The UserSettingManager has not been initialized successfully"

    .line 14
    invoke-direct {v0, v1}, LD1/w;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0
.end method

.method private final r(Lcom/facebook/m$a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/facebook/m;->q()V

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    const-string v1, "value"

    .line 11
    invoke-virtual {p1}, Lcom/facebook/m$a;->d()Ljava/lang/Boolean;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    const-string v1, "last_timestamp"

    .line 20
    invoke-virtual {p1}, Lcom/facebook/m$a;->c()J

    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    sget-object v1, Lcom/facebook/m;->j:Landroid/content/SharedPreferences;

    .line 29
    if-nez v1, :cond_0

    .line 31
    const-string v1, "userSettingPref"

    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/facebook/m$a;->b()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    invoke-direct {p0}, Lcom/facebook/m;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-void

    .line 63
    :goto_1
    sget-object v0, Lcom/facebook/m;->b:Ljava/lang/String;

    .line 65
    invoke-static {v0, p1}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68
    return-void
.end method
