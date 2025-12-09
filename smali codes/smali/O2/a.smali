.class public LO2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO2/a$a;
    }
.end annotation


# instance fields
.field a:Lcom/google/android/gms/common/a;

.field b:LB3/f;

.field c:Z

.field final d:Ljava/lang/Object;

.field e:LO2/c;

.field private final f:Landroid/content/Context;

.field final g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p5, Ljava/lang/Object;

    .line 6
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p5, p0, LO2/a;->d:Ljava/lang/Object;

    .line 11
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    if-eqz p4, :cond_0

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object p4

    .line 20
    if-eqz p4, :cond_0

    .line 22
    move-object p1, p4

    .line 23
    :cond_0
    iput-object p1, p0, LO2/a;->f:Landroid/content/Context;

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, LO2/a;->c:Z

    .line 28
    iput-wide p2, p0, LO2/a;->g:J

    .line 30
    return-void
.end method

.method public static a(Landroid/content/Context;)LO2/a$a;
    .locals 9

    .line 1
    new-instance v1, LO2/a;

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x0

    .line 5
    const-wide/16 v3, -0x1

    .line 7
    move-object v2, p0

    .line 8
    invoke-direct/range {v1 .. v6}, LO2/a;-><init>(Landroid/content/Context;JZZ)V

    .line 11
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v2

    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v1, p0}, LO2/a;->d(Z)V

    .line 19
    const/4 p0, -0x1

    .line 20
    invoke-direct {v1, p0}, LO2/a;->f(I)LO2/a$a;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v4, v2

    .line 29
    const-string v7, ""

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    move-wide v5, v4

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v2, p0

    .line 36
    invoke-virtual/range {v1 .. v8}, LO2/a;->e(LO2/a$a;ZFJLjava/lang/String;Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v1}, LO2/a;->c()V

    .line 42
    return-object v2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    move-object v8, p0

    .line 46
    :try_start_1
    const-string v7, ""

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    const-wide/16 v5, -0x1

    .line 53
    invoke-virtual/range {v1 .. v8}, LO2/a;->e(LO2/a$a;ZFJLjava/lang/String;Ljava/lang/Throwable;)Z

    .line 56
    throw v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    invoke-virtual {v1}, LO2/a;->c()V

    .line 62
    throw p0
.end method

