.class public LH0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final e:Ljava/lang/String;


# instance fields
.field final a:LG0/v;

.field private final b:LF0/G;

.field private final c:LF0/b;

.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayedWorkTracker"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LH0/a;->e:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(LG0/v;LF0/G;LF0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LH0/a;->a:LG0/v;

    .line 6
    iput-object p2, p0, LH0/a;->b:LF0/G;

    .line 8
    iput-object p3, p0, LH0/a;->c:LF0/b;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    iput-object p1, p0, LH0/a;->d:Ljava/util/Map;

    .line 17
    return-void
.end method


# virtual methods
.method public a(LO0/w;J)V
    .locals 3

    .line 1
    iget-object v0, p0, LH0/a;->d:Ljava/util/Map;

    .line 3
    iget-object v1, p1, LO0/w;->a:Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Runnable;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, LH0/a;->b:LF0/G;

    .line 15
    invoke-interface {v1, v0}, LF0/G;->b(Ljava/lang/Runnable;)V

    .line 18
    :cond_0
    new-instance v0, LH0/a$a;

    .line 20
    invoke-direct {v0, p0, p1}, LH0/a$a;-><init>(LH0/a;LO0/w;)V

    .line 23
    iget-object v1, p0, LH0/a;->d:Ljava/util/Map;

    .line 25
    iget-object p1, p1, LO0/w;->a:Ljava/lang/String;

    .line 27
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p1, p0, LH0/a;->c:LF0/b;

    .line 32
    invoke-interface {p1}, LF0/b;->a()J

    .line 35
    move-result-wide v1

    .line 36
    sub-long/2addr p2, v1

    .line 37
    iget-object p1, p0, LH0/a;->b:LF0/G;

    .line 39
    invoke-interface {p1, p2, p3, v0}, LF0/G;->a(JLjava/lang/Runnable;)V

    .line 42
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/a;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Runnable;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object v0, p0, LH0/a;->b:LF0/G;

    .line 13
    invoke-interface {v0, p1}, LF0/G;->b(Ljava/lang/Runnable;)V

    .line 16
    :cond_0
    return-void
.end method
