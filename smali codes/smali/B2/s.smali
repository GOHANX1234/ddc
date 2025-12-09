.class final LB2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/h;


# instance fields
.field private final a:LB2/p;

.field private final b:Ljava/lang/String;

.field private final c:Lz2/c;

.field private final d:Lz2/g;

.field private final e:LB2/t;


# direct methods
.method constructor <init>(LB2/p;Ljava/lang/String;Lz2/c;Lz2/g;LB2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LB2/s;->a:LB2/p;

    .line 6
    iput-object p2, p0, LB2/s;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LB2/s;->c:Lz2/c;

    .line 10
    iput-object p4, p0, LB2/s;->d:Lz2/g;

    .line 12
    iput-object p5, p0, LB2/s;->e:LB2/t;

    .line 14
    return-void
.end method

.method public static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lz2/d;Lz2/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, LB2/s;->e:LB2/t;

    .line 3
    invoke-static {}, LB2/o;->a()LB2/o$a;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, LB2/s;->a:LB2/p;

    .line 9
    invoke-virtual {v1, v2}, LB2/o$a;->e(LB2/p;)LB2/o$a;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, LB2/o$a;->c(Lz2/d;)LB2/o$a;

    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, LB2/s;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v1}, LB2/o$a;->f(Ljava/lang/String;)LB2/o$a;

    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, LB2/s;->d:Lz2/g;

    .line 25
    invoke-virtual {p1, v1}, LB2/o$a;->d(Lz2/g;)LB2/o$a;

    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, LB2/s;->c:Lz2/c;

    .line 31
    invoke-virtual {p1, v1}, LB2/o$a;->b(Lz2/c;)LB2/o$a;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, LB2/o$a;->a()LB2/o;

    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1, p2}, LB2/t;->a(LB2/o;Lz2/i;)V

    .line 42
    return-void
.end method

.method public b(Lz2/d;)V
    .locals 1

    .line 1
    new-instance v0, LB2/r;

    .line 3
    invoke-direct {v0}, LB2/r;-><init>()V

    .line 6
    invoke-virtual {p0, p1, v0}, LB2/s;->a(Lz2/d;Lz2/i;)V

    .line 9
    return-void
.end method

.method d()LB2/p;
    .locals 1

    .line 1
    iget-object v0, p0, LB2/s;->a:LB2/p;

    .line 3
    return-object v0
.end method