.method public static b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(I)LO2/a$a;
    .locals 3

    .line 1
    const-string p1, "Calling this from your main thread can lead to deadlock"

    .line 3
    invoke-static {p1}, LZ2/i;->k(Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean p1, p0, LO2/a;->c:Z

    .line 9
    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, LO2/a;->d:Ljava/lang/Object;

    .line 13
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v0, p0, LO2/a;->e:LO2/c;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-boolean v0, v0, LO2/c;->d:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    const/4 p1, 0x0

    .line 24
    :try_start_2
    invoke-virtual {p0, p1}, LO2/a;->d(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :try_start_3
    iget-boolean p1, p0, LO2/a;->c:Z

    .line 29
    if-eqz p1, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 34
    const-string v0, "AdvertisingIdClient cannot reconnect."

    .line 36
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance v0, Ljava/io/IOException;

    .line 45
    const-string v1, "AdvertisingIdClient cannot reconnect."

    .line 47
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 55
    const-string v1, "AdvertisingIdClient is not connected."

    .line 57
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0

    .line 61
    :goto_0
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    :try_start_5
    throw v0

    .line 63
    :cond_2
    :goto_1
    iget-object p1, p0, LO2/a;->a:Lcom/google/android/gms/common/a;

    .line 65
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object p1, p0, LO2/a;->b:LB3/f;

    .line 70
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 73
    :try_start_6
    new-instance p1, LO2/a$a;

    .line 75
    iget-object v0, p0, LO2/a;->b:LB3/f;

    .line 77
    invoke-interface {v0}, LB3/f;->a()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, LO2/a;->b:LB3/f;

    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-interface {v1, v2}, LB3/f;->S(Z)Z

    .line 87
    move-result v1

    .line 88
    invoke-direct {p1, v0, v1}, LO2/a$a;-><init>(Ljava/lang/String;Z)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 91
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 92
    invoke-direct {p0}, LO2/a;->g()V

    .line 95
    return-object p1

    .line 96
    :catch_1
    move-exception p1

    .line 97
    :try_start_8
    const-string v0, "AdvertisingIdClient"

    .line 99
    const-string v1, "GMS remote exception "

    .line 101
    invoke-static {v0, v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    new-instance p1, Ljava/io/IOException;

    .line 106
    const-string v0, "Remote exception"

    .line 108
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1

    .line 112
    :goto_2
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 113
    throw p1
.end method

.method private final g()V
    .locals 6

    .line 1
    iget-object v0, p0, LO2/a;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LO2/a;->e:LO2/c;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v1, v1, LO2/c;->c:Ljava/util/concurrent/CountDownLatch;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object v1, p0, LO2/a;->e:LO2/c;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    iget-wide v1, p0, LO2/a;->g:J

    .line 23
    const-wide/16 v3, 0x0

    .line 25
    cmp-long v5, v1, v3

    .line 27
    if-lez v5, :cond_1

    .line 29
    new-instance v3, LO2/c;

    .line 31
    invoke-direct {v3, p0, v1, v2}, LO2/c;-><init>(LO2/a;J)V

    .line 34
    iput-object v3, p0, LO2/a;->e:LO2/c;

    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v1
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    const-string v0, "Calling this from your main thread can lead to deadlock"

    .line 3
    invoke-static {v0}, LZ2/i;->k(Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, LO2/a;->f:Landroid/content/Context;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, LO2/a;->a:Lcom/google/android/gms/common/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_1
    iget-boolean v0, p0, LO2/a;->c:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-static {}, Lg3/b;->b()Lg3/b;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, LO2/a;->f:Landroid/content/Context;

    .line 26
    iget-object v2, p0, LO2/a;->a:Lcom/google/android/gms/common/a;

    .line 28
    invoke-virtual {v0, v1, v2}, Lg3/b;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_2
    const-string v1, "AdvertisingIdClient"

    .line 35
    const-string v2, "AdvertisingIdClient unbindService failed."

    .line 37
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, LO2/a;->c:Z

    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, LO2/a;->b:LB3/f;

    .line 46
    iput-object v0, p0, LO2/a;->a:Lcom/google/android/gms/common/a;

    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    throw v0
.end method

.method protected final d(Z)V
    .locals 5

    .line 1
    const-string v0, "Calling this from your main thread can lead to deadlock"

    .line 3
    invoke-static {v0}, LZ2/i;->k(Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, LO2/a;->c:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, LO2/a;->c()V

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_0
    :goto_0
    iget-object v0, p0, LO2/a;->f:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "com.android.vending"

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 33
    move-result-object v1

    .line 34
    const v2, 0xbdfcb8

    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    const/4 v2, 0x2

    .line 44
    if-ne v1, v2, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 49
    const-string v0, "Google Play services not available"

    .line 51
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_2
    :goto_1
    new-instance v1, Lcom/google/android/gms/common/a;

    .line 57
    invoke-direct {v1}, Lcom/google/android/gms/common/a;-><init>()V

    .line 60
    new-instance v2, Landroid/content/Intent;

    .line 62
    const-string v3, "com.google.android.gms.ads.identifier.service.START"

    .line 64
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67
    const-string v3, "com.google.android.gms"

    .line 69
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :try_start_3
    invoke-static {}, Lg3/b;->b()Lg3/b;

    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-virtual {v3, v0, v2, v1, v4}, Lg3/b;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 80
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    if-eqz v0, :cond_4

    .line 83
    :try_start_4
    iput-object v1, p0, LO2/a;->a:Lcom/google/android/gms/common/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    const-wide/16 v2, 0x2710

    .line 89
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/common/a;->a(JLjava/util/concurrent/TimeUnit;)Landroid/os/IBinder;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, LB3/e;->f(Landroid/os/IBinder;)LB3/f;

    .line 96
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    :try_start_6
    iput-object v0, p0, LO2/a;->b:LB3/f;

    .line 99
    iput-boolean v4, p0, LO2/a;->c:Z

    .line 101
    if-eqz p1, :cond_3

    .line 103
    invoke-direct {p0}, LO2/a;->g()V

    .line 106
    :cond_3
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    new-instance v0, Ljava/io/IOException;

    .line 111
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 114
    throw v0

    .line 115
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 117
    const-string v0, "Interrupted exception"

    .line 119
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p1

    .line 123
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 125
    const-string v0, "Connection failure"

    .line 127
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p1

    .line 131
    :catchall_2
    move-exception p1

    .line 132
    new-instance v0, Ljava/io/IOException;

    .line 134
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    throw v0

    .line 138
    :catch_1
    new-instance p1, Lcom/google/android/gms/common/g;

    .line 140
    const/16 v0, 0x9

    .line 142
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/g;-><init>(I)V

    .line 145
    throw p1

    .line 146
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    throw p1
.end method

.method final e(LO2/a$a;ZFJLjava/lang/String;Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 4
    move-result-wide p2

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    cmpl-double p6, p2, v0

    .line 9
    if-gtz p6, :cond_3

    .line 11
    new-instance p2, Ljava/util/HashMap;

    .line 13
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 16
    const-string p3, "app_context"

    .line 18
    const-string p6, "1"

    .line 20
    invoke-interface {p2, p3, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const/4 p3, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p1}, LO2/a$a;->b()Z

    .line 29
    move-result v0

    .line 30
    if-eq p3, v0, :cond_0

    .line 32
    const-string p6, "0"

    .line 34
    :cond_0
    const-string v0, "limit_ad_tracking"

    .line 36
    invoke-interface {p2, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {p1}, LO2/a$a;->a()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    const-string p6, "ad_id_size"

    .line 55
    invoke-interface {p2, p6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_1
    if-eqz p7, :cond_2

    .line 60
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    const-string p6, "error"

    .line 70
    invoke-interface {p2, p6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_2
    const-string p1, "tag"

    .line 75
    const-string p6, "AdvertisingIdClient"

    .line 77
    invoke-interface {p2, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    const-string p1, "time_spent"

    .line 82
    invoke-static {p4, p5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 85
    move-result-object p4

    .line 86
    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    new-instance p1, LO2/b;

    .line 91
    invoke-direct {p1, p0, p2}, LO2/b;-><init>(LO2/a;Ljava/util/Map;)V

    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 97
    return p3

    .line 98
    :cond_3
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method protected final finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LO2/a;->c()V

    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    return-void
.end method
