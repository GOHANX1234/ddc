.class public final LO0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/s;


# instance fields
.field private final a:Ls0/r;

.field private final b:Ls0/j;

.field private final c:Ls0/x;

.field private final d:Ls0/x;


# direct methods
.method public constructor <init>(Ls0/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO0/t;->a:Ls0/r;

    .line 6
    new-instance v0, LO0/t$a;

    .line 8
    invoke-direct {v0, p0, p1}, LO0/t$a;-><init>(LO0/t;Ls0/r;)V

    .line 11
    iput-object v0, p0, LO0/t;->b:Ls0/j;

    .line 13
    new-instance v0, LO0/t$b;

    .line 15
    invoke-direct {v0, p0, p1}, LO0/t$b;-><init>(LO0/t;Ls0/r;)V

    .line 18
    iput-object v0, p0, LO0/t;->c:Ls0/x;

    .line 20
    new-instance v0, LO0/t$c;

    .line 22
    invoke-direct {v0, p0, p1}, LO0/t$c;-><init>(LO0/t;Ls0/r;)V

    .line 25
    iput-object v0, p0, LO0/t;->d:Ls0/x;

    .line 27
    return-void
.end method

.method public static c()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/t;->a:Ls0/r;

    .line 3
    invoke-virtual {v0}, Ls0/r;->d()V

    .line 6
    iget-object v0, p0, LO0/t;->c:Ls0/x;

    .line 8
    invoke-virtual {v0}, Ls0/x;->b()Lw0/k;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1, p1}, Lw0/i;->Z(ILjava/lang/String;)V

    .line 16
    :try_start_0
    iget-object p1, p0, LO0/t;->a:Ls0/r;

    .line 18
    invoke-virtual {p1}, Ls0/r;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-interface {v0}, Lw0/k;->n0()I

    .line 24
    iget-object p1, p0, LO0/t;->a:Ls0/r;

    .line 26
    invoke-virtual {p1}, Ls0/r;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    iget-object p1, p0, LO0/t;->a:Ls0/r;

    .line 31
    invoke-virtual {p1}, Ls0/r;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    iget-object p1, p0, LO0/t;->c:Ls0/x;

    .line 36
    invoke-virtual {p1, v0}, Ls0/x;->h(Lw0/k;)V

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_3
    iget-object v1, p0, LO0/t;->a:Ls0/r;

    .line 45
    invoke-virtual {v1}, Ls0/r;->i()V

    .line 48
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :goto_0
    iget-object v1, p0, LO0/t;->c:Ls0/x;

    .line 51
    invoke-virtual {v1, v0}, Ls0/x;->h(Lw0/k;)V

    .line 54
    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, LO0/t;->a:Ls0/r;

    .line 3
    invoke-virtual {v0}, Ls0/r;->d()V

    .line 6
    iget-object v0, p0, LO0/t;->d:Ls0/x;

    .line 8
    invoke-virtual {v0}, Ls0/x;->b()Lw0/k;

    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    iget-object v1, p0, LO0/t;->a:Ls0/r;

    .line 14
    invoke-virtual {v1}, Ls0/r;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-interface {v0}, Lw0/k;->n0()I

    .line 20
    iget-object v1, p0, LO0/t;->a:Ls0/r;

    .line 22
    invoke-virtual {v1}, Ls0/r;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    iget-object v1, p0, LO0/t;->a:Ls0/r;

    .line 27
    invoke-virtual {v1}, Ls0/r;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    iget-object v1, p0, LO0/t;->d:Ls0/x;

    .line 32
    invoke-virtual {v1, v0}, Ls0/x;->h(Lw0/k;)V

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    :try_start_3
    iget-object v2, p0, LO0/t;->a:Ls0/r;

    .line 41
    invoke-virtual {v2}, Ls0/r;->i()V

    .line 44
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :goto_0
    iget-object v2, p0, LO0/t;->d:Ls0/x;

    .line 47
    invoke-virtual {v2, v0}, Ls0/x;->h(Lw0/k;)V

    .line 50
    throw v1
.end method
