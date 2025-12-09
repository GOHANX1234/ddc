.class public Lj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/a$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lj/a$a;

.field private final c:Ljava/lang/String;

.field private final d:Lk/a;

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 11
    iput-object v0, p0, Lj/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    iput-object p1, p0, Lj/a;->a:Landroid/content/Context;

    .line 15
    invoke-static {p1}, Lj/a;->f(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lj/a;->g(Landroid/content/ComponentName;)Lj/a$a;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lj/a;->b:Lj/a$a;

    .line 25
    invoke-virtual {p0}, Lj/a;->d()Lk/a;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lj/a;->d:Lk/a;

    .line 31
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lj/a;->c:Ljava/lang/String;

    .line 37
    return-void
.end method

.method private static f(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/e;->a(Landroid/content/pm/PackageManager;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Li/e;->e(Ljava/util/List;Landroid/content/pm/PackageManager;)Landroid/content/pm/ServiceInfo;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    new-instance v0, Landroid/content/ComponentName;

    .line 17
    iget-object v1, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 19
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 21
    invoke-direct {v0, v1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p0, Li/d;

    .line 27
    const-string v0, "No compatible AndroidX Advertising ID Provider available."

    .line 29
    invoke-direct {p0, v0}, Li/d;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    const-wide/high16 v1, -0x8000000000000000L

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    cmp-long v4, v0, v2

    .line 13
    if-ltz v4, :cond_0

    .line 15
    iget-object v0, p0, Lj/a;->a:Landroid/content/Context;

    .line 17
    iget-object v1, p0, Lj/a;->b:Lj/a$a;

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 22
    :cond_0
    return-void
.end method

.method public c()Lk/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a;->d:Lk/a;

    .line 3
    return-object v0
.end method

.method d()Lk/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a;->b:Lj/a$a;

    .line 3
    invoke-virtual {v0}, Lj/a$a;->a()Landroid/os/IBinder;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lk/a$a;->f(Landroid/os/IBinder;)Lk/a;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/a;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method g(Landroid/content/ComponentName;)Lj/a$a;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "androidx.ads.identifier.provider.GET_AD_ID"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 11
    new-instance p1, Lj/a$a;

    .line 13
    invoke-direct {p1, p0}, Lj/a$a;-><init>(Lj/a;)V

    .line 16
    iget-object v1, p0, Lj/a;->a:Landroid/content/Context;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, p1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 28
    const-string v0, "Connection failure"

    .line 30
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1
.end method

.method public h()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v4, v0, v2

    .line 11
    if-ltz v4, :cond_0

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

.method public i(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    const-wide/high16 v1, -0x8000000000000000L

    .line 5
    invoke-virtual {v0, p1, p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lj/a;->a:Landroid/content/Context;

    .line 14
    iget-object v0, p0, Lj/a;->b:Lj/a$a;

    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 19
    return p2

    .line 20
    :cond_0
    invoke-virtual {p0}, Lj/a;->h()Z

    .line 23
    move-result p1

    .line 24
    xor-int/2addr p1, p2

    .line 25
    return p1
.end method
