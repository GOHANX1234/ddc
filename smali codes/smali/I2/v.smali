.class public LI2/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:LJ2/d;

.field private final c:LI2/x;

.field private final d:LK2/b;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;LJ2/d;LI2/x;LK2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI2/v;->a:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, LI2/v;->b:LJ2/d;

    .line 8
    iput-object p3, p0, LI2/v;->c:LI2/x;

    .line 10
    iput-object p4, p0, LI2/v;->d:LK2/b;

    .line 12
    return-void
.end method

.method public static synthetic a(LI2/v;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LI2/v;->b:LJ2/d;

    .line 3
    invoke-interface {v0}, LJ2/d;->e1()Ljava/lang/Iterable;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LB2/p;

    .line 23
    iget-object v2, p0, LI2/v;->c:LI2/x;

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {v2, v1, v3}, LI2/x;->b(LB2/p;I)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static synthetic b(LI2/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, LI2/v;->d:LK2/b;

    .line 3
    new-instance v1, LI2/u;

    .line 5
    invoke-direct {v1, p0}, LI2/u;-><init>(LI2/v;)V

    .line 8
    invoke-interface {v0, v1}, LK2/b;->c(LK2/b$a;)Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, LI2/v;->a:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v1, LI2/t;

    .line 5
    invoke-direct {v1, p0}, LI2/t;-><init>(LI2/v;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method
