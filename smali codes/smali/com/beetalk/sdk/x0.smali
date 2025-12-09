.class Lcom/beetalk/sdk/x0;
.super Lcom/beetalk/sdk/g;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String; = "x0"


# instance fields
.field private final b:Landroid/app/Activity;

.field private volatile c:Lu5/e;

.field private final d:Lcom/twitter/sdk/android/core/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/beetalk/sdk/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/g;-><init>(Lcom/beetalk/sdk/d;)V

    .line 4
    new-instance v0, Lcom/beetalk/sdk/x0$a;

    .line 6
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/x0$a;-><init>(Lcom/beetalk/sdk/x0;)V

    .line 9
    iput-object v0, p0, Lcom/beetalk/sdk/x0;->d:Lcom/twitter/sdk/android/core/b;

    .line 11
    invoke-virtual {p1}, Lcom/beetalk/sdk/d;->f()Lcom/beetalk/sdk/c;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/beetalk/sdk/c;->a()Landroid/app/Activity;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/beetalk/sdk/x0;->b:Landroid/app/Activity;

    .line 21
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/d$c;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/beetalk/sdk/o;->a0(Lcom/beetalk/sdk/d$c;)Z

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Lcom/beetalk/sdk/d$c;->d()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    invoke-static {p0, p1, v0, v1, p2}, Lcom/beetalk/sdk/networking/service/k;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic e(Lcom/beetalk/sdk/x0;LS0/i;)Ljava/lang/Void;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object p1, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 12
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/x0;->k(Lcom/beetalk/sdk/d$e;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    sget-object p0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 36
    invoke-virtual {p0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/beetalk/sdk/d$e;

    .line 54
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/x0;->k(Lcom/beetalk/sdk/d$e;)V

    .line 57
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method static bridge synthetic f(Lcom/beetalk/sdk/x0;Lcom/garena/pay/android/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/x0;->j(Lcom/garena/pay/android/h;)V

    return-void
.end method

.method static bridge synthetic g(Lcom/beetalk/sdk/x0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beetalk/sdk/x0;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/d$c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/v0;

    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/beetalk/sdk/v0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/d$c;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcom/beetalk/sdk/w0;

    .line 12
    invoke-direct {p2, p0}, Lcom/beetalk/sdk/w0;-><init>(Lcom/beetalk/sdk/x0;)V

    .line 15
    sget-object p3, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 17
    invoke-virtual {p1, p2, p3}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 20
    return-void
.end method

.method private i()Lu5/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/x0;->c:Lu5/e;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/beetalk/sdk/x0;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/beetalk/sdk/x0;->c:Lu5/e;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lu5/e;

    .line 14
    invoke-direct {v1}, Lu5/e;-><init>()V

    .line 17
    iput-object v1, p0, Lcom/beetalk/sdk/x0;->c:Lu5/e;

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
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/beetalk/sdk/x0;->c:Lu5/e;

    .line 28
    return-object v0
.end method

.method private j(Lcom/garena/pay/android/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 15
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 18
    return-void
.end method

.method private k(Lcom/beetalk/sdk/d$e;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lcom/beetalk/sdk/d$e;->b:LY0/a;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 13
    invoke-virtual {v1}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/beetalk/sdk/d$c;->e()I

    .line 20
    move-result v1

    .line 21
    invoke-static {v1, v0}, Lcom/beetalk/sdk/o;->b0(ILcom/beetalk/sdk/o;)Lcom/beetalk/sdk/o;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->u()Lcom/beetalk/sdk/cache/k;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p1, Lcom/beetalk/sdk/d$e;->b:LY0/a;

    .line 33
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/cache/k;->m(LY0/a;)V

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 38
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 41
    return-void
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 15
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, p1, p2, v0}, Lcom/beetalk/sdk/x0;->h(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/d$c;)V

    .line 22
    return-void

    .line 23
    :cond_0
    sget-object p1, Lcom/garena/pay/android/h;->t:Lcom/garena/pay/android/h;

    .line 25
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 39
    invoke-virtual {p2, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 42
    return-void
.end method


# virtual methods
.method b(IILandroid/content/Intent;Lcom/beetalk/sdk/d$c;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/x0;->i()Lu5/e;

    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Lu5/e;->d()I

    .line 8
    move-result p4

    .line 9
    if-ne p1, p4, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/beetalk/sdk/x0;->i()Lu5/e;

    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p4, p1, p2, p3}, Lu5/e;->f(IILandroid/content/Intent;)V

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

.method c(Lcom/beetalk/sdk/d$c;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    const-string v2, "Start twitter auth"

    .line 6
    invoke-static {v2, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    if-nez p1, :cond_0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/beetalk/sdk/x0;->i()Lu5/e;

    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/beetalk/sdk/x0;->b:Landroid/app/Activity;

    .line 18
    iget-object v1, p0, Lcom/beetalk/sdk/x0;->d:Lcom/twitter/sdk/android/core/b;

    .line 20
    invoke-virtual {p1, v0, v1}, Lu5/e;->a(Landroid/app/Activity;Lcom/twitter/sdk/android/core/b;)V

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method
