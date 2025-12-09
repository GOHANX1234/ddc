.class final Lcom/android/billingclient/api/V;
.super Lcom/android/billingclient/api/f;
.source "SourceFile"


# instance fields
.field private final G:Landroid/content/Context;

.field private volatile H:I

.field private volatile I:Lcom/google/android/gms/internal/play_billing/j;

.field private volatile J:Lcom/android/billingclient/api/T;

.field private volatile K:Lcom/google/android/gms/internal/play_billing/A1;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p1, p1}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/V;->H:I

    iput-object p2, p0, Lcom/android/billingclient/api/V;->G:Landroid/content/Context;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/n;Landroid/content/Context;Lcom/android/billingclient/api/h0;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/n;Landroid/content/Context;Lcom/android/billingclient/api/h0;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/billingclient/api/V;->H:I

    iput-object v3, v0, Lcom/android/billingclient/api/V;->G:Landroid/content/Context;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/n;Landroid/content/Context;Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/E;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/n;Landroid/content/Context;Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/E;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/billingclient/api/V;->H:I

    iput-object v3, v0, Lcom/android/billingclient/api/V;->G:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic Q0(Lcom/android/billingclient/api/V;I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/android/billingclient/api/V;->Z0(I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic S0(Lcom/android/billingclient/api/V;II)Lcom/android/billingclient/api/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/V;->a1(II)Lcom/android/billingclient/api/i;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic U0(Lcom/android/billingclient/api/V;IILcom/android/billingclient/api/i;)V
    .locals 0

    .line 1
    const/16 p2, 0x1c

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/V;->c1(IILcom/android/billingclient/api/i;)V

    return-void
.end method

.method static bridge synthetic V0(Lcom/android/billingclient/api/V;I)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/V;->d1(I)V

    return-void
.end method

.method private final W0(Lcom/google/android/gms/internal/play_billing/y1;)I
    .locals 6

    .line 1
    const-string v0, "BillingClientTesting"

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1c

    .line 6
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    const-wide/16 v4, 0x6f54

    .line 10
    invoke-interface {p1, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    instance-of v3, p1, Ljava/lang/InterruptedException;

    .line 27
    if-eqz v3, :cond_0

    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 36
    :cond_0
    const/16 v3, 0x6b

    .line 38
    sget-object v4, Lcom/android/billingclient/api/c0;->G:Lcom/android/billingclient/api/i;

    .line 40
    invoke-direct {p0, v3, v2, v4}, Lcom/android/billingclient/api/V;->c1(IILcom/android/billingclient/api/i;)V

    .line 43
    const-string v2, "An error occurred while retrieving billing override."

    .line 45
    invoke-static {v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    return v1

    .line 49
    :goto_1
    const/16 v3, 0x72

    .line 51
    sget-object v4, Lcom/android/billingclient/api/c0;->G:Lcom/android/billingclient/api/i;

    .line 53
    invoke-direct {p0, v3, v2, v4}, Lcom/android/billingclient/api/V;->c1(IILcom/android/billingclient/api/i;)V

    .line 56
    const-string v2, "Asynchronous call to Billing Override Service timed out."

    .line 58
    invoke-static {v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    return v1
.end method

.method private final declared-synchronized X0()Lcom/google/android/gms/internal/play_billing/A1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/V;->K:Lcom/google/android/gms/internal/play_billing/A1;

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/G1;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/play_billing/A1;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/android/billingclient/api/V;->K:Lcom/google/android/gms/internal/play_billing/A1;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/V;->K:Lcom/google/android/gms/internal/play_billing/A1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method private final declared-synchronized Y0()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/V;->R0()Z

    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1a

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "BillingClientTesting"

    .line 12
    const-string v2, "Billing Override Service connection is valid. No need to re-initialize."

    .line 14
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, v1}, Lcom/android/billingclient/api/V;->d1(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/android/billingclient/api/V;->H:I

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_1

    .line 30
    const-string v0, "BillingClientTesting"

    .line 32
    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    .line 34
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_2
    iget v0, p0, Lcom/android/billingclient/api/V;->H:I

    .line 41
    const/4 v3, 0x3

    .line 42
    if-ne v0, v3, :cond_2

    .line 44
    const-string v0, "BillingClientTesting"

    .line 46
    const-string v2, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    .line 48
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string v0, "Billing Override Service connection is disconnected."

    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-static {v2, v0}, Lcom/android/billingclient/api/c0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/i;

    .line 57
    move-result-object v0

    .line 58
    const/16 v2, 0x26

    .line 60
    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/V;->c1(IILcom/android/billingclient/api/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_3
    iput v2, p0, Lcom/android/billingclient/api/V;->H:I

    .line 67
    const-string v0, "BillingClientTesting"

    .line 69
    const-string v3, "Starting Billing Override Service setup."

    .line 71
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v0, Lcom/android/billingclient/api/T;

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v0, p0, v3}, Lcom/android/billingclient/api/T;-><init>(Lcom/android/billingclient/api/V;Lcom/android/billingclient/api/U;)V

    .line 80
    iput-object v0, p0, Lcom/android/billingclient/api/V;->J:Lcom/android/billingclient/api/T;

    .line 82
    new-instance v0, Landroid/content/Intent;

    .line 84
    const-string v3, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 86
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    const-string v3, "com.google.android.apps.play.billingtestcompanion"

    .line 91
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    iget-object v3, p0, Lcom/android/billingclient/api/V;->G:Landroid/content/Context;

    .line 96
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 99
    move-result-object v3

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 104
    move-result-object v3

    .line 105
    const/16 v5, 0x29

    .line 107
    if-eqz v3, :cond_5

    .line 109
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_5

    .line 115
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 121
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 123
    if-eqz v3, :cond_6

    .line 125
    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 127
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 129
    const-string v6, "com.google.android.apps.play.billingtestcompanion"

    .line 131
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v6

    .line 135
    const/16 v7, 0x27

    .line 137
    if-eqz v6, :cond_4

    .line 139
    if-eqz v3, :cond_4

    .line 141
    new-instance v6, Landroid/content/ComponentName;

    .line 143
    invoke-direct {v6, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    new-instance v3, Landroid/content/Intent;

    .line 148
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 151
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 154
    iget-object v0, p0, Lcom/android/billingclient/api/V;->G:Landroid/content/Context;

    .line 156
    iget-object v5, p0, Lcom/android/billingclient/api/V;->J:Lcom/android/billingclient/api/T;

    .line 158
    invoke-virtual {v0, v3, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 164
    const-string v0, "BillingClientTesting"

    .line 166
    const-string v1, "Billing Override Service was bonded successfully."

    .line 168
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    .line 175
    const-string v2, "Connection to Billing Override Service is blocked."

    .line 177
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :goto_0
    const/16 v2, 0x27

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    const-string v0, "BillingClientTesting"

    .line 185
    const-string v2, "The device doesn\'t have valid Play Billing Lab."

    .line 187
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    goto :goto_0

    .line 191
    :cond_5
    const/16 v2, 0x29

    .line 193
    :cond_6
    :goto_1
    iput v4, p0, Lcom/android/billingclient/api/V;->H:I

    .line 195
    const-string v0, "BillingClientTesting"

    .line 197
    const-string v3, "Billing Override Service unavailable on device."

    .line 199
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    const-string v0, "Billing Override Service unavailable on device."

    .line 204
    const/4 v3, 0x2

    .line 205
    invoke-static {v3, v0}, Lcom/android/billingclient/api/c0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/i;

    .line 208
    move-result-object v0

    .line 209
    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/V;->c1(IILcom/android/billingclient/api/i;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 212
    monitor-exit p0

    .line 213
    return-void

    .line 214
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 215
    throw v0
.end method

.method private static final Z0(I)Z
    .locals 0

    .line 1
    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final a1(II)Lcom/android/billingclient/api/i;
    .locals 1

    .line 1
    const-string v0, "Billing override value was set by a license tester."

    .line 3
    invoke-static {p2, v0}, Lcom/android/billingclient/api/c0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/i;

    .line 6
    move-result-object p2

    .line 7
    const/16 v0, 0x69

    .line 9
    invoke-direct {p0, v0, p1, p2}, Lcom/android/billingclient/api/V;->c1(IILcom/android/billingclient/api/i;)V

    .line 12
    return-object p2
.end method

.method private final b1(I)Lcom/google/android/gms/internal/play_billing/y1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/V;->R0()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p1, "BillingClientTesting"

    .line 9
    const-string v0, "Billing Override Service is not ready."

    .line 11
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const/4 p1, -0x1

    .line 15
    const-string v0, "Billing Override Service connection is disconnected."

    .line 17
    invoke-static {p1, v0}, Lcom/android/billingclient/api/c0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/i;

    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x6a

    .line 23
    const/16 v1, 0x1c

    .line 25
    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/V;->c1(IILcom/android/billingclient/api/i;)V

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/p1;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/y1;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance v0, Lcom/android/billingclient/api/K;

    .line 40
    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/K;-><init>(Lcom/android/billingclient/api/V;I)V

    .line 43
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/X4;->a(Lcom/android/billingclient/api/K;)Lcom/google/android/gms/internal/play_billing/y1;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private final c1(IILcom/android/billingclient/api/i;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/android/billingclient/api/Z;->b(IILcom/android/billingclient/api/i;)Lcom/google/android/gms/internal/play_billing/O3;

    .line 4
    move-result-object p1

    .line 5
    const-string p2, "ApiFailure should not be null"

    .line 7
    invoke-static {p1, p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/android/billingclient/api/f;->B0()Lcom/android/billingclient/api/a0;

    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2, p1}, Lcom/android/billingclient/api/a0;->a(Lcom/google/android/gms/internal/play_billing/O3;)V

    .line 17
    return-void
.end method

.method private final d1(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/android/billingclient/api/Z;->d(I)Lcom/google/android/gms/internal/play_billing/T3;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "ApiSuccess should not be null"

    .line 7
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/android/billingclient/api/f;->B0()Lcom/android/billingclient/api/a0;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lcom/android/billingclient/api/a0;->f(Lcom/google/android/gms/internal/play_billing/T3;)V

    .line 17
    return-void
.end method

.method private final e1(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/V;->b1(I)Lcom/google/android/gms/internal/play_billing/y1;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-direct {p0}, Lcom/android/billingclient/api/V;->X0()Lcom/google/android/gms/internal/play_billing/A1;

    .line 10
    move-result-object v2

    .line 11
    const-wide/16 v3, 0x6f54

    .line 13
    invoke-static {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/play_billing/p1;->b(Lcom/google/android/gms/internal/play_billing/y1;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/play_billing/y1;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/android/billingclient/api/Q;

    .line 19
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/billingclient/api/Q;-><init>(Lcom/android/billingclient/api/V;ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 22
    invoke-virtual {p0}, Lcom/android/billingclient/api/f;->G0()Lcom/google/android/gms/internal/play_billing/z1;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/p1;->c(Lcom/google/android/gms/internal/play_billing/y1;Lcom/google/android/gms/internal/play_billing/n1;Ljava/util/concurrent/Executor;)V

    .line 29
    return-void
.end method

.method static bridge synthetic g1(Lcom/android/billingclient/api/V;Lcom/google/android/gms/internal/play_billing/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/V;->I:Lcom/google/android/gms/internal/play_billing/j;

    return-void
.end method

.method static bridge synthetic h1(Lcom/android/billingclient/api/V;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/billingclient/api/V;->H:I

    return-void
.end method


# virtual methods
.method final synthetic M0(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/f;->a(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V

    .line 4
    return-void
.end method

.method final synthetic N0(Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/f;->b(Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)V

    .line 4
    return-void
.end method

.method final synthetic O0(Lcom/android/billingclient/api/i;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/billingclient/api/f;->D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    .line 4
    return-void
.end method

.method final synthetic P0(Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/r;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/f;->g(Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/r;)V

    .line 4
    return-void
.end method

.method public final declared-synchronized R0()Z
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/android/billingclient/api/V;->H:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/V;->I:Lcom/google/android/gms/internal/play_billing/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/V;->J:Lcom/android/billingclient/api/T;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final synthetic T0(ILcom/google/android/gms/internal/play_billing/T4;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/V;->I:Lcom/google/android/gms/internal/play_billing/j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/android/billingclient/api/V;->I:Lcom/google/android/gms/internal/play_billing/j;

    .line 7
    iget-object v1, p0, Lcom/android/billingclient/api/V;->G:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 16
    const-string p1, "QUERY_SKU_DETAILS_ASYNC"

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :pswitch_0
    const-string p1, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const-string p1, "START_CONNECTION"

    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const-string p1, "IS_FEATURE_SUPPORTED"

    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const-string p1, "CONSUME_ASYNC"

    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    const-string p1, "ACKNOWLEDGE_PURCHASE"

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    const-string p1, "LAUNCH_BILLING_FLOW"

    .line 38
    :goto_0
    new-instance v2, Lcom/android/billingclient/api/S;

    .line 40
    invoke-direct {v2, p2}, Lcom/android/billingclient/api/S;-><init>(Lcom/google/android/gms/internal/play_billing/T4;)V

    .line 43
    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/gms/internal/play_billing/j;->b0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/l;)V

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :goto_1
    const/16 v0, 0x1c

    .line 51
    sget-object v1, Lcom/android/billingclient/api/c0;->G:Lcom/android/billingclient/api/i;

    .line 53
    const/16 v2, 0x6b

    .line 55
    invoke-direct {p0, v2, v0, v1}, Lcom/android/billingclient/api/V;->c1(IILcom/android/billingclient/api/i;)V

    .line 58
    const-string v0, "BillingClientTesting"

    .line 60
    const-string v1, "An error occurred while retrieving billing override."

    .line 62
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/T4;->b(Ljava/lang/Object;)Z

    .line 73
    :goto_2
    const-string p1, "billingOverrideService.getBillingOverride"

    .line 75
    return-object p1

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lcom/android/billingclient/api/N;

    .line 6
    invoke-direct {v0, p2}, Lcom/android/billingclient/api/N;-><init>(Lcom/android/billingclient/api/c;)V

    .line 9
    new-instance v1, Lcom/android/billingclient/api/O;

    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/O;-><init>(Lcom/android/billingclient/api/V;Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V

    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/V;->e1(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final b(Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/billingclient/api/I;

    .line 3
    invoke-direct {v0, p2, p1}, Lcom/android/billingclient/api/I;-><init>(Lcom/android/billingclient/api/k;Lcom/android/billingclient/api/j;)V

    .line 6
    new-instance v1, Lcom/android/billingclient/api/J;

    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/J;-><init>(Lcom/android/billingclient/api/V;Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)V

    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/V;->e1(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final d(Landroid/app/Activity;Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/i;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/billingclient/api/P;

    .line 3
    invoke-direct {v0, p0}, Lcom/android/billingclient/api/P;-><init>(Lcom/android/billingclient/api/V;)V

    .line 6
    new-instance v1, Lcom/android/billingclient/api/H;

    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/H;-><init>(Lcom/android/billingclient/api/V;Landroid/app/Activity;Lcom/android/billingclient/api/h;)V

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/V;->b1(I)Lcom/google/android/gms/internal/play_billing/y1;

    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Lcom/android/billingclient/api/V;->W0(Lcom/google/android/gms/internal/play_billing/y1;)I

    .line 19
    move-result p2

    .line 20
    invoke-static {p2}, Lcom/android/billingclient/api/V;->Z0(I)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/V;->a1(II)Lcom/android/billingclient/api/i;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 33
    return-object p1

    .line 34
    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/android/billingclient/api/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p2

    .line 41
    :catch_0
    move-exception p2

    .line 42
    sget-object v0, Lcom/android/billingclient/api/c0;->k:Lcom/android/billingclient/api/i;

    .line 44
    const/16 v1, 0x73

    .line 46
    invoke-direct {p0, v1, p1, v0}, Lcom/android/billingclient/api/V;->c1(IILcom/android/billingclient/api/i;)V

    .line 49
    const-string p1, "BillingClientTesting"

    .line 51
    const-string v1, "An internal error occurred."

    .line 53
    invoke-static {p1, v1, p2}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    return-object v0
.end method

.method final synthetic f1(Landroid/app/Activity;Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/i;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/f;->d(Landroid/app/Activity;Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final g(Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/r;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/billingclient/api/L;

    .line 3
    invoke-direct {v0, p2}, Lcom/android/billingclient/api/L;-><init>(Lcom/android/billingclient/api/r;)V

    .line 6
    new-instance v1, Lcom/android/billingclient/api/M;

    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/M;-><init>(Lcom/android/billingclient/api/V;Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/r;)V

    .line 11
    const/16 p1, 0x8

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/V;->e1(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final h(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/V;->Y0()V

    .line 4
    invoke-super {p0, p1}, Lcom/android/billingclient/api/f;->h(Lcom/android/billingclient/api/g;)V

    .line 7
    return-void
.end method
