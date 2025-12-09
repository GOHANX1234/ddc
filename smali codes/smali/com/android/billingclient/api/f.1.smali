.class Lcom/android/billingclient/api/f;
.super Lcom/android/billingclient/api/e;
.source "SourceFile"


# instance fields
.field private A:Z

.field private B:Lcom/android/billingclient/api/n;

.field private C:Z

.field private D:Ljava/util/concurrent/ExecutorService;

.field private volatile E:Lcom/google/android/gms/internal/play_billing/z1;

.field private final F:Ljava/lang/Long;

.field private final a:Ljava/lang/Object;

.field private volatile b:I

.field private final c:Ljava/lang/String;

.field private final d:Landroid/os/Handler;

.field private volatile e:Lcom/android/billingclient/api/t0;

.field private f:Landroid/content/Context;

.field private g:Lcom/android/billingclient/api/a0;

.field private volatile h:Lcom/google/android/gms/internal/play_billing/d;

.field private volatile i:Lcom/android/billingclient/api/F;

.field private j:Z

.field private k:Z

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/e;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/f;->b:I

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/android/billingclient/api/f;->d:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/f;->l:I

    new-instance p1, Ljava/util/Random;

    .line 2
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/f;->F:Ljava/lang/Long;

    .line 3
    invoke-static {}, Lcom/android/billingclient/api/f;->J()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/k4;->G()Lcom/google/android/gms/internal/play_billing/i4;

    move-result-object p2

    .line 6
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/i4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/i4;

    iget-object p3, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 7
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/i4;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/i4;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/i4;->v(J)Lcom/google/android/gms/internal/play_billing/i4;

    iget-object p1, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 9
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/k4;

    .line 10
    new-instance p3, Lcom/android/billingclient/api/e0;

    invoke-direct {p3, p1, p2}, Lcom/android/billingclient/api/e0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/k4;)V

    iput-object p3, p0, Lcom/android/billingclient/api/f;->g:Lcom/android/billingclient/api/a0;

    iget-object p1, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/n;Landroid/content/Context;Lcom/android/billingclient/api/h0;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V
    .locals 7

    .line 12
    invoke-direct {p0}, Lcom/android/billingclient/api/e;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/f;->b:I

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lcom/android/billingclient/api/f;->d:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/f;->l:I

    new-instance p1, Ljava/util/Random;

    .line 13
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/f;->F:Ljava/lang/Long;

    .line 14
    invoke-static {}, Lcom/android/billingclient/api/f;->J()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/k4;->G()Lcom/google/android/gms/internal/play_billing/i4;

    move-result-object p3

    .line 17
    invoke-static {}, Lcom/android/billingclient/api/f;->J()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/i4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/i4;

    iget-object p4, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 18
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/i4;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/i4;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Lcom/google/android/gms/internal/play_billing/i4;->v(J)Lcom/google/android/gms/internal/play_billing/i4;

    iget-object p1, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 20
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/play_billing/k4;

    .line 21
    new-instance p4, Lcom/android/billingclient/api/e0;

    invoke-direct {p4, p1, p3}, Lcom/android/billingclient/api/e0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/k4;)V

    iput-object p4, p0, Lcom/android/billingclient/api/f;->g:Lcom/android/billingclient/api/a0;

    const-string p1, "BillingClient"

    const-string p3, "Billing client should have a valid listener but the provided is null."

    .line 22
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/billingclient/api/t0;

    iget-object v1, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/android/billingclient/api/f;->g:Lcom/android/billingclient/api/a0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/t0;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/h0;Lcom/android/billingclient/api/E;Lcom/android/billingclient/api/s;Lcom/android/billingclient/api/a0;)V

    iput-object v0, p0, Lcom/android/billingclient/api/f;->e:Lcom/android/billingclient/api/t0;

    iput-object p2, p0, Lcom/android/billingclient/api/f;->B:Lcom/android/billingclient/api/n;

    iget-object p1, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/n;Landroid/content/Context;Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/E;Lcom/android/billingclient/api/a0;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 25
    invoke-static {}, Lcom/android/billingclient/api/f;->J()Ljava/lang/String;

    move-result-object p6

    invoke-direct {p0}, Lcom/android/billingclient/api/e;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/f;->b:I

    new-instance p5, Landroid/os/Handler;

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p7

    invoke-direct {p5, p7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Lcom/android/billingclient/api/f;->d:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/f;->l:I

    new-instance p1, Ljava/util/Random;

    .line 27
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/f;->F:Ljava/lang/Long;

    iput-object p6, p0, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    const/4 p7, 0x0

    const/4 p5, 0x0

    move-object p1, p4

    move-object p4, p2

    move-object p2, p3

    move-object p3, p1

    move-object p1, p0

    .line 28
    invoke-direct/range {p1 .. p7}, Lcom/android/billingclient/api/f;->i(Landroid/content/Context;Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/n;Lcom/android/billingclient/api/E;Ljava/lang/String;Lcom/android/billingclient/api/a0;)V

    return-void
.end method

.method static bridge synthetic A(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->n:Z

    return-void
.end method

.method static bridge synthetic A0(Lcom/android/billingclient/api/f;)Lcom/android/billingclient/api/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/f;->g:Lcom/android/billingclient/api/a0;

    return-object p0
.end method

.method static bridge synthetic B(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->o:Z

    return-void
.end method

.method static bridge synthetic C(Lcom/android/billingclient/api/f;Lcom/google/android/gms/internal/play_billing/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/f;->h:Lcom/google/android/gms/internal/play_billing/d;

    return-void
.end method

.method static bridge synthetic C0(Lcom/android/billingclient/api/f;)Lcom/android/billingclient/api/i;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->I()Lcom/android/billingclient/api/i;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic D(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->k:Z

    return-void
.end method

.method static bridge synthetic E(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->j:Z

    return-void
.end method

.method static bridge synthetic F(Lcom/android/billingclient/api/f;Lcom/google/android/gms/internal/play_billing/O3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/f;->M(Lcom/google/android/gms/internal/play_billing/O3;)V

    return-void
.end method

.method static bridge synthetic F0(Lcom/android/billingclient/api/f;)Lcom/google/android/gms/internal/play_billing/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/f;->h:Lcom/google/android/gms/internal/play_billing/d;

    return-object p0
.end method

.method static bridge synthetic G(Lcom/android/billingclient/api/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/f;->P(I)V

    return-void
.end method

.method static bridge synthetic H(Lcom/android/billingclient/api/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/billingclient/api/f;->b:I

    return p0
.end method

.method static bridge synthetic H0(Lcom/android/billingclient/api/f;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/f;->F:Ljava/lang/Long;

    return-object p0
.end method

.method private final I()Lcom/android/billingclient/api/i;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 15
    iget v4, p0, Lcom/android/billingclient/api/f;->b:I

    .line 17
    if-ne v4, v3, :cond_0

    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object v0, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object v0, Lcom/android/billingclient/api/c0;->k:Lcom/android/billingclient/api/i;

    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v0
.end method

.method static bridge synthetic I0(Lcom/android/billingclient/api/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    return-object p0
.end method

.method private static J()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "VERSION_NAME"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object v0

    .line 21
    :catch_0
    const-string v0, "7.1.1"

    .line 23
    return-object v0
.end method

.method private final declared-synchronized K()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/f;->D:Ljava/util/concurrent/ExecutorService;

    .line 4
    if-nez v0, :cond_0

    .line 6
    sget v0, Lcom/google/android/gms/internal/play_billing/c1;->a:I

    .line 8
    new-instance v1, Lcom/android/billingclient/api/A;

    .line 10
    invoke-direct {v1, p0}, Lcom/android/billingclient/api/A;-><init>(Lcom/android/billingclient/api/f;)V

    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/android/billingclient/api/f;->D:Ljava/util/concurrent/ExecutorService;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/f;->D:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method private final L(Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/j;->a()Ljava/lang/String;

    .line 4
    move-result-object v3

    .line 5
    :try_start_0
    const-string p1, "BillingClient"

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v1, "Consuming purchase with token: "

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 29
    monitor-enter p1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 30
    :try_start_1
    iget-object v0, p0, Lcom/android/billingclient/api/f;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 32
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v0, :cond_0

    .line 35
    :try_start_2
    sget-object v4, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 37
    const-string v6, "Service has been reset to null."
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v5, 0x77

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p2

    .line 44
    :try_start_3
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/f;->Y(Lcom/android/billingclient/api/k;Ljava/lang/String;Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    :goto_0
    move-object p1, v0

    .line 50
    move-object v7, p1

    .line 51
    goto/16 :goto_6

    .line 53
    :catch_1
    move-exception v0

    .line 54
    :goto_1
    move-object p1, v0

    .line 55
    move-object v7, p1

    .line 56
    goto/16 :goto_7

    .line 58
    :catch_2
    move-exception v0

    .line 59
    move-object v1, p0

    .line 60
    :goto_2
    move-object v2, p2

    .line 61
    goto :goto_0

    .line 62
    :catch_3
    move-exception v0

    .line 63
    move-object v1, p0

    .line 64
    :goto_3
    move-object v2, p2

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-object v1, p0

    .line 67
    move-object v2, p2

    .line 68
    iget-boolean p1, v1, Lcom/android/billingclient/api/f;->o:Z

    .line 70
    if-eqz p1, :cond_2

    .line 72
    iget-object p1, v1, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    iget-boolean p2, v1, Lcom/android/billingclient/api/f;->o:Z

    .line 80
    iget-object v4, v1, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    .line 82
    iget-object v5, v1, Lcom/android/billingclient/api/f;->F:Ljava/lang/Long;

    .line 84
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 87
    move-result-wide v5

    .line 88
    new-instance v7, Landroid/os/Bundle;

    .line 90
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 93
    if-eqz p2, :cond_1

    .line 95
    invoke-static {v7, v4, v5, v6}, Lcom/google/android/gms/internal/play_billing/c1;->c(Landroid/os/Bundle;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 98
    :cond_1
    const/16 p2, 0x9

    .line 100
    invoke-interface {v0, p2, p1, v3, v7}, Lcom/google/android/gms/internal/play_billing/d;->B(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 103
    move-result-object p1

    .line 104
    const-string p2, "RESPONSE_CODE"

    .line 106
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 109
    move-result p2

    .line 110
    const-string v0, "BillingClient"

    .line 112
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/c1;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    goto :goto_4

    .line 117
    :cond_2
    iget-object p1, v1, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    const/4 p2, 0x3

    .line 124
    invoke-interface {v0, p2, p1, v3}, Lcom/google/android/gms/internal/play_billing/d;->v(ILjava/lang/String;Ljava/lang/String;)I

    .line 127
    move-result p2

    .line 128
    const-string p1, ""

    .line 130
    :goto_4
    invoke-static {p2, p1}, Lcom/android/billingclient/api/c0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/i;

    .line 133
    move-result-object v4

    .line 134
    if-nez p2, :cond_3

    .line 136
    const-string p1, "BillingClient"

    .line 138
    const-string p2, "Successfully consumed purchase."

    .line 140
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-interface {v2, v4, v3}, Lcom/android/billingclient/api/k;->a(Lcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 146
    return-void

    .line 147
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    const-string v0, "Error consuming purchase with token. Response code: "

    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v6

    .line 164
    const/4 v7, 0x0

    .line 165
    const/16 v5, 0x17

    .line 167
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/f;->Y(Lcom/android/billingclient/api/k;Ljava/lang/String;Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object v2, p2

    .line 173
    :goto_5
    move-object p2, v0

    .line 174
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    :try_start_5
    throw p2
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    goto :goto_5

    .line 178
    :catch_4
    move-exception v0

    .line 179
    goto :goto_2

    .line 180
    :catch_5
    move-exception v0

    .line 181
    goto :goto_3

    .line 182
    :goto_6
    const-string v6, "Error consuming purchase!"

    .line 184
    sget-object v4, Lcom/android/billingclient/api/c0;->k:Lcom/android/billingclient/api/i;

    .line 186
    const/16 v5, 0x1d

    .line 188
    move-object v1, p0

    .line 189
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/f;->Y(Lcom/android/billingclient/api/k;Ljava/lang/String;Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 192
    return-void

    .line 193
    :goto_7
    const-string v6, "Error consuming purchase!"

    .line 195
    sget-object v4, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 197
    const/16 v5, 0x1d

    .line 199
    move-object v1, p0

    .line 200
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/f;->Y(Lcom/android/billingclient/api/k;Ljava/lang/String;Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 203
    return-void
.end method

.method static bridge synthetic L0(Lcom/android/billingclient/api/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    return-object p0
.end method

.method private final M(Lcom/google/android/gms/internal/play_billing/O3;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/f;->g:Lcom/android/billingclient/api/a0;

    .line 3
    iget v1, p0, Lcom/android/billingclient/api/f;->l:I

    .line 5
    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/a0;->d(Lcom/google/android/gms/internal/play_billing/O3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const-string v0, "BillingClient"

    .line 12
    const-string v1, "Unable to log."

    .line 14
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    return-void
.end method

.method private final N(Lcom/google/android/gms/internal/play_billing/T3;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/f;->g:Lcom/android/billingclient/api/a0;

    .line 3
    iget v1, p0, Lcom/android/billingclient/api/f;->l:I

    .line 5
    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/a0;->e(Lcom/google/android/gms/internal/play_billing/T3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const-string v0, "BillingClient"

    .line 12
    const-string v1, "Unable to log."

    .line 14
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    return-void
.end method

.method private final O(Ljava/lang/String;Lcom/android/billingclient/api/o;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/f;->j()Z

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object p1, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e0;->r()Lcom/google/android/gms/internal/play_billing/e0;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/o;->a(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const-string p1, "BillingClient"

    .line 31
    const-string v0, "Please provide a valid product type."

    .line 33
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sget-object p1, Lcom/android/billingclient/api/c0;->h:Lcom/android/billingclient/api/i;

    .line 38
    const/16 v0, 0x32

    .line 40
    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 43
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e0;->r()Lcom/google/android/gms/internal/play_billing/e0;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/o;->a(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v2, Lcom/android/billingclient/api/B;

    .line 53
    invoke-direct {v2, p0, p1, p2}, Lcom/android/billingclient/api/B;-><init>(Lcom/android/billingclient/api/f;Ljava/lang/String;Lcom/android/billingclient/api/o;)V

    .line 56
    new-instance v5, Lcom/android/billingclient/api/v;

    .line 58
    invoke-direct {v5, p0, p2}, Lcom/android/billingclient/api/v;-><init>(Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/o;)V

    .line 61
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->n0()Landroid/os/Handler;

    .line 64
    move-result-object v6

    .line 65
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->K()Ljava/util/concurrent/ExecutorService;

    .line 68
    move-result-object v7

    .line 69
    const-wide/16 v3, 0x7530

    .line 71
    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/f;->l(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_2

    .line 77
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->I()Lcom/android/billingclient/api/i;

    .line 80
    move-result-object p1

    .line 81
    const/16 v0, 0x19

    .line 83
    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 86
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e0;->r()Lcom/google/android/gms/internal/play_billing/e0;

    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/o;->a(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 93
    :cond_2
    return-void
.end method

.method private final P(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/android/billingclient/api/f;->b:I

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "BillingClient"

    .line 15
    iget v2, p0, Lcom/android/billingclient/api/f;->b:I

    .line 17
    invoke-static {v2}, Lcom/android/billingclient/api/f;->S(I)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1}, Lcom/android/billingclient/api/f;->S(I)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    const-string v5, "Setting clientState from "

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v2, " to "

    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iput p1, p0, Lcom/android/billingclient/api/f;->b:I

    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method private final Q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/f;->i:Lcom/android/billingclient/api/F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 11
    iget-object v3, p0, Lcom/android/billingclient/api/f;->i:Lcom/android/billingclient/api/F;

    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :try_start_2
    iput-object v1, p0, Lcom/android/billingclient/api/f;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 18
    iput-object v1, p0, Lcom/android/billingclient/api/f;->i:Lcom/android/billingclient/api/F;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 28
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    :try_start_4
    iput-object v1, p0, Lcom/android/billingclient/api/f;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 33
    iput-object v1, p0, Lcom/android/billingclient/api/f;->i:Lcom/android/billingclient/api/F;

    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, Lcom/android/billingclient/api/f;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 39
    iput-object v1, p0, Lcom/android/billingclient/api/f;->i:Lcom/android/billingclient/api/F;

    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw v1
.end method

.method private final R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/billingclient/api/f;->w:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/android/billingclient/api/f;->B:Lcom/android/billingclient/api/n;

    .line 7
    invoke-virtual {v0}, Lcom/android/billingclient/api/n;->b()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private static final S(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "CLOSED"

    return-object p0

    :cond_0
    const-string p0, "CONNECTED"

    return-object p0

    :cond_1
    const-string p0, "CONNECTING"

    return-object p0

    :cond_2
    const-string p0, "DISCONNECTED"

    return-object p0
.end method

.method private final T(ILcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/l0;
    .locals 1

    .line 1
    const/16 p1, 0x9

    .line 3
    invoke-static {p5}, Lcom/android/billingclient/api/Z;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p3, p1, p2, v0}, Lcom/android/billingclient/api/f;->t0(IILcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 10
    const-string p1, "BillingClient"

    .line 12
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    new-instance p1, Lcom/android/billingclient/api/l0;

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-direct {p1, p2, p3}, Lcom/android/billingclient/api/l0;-><init>(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 21
    return-object p1
.end method

.method private final U(Ljava/lang/String;I)Lcom/android/billingclient/api/l0;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "Querying owned items, item type: "

    .line 5
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "BillingClient"

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-boolean v2, v1, Lcom/android/billingclient/api/f;->o:Z

    .line 25
    iget-boolean v3, v1, Lcom/android/billingclient/api/f;->w:Z

    .line 27
    iget-object v4, v1, Lcom/android/billingclient/api/f;->B:Lcom/android/billingclient/api/n;

    .line 29
    invoke-virtual {v4}, Lcom/android/billingclient/api/n;->a()Z

    .line 32
    move-result v4

    .line 33
    iget-object v5, v1, Lcom/android/billingclient/api/f;->B:Lcom/android/billingclient/api/n;

    .line 35
    invoke-virtual {v5}, Lcom/android/billingclient/api/n;->b()Z

    .line 38
    move-result v5

    .line 39
    iget-object v6, v1, Lcom/android/billingclient/api/f;->F:Ljava/lang/Long;

    .line 41
    move-object v7, v6

    .line 42
    iget-object v6, v1, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    .line 44
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 47
    move-result-wide v7

    .line 48
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/c1;->d(ZZZZLjava/lang/String;J)Landroid/os/Bundle;

    .line 51
    move-result-object v14

    .line 52
    const/4 v2, 0x0

    .line 53
    move-object v13, v2

    .line 54
    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 56
    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :try_start_1
    iget-object v9, v1, Lcom/android/billingclient/api/f;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 59
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-nez v9, :cond_1

    .line 62
    :try_start_2
    sget-object v3, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 64
    const-string v5, "Service has been reset to null"

    .line 66
    const/4 v6, 0x0

    .line 67
    const/16 v2, 0x9

    .line 69
    const/16 v4, 0x77

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/f;->T(ILcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/l0;

    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object v6, v0

    .line 78
    goto/16 :goto_3

    .line 80
    :catch_1
    move-exception v0

    .line 81
    move-object v6, v0

    .line 82
    goto/16 :goto_4

    .line 84
    :cond_1
    iget-boolean v2, v1, Lcom/android/billingclient/api/f;->o:Z

    .line 86
    const/16 v3, 0x9

    .line 88
    const/4 v4, 0x1

    .line 89
    if-eqz v2, :cond_3

    .line 91
    iget-boolean v2, v1, Lcom/android/billingclient/api/f;->w:Z

    .line 93
    if-eq v4, v2, :cond_2

    .line 95
    const/16 v10, 0x9

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/16 v2, 0x13

    .line 100
    const/16 v10, 0x13

    .line 102
    :goto_0
    iget-object v2, v1, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 104
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    move-result-object v11

    .line 108
    move-object/from16 v12, p1

    .line 110
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/play_billing/d;->D0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 113
    move-result-object v2

    .line 114
    move-object/from16 v12, p1

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v2, v1, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 119
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    const/4 v5, 0x3

    .line 124
    move-object/from16 v12, p1

    .line 126
    invoke-interface {v9, v5, v2, v12, v13}, Lcom/google/android/gms/internal/play_billing/d;->A0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 129
    move-result-object v2
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    :goto_1
    const-string v5, "BillingClient"

    .line 132
    const-string v6, "getPurchase()"

    .line 134
    invoke-static {v2, v5, v6}, Lcom/android/billingclient/api/n0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/m0;

    .line 137
    move-result-object v5

    .line 138
    const/16 v6, 0x9

    .line 140
    invoke-virtual {v5}, Lcom/android/billingclient/api/m0;->a()Lcom/android/billingclient/api/i;

    .line 143
    move-result-object v3

    .line 144
    sget-object v7, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 146
    if-eq v3, v7, :cond_4

    .line 148
    invoke-virtual {v5}, Lcom/android/billingclient/api/m0;->b()I

    .line 151
    move-result v4

    .line 152
    const-string v5, "Purchase bundle invalid"

    .line 154
    const/4 v6, 0x0

    .line 155
    const/16 v2, 0x9

    .line 157
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/f;->T(ILcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/l0;

    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :cond_4
    const-string v1, "INAPP_PURCHASE_ITEM_LIST"

    .line 164
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 167
    move-result-object v1

    .line 168
    const-string v3, "INAPP_PURCHASE_DATA_LIST"

    .line 170
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 173
    move-result-object v3

    .line 174
    const-string v5, "INAPP_DATA_SIGNATURE_LIST"

    .line 176
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 179
    move-result-object v5

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 185
    move-result v9

    .line 186
    if-ge v7, v9, :cond_6

    .line 188
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Ljava/lang/String;

    .line 194
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Ljava/lang/String;

    .line 200
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Ljava/lang/String;

    .line 206
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    move-result-object v11

    .line 210
    const-string v13, "Sku is owned: "

    .line 212
    const-string v15, "BillingClient"

    .line 214
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v11

    .line 218
    invoke-static {v15, v11}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    :try_start_3
    new-instance v11, Lcom/android/billingclient/api/Purchase;

    .line 223
    invoke-direct {v11, v9, v10}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 226
    invoke-virtual {v11}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_5

    .line 236
    const-string v8, "BillingClient"

    .line 238
    const-string v9, "BUG: empty/null token!"

    .line 240
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    const/4 v8, 0x1

    .line 244
    :cond_5
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    add-int/lit8 v7, v7, 0x1

    .line 249
    goto :goto_2

    .line 250
    :catch_2
    move-exception v0

    .line 251
    move-object v6, v0

    .line 252
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 254
    sget-object v3, Lcom/android/billingclient/api/c0;->k:Lcom/android/billingclient/api/i;

    .line 256
    const/16 v4, 0x33

    .line 258
    const/16 v2, 0x9

    .line 260
    move-object/from16 v1, p0

    .line 262
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/f;->T(ILcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/l0;

    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :cond_6
    move-object/from16 v1, p0

    .line 269
    if-eqz v8, :cond_7

    .line 271
    const/16 v3, 0x1a

    .line 273
    sget-object v4, Lcom/android/billingclient/api/c0;->k:Lcom/android/billingclient/api/i;

    .line 275
    invoke-direct {v1, v3, v6, v4}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 278
    :cond_7
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 280
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v13

    .line 284
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    move-result-object v2

    .line 288
    const-string v3, "Continuation token: "

    .line 290
    const-string v4, "BillingClient"

    .line 292
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v2

    .line 296
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_0

    .line 305
    new-instance v2, Lcom/android/billingclient/api/l0;

    .line 307
    sget-object v3, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 309
    invoke-direct {v2, v3, v0}, Lcom/android/billingclient/api/l0;-><init>(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 312
    return-object v2

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 315
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 316
    :goto_3
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 318
    sget-object v3, Lcom/android/billingclient/api/c0;->k:Lcom/android/billingclient/api/i;

    .line 320
    const/16 v4, 0x34

    .line 322
    const/16 v2, 0x9

    .line 324
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/f;->T(ILcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/l0;

    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :goto_4
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 331
    sget-object v3, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 333
    const/16 v4, 0x34

    .line 335
    const/16 v2, 0x9

    .line 337
    move-object/from16 v1, p0

    .line 339
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/f;->T(ILcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/l0;

    .line 342
    move-result-object v0

    .line 343
    return-object v0
.end method

.method private final V(Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/o0;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 3
    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    const/16 p3, 0x8

    .line 8
    invoke-static {p4}, Lcom/android/billingclient/api/Z;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 11
    move-result-object p4

    .line 12
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/android/billingclient/api/f;->t0(IILcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 15
    new-instance p2, Lcom/android/billingclient/api/o0;

    .line 17
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->b()I

    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const/4 p4, 0x0

    .line 26
    invoke-direct {p2, p3, p1, p4}, Lcom/android/billingclient/api/o0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 29
    return-object p2
.end method

.method private final W(Lcom/android/billingclient/api/i;II)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->b()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Unable to create logging payload"

    .line 8
    const-string v3, "BillingLogger"

    .line 10
    const/4 v4, 0x5

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget v0, Lcom/android/billingclient/api/Z;->a:I

    .line 15
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/O3;->G()Lcom/google/android/gms/internal/play_billing/M3;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/Y3;->G()Lcom/google/android/gms/internal/play_billing/U3;

    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->b()I

    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/play_billing/U3;->w(I)Lcom/google/android/gms/internal/play_billing/U3;

    .line 30
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v5, p1}, Lcom/google/android/gms/internal/play_billing/U3;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/U3;

    .line 37
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/play_billing/U3;->x(I)Lcom/google/android/gms/internal/play_billing/U3;

    .line 40
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/play_billing/M3;->s(Lcom/google/android/gms/internal/play_billing/U3;)Lcom/google/android/gms/internal/play_billing/M3;

    .line 43
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/play_billing/M3;->w(I)Lcom/google/android/gms/internal/play_billing/M3;

    .line 46
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s4;->D()Lcom/google/android/gms/internal/play_billing/o4;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/play_billing/o4;->s(I)Lcom/google/android/gms/internal/play_billing/o4;

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/google/android/gms/internal/play_billing/s4;

    .line 59
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/M3;->v(Lcom/google/android/gms/internal/play_billing/s4;)Lcom/google/android/gms/internal/play_billing/M3;

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/google/android/gms/internal/play_billing/O3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    move-object v1, p1

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    invoke-static {v3, v2, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    :goto_0
    invoke-direct {p0, v1}, Lcom/android/billingclient/api/f;->M(Lcom/google/android/gms/internal/play_billing/O3;)V

    .line 77
    return-void

    .line 78
    :cond_0
    sget p1, Lcom/android/billingclient/api/Z;->a:I

    .line 80
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/T3;->F()Lcom/google/android/gms/internal/play_billing/R3;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/play_billing/R3;->w(I)Lcom/google/android/gms/internal/play_billing/R3;

    .line 87
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s4;->D()Lcom/google/android/gms/internal/play_billing/o4;

    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/o4;->s(I)Lcom/google/android/gms/internal/play_billing/o4;

    .line 94
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/google/android/gms/internal/play_billing/s4;

    .line 100
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/R3;->s(Lcom/google/android/gms/internal/play_billing/s4;)Lcom/google/android/gms/internal/play_billing/R3;

    .line 103
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/google/android/gms/internal/play_billing/T3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    move-object v1, p1

    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception p1

    .line 112
    invoke-static {v3, v2, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    :goto_1
    invoke-direct {p0, v1}, Lcom/android/billingclient/api/f;->N(Lcom/google/android/gms/internal/play_billing/T3;)V

    .line 118
    return-void
.end method

.method private final X(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/i;ILjava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 3
    const-string v1, "Error in acknowledge purchase!"

    .line 5
    invoke-static {v0, v1, p4}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p4}, Lcom/android/billingclient/api/Z;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 12
    move-result-object p4

    .line 13
    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/f;->t0(IILcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 16
    invoke-interface {p1, p2}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/i;)V

    .line 19
    return-void
.end method

.method private final Y(Lcom/android/billingclient/api/k;Ljava/lang/String;Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 3
    invoke-static {v0, p5, p6}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    const/4 p5, 0x4

    .line 7
    invoke-static {p6}, Lcom/android/billingclient/api/Z;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 10
    move-result-object p6

    .line 11
    invoke-direct {p0, p4, p5, p3, p6}, Lcom/android/billingclient/api/f;->t0(IILcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 14
    invoke-interface {p1, p3, p2}, Lcom/android/billingclient/api/k;->a(Lcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method static bridge synthetic Z(Lcom/android/billingclient/api/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->Q()V

    return-void
.end method

.method static bridge synthetic f0(Lcom/android/billingclient/api/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/billingclient/api/f;->y:Z

    return p0
.end method

.method static bridge synthetic g0(Lcom/android/billingclient/api/f;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lcom/android/billingclient/api/f;->b:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method static bridge synthetic h0(Lcom/android/billingclient/api/f;Ljava/lang/String;I)Lcom/android/billingclient/api/l0;
    .locals 0

    .line 1
    const/16 p2, 0x9

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/f;->U(Ljava/lang/String;I)Lcom/android/billingclient/api/l0;

    move-result-object p0

    return-object p0
.end method

.method private i(Landroid/content/Context;Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/n;Lcom/android/billingclient/api/E;Ljava/lang/String;Lcom/android/billingclient/api/a0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/k4;->G()Lcom/google/android/gms/internal/play_billing/i4;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p5}, Lcom/google/android/gms/internal/play_billing/i4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/i4;

    .line 14
    iget-object p5, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 16
    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    move-result-object p5

    .line 20
    invoke-virtual {p1, p5}, Lcom/google/android/gms/internal/play_billing/i4;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/i4;

    .line 23
    iget-object p5, p0, Lcom/android/billingclient/api/f;->F:Ljava/lang/Long;

    .line 25
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/i4;->v(J)Lcom/google/android/gms/internal/play_billing/i4;

    .line 32
    if-eqz p6, :cond_0

    .line 34
    iput-object p6, p0, Lcom/android/billingclient/api/f;->g:Lcom/android/billingclient/api/a0;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p5, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/google/android/gms/internal/play_billing/k4;

    .line 45
    new-instance p6, Lcom/android/billingclient/api/e0;

    .line 47
    invoke-direct {p6, p5, p1}, Lcom/android/billingclient/api/e0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/k4;)V

    .line 50
    iput-object p6, p0, Lcom/android/billingclient/api/f;->g:Lcom/android/billingclient/api/a0;

    .line 52
    :goto_0
    if-nez p2, :cond_1

    .line 54
    const-string p1, "BillingClient"

    .line 56
    const-string p5, "Billing client should have a valid listener but the provided is null."

    .line 58
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_1
    new-instance v0, Lcom/android/billingclient/api/t0;

    .line 63
    iget-object v1, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 65
    const/4 v5, 0x0

    .line 66
    iget-object v6, p0, Lcom/android/billingclient/api/f;->g:Lcom/android/billingclient/api/a0;

    .line 68
    const/4 v3, 0x0

    .line 69
    move-object v2, p2

    .line 70
    move-object v4, p4

    .line 71
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/t0;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/h0;Lcom/android/billingclient/api/E;Lcom/android/billingclient/api/s;Lcom/android/billingclient/api/a0;)V

    .line 74
    iput-object v0, p0, Lcom/android/billingclient/api/f;->e:Lcom/android/billingclient/api/t0;

    .line 76
    iput-object p3, p0, Lcom/android/billingclient/api/f;->B:Lcom/android/billingclient/api/n;

    .line 78
    if-eqz v4, :cond_2

    .line 80
    const/4 p1, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 p1, 0x0

    .line 83
    :goto_1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->C:Z

    .line 85
    iget-object p1, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    return-void
.end method

.method static bridge synthetic i0(Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/i;ILjava/lang/Exception;)V
    .locals 0

    .line 1
    const/16 p3, 0x61

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/billingclient/api/f;->q0(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/i;ILjava/lang/Exception;)V

    return-void
.end method

.method static bridge synthetic j0(Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/i;ILjava/lang/Exception;)V
    .locals 0

    .line 1
    const/16 p3, 0x49

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/billingclient/api/f;->r0(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/i;ILjava/lang/Exception;)V

    return-void
.end method

.method static synthetic k(Lcom/android/billingclient/api/f;Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    move-object p3, p0

    .line 2
    move-object p0, p1

    .line 3
    const-wide/16 p1, 0x7530

    .line 5
    invoke-direct {p3}, Lcom/android/billingclient/api/f;->K()Ljava/util/concurrent/ExecutorService;

    .line 8
    move-result-object p3

    .line 9
    move-object v0, p5

    .line 10
    move-object p5, p3

    .line 11
    move-object p3, p4

    .line 12
    move-object p4, v0

    .line 13
    invoke-static/range {p0 .. p5}, Lcom/android/billingclient/api/f;->l(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/android/billingclient/api/f;IILcom/android/billingclient/api/i;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    return-void
.end method

.method static l(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lcom/android/billingclient/api/w;

    .line 8
    invoke-direct {p5, p0, p3}, Lcom/android/billingclient/api/w;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    .line 11
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 16
    mul-double p1, p1, v0

    .line 18
    double-to-long p1, p1

    .line 19
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string p1, "BillingClient"

    .line 26
    const-string p2, "Async task throws exception!"

    .line 28
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/android/billingclient/api/f;IILcom/android/billingclient/api/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/billingclient/api/f;->t0(IILcom/android/billingclient/api/i;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic m(Lcom/android/billingclient/api/f;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/billingclient/api/f;->l:I

    return-void
.end method

.method static bridge synthetic m0(Lcom/android/billingclient/api/f;I)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/f;->u0(I)V

    return-void
.end method

.method static bridge synthetic n(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->p:Z

    return-void
.end method

.method private final n0()Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/android/billingclient/api/f;->d:Landroid/os/Handler;

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    return-object v0
.end method

.method static bridge synthetic o(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->q:Z

    return-void
.end method

.method private final o0()Lcom/android/billingclient/api/i;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/T3;->F()Lcom/google/android/gms/internal/play_billing/R3;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/R3;->w(I)Lcom/google/android/gms/internal/play_billing/R3;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/O4;->D()Lcom/google/android/gms/internal/play_billing/M4;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/M4;->s(Z)Lcom/google/android/gms/internal/play_billing/M4;

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/R3;->v(Lcom/google/android/gms/internal/play_billing/M4;)Lcom/google/android/gms/internal/play_billing/R3;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/gms/internal/play_billing/T3;

    .line 33
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/f;->N(Lcom/google/android/gms/internal/play_billing/T3;)V

    .line 36
    sget-object v0, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 38
    return-object v0
.end method

.method static bridge synthetic p(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->r:Z

    return-void
.end method

.method static bridge synthetic p0(Lcom/android/billingclient/api/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/billingclient/api/f;->l:I

    return p0
.end method

.method static bridge synthetic q(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->s:Z

    return-void
.end method

.method private final q0(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/i;ILjava/lang/Exception;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 3
    invoke-static {p4}, Lcom/android/billingclient/api/Z;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 6
    move-result-object p4

    .line 7
    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/f;->t0(IILcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 10
    invoke-interface {p1, p2}, Lcom/android/billingclient/api/l;->a(Lcom/android/billingclient/api/i;)V

    .line 13
    return-void
.end method

.method static bridge synthetic r(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->t:Z

    return-void
.end method

.method private final r0(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/i;ILjava/lang/Exception;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-static {p4}, Lcom/android/billingclient/api/Z;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 6
    move-result-object p4

    .line 7
    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/f;->t0(IILcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 10
    invoke-interface {p1, p2}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/i;)V

    .line 13
    return-void
.end method

.method static bridge synthetic s(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->u:Z

    return-void
.end method

.method private s0(IILcom/android/billingclient/api/i;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/android/billingclient/api/Z;->b(IILcom/android/billingclient/api/i;)Lcom/google/android/gms/internal/play_billing/O3;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/f;->M(Lcom/google/android/gms/internal/play_billing/O3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const-string p2, "BillingClient"

    .line 12
    const-string p3, "Unable to log."

    .line 14
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    return-void
.end method

.method static bridge synthetic t(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->v:Z

    return-void
.end method

.method private final t0(IILcom/android/billingclient/api/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/android/billingclient/api/Z;->c(IILcom/android/billingclient/api/i;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/O3;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/f;->M(Lcom/google/android/gms/internal/play_billing/O3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const-string p2, "BillingClient"

    .line 12
    const-string p3, "Unable to log."

    .line 14
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    return-void
.end method

.method static bridge synthetic u(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->w:Z

    return-void
.end method

.method private u0(I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/android/billingclient/api/Z;->d(I)Lcom/google/android/gms/internal/play_billing/T3;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/f;->N(Lcom/google/android/gms/internal/play_billing/T3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const-string v0, "BillingClient"

    .line 12
    const-string v1, "Unable to log."

    .line 14
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    return-void
.end method

.method static bridge synthetic v(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->x:Z

    return-void
.end method

.method static bridge synthetic v0(Lcom/android/billingclient/api/f;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic w(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->y:Z

    return-void
.end method

.method static bridge synthetic x(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->z:Z

    return-void
.end method

.method static bridge synthetic y(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->A:Z

    return-void
.end method

.method static bridge synthetic y0(Lcom/android/billingclient/api/f;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->n0()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic z(Lcom/android/billingclient/api/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/f;->m:Z

    return-void
.end method

.method static bridge synthetic z0(Lcom/android/billingclient/api/f;)Lcom/android/billingclient/api/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/f;->e:Lcom/android/billingclient/api/t0;

    return-object p0
.end method


# virtual methods
.method final B0()Lcom/android/billingclient/api/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/f;->g:Lcom/android/billingclient/api/a0;

    return-object v0
.end method

.method final D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/f;->d:Landroid/os/Handler;

    .line 10
    new-instance v1, Lcom/android/billingclient/api/v0;

    .line 12
    invoke-direct {v1, p0, p1}, Lcom/android/billingclient/api/v0;-><init>(Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/i;)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-object p1
.end method

.method final E0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/android/billingclient/api/o0;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v4, v2, :cond_b

    .line 15
    add-int/lit8 v5, v4, 0x14

    .line 17
    if-le v5, v2, :cond_0

    .line 19
    move v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v6, v5

    .line 22
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    move-object/from16 v8, p2

    .line 26
    invoke-interface {v8, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    new-instance v13, Landroid/os/Bundle;

    .line 35
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 38
    const-string v4, "ITEM_ID_LIST"

    .line 40
    invoke-virtual {v13, v4, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 43
    iget-object v4, v1, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    .line 45
    const-string v6, "playBillingLibraryVersion"

    .line 47
    invoke-virtual {v13, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :try_start_0
    iget-object v6, v1, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 52
    monitor-enter v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :try_start_1
    iget-object v9, v1, Lcom/android/billingclient/api/f;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 55
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    const/4 v6, 0x0

    .line 57
    if-nez v9, :cond_1

    .line 59
    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 61
    const-string v2, "Service has been reset to null."

    .line 63
    const/16 v3, 0x77

    .line 65
    invoke-direct {v1, v0, v3, v2, v6}, Lcom/android/billingclient/api/f;->V(Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/o0;

    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto/16 :goto_4

    .line 73
    :catch_1
    move-exception v0

    .line 74
    const/16 v4, 0x2b

    .line 76
    goto/16 :goto_5

    .line 78
    :cond_1
    iget-boolean v7, v1, Lcom/android/billingclient/api/f;->p:Z

    .line 80
    if-eqz v7, :cond_5

    .line 82
    iget-object v7, v1, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 84
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    move-result-object v11

    .line 88
    iget v7, v1, Lcom/android/billingclient/api/f;->l:I

    .line 90
    iget-object v10, v1, Lcom/android/billingclient/api/f;->B:Lcom/android/billingclient/api/n;

    .line 92
    invoke-virtual {v10}, Lcom/android/billingclient/api/n;->a()Z

    .line 95
    move-result v10

    .line 96
    invoke-direct {v1}, Lcom/android/billingclient/api/f;->R()Z

    .line 99
    move-result v12

    .line 100
    iget-object v14, v1, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    .line 102
    iget-object v15, v1, Lcom/android/billingclient/api/f;->F:Ljava/lang/Long;

    .line 104
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 107
    move-result-wide v3

    .line 108
    new-instance v15, Landroid/os/Bundle;

    .line 110
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 113
    const/16 v6, 0x9

    .line 115
    if-lt v7, v6, :cond_2

    .line 117
    invoke-static {v15, v14, v3, v4}, Lcom/google/android/gms/internal/play_billing/c1;->c(Landroid/os/Bundle;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 120
    :cond_2
    const/4 v3, 0x1

    .line 121
    if-lt v7, v6, :cond_3

    .line 123
    if-eqz v10, :cond_3

    .line 125
    const-string v4, "enablePendingPurchases"

    .line 127
    invoke-virtual {v15, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    :cond_3
    if-eqz v12, :cond_4

    .line 132
    const-string v4, "enablePendingPurchaseForSubscriptions"

    .line 134
    invoke-virtual {v15, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 137
    :cond_4
    const/16 v10, 0xa

    .line 139
    move-object/from16 v12, p1

    .line 141
    move-object v14, v15

    .line 142
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/play_billing/d;->t(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 145
    move-result-object v3

    .line 146
    move-object/from16 v12, p1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    iget-object v3, v1, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 151
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    const/4 v4, 0x3

    .line 156
    move-object/from16 v12, p1

    .line 158
    invoke-interface {v9, v4, v3, v12, v13}, Lcom/google/android/gms/internal/play_billing/d;->M(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 161
    move-result-object v3
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 162
    :goto_2
    if-nez v3, :cond_6

    .line 164
    const-string v0, "querySkuDetailsAsync got null sku details list"

    .line 166
    sget-object v2, Lcom/android/billingclient/api/c0;->C:Lcom/android/billingclient/api/i;

    .line 168
    const/16 v3, 0x2c

    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/android/billingclient/api/f;->V(Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/o0;

    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_6
    const-string v4, "DETAILS_LIST"

    .line 178
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 181
    move-result v4

    .line 182
    const/4 v6, 0x6

    .line 183
    if-nez v4, :cond_8

    .line 185
    const-string v0, "BillingClient"

    .line 187
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/c1;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 190
    move-result v0

    .line 191
    const-string v2, "BillingClient"

    .line 193
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/c1;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    if-eqz v0, :cond_7

    .line 199
    invoke-static {v0, v2}, Lcom/android/billingclient/api/c0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/i;

    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    const-string v4, "getSkuDetails() failed. Response code: "

    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    const/16 v3, 0x17

    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/android/billingclient/api/f;->V(Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/o0;

    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :cond_7
    const/4 v4, 0x0

    .line 229
    invoke-static {v6, v2}, Lcom/android/billingclient/api/c0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/i;

    .line 232
    move-result-object v0

    .line 233
    const/16 v2, 0x2d

    .line 235
    const-string v3, "getSkuDetails() returned a bundle with neither an error nor a detail list."

    .line 237
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/android/billingclient/api/f;->V(Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/o0;

    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :cond_8
    const-string v4, "DETAILS_LIST"

    .line 244
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_a

    .line 250
    const/4 v4, 0x0

    .line 251
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 254
    move-result v7

    .line 255
    if-ge v4, v7, :cond_9

    .line 257
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/lang/String;

    .line 263
    :try_start_3
    new-instance v9, Lcom/android/billingclient/api/SkuDetails;

    .line 265
    invoke-direct {v9, v7}, Lcom/android/billingclient/api/SkuDetails;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    move-result-object v7

    .line 272
    const-string v10, "Got sku details: "

    .line 274
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v7

    .line 278
    const-string v10, "BillingClient"

    .line 280
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    add-int/lit8 v4, v4, 0x1

    .line 288
    goto :goto_3

    .line 289
    :catch_2
    move-exception v0

    .line 290
    const-string v2, "Error trying to decode SkuDetails."

    .line 292
    invoke-static {v6, v2}, Lcom/android/billingclient/api/c0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/i;

    .line 295
    move-result-object v2

    .line 296
    const/16 v3, 0x2f

    .line 298
    const-string v4, "Got a JSON exception trying to decode SkuDetails."

    .line 300
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/android/billingclient/api/f;->V(Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/o0;

    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :cond_9
    move v4, v5

    .line 306
    goto/16 :goto_0

    .line 308
    :cond_a
    const-string v0, "querySkuDetailsAsync got null response list"

    .line 310
    sget-object v2, Lcom/android/billingclient/api/c0;->C:Lcom/android/billingclient/api/i;

    .line 312
    const/16 v3, 0x2e

    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/android/billingclient/api/f;->V(Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/o0;

    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 322
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 323
    :goto_4
    const-string v2, "querySkuDetailsAsync got a remote exception (try to reconnect)."

    .line 325
    sget-object v3, Lcom/android/billingclient/api/c0;->k:Lcom/android/billingclient/api/i;

    .line 327
    const/16 v4, 0x2b

    .line 329
    invoke-direct {v1, v3, v4, v2, v0}, Lcom/android/billingclient/api/f;->V(Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/o0;

    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :goto_5
    const-string v2, "querySkuDetailsAsync got a remote exception (try to reconnect)."

    .line 336
    sget-object v3, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 338
    invoke-direct {v1, v3, v4, v2, v0}, Lcom/android/billingclient/api/f;->V(Lcom/android/billingclient/api/i;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/o0;

    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :cond_b
    const-string v2, ""

    .line 345
    new-instance v3, Lcom/android/billingclient/api/o0;

    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-direct {v3, v4, v2, v0}, Lcom/android/billingclient/api/o0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 351
    return-object v3
.end method

.method final declared-synchronized G0()Lcom/google/android/gms/internal/play_billing/z1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/f;->E:Lcom/google/android/gms/internal/play_billing/z1;

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->K()Ljava/util/concurrent/ExecutorService;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/G1;->a(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/play_billing/z1;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/android/billingclient/api/f;->E:Lcom/google/android/gms/internal/play_billing/z1;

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
    iget-object v0, p0, Lcom/android/billingclient/api/f;->E:Lcom/google/android/gms/internal/play_billing/z1;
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

.method final synthetic J0(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/b;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/16 v0, 0x1c

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 6
    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    iget-object v3, p0, Lcom/android/billingclient/api/f;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 9
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    if-nez v3, :cond_0

    .line 12
    :try_start_2
    sget-object p2, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 14
    const/16 v2, 0x77

    .line 16
    invoke-direct {p0, p1, p2, v2, v1}, Lcom/android/billingclient/api/f;->X(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/i;ILjava/lang/Exception;)V

    .line 19
    return-object v1

    .line 20
    :catch_0
    move-exception p2

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 26
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p2}, Lcom/android/billingclient/api/b;->a()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    iget-object v4, p0, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    .line 36
    iget-object v5, p0, Lcom/android/billingclient/api/f;->F:Ljava/lang/Long;

    .line 38
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v5

    .line 42
    new-instance v7, Landroid/os/Bundle;

    .line 44
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 47
    invoke-static {v7, v4, v5, v6}, Lcom/google/android/gms/internal/play_billing/c1;->c(Landroid/os/Bundle;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 50
    const/16 v4, 0x9

    .line 52
    invoke-interface {v3, v4, v2, p2, v7}, Lcom/google/android/gms/internal/play_billing/d;->a1(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 55
    move-result-object p2
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    const-string v0, "BillingClient"

    .line 58
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/c1;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 61
    move-result v0

    .line 62
    const-string v2, "BillingClient"

    .line 64
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/play_billing/c1;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-static {v0, p2}, Lcom/android/billingclient/api/c0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/i;

    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p1, p2}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/i;)V

    .line 75
    return-object v1

    .line 76
    :catchall_0
    move-exception p2

    .line 77
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :try_start_4
    throw p2
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 79
    :goto_0
    sget-object v2, Lcom/android/billingclient/api/c0;->k:Lcom/android/billingclient/api/i;

    .line 81
    invoke-direct {p0, p1, v2, v0, p2}, Lcom/android/billingclient/api/f;->X(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/i;ILjava/lang/Exception;)V

    .line 84
    return-object v1

    .line 85
    :goto_1
    sget-object v2, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 87
    invoke-direct {p0, p1, v2, v0, p2}, Lcom/android/billingclient/api/f;->X(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/i;ILjava/lang/Exception;)V

    .line 90
    return-object v1
.end method

.method final synthetic K0(Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/f;->L(Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public a(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/f;->j()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object p1, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 14
    invoke-interface {p2, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/i;)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/b;->a()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    const-string p1, "BillingClient"

    .line 30
    const-string v0, "Please provide a valid purchase token."

    .line 32
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget-object p1, Lcom/android/billingclient/api/c0;->j:Lcom/android/billingclient/api/i;

    .line 37
    const/16 v0, 0x1a

    .line 39
    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 42
    invoke-interface {p2, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/i;)V

    .line 45
    return-void

    .line 46
    :cond_1
    iget-boolean v0, p0, Lcom/android/billingclient/api/f;->o:Z

    .line 48
    if-nez v0, :cond_2

    .line 50
    sget-object p1, Lcom/android/billingclient/api/c0;->b:Lcom/android/billingclient/api/i;

    .line 52
    const/16 v0, 0x1b

    .line 54
    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 57
    invoke-interface {p2, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/i;)V

    .line 60
    return-void

    .line 61
    :cond_2
    new-instance v2, Lcom/android/billingclient/api/x0;

    .line 63
    invoke-direct {v2, p0, p2, p1}, Lcom/android/billingclient/api/x0;-><init>(Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/b;)V

    .line 66
    new-instance v5, Lcom/android/billingclient/api/y0;

    .line 68
    invoke-direct {v5, p0, p2}, Lcom/android/billingclient/api/y0;-><init>(Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/c;)V

    .line 71
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->n0()Landroid/os/Handler;

    .line 74
    move-result-object v6

    .line 75
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->K()Ljava/util/concurrent/ExecutorService;

    .line 78
    move-result-object v7

    .line 79
    const-wide/16 v3, 0x7530

    .line 81
    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/f;->l(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_3

    .line 87
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->I()Lcom/android/billingclient/api/i;

    .line 90
    move-result-object p1

    .line 91
    const/16 v0, 0x19

    .line 93
    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 96
    invoke-interface {p2, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/i;)V

    .line 99
    :cond_3
    return-void
.end method

.method final synthetic a0(Lcom/android/billingclient/api/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/billingclient/api/c0;->n:Lcom/android/billingclient/api/i;

    .line 3
    const/16 v1, 0x18

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {p0, v1, v2, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 9
    invoke-interface {p1, v0}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/i;)V

    .line 12
    return-void
.end method

.method public b(Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/f;->j()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object v0, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 14
    invoke-virtual {p1}, Lcom/android/billingclient/api/j;->a()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p2, v0, p1}, Lcom/android/billingclient/api/k;->a(Lcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v2, Lcom/android/billingclient/api/x;

    .line 24
    invoke-direct {v2, p0, p1, p2}, Lcom/android/billingclient/api/x;-><init>(Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/k;)V

    .line 27
    new-instance v5, Lcom/android/billingclient/api/y;

    .line 29
    invoke-direct {v5, p0, p2, p1}, Lcom/android/billingclient/api/y;-><init>(Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/k;Lcom/android/billingclient/api/j;)V

    .line 32
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->n0()Landroid/os/Handler;

    .line 35
    move-result-object v6

    .line 36
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->K()Ljava/util/concurrent/ExecutorService;

    .line 39
    move-result-object v7

    .line 40
    const-wide/16 v3, 0x7530

    .line 42
    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/f;->l(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 48
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->I()Lcom/android/billingclient/api/i;

    .line 51
    move-result-object v0

    .line 52
    const/16 v2, 0x19

    .line 54
    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 57
    invoke-virtual {p1}, Lcom/android/billingclient/api/j;->a()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, v0, p1}, Lcom/android/billingclient/api/k;->a(Lcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 64
    :cond_1
    return-void
.end method

.method final synthetic b0(Lcom/android/billingclient/api/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/f;->e:Lcom/android/billingclient/api/t0;

    .line 3
    invoke-virtual {v0}, Lcom/android/billingclient/api/t0;->d()Lcom/android/billingclient/api/p;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/android/billingclient/api/f;->e:Lcom/android/billingclient/api/t0;

    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/t0;->d()Lcom/android/billingclient/api/p;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/p;->d(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "BillingClient"

    .line 22
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 24
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/android/billingclient/api/i;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Lcom/android/billingclient/api/f;->j()Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x5

    .line 11
    if-nez v2, :cond_1

    .line 13
    sget-object v1, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 15
    invoke-virtual {v1}, Lcom/android/billingclient/api/i;->b()I

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-direct {v0, v3, v4, v1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-direct {v0, v4}, Lcom/android/billingclient/api/f;->u0(I)V

    .line 28
    return-object v1

    .line 29
    :cond_1
    sget-object v2, Lcom/android/billingclient/api/c0;->a:Lcom/android/billingclient/api/i;

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v8, 0x6

    .line 38
    const/4 v9, 0x7

    .line 39
    const/16 v10, 0x8

    .line 41
    const/16 v11, 0xb

    .line 43
    const/16 v12, 0xc

    .line 45
    const/16 v13, 0xd

    .line 47
    const/16 v14, 0xe

    .line 49
    const/16 v15, 0x9

    .line 51
    const/16 v3, 0xa

    .line 53
    sparse-switch v2, :sswitch_data_0

    .line 56
    goto/16 :goto_0

    .line 58
    :sswitch_0
    const-string v2, "subscriptions"

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 66
    const/4 v2, 0x0

    .line 67
    goto/16 :goto_1

    .line 69
    :sswitch_1
    const-string v2, "priceChangeConfirmation"

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 77
    const/4 v2, 0x2

    .line 78
    goto/16 :goto_1

    .line 80
    :sswitch_2
    const-string v2, "lll"

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 88
    const/16 v2, 0xe

    .line 90
    goto/16 :goto_1

    .line 92
    :sswitch_3
    const-string v2, "kkk"

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 100
    const/16 v2, 0xd

    .line 102
    goto/16 :goto_1

    .line 104
    :sswitch_4
    const-string v2, "jjj"

    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 112
    const/16 v2, 0xc

    .line 114
    goto/16 :goto_1

    .line 116
    :sswitch_5
    const-string v2, "iii"

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 124
    const/16 v2, 0xb

    .line 126
    goto :goto_1

    .line 127
    :sswitch_6
    const-string v2, "hhh"

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 135
    const/16 v2, 0xa

    .line 137
    goto :goto_1

    .line 138
    :sswitch_7
    const-string v2, "ggg"

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_2

    .line 146
    const/16 v2, 0x9

    .line 148
    goto :goto_1

    .line 149
    :sswitch_8
    const-string v2, "fff"

    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_2

    .line 157
    const/16 v2, 0x8

    .line 159
    goto :goto_1

    .line 160
    :sswitch_9
    const-string v2, "eee"

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_2

    .line 168
    const/4 v2, 0x7

    .line 169
    goto :goto_1

    .line 170
    :sswitch_a
    const-string v2, "ddd"

    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_2

    .line 178
    const/4 v2, 0x5

    .line 179
    goto :goto_1

    .line 180
    :sswitch_b
    const-string v2, "ccc"

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_2

    .line 188
    const/4 v2, 0x6

    .line 189
    goto :goto_1

    .line 190
    :sswitch_c
    const-string v2, "bbb"

    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_2

    .line 198
    const/4 v2, 0x3

    .line 199
    goto :goto_1

    .line 200
    :sswitch_d
    const-string v2, "aaa"

    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_2

    .line 208
    const/4 v2, 0x4

    .line 209
    goto :goto_1

    .line 210
    :sswitch_e
    const-string v2, "subscriptionsUpdate"

    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_2

    .line 218
    const/4 v2, 0x1

    .line 219
    goto :goto_1

    .line 220
    :cond_2
    :goto_0
    const/4 v2, -0x1

    .line 221
    :goto_1
    const/16 v7, 0x13

    .line 223
    packed-switch v2, :pswitch_data_0

    .line 226
    const-string v2, "BillingClient"

    .line 228
    const-string v3, "Unsupported feature: "

    .line 230
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    sget-object v1, Lcom/android/billingclient/api/c0;->z:Lcom/android/billingclient/api/i;

    .line 239
    const/16 v2, 0x22

    .line 241
    invoke-direct {v0, v1, v2, v5}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 244
    return-object v1

    .line 245
    :pswitch_0
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->A:Z

    .line 247
    if-eqz v1, :cond_3

    .line 249
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 251
    goto :goto_2

    .line 252
    :cond_3
    sget-object v1, Lcom/android/billingclient/api/c0;->y:Lcom/android/billingclient/api/i;

    .line 254
    :goto_2
    const/16 v2, 0x74

    .line 256
    invoke-direct {v0, v1, v2, v7}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 259
    return-object v1

    .line 260
    :pswitch_1
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->z:Z

    .line 262
    if-eqz v1, :cond_4

    .line 264
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 266
    goto :goto_3

    .line 267
    :cond_4
    sget-object v1, Lcom/android/billingclient/api/c0;->x:Lcom/android/billingclient/api/i;

    .line 269
    :goto_3
    const/16 v2, 0x67

    .line 271
    const/16 v3, 0x12

    .line 273
    invoke-direct {v0, v1, v2, v3}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 276
    return-object v1

    .line 277
    :pswitch_2
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->y:Z

    .line 279
    if-eqz v1, :cond_5

    .line 281
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 283
    goto :goto_4

    .line 284
    :cond_5
    sget-object v1, Lcom/android/billingclient/api/c0;->E:Lcom/android/billingclient/api/i;

    .line 286
    :goto_4
    const/16 v2, 0x42

    .line 288
    invoke-direct {v0, v1, v2, v14}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 291
    return-object v1

    .line 292
    :pswitch_3
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->x:Z

    .line 294
    if-eqz v1, :cond_6

    .line 296
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 298
    goto :goto_5

    .line 299
    :cond_6
    sget-object v1, Lcom/android/billingclient/api/c0;->D:Lcom/android/billingclient/api/i;

    .line 301
    :goto_5
    const/16 v2, 0x3c

    .line 303
    invoke-direct {v0, v1, v2, v13}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 306
    return-object v1

    .line 307
    :pswitch_4
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->v:Z

    .line 309
    if-eqz v1, :cond_7

    .line 311
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 313
    goto :goto_6

    .line 314
    :cond_7
    sget-object v1, Lcom/android/billingclient/api/c0;->B:Lcom/android/billingclient/api/i;

    .line 316
    :goto_6
    const/16 v2, 0x21

    .line 318
    invoke-direct {v0, v1, v2, v12}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 321
    return-object v1

    .line 322
    :pswitch_5
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->v:Z

    .line 324
    if-eqz v1, :cond_8

    .line 326
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 328
    goto :goto_7

    .line 329
    :cond_8
    sget-object v1, Lcom/android/billingclient/api/c0;->A:Lcom/android/billingclient/api/i;

    .line 331
    :goto_7
    const/16 v2, 0x20

    .line 333
    invoke-direct {v0, v1, v2, v11}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 336
    return-object v1

    .line 337
    :pswitch_6
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->u:Z

    .line 339
    if-eqz v1, :cond_9

    .line 341
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 343
    goto :goto_8

    .line 344
    :cond_9
    sget-object v1, Lcom/android/billingclient/api/c0;->v:Lcom/android/billingclient/api/i;

    .line 346
    :goto_8
    const/16 v2, 0x14

    .line 348
    invoke-direct {v0, v1, v2, v3}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 351
    return-object v1

    .line 352
    :pswitch_7
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->t:Z

    .line 354
    if-eqz v1, :cond_a

    .line 356
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 358
    goto :goto_9

    .line 359
    :cond_a
    sget-object v1, Lcom/android/billingclient/api/c0;->t:Lcom/android/billingclient/api/i;

    .line 361
    :goto_9
    const/16 v2, 0x3d

    .line 363
    invoke-direct {v0, v1, v2, v15}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 366
    return-object v1

    .line 367
    :pswitch_8
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->t:Z

    .line 369
    if-eqz v1, :cond_b

    .line 371
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 373
    goto :goto_a

    .line 374
    :cond_b
    sget-object v1, Lcom/android/billingclient/api/c0;->t:Lcom/android/billingclient/api/i;

    .line 376
    :goto_a
    invoke-direct {v0, v1, v7, v10}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 379
    return-object v1

    .line 380
    :pswitch_9
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->r:Z

    .line 382
    if-eqz v1, :cond_c

    .line 384
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 386
    goto :goto_b

    .line 387
    :cond_c
    sget-object v1, Lcom/android/billingclient/api/c0;->u:Lcom/android/billingclient/api/i;

    .line 389
    :goto_b
    const/16 v2, 0x15

    .line 391
    invoke-direct {v0, v1, v2, v9}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 394
    return-object v1

    .line 395
    :pswitch_a
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->s:Z

    .line 397
    if-eqz v1, :cond_d

    .line 399
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 401
    goto :goto_c

    .line 402
    :cond_d
    sget-object v1, Lcom/android/billingclient/api/c0;->s:Lcom/android/billingclient/api/i;

    .line 404
    :goto_c
    const/16 v2, 0x1f

    .line 406
    invoke-direct {v0, v1, v2, v8}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 409
    return-object v1

    .line 410
    :pswitch_b
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->q:Z

    .line 412
    if-eqz v1, :cond_e

    .line 414
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 416
    goto :goto_d

    .line 417
    :cond_e
    sget-object v1, Lcom/android/billingclient/api/c0;->w:Lcom/android/billingclient/api/i;

    .line 419
    :goto_d
    const/16 v2, 0x1e

    .line 421
    invoke-direct {v0, v1, v2, v4}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 424
    return-object v1

    .line 425
    :pswitch_c
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->n:Z

    .line 427
    if-eqz v1, :cond_f

    .line 429
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 431
    goto :goto_e

    .line 432
    :cond_f
    sget-object v1, Lcom/android/billingclient/api/c0;->r:Lcom/android/billingclient/api/i;

    .line 434
    :goto_e
    const/16 v2, 0x23

    .line 436
    invoke-direct {v0, v1, v2, v6}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 439
    return-object v1

    .line 440
    :pswitch_d
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->k:Z

    .line 442
    if-eqz v1, :cond_10

    .line 444
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 446
    :goto_f
    const/4 v2, 0x3

    .line 447
    goto :goto_10

    .line 448
    :cond_10
    sget-object v1, Lcom/android/billingclient/api/c0;->p:Lcom/android/billingclient/api/i;

    .line 450
    goto :goto_f

    .line 451
    :goto_10
    invoke-direct {v0, v1, v3, v2}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 454
    return-object v1

    .line 455
    :pswitch_e
    iget-boolean v1, v0, Lcom/android/billingclient/api/f;->j:Z

    .line 457
    if-eqz v1, :cond_11

    .line 459
    sget-object v1, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 461
    :goto_11
    const/4 v2, 0x2

    .line 462
    goto :goto_12

    .line 463
    :cond_11
    sget-object v1, Lcom/android/billingclient/api/c0;->o:Lcom/android/billingclient/api/i;

    .line 465
    goto :goto_11

    .line 466
    :goto_12
    invoke-direct {v0, v1, v15, v2}, Lcom/android/billingclient/api/f;->W(Lcom/android/billingclient/api/i;II)V

    .line 469
    return-object v1

    nop

    .line 471
    :sswitch_data_0
    .sparse-switch
        -0x1928a0a1 -> :sswitch_e
        0x17841 -> :sswitch_d
        0x17c22 -> :sswitch_c
        0x18003 -> :sswitch_b
        0x183e4 -> :sswitch_a
        0x187c5 -> :sswitch_9
        0x18ba6 -> :sswitch_8
        0x18f87 -> :sswitch_7
        0x19368 -> :sswitch_6
        0x19749 -> :sswitch_5
        0x19b2a -> :sswitch_4
        0x19f0b -> :sswitch_3
        0x1a2ec -> :sswitch_2
        0xc5ff92e -> :sswitch_1
        0x7674caf6 -> :sswitch_0
    .end sparse-switch

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final synthetic c0(Lcom/android/billingclient/api/k;Lcom/android/billingclient/api/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/billingclient/api/c0;->n:Lcom/android/billingclient/api/i;

    .line 3
    const/16 v1, 0x18

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {p0, v1, v2, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 9
    invoke-virtual {p2}, Lcom/android/billingclient/api/j;->a()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, v0, p2}, Lcom/android/billingclient/api/k;->a(Lcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/i;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v8, "BUY_INTENT"

    .line 5
    const-string v0, "proxyPackageVersion"

    .line 7
    iget-object v2, v1, Lcom/android/billingclient/api/f;->e:Lcom/android/billingclient/api/t0;

    .line 9
    const/4 v9, 0x2

    .line 10
    if-eqz v2, :cond_36

    .line 12
    iget-object v2, v1, Lcom/android/billingclient/api/f;->e:Lcom/android/billingclient/api/t0;

    .line 14
    invoke-virtual {v2}, Lcom/android/billingclient/api/t0;->d()Lcom/android/billingclient/api/p;

    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_36

    .line 20
    invoke-virtual {v1}, Lcom/android/billingclient/api/f;->j()Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    sget-object v0, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 28
    invoke-direct {v1, v9, v9, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 31
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/f;->D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->h()Ljava/util/ArrayList;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->i()Ljava/util/List;

    .line 42
    move-result-object v3

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/play_billing/n0;->a(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/android/billingclient/api/SkuDetails;

    .line 50
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/play_billing/n0;->a(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-object v5, v3

    .line 61
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    move-object v6, v4

    .line 66
    invoke-virtual {v6}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    const-string v11, "subs"

    .line 72
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v11

    .line 76
    const/16 v12, 0x9

    .line 78
    const-string v13, "BillingClient"

    .line 80
    if-eqz v11, :cond_2

    .line 82
    iget-boolean v11, v1, Lcom/android/billingclient/api/f;->j:Z

    .line 84
    if-eqz v11, :cond_1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string v0, "Current client doesn\'t support subscriptions."

    .line 89
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    sget-object v0, Lcom/android/billingclient/api/c0;->o:Lcom/android/billingclient/api/i;

    .line 94
    invoke-direct {v1, v12, v9, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 97
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/f;->D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    .line 100
    return-object v0

    .line 101
    :cond_2
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->r()Z

    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_4

    .line 107
    iget-boolean v11, v1, Lcom/android/billingclient/api/f;->m:Z

    .line 109
    if-eqz v11, :cond_3

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const-string v0, "Current client doesn\'t support extra params for buy intent."

    .line 114
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    sget-object v0, Lcom/android/billingclient/api/c0;->i:Lcom/android/billingclient/api/i;

    .line 119
    const/16 v2, 0x12

    .line 121
    invoke-direct {v1, v2, v9, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 124
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/f;->D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    .line 127
    return-object v0

    .line 128
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v11

    .line 132
    const/4 v14, 0x1

    .line 133
    if-le v11, v14, :cond_6

    .line 135
    iget-boolean v11, v1, Lcom/android/billingclient/api/f;->t:Z

    .line 137
    if-eqz v11, :cond_5

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const-string v0, "Current client doesn\'t support multi-item purchases."

    .line 142
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    sget-object v0, Lcom/android/billingclient/api/c0;->t:Lcom/android/billingclient/api/i;

    .line 147
    const/16 v2, 0x13

    .line 149
    invoke-direct {v1, v2, v9, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 152
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/f;->D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    .line 155
    return-object v0

    .line 156
    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 159
    move-result v11

    .line 160
    if-nez v11, :cond_8

    .line 162
    iget-boolean v11, v1, Lcom/android/billingclient/api/f;->u:Z

    .line 164
    if-eqz v11, :cond_7

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    const-string v0, "Current client doesn\'t support purchases with ProductDetails."

    .line 169
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    sget-object v0, Lcom/android/billingclient/api/c0;->v:Lcom/android/billingclient/api/i;

    .line 174
    const/16 v2, 0x14

    .line 176
    invoke-direct {v1, v2, v9, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 179
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/f;->D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    .line 182
    return-object v0

    .line 183
    :cond_8
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->c()Lcom/android/billingclient/api/i;

    .line 186
    move-result-object v11

    .line 187
    sget-object v15, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 189
    if-eq v11, v15, :cond_9

    .line 191
    const/16 v0, 0x78

    .line 193
    invoke-direct {v1, v0, v9, v11}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 196
    invoke-virtual {v1, v11}, Lcom/android/billingclient/api/f;->D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    .line 199
    return-object v11

    .line 200
    :cond_9
    iget-boolean v11, v1, Lcom/android/billingclient/api/f;->m:Z

    .line 202
    if-eqz v11, :cond_2e

    .line 204
    iget-boolean v11, v1, Lcom/android/billingclient/api/f;->o:Z

    .line 206
    iget-boolean v15, v1, Lcom/android/billingclient/api/f;->w:Z

    .line 208
    iget-object v12, v1, Lcom/android/billingclient/api/f;->B:Lcom/android/billingclient/api/n;

    .line 210
    invoke-virtual {v12}, Lcom/android/billingclient/api/n;->a()Z

    .line 213
    move-result v12

    .line 214
    iget-object v9, v1, Lcom/android/billingclient/api/f;->B:Lcom/android/billingclient/api/n;

    .line 216
    invoke-virtual {v9}, Lcom/android/billingclient/api/n;->b()Z

    .line 219
    move-result v9

    .line 220
    move-object/from16 v16, v10

    .line 222
    iget-boolean v10, v1, Lcom/android/billingclient/api/f;->C:Z

    .line 224
    iget-object v14, v1, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    .line 226
    move-object/from16 v18, v3

    .line 228
    iget-object v3, v1, Lcom/android/billingclient/api/f;->F:Ljava/lang/Long;

    .line 230
    move-object/from16 v19, v4

    .line 232
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 235
    move-result-wide v3

    .line 236
    move-object/from16 v20, v6

    .line 238
    iget-object v6, v1, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 240
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 243
    move-result-object v6

    .line 244
    move/from16 v21, v9

    .line 246
    new-instance v9, Landroid/os/Bundle;

    .line 248
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 251
    invoke-static {v9, v14, v3, v4}, Lcom/google/android/gms/internal/play_billing/c1;->c(Landroid/os/Bundle;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 254
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->b()I

    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_a

    .line 260
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->b()I

    .line 263
    move-result v3

    .line 264
    const-string v4, "prorationMode"

    .line 266
    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 269
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_b

    .line 279
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    .line 282
    move-result-object v3

    .line 283
    const-string v4, "accountId"

    .line 285
    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->e()Ljava/lang/String;

    .line 291
    move-result-object v3

    .line 292
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_c

    .line 298
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->e()Ljava/lang/String;

    .line 301
    move-result-object v3

    .line 302
    const-string v4, "obfuscatedProfileId"

    .line 304
    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->q()Z

    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_d

    .line 313
    const-string v3, "isOfferPersonalizedByDeveloper"

    .line 315
    const/4 v4, 0x1

    .line 316
    invoke-virtual {v9, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 319
    :cond_d
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_e

    .line 325
    new-instance v3, Ljava/util/ArrayList;

    .line 327
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 330
    move-result-object v4

    .line 331
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    move-result-object v4

    .line 335
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 338
    const-string v4, "skusToReplace"

    .line 340
    invoke-virtual {v9, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 343
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_f

    .line 353
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    .line 356
    move-result-object v3

    .line 357
    const-string v4, "oldSkuPurchaseToken"

    .line 359
    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    :cond_f
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_10

    .line 368
    const-string v3, "oldSkuPurchaseId"

    .line 370
    move-object/from16 v4, v16

    .line 372
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    goto :goto_4

    .line 376
    :cond_10
    move-object/from16 v4, v16

    .line 378
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->g()Ljava/lang/String;

    .line 381
    move-result-object v3

    .line 382
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_11

    .line 388
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->g()Ljava/lang/String;

    .line 391
    move-result-object v3

    .line 392
    const-string v14, "originalExternalTransactionId"

    .line 394
    invoke-virtual {v9, v14, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    :cond_11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_12

    .line 403
    const-string v3, "paymentsPurchaseParams"

    .line 405
    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    :cond_12
    if-eqz v11, :cond_13

    .line 410
    if-eqz v12, :cond_13

    .line 412
    const-string v3, "enablePendingPurchases"

    .line 414
    const/4 v4, 0x1

    .line 415
    invoke-virtual {v9, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 418
    goto :goto_5

    .line 419
    :cond_13
    const/4 v4, 0x1

    .line 420
    :goto_5
    if-eqz v15, :cond_14

    .line 422
    if-eqz v21, :cond_14

    .line 424
    const-string v3, "enablePendingPurchaseForSubscriptions"

    .line 426
    invoke-virtual {v9, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 429
    :cond_14
    if-eqz v10, :cond_15

    .line 431
    const-string v3, "enableAlternativeBilling"

    .line 433
    invoke-virtual {v9, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 436
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->i()Ljava/util/List;

    .line 439
    move-result-object v3

    .line 440
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 443
    move-result-object v3

    .line 444
    new-instance v4, Lcom/google/android/gms/internal/play_billing/a;

    .line 446
    invoke-direct {v4}, Lcom/google/android/gms/internal/play_billing/a;-><init>()V

    .line 449
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_16

    .line 455
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/S1;->B()Lcom/google/android/gms/internal/play_billing/R1;

    .line 458
    move-result-object v3

    .line 459
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/h;->i()Ljava/util/List;

    .line 462
    move-result-object v4

    .line 463
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 466
    move-result-object v4

    .line 467
    new-instance v10, Lcom/google/android/gms/internal/play_billing/o;

    .line 469
    invoke-direct {v10}, Lcom/google/android/gms/internal/play_billing/o;-><init>()V

    .line 472
    invoke-interface {v4, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 475
    move-result-object v4

    .line 476
    new-instance v10, Lcom/google/android/gms/internal/play_billing/P;

    .line 478
    invoke-direct {v10, v6}, Lcom/google/android/gms/internal/play_billing/P;-><init>(Ljava/lang/String;)V

    .line 481
    invoke-interface {v4, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 484
    move-result-object v4

    .line 485
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e0;->v()Lj$/util/stream/Collector;

    .line 488
    move-result-object v6

    .line 489
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Ljava/lang/Iterable;

    .line 495
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/play_billing/R1;->s(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/play_billing/R1;

    .line 498
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/K2;->l()Lcom/google/android/gms/internal/play_billing/M2;

    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lcom/google/android/gms/internal/play_billing/S1;

    .line 504
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/a2;->e()[B

    .line 507
    move-result-object v3

    .line 508
    const-string v4, "subscriptionProductReplacementParamsList"

    .line 510
    invoke-virtual {v9, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 513
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 516
    move-result v3

    .line 517
    const-string v4, "additionalSkuTypes"

    .line 519
    const-string v6, "additionalSkus"

    .line 521
    const-string v10, "SKU_SERIALIZED_DOCID_LIST"

    .line 523
    const-string v11, "skuDetailsTokens"

    .line 525
    const-string v12, "SKU_OFFER_ID_TOKEN_LIST"

    .line 527
    if-nez v3, :cond_20

    .line 529
    new-instance v3, Ljava/util/ArrayList;

    .line 531
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 534
    new-instance v15, Ljava/util/ArrayList;

    .line 536
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 539
    new-instance v14, Ljava/util/ArrayList;

    .line 541
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 544
    move-object/from16 v22, v8

    .line 546
    new-instance v8, Ljava/util/ArrayList;

    .line 548
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 551
    new-instance v7, Ljava/util/ArrayList;

    .line 553
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 556
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 559
    move-result-object v23

    .line 560
    const/16 v24, 0x0

    .line 562
    const/16 v25, 0x0

    .line 564
    const/16 v26, 0x0

    .line 566
    const/16 v27, 0x0

    .line 568
    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    move-result v28

    .line 572
    if-eqz v28, :cond_19

    .line 574
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    move-result-object v28

    .line 578
    check-cast v28, Lcom/android/billingclient/api/SkuDetails;

    .line 580
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/SkuDetails;->k()Ljava/lang/String;

    .line 583
    move-result-object v29

    .line 584
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->isEmpty()Z

    .line 587
    move-result v29

    .line 588
    if-nez v29, :cond_17

    .line 590
    move-object/from16 v29, v5

    .line 592
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/SkuDetails;->k()Ljava/lang/String;

    .line 595
    move-result-object v5

    .line 596
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    goto :goto_7

    .line 600
    :cond_17
    move-object/from16 v29, v5

    .line 602
    :goto_7
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/SkuDetails;->h()Ljava/lang/String;

    .line 605
    move-result-object v5

    .line 606
    move-object/from16 v30, v0

    .line 608
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/SkuDetails;->g()Ljava/lang/String;

    .line 611
    move-result-object v0

    .line 612
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/SkuDetails;->f()I

    .line 615
    move-result v31

    .line 616
    move-object/from16 v32, v13

    .line 618
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/SkuDetails;->j()Ljava/lang/String;

    .line 621
    move-result-object v13

    .line 622
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 628
    move-result v5

    .line 629
    const/16 v17, 0x1

    .line 631
    xor-int/lit8 v5, v5, 0x1

    .line 633
    or-int v24, v24, v5

    .line 635
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 641
    move-result v0

    .line 642
    xor-int/lit8 v0, v0, 0x1

    .line 644
    or-int v25, v25, v0

    .line 646
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    if-eqz v31, :cond_18

    .line 655
    const/4 v0, 0x1

    .line 656
    goto :goto_8

    .line 657
    :cond_18
    const/4 v0, 0x0

    .line 658
    :goto_8
    or-int v26, v26, v0

    .line 660
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 663
    move-result v0

    .line 664
    xor-int/lit8 v0, v0, 0x1

    .line 666
    or-int v27, v27, v0

    .line 668
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    move-object/from16 v5, v29

    .line 673
    move-object/from16 v0, v30

    .line 675
    move-object/from16 v13, v32

    .line 677
    goto :goto_6

    .line 678
    :cond_19
    move-object/from16 v30, v0

    .line 680
    move-object/from16 v29, v5

    .line 682
    move-object/from16 v32, v13

    .line 684
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_1a

    .line 690
    invoke-virtual {v9, v11, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 693
    :cond_1a
    if-eqz v24, :cond_1b

    .line 695
    invoke-virtual {v9, v12, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 698
    :cond_1b
    if-eqz v25, :cond_1c

    .line 700
    const-string v0, "SKU_OFFER_ID_LIST"

    .line 702
    invoke-virtual {v9, v0, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 705
    :cond_1c
    if-eqz v26, :cond_1d

    .line 707
    const-string v0, "SKU_OFFER_TYPE_LIST"

    .line 709
    invoke-virtual {v9, v0, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 712
    :cond_1d
    if-eqz v27, :cond_1e

    .line 714
    invoke-virtual {v9, v10, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 717
    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 720
    move-result v0

    .line 721
    const/4 v3, 0x1

    .line 722
    if-le v0, v3, :cond_23

    .line 724
    new-instance v0, Ljava/util/ArrayList;

    .line 726
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 729
    move-result v3

    .line 730
    add-int/lit8 v3, v3, -0x1

    .line 732
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 735
    new-instance v3, Ljava/util/ArrayList;

    .line 737
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 740
    move-result v5

    .line 741
    add-int/lit8 v5, v5, -0x1

    .line 743
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 746
    const/4 v5, 0x1

    .line 747
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 750
    move-result v7

    .line 751
    if-ge v5, v7, :cond_1f

    .line 753
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 756
    move-result-object v7

    .line 757
    check-cast v7, Lcom/android/billingclient/api/SkuDetails;

    .line 759
    invoke-virtual {v7}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 762
    move-result-object v7

    .line 763
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    move-result-object v7

    .line 770
    check-cast v7, Lcom/android/billingclient/api/SkuDetails;

    .line 772
    invoke-virtual {v7}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    .line 775
    move-result-object v7

    .line 776
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    add-int/lit8 v5, v5, 0x1

    .line 781
    goto :goto_9

    .line 782
    :cond_1f
    invoke-virtual {v9, v6, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 785
    invoke-virtual {v9, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 788
    goto :goto_a

    .line 789
    :cond_20
    move-object/from16 v30, v0

    .line 791
    move-object/from16 v29, v5

    .line 793
    move-object/from16 v22, v8

    .line 795
    move-object/from16 v32, v13

    .line 797
    new-instance v0, Ljava/util/ArrayList;

    .line 799
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 802
    move-result v2

    .line 803
    add-int/lit8 v2, v2, -0x1

    .line 805
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 808
    new-instance v2, Ljava/util/ArrayList;

    .line 810
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 813
    move-result v3

    .line 814
    add-int/lit8 v3, v3, -0x1

    .line 816
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 819
    new-instance v3, Ljava/util/ArrayList;

    .line 821
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 824
    new-instance v5, Ljava/util/ArrayList;

    .line 826
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 829
    new-instance v7, Ljava/util/ArrayList;

    .line 831
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 834
    new-instance v8, Ljava/util/ArrayList;

    .line 836
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 839
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 842
    move-result v13

    .line 843
    if-gtz v13, :cond_2d

    .line 845
    invoke-virtual {v9, v12, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 848
    const-string v5, "AUTO_PAY_BALANCE_THRESHOLD_LIST"

    .line 850
    invoke-virtual {v9, v5, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 853
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 856
    move-result v5

    .line 857
    if-nez v5, :cond_21

    .line 859
    invoke-virtual {v9, v11, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 862
    :cond_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 865
    move-result v3

    .line 866
    if-nez v3, :cond_22

    .line 868
    invoke-virtual {v9, v10, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 871
    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 874
    move-result v3

    .line 875
    if-nez v3, :cond_23

    .line 877
    invoke-virtual {v9, v6, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 880
    invoke-virtual {v9, v4, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 883
    :cond_23
    :goto_a
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_25

    .line 889
    iget-boolean v0, v1, Lcom/android/billingclient/api/f;->r:Z

    .line 891
    if-eqz v0, :cond_24

    .line 893
    goto :goto_b

    .line 894
    :cond_24
    sget-object v0, Lcom/android/billingclient/api/c0;->u:Lcom/android/billingclient/api/i;

    .line 896
    const/16 v2, 0x15

    .line 898
    const/4 v3, 0x2

    .line 899
    invoke-direct {v1, v2, v3, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 902
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/f;->D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    .line 905
    return-object v0

    .line 906
    :cond_25
    :goto_b
    if-eqz v20, :cond_26

    .line 908
    invoke-virtual/range {v20 .. v20}, Lcom/android/billingclient/api/SkuDetails;->i()Ljava/lang/String;

    .line 911
    move-result-object v0

    .line 912
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 915
    move-result v0

    .line 916
    if-nez v0, :cond_26

    .line 918
    invoke-virtual/range {v20 .. v20}, Lcom/android/billingclient/api/SkuDetails;->i()Ljava/lang/String;

    .line 921
    move-result-object v0

    .line 922
    const-string v2, "skuPackageName"

    .line 924
    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    const/4 v4, 0x1

    .line 928
    :goto_c
    const/4 v2, 0x0

    .line 929
    goto :goto_d

    .line 930
    :cond_26
    const/4 v4, 0x0

    .line 931
    goto :goto_c

    .line 932
    :goto_d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 935
    move-result v0

    .line 936
    if-nez v0, :cond_27

    .line 938
    const-string v0, "accountName"

    .line 940
    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    :cond_27
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 946
    move-result-object v0

    .line 947
    if-nez v0, :cond_28

    .line 949
    const-string v0, "Activity\'s intent is null."

    .line 951
    move-object/from16 v7, v32

    .line 953
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    goto :goto_e

    .line 957
    :cond_28
    move-object/from16 v7, v32

    .line 959
    const-string v2, "PROXY_PACKAGE"

    .line 961
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 964
    move-result-object v3

    .line 965
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 968
    move-result v3

    .line 969
    if-nez v3, :cond_29

    .line 971
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    move-result-object v0

    .line 975
    const-string v2, "proxyPackage"

    .line 977
    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    :try_start_0
    iget-object v2, v1, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 982
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 985
    move-result-object v2

    .line 986
    const/4 v3, 0x0

    .line 987
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 990
    move-result-object v0

    .line 991
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 993
    move-object/from16 v2, v30

    .line 995
    :try_start_1
    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 998
    goto :goto_e

    .line 999
    :catch_0
    move-object/from16 v2, v30

    .line 1001
    :catch_1
    const-string v0, "package not found"

    .line 1003
    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    :cond_29
    :goto_e
    iget-boolean v0, v1, Lcom/android/billingclient/api/f;->u:Z

    .line 1008
    if-eqz v0, :cond_2a

    .line 1010
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    .line 1013
    move-result v0

    .line 1014
    if-nez v0, :cond_2a

    .line 1016
    const/16 v12, 0x11

    .line 1018
    const/16 v2, 0x11

    .line 1020
    goto :goto_f

    .line 1021
    :cond_2a
    iget-boolean v0, v1, Lcom/android/billingclient/api/f;->s:Z

    .line 1023
    if-eqz v0, :cond_2b

    .line 1025
    if-eqz v4, :cond_2b

    .line 1027
    const/16 v12, 0xf

    .line 1029
    const/16 v2, 0xf

    .line 1031
    goto :goto_f

    .line 1032
    :cond_2b
    iget-boolean v0, v1, Lcom/android/billingclient/api/f;->o:Z

    .line 1034
    if-eqz v0, :cond_2c

    .line 1036
    const/16 v2, 0x9

    .line 1038
    goto :goto_f

    .line 1039
    :cond_2c
    const/4 v12, 0x6

    .line 1040
    const/4 v2, 0x6

    .line 1041
    :goto_f
    new-instance v0, Lcom/android/billingclient/api/z;

    .line 1043
    move-object/from16 v5, p2

    .line 1045
    move-object v6, v9

    .line 1046
    move-object/from16 v3, v18

    .line 1048
    move-object/from16 v4, v19

    .line 1050
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/z;-><init>(Lcom/android/billingclient/api/f;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/h;Landroid/os/Bundle;)V

    .line 1053
    iget-object v14, v1, Lcom/android/billingclient/api/f;->d:Landroid/os/Handler;

    .line 1055
    invoke-direct {v1}, Lcom/android/billingclient/api/f;->K()Ljava/util/concurrent/ExecutorService;

    .line 1058
    move-result-object v15

    .line 1059
    const-wide/16 v11, 0x1388

    .line 1061
    const/4 v13, 0x0

    .line 1062
    move-object v10, v0

    .line 1063
    invoke-static/range {v10 .. v15}, Lcom/android/billingclient/api/f;->l(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1066
    move-result-object v0

    .line 1067
    const/16 v16, 0x0

    .line 1069
    goto :goto_10

    .line 1070
    :cond_2d
    move-object/from16 v5, v29

    .line 1072
    const/4 v3, 0x0

    .line 1073
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1076
    move-result-object v0

    .line 1077
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 1080
    const/16 v16, 0x0

    .line 1082
    throw v16

    .line 1083
    :cond_2e
    move-object/from16 v22, v8

    .line 1085
    move-object/from16 v16, v10

    .line 1087
    move-object v7, v13

    .line 1088
    new-instance v8, Lcom/android/billingclient/api/w0;

    .line 1090
    invoke-direct {v8, v1, v3, v4}, Lcom/android/billingclient/api/w0;-><init>(Lcom/android/billingclient/api/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    iget-object v12, v1, Lcom/android/billingclient/api/f;->d:Landroid/os/Handler;

    .line 1095
    invoke-direct {v1}, Lcom/android/billingclient/api/f;->K()Ljava/util/concurrent/ExecutorService;

    .line 1098
    move-result-object v13

    .line 1099
    const-wide/16 v9, 0x1388

    .line 1101
    const/4 v11, 0x0

    .line 1102
    invoke-static/range {v8 .. v13}, Lcom/android/billingclient/api/f;->l(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1105
    move-result-object v0

    .line 1106
    :goto_10
    if-nez v0, :cond_2f

    .line 1108
    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/c0;->d:Lcom/android/billingclient/api/i;

    .line 1110
    const/16 v2, 0x19

    .line 1112
    const/4 v3, 0x2

    .line 1113
    invoke-direct {v1, v2, v3, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 1116
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/f;->D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    .line 1119
    return-object v0

    .line 1120
    :catch_2
    move-exception v0

    .line 1121
    goto/16 :goto_18

    .line 1123
    :catch_3
    move-exception v0

    .line 1124
    goto/16 :goto_19

    .line 1126
    :catch_4
    move-exception v0

    .line 1127
    goto/16 :goto_19

    .line 1129
    :cond_2f
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1131
    const-wide/16 v3, 0x1388

    .line 1133
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1136
    move-result-object v0

    .line 1137
    move-object v2, v0

    .line 1138
    check-cast v2, Landroid/os/Bundle;

    .line 1140
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/play_billing/c1;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1143
    move-result v0

    .line 1144
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/play_billing/c1;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    move-result-object v3

    .line 1148
    if-eqz v0, :cond_35

    .line 1150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1155
    const-string v5, "Unable to buy item, Error response code: "

    .line 1157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    move-result-object v4

    .line 1167
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1170
    invoke-static {v0, v3}, Lcom/android/billingclient/api/c0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/i;

    .line 1173
    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1174
    if-nez v2, :cond_30

    .line 1176
    :goto_11
    const/4 v4, 0x1

    .line 1177
    :goto_12
    const/4 v5, 0x1

    .line 1178
    goto :goto_14

    .line 1179
    :cond_30
    :try_start_3
    const-string v0, "LOG_REASON"

    .line 1181
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1184
    move-result-object v0

    .line 1185
    if-nez v0, :cond_31

    .line 1187
    goto :goto_11

    .line 1188
    :cond_31
    instance-of v4, v0, Ljava/lang/Integer;

    .line 1190
    if-eqz v4, :cond_32

    .line 1192
    check-cast v0, Ljava/lang/Integer;

    .line 1194
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1197
    move-result v0

    .line 1198
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/W3;->a(I)I

    .line 1201
    move-result v4

    .line 1202
    goto :goto_12

    .line 1203
    :catchall_0
    move-exception v0

    .line 1204
    goto :goto_13

    .line 1205
    :cond_32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    move-result-object v0

    .line 1209
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1212
    move-result-object v0

    .line 1213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1218
    const-string v5, "Unexpected type for bundle log reason: "

    .line 1220
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1229
    move-result-object v0

    .line 1230
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1233
    goto :goto_11

    .line 1234
    :goto_13
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1237
    move-result-object v0

    .line 1238
    const-string v4, "Failed to get log reason from bundle: "

    .line 1240
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1243
    move-result-object v0

    .line 1244
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    move-result-object v0

    .line 1248
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1251
    goto :goto_11

    .line 1252
    :goto_14
    if-ne v4, v5, :cond_33

    .line 1254
    const/16 v4, 0x17

    .line 1256
    :cond_33
    if-nez v2, :cond_34

    .line 1258
    :goto_15
    move-object/from16 v10, v16

    .line 1260
    :goto_16
    const/4 v2, 0x2

    .line 1261
    goto :goto_17

    .line 1262
    :cond_34
    :try_start_5
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1264
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1268
    goto :goto_16

    .line 1269
    :catchall_1
    move-exception v0

    .line 1270
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1273
    move-result-object v0

    .line 1274
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1276
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    move-result-object v0

    .line 1284
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1287
    goto :goto_15

    .line 1288
    :goto_17
    invoke-direct {v1, v4, v2, v3, v10}, Lcom/android/billingclient/api/f;->t0(IILcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 1291
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/f;->D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    .line 1294
    return-object v3

    .line 1295
    :cond_35
    new-instance v0, Landroid/content/Intent;

    .line 1297
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1299
    move-object/from16 v4, p1

    .line 1301
    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1304
    move-object/from16 v3, v22

    .line 1306
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1309
    move-result-object v2

    .line 1310
    check-cast v2, Landroid/app/PendingIntent;

    .line 1312
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1315
    invoke-virtual {v4, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1318
    sget-object v0, Lcom/android/billingclient/api/c0;->l:Lcom/android/billingclient/api/i;

    .line 1320
    return-object v0

    .line 1321
    :goto_18
    const-string v2, "Exception while launching billing flow. Try to reconnect"

    .line 1323
    invoke-static {v7, v2, v0}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1326
    sget-object v2, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 1328
    invoke-static {v0}, Lcom/android/billingclient/api/Z;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1331
    move-result-object v0

    .line 1332
    const/4 v3, 0x5

    .line 1333
    const/4 v4, 0x2

    .line 1334
    invoke-direct {v1, v3, v4, v2, v0}, Lcom/android/billingclient/api/f;->t0(IILcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 1337
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/f;->D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    .line 1340
    return-object v2

    .line 1341
    :goto_19
    const-string v2, "Time out while launching billing flow. Try to reconnect"

    .line 1343
    invoke-static {v7, v2, v0}, Lcom/google/android/gms/internal/play_billing/c1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1346
    sget-object v2, Lcom/android/billingclient/api/c0;->n:Lcom/android/billingclient/api/i;

    .line 1348
    invoke-static {v0}, Lcom/android/billingclient/api/Z;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1351
    move-result-object v0

    .line 1352
    const/4 v3, 0x4

    .line 1353
    const/4 v4, 0x2

    .line 1354
    invoke-direct {v1, v3, v4, v2, v0}, Lcom/android/billingclient/api/f;->t0(IILcom/android/billingclient/api/i;Ljava/lang/String;)V

    .line 1357
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/f;->D0(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    .line 1360
    return-object v2

    .line 1361
    :cond_36
    const/4 v4, 0x2

    .line 1362
    sget-object v0, Lcom/android/billingclient/api/c0;->F:Lcom/android/billingclient/api/i;

    .line 1364
    const/16 v2, 0xc

    .line 1366
    invoke-direct {v1, v2, v4, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 1369
    return-object v0
.end method

.method final synthetic d0(Lcom/android/billingclient/api/o;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/billingclient/api/c0;->n:Lcom/android/billingclient/api/i;

    .line 3
    const/16 v1, 0x18

    .line 5
    const/16 v2, 0x9

    .line 7
    invoke-direct {p0, v1, v2, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e0;->r()Lcom/google/android/gms/internal/play_billing/e0;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v0, v1}, Lcom/android/billingclient/api/o;->a(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 17
    return-void
.end method

.method final synthetic e0(Lcom/android/billingclient/api/r;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/billingclient/api/c0;->n:Lcom/android/billingclient/api/i;

    .line 3
    const/16 v1, 0x18

    .line 5
    const/16 v2, 0x8

    .line 7
    invoke-direct {p0, v1, v2, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p1, v0, v1}, Lcom/android/billingclient/api/r;->a(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 14
    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/android/billingclient/api/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/f;->O(Ljava/lang/String;Lcom/android/billingclient/api/o;)V

    .line 4
    return-void
.end method

.method public g(Lcom/android/billingclient/api/q;Lcom/android/billingclient/api/r;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/f;->j()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 8
    if-nez v0, :cond_0

    .line 10
    sget-object p1, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p0, v0, v2, p1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 16
    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/r;->a(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/q;->a()Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p1}, Lcom/android/billingclient/api/q;->b()Ljava/util/List;

    .line 27
    move-result-object v6

    .line 28
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result p1

    .line 32
    const-string v0, "BillingClient"

    .line 34
    if-eqz p1, :cond_1

    .line 36
    const-string p1, "Please fix the input params. SKU type can\'t be empty."

    .line 38
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sget-object p1, Lcom/android/billingclient/api/c0;->g:Lcom/android/billingclient/api/i;

    .line 43
    const/16 v0, 0x31

    .line 45
    invoke-direct {p0, v0, v2, p1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 48
    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/r;->a(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 51
    return-void

    .line 52
    :cond_1
    if-nez v6, :cond_2

    .line 54
    const-string p1, "Please fix the input params. The list of SKUs can\'t be empty."

    .line 56
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    sget-object p1, Lcom/android/billingclient/api/c0;->f:Lcom/android/billingclient/api/i;

    .line 61
    const/16 v0, 0x30

    .line 63
    invoke-direct {p0, v0, v2, p1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 66
    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/r;->a(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 69
    return-void

    .line 70
    :cond_2
    new-instance v3, Lcom/android/billingclient/api/z0;

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v4, p0

    .line 74
    move-object v8, p2

    .line 75
    invoke-direct/range {v3 .. v8}, Lcom/android/billingclient/api/z0;-><init>(Lcom/android/billingclient/api/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/android/billingclient/api/r;)V

    .line 78
    move-object p1, v4

    .line 79
    new-instance v6, Lcom/android/billingclient/api/u;

    .line 81
    invoke-direct {v6, p0, p2}, Lcom/android/billingclient/api/u;-><init>(Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/r;)V

    .line 84
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->n0()Landroid/os/Handler;

    .line 87
    move-result-object v7

    .line 88
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->K()Ljava/util/concurrent/ExecutorService;

    .line 91
    move-result-object v8

    .line 92
    const-wide/16 v4, 0x7530

    .line 94
    invoke-static/range {v3 .. v8}, Lcom/android/billingclient/api/f;->l(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_3

    .line 100
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->I()Lcom/android/billingclient/api/i;

    .line 103
    move-result-object v0

    .line 104
    const/16 v3, 0x19

    .line 106
    invoke-direct {p0, v3, v2, v0}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 109
    invoke-interface {p2, v0, v1}, Lcom/android/billingclient/api/r;->a(Lcom/android/billingclient/api/i;Ljava/util/List;)V

    .line 112
    :cond_3
    return-void
.end method

.method public h(Lcom/android/billingclient/api/g;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/f;->j()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->o0()Lcom/android/billingclient/api/i;

    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_2

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_3

    .line 20
    :cond_0
    iget v1, p0, Lcom/android/billingclient/api/f;->b:I

    .line 22
    const/4 v2, 0x6

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v1, v3, :cond_1

    .line 26
    const-string v1, "BillingClient"

    .line 28
    const-string v3, "Client is already in the process of connecting to billing service."

    .line 30
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sget-object v1, Lcom/android/billingclient/api/c0;->e:Lcom/android/billingclient/api/i;

    .line 35
    const/16 v3, 0x25

    .line 37
    invoke-direct {p0, v3, v2, v1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 40
    monitor-exit v0

    .line 41
    goto/16 :goto_2

    .line 43
    :cond_1
    iget v1, p0, Lcom/android/billingclient/api/f;->b:I

    .line 45
    const/4 v4, 0x3

    .line 46
    if-ne v1, v4, :cond_2

    .line 48
    const-string v1, "BillingClient"

    .line 50
    const-string v3, "Client was already closed and can\'t be reused. Please create another instance."

    .line 52
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    sget-object v1, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 57
    const/16 v3, 0x26

    .line 59
    invoke-direct {p0, v3, v2, v1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 62
    monitor-exit v0

    .line 63
    goto/16 :goto_2

    .line 65
    :cond_2
    invoke-direct {p0, v3}, Lcom/android/billingclient/api/f;->P(I)V

    .line 68
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->Q()V

    .line 71
    const-string v1, "BillingClient"

    .line 73
    const-string v4, "Starting in-app billing setup."

    .line 75
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance v1, Lcom/android/billingclient/api/F;

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v1, p0, p1, v4}, Lcom/android/billingclient/api/F;-><init>(Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/G;)V

    .line 84
    iput-object v1, p0, Lcom/android/billingclient/api/f;->i:Lcom/android/billingclient/api/F;

    .line 86
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    new-instance v0, Landroid/content/Intent;

    .line 89
    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    .line 91
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 94
    const-string v1, "com.android.vending"

    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    iget-object v1, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 101
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 104
    move-result-object v1

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 109
    move-result-object v1

    .line 110
    const/16 v6, 0x29

    .line 112
    if-eqz v1, :cond_8

    .line 114
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_8

    .line 120
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 126
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 128
    const/16 v6, 0x28

    .line 130
    if-eqz v1, :cond_7

    .line 132
    iget-object v7, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 134
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 136
    const-string v8, "com.android.vending"

    .line 138
    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_6

    .line 144
    if-eqz v1, :cond_6

    .line 146
    new-instance v6, Landroid/content/ComponentName;

    .line 148
    invoke-direct {v6, v7, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    new-instance v1, Landroid/content/Intent;

    .line 153
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 156
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 159
    iget-object v0, p0, Lcom/android/billingclient/api/f;->c:Ljava/lang/String;

    .line 161
    const-string v6, "playBillingLibraryVersion"

    .line 163
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    iget-object v0, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 168
    monitor-enter v0

    .line 169
    :try_start_1
    iget v6, p0, Lcom/android/billingclient/api/f;->b:I

    .line 171
    const/4 v7, 0x2

    .line 172
    if-ne v6, v7, :cond_3

    .line 174
    invoke-direct {p0}, Lcom/android/billingclient/api/f;->o0()Lcom/android/billingclient/api/i;

    .line 177
    move-result-object v1

    .line 178
    monitor-exit v0

    .line 179
    goto :goto_2

    .line 180
    :catchall_1
    move-exception p1

    .line 181
    goto :goto_0

    .line 182
    :cond_3
    iget v6, p0, Lcom/android/billingclient/api/f;->b:I

    .line 184
    if-eq v6, v3, :cond_4

    .line 186
    const-string v1, "BillingClient"

    .line 188
    const-string v3, "Client state no longer CONNECTING, returning service disconnected."

    .line 190
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    sget-object v1, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 195
    const/16 v3, 0x75

    .line 197
    invoke-direct {p0, v3, v2, v1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 200
    monitor-exit v0

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    iget-object v6, p0, Lcom/android/billingclient/api/f;->i:Lcom/android/billingclient/api/F;

    .line 204
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    iget-object v0, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 207
    invoke-virtual {v0, v1, v6, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 213
    const-string v0, "BillingClient"

    .line 215
    const-string v1, "Service was bonded successfully."

    .line 217
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    move-object v1, v4

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const-string v0, "BillingClient"

    .line 224
    const-string v1, "Connection to Billing service is blocked."

    .line 226
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    const/16 v6, 0x27

    .line 231
    goto :goto_1

    .line 232
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    throw p1

    .line 234
    :cond_6
    const-string v0, "BillingClient"

    .line 236
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 238
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    goto :goto_1

    .line 242
    :cond_7
    const-string v0, "BillingClient"

    .line 244
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 246
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/c1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    :cond_8
    :goto_1
    invoke-direct {p0, v5}, Lcom/android/billingclient/api/f;->P(I)V

    .line 252
    const-string v0, "BillingClient"

    .line 254
    const-string v1, "Billing service unavailable on device."

    .line 256
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/c1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    sget-object v1, Lcom/android/billingclient/api/c0;->c:Lcom/android/billingclient/api/i;

    .line 261
    invoke-direct {p0, v6, v2, v1}, Lcom/android/billingclient/api/f;->s0(IILcom/android/billingclient/api/i;)V

    .line 264
    :goto_2
    if-eqz v1, :cond_9

    .line 266
    invoke-interface {p1, v1}, Lcom/android/billingclient/api/g;->h(Lcom/android/billingclient/api/i;)V

    .line 269
    :cond_9
    return-void

    .line 270
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    throw p1
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/android/billingclient/api/f;->b:I

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    iget-object v1, p0, Lcom/android/billingclient/api/f;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/android/billingclient/api/f;->i:Lcom/android/billingclient/api/F;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method final synthetic w0(ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/h;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    .line 1
    const/4 p4, 0x5

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 4
    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v2, p0, Lcom/android/billingclient/api/f;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    if-nez v2, :cond_0

    .line 10
    :try_start_2
    sget-object p1, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 12
    const/16 p2, 0x77

    .line 14
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/c1;->m(Lcom/android/billingclient/api/i;I)Landroid/os/Bundle;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    const/4 v7, 0x0

    .line 32
    move v3, p1

    .line 33
    move-object v5, p2

    .line 34
    move-object v6, p3

    .line 35
    move-object v8, p5

    .line 36
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/d;->I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 39
    move-result-object p1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :try_start_4
    throw p1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 45
    :goto_0
    sget-object p2, Lcom/android/billingclient/api/c0;->k:Lcom/android/billingclient/api/i;

    .line 47
    invoke-static {p1}, Lcom/android/billingclient/api/Z;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p2, p4, p1}, Lcom/google/android/gms/internal/play_billing/c1;->n(Lcom/android/billingclient/api/i;ILjava/lang/String;)Landroid/os/Bundle;

    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :goto_1
    sget-object p2, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 58
    invoke-static {p1}, Lcom/android/billingclient/api/Z;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {p2, p4, p1}, Lcom/google/android/gms/internal/play_billing/c1;->n(Lcom/android/billingclient/api/i;ILjava/lang/String;)Landroid/os/Bundle;

    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method final synthetic x0(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 9

    .line 1
    const/4 v1, 0x5

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/Object;

    .line 4
    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v3, p0, Lcom/android/billingclient/api/f;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 7
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    if-nez v3, :cond_0

    .line 10
    :try_start_2
    sget-object p1, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 12
    const/16 p2, 0x77

    .line 14
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/c1;->m(Lcom/android/billingclient/api/i;I)Landroid/os/Bundle;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/f;->f:Landroid/content/Context;

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    move-object v6, p1

    .line 34
    move-object v7, p2

    .line 35
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/play_billing/d;->E0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    move-result-object p1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :try_start_4
    throw p1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 44
    :goto_0
    sget-object p2, Lcom/android/billingclient/api/c0;->k:Lcom/android/billingclient/api/i;

    .line 46
    invoke-static {p1}, Lcom/android/billingclient/api/Z;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2, v1, p1}, Lcom/google/android/gms/internal/play_billing/c1;->n(Lcom/android/billingclient/api/i;ILjava/lang/String;)Landroid/os/Bundle;

    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :goto_1
    sget-object p2, Lcom/android/billingclient/api/c0;->m:Lcom/android/billingclient/api/i;

    .line 57
    invoke-static {p1}, Lcom/android/billingclient/api/Z;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p2, v1, p1}, Lcom/google/android/gms/internal/play_billing/c1;->n(Lcom/android/billingclient/api/i;ILjava/lang/String;)Landroid/os/Bundle;

    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
