.class public final LE1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE1/d;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private static d:Ljava/lang/String;

.field private static volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE1/d;

    .line 3
    invoke-direct {v0}, LE1/d;-><init>()V

    .line 6
    sput-object v0, LE1/d;->a:LE1/d;

    .line 8
    const-class v0, LE1/d;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LE1/d;->b:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 21
    sput-object v0, LE1/d;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 23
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
    invoke-static {}, LE1/d;->f()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, LE1/d;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static final c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, LE1/d;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, LE1/d;->b:Ljava/lang/String;

    .line 7
    const-string v1, "initStore should have been called before calling setUserID"

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    sget-object v0, LE1/d;->a:LE1/d;

    .line 14
    invoke-direct {v0}, LE1/d;->d()V

    .line 17
    :cond_0
    sget-object v0, LE1/d;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 26
    :try_start_0
    sget-object v1, LE1/d;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    sget-object v1, LE1/d;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 46
    throw v0
.end method

.method private final d()V
    .locals 4

    .line 1
    sget-boolean v0, LE1/d;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, LE1/d;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 15
    :try_start_0
    sget-boolean v1, LE1/d;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v1, :cond_1

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "com.facebook.appevents.AnalyticsUserIDStore.userID"

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    sput-object v1, LE1/d;->d:Ljava/lang/String;

    .line 44
    const/4 v1, 0x1

    .line 45
    sput-boolean v1, LE1/d;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    sget-object v1, LE1/d;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 58
    throw v0
.end method

.method public static final e()V
    .locals 2

    .line 1
    sget-boolean v0, LE1/d;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, LE1/F;->b:LE1/F$a;

    .line 8
    invoke-virtual {v0}, LE1/F$a;->c()Ljava/util/concurrent/Executor;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, LE1/c;

    .line 14
    invoke-direct {v1}, LE1/c;-><init>()V

    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method private static final f()V
    .locals 1

    .line 1
    sget-object v0, LE1/d;->a:LE1/d;

    .line 3
    invoke-direct {v0}, LE1/d;->d()V

    .line 6
    return-void
.end method

.method public static final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, LM1/g;->b()V

    .line 4
    sget-boolean v0, LE1/d;->e:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object v0, LE1/d;->b:Ljava/lang/String;

    .line 10
    const-string v1, "initStore should have been called before calling setUserID"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    sget-object v0, LE1/d;->a:LE1/d;

    .line 17
    invoke-direct {v0}, LE1/d;->d()V

    .line 20
    :cond_0
    sget-object v0, LE1/F;->b:LE1/F$a;

    .line 22
    invoke-virtual {v0}, LE1/F$a;->c()Ljava/util/concurrent/Executor;

    .line 25
    move-result-object v0

    .line 26
    new-instance v1, LE1/b;

    .line 28
    invoke-direct {v1, p0}, LE1/b;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    return-void
.end method

.method private static final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, LE1/d;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 10
    :try_start_0
    sput-object p0, LE1/d;->d:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object p0

    .line 24
    const-string v1, "com.facebook.appevents.AnalyticsUserIDStore.userID"

    .line 26
    sget-object v2, LE1/d;->d:Ljava/lang/String;

    .line 28
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    sget-object v0, LE1/d;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 52
    throw p0
.end method
