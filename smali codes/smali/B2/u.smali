.class public LB2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/t;


# static fields
.field private static volatile e:LB2/v;


# instance fields
.field private final a:LL2/a;

.field private final b:LL2/a;

.field private final c:LH2/e;

.field private final d:LI2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(LL2/a;LL2/a;LH2/e;LI2/r;LI2/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LB2/u;->a:LL2/a;

    .line 6
    iput-object p2, p0, LB2/u;->b:LL2/a;

    .line 8
    iput-object p3, p0, LB2/u;->c:LH2/e;

    .line 10
    iput-object p4, p0, LB2/u;->d:LI2/r;

    .line 12
    invoke-virtual {p5}, LI2/v;->c()V

    .line 15
    return-void
.end method

.method private b(LB2/o;)LB2/i;
    .locals 4

    .line 1
    invoke-static {}, LB2/i;->a()LB2/i$a;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LB2/u;->a:LL2/a;

    .line 7
    invoke-interface {v1}, LL2/a;->a()J

    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, LB2/i$a;->i(J)LB2/i$a;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, LB2/u;->b:LL2/a;

    .line 17
    invoke-interface {v1}, LL2/a;->a()J

    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, LB2/i$a;->k(J)LB2/i$a;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, LB2/o;->g()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, LB2/i$a;->j(Ljava/lang/String;)LB2/i$a;

    .line 32
    move-result-object v0

    .line 33
    new-instance v1, LB2/h;

    .line 35
    invoke-virtual {p1}, LB2/o;->b()Lz2/c;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, LB2/o;->d()[B

    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v1, v2, v3}, LB2/h;-><init>(Lz2/c;[B)V

    .line 46
    invoke-virtual {v0, v1}, LB2/i$a;->h(LB2/h;)LB2/i$a;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, LB2/o;->c()Lz2/d;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lz2/d;->a()Ljava/lang/Integer;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, LB2/i$a;->g(Ljava/lang/Integer;)LB2/i$a;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, LB2/i$a;->d()LB2/i;

    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public static c()LB2/u;
    .locals 2

    .line 1
    sget-object v0, LB2/u;->e:LB2/v;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LB2/v;->b()LB2/u;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "Not initialized!"

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0
.end method

.method private static d(LB2/f;)Ljava/util/Set;
    .locals 1

    .line 1
    instance-of v0, p0, LB2/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LB2/g;

    .line 7
    invoke-interface {p0}, LB2/g;->a()Ljava/util/Set;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "proto"

    .line 18
    invoke-static {p0}, Lz2/c;->b(Ljava/lang/String;)Lz2/c;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, LB2/u;->e:LB2/v;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, LB2/u;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, LB2/u;->e:LB2/v;

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-static {}, LB2/e;->c()LB2/v$a;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p0}, LB2/v$a;->a(Landroid/content/Context;)LB2/v$a;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, LB2/v$a;->build()LB2/v;

    .line 23
    move-result-object p0

    .line 24
    sput-object p0, LB2/u;->e:LB2/v;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public a(LB2/o;Lz2/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, LB2/u;->c:LH2/e;

    .line 3
    invoke-virtual {p1}, LB2/o;->f()LB2/p;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, LB2/o;->c()Lz2/d;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lz2/d;->c()Lz2/e;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, LB2/p;->f(Lz2/e;)LB2/p;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, p1}, LB2/u;->b(LB2/o;)LB2/i;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, v1, p1, p2}, LH2/e;->a(LB2/p;LB2/i;Lz2/i;)V

    .line 26
    return-void
.end method

.method public e()LI2/r;
    .locals 1

    .line 1
    iget-object v0, p0, LB2/u;->d:LI2/r;

    .line 3
    return-object v0
.end method

.method public g(LB2/f;)Lcom/google/android/datatransport/TransportFactory;
    .locals 4

    .line 1
    new-instance v0, LB2/q;

    .line 3
    invoke-static {p1}, LB2/u;->d(LB2/f;)Ljava/util/Set;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, LB2/p;->a()LB2/p$a;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1}, LB2/f;->getName()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, LB2/p$a;->b(Ljava/lang/String;)LB2/p$a;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p1}, LB2/f;->getExtras()[B

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v2, p1}, LB2/p$a;->c([B)LB2/p$a;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, LB2/p$a;->a()LB2/p;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, v1, p1, p0}, LB2/q;-><init>(Ljava/util/Set;LB2/p;LB2/t;)V

    .line 34
    return-object v0
.end method
