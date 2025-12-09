.class public Lcom/beetalk/sdk/cache/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lcom/beetalk/sdk/cache/e;


# instance fields
.field private final a:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "com.garena.android.msdk.PendingPayCachePreference"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/beetalk/sdk/cache/e;->a:Landroid/content/SharedPreferences;

    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/cache/e;->b:Lcom/beetalk/sdk/cache/e;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/beetalk/sdk/cache/e;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/cache/e;->b:Lcom/beetalk/sdk/cache/e;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/beetalk/sdk/cache/e;

    .line 14
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/cache/e;-><init>(Landroid/content/Context;)V

    .line 17
    sput-object v1, Lcom/beetalk/sdk/cache/e;->b:Lcom/beetalk/sdk/cache/e;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/beetalk/sdk/cache/e;->b:Lcom/beetalk/sdk/cache/e;

    .line 28
    return-object p0
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/beetalk/sdk/cache/e;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/e;

    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/beetalk/sdk/cache/e;->a:Landroid/content/SharedPreferences;

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method


# virtual methods
.method public b(Landroid/content/Context;)J
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/s0$f;->b:Lcom/beetalk/sdk/s0$f;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const-wide/32 v0, 0xc350

    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/beetalk/sdk/cache/e;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/e;

    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/beetalk/sdk/cache/e;->a:Landroid/content/SharedPreferences;

    .line 19
    const-string v0, "KEY_PENDING_COMMIT_REQUEST_INTERVAL"

    .line 21
    const-wide/32 v1, 0x5265c00

    .line 24
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/cache/e;->c(Landroid/content/Context;Ljava/lang/String;)J

    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/cache/e;->b(Landroid/content/Context;)J

    .line 13
    move-result-wide p1

    .line 14
    cmp-long v2, v0, p1

    .line 16
    if-lez v2, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/beetalk/sdk/cache/e;->a(Landroid/content/Context;)Lcom/beetalk/sdk/cache/e;

    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/beetalk/sdk/cache/e;->a:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    return-void
.end method
