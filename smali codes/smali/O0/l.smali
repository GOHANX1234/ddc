.class public final LO0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/k;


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
    iput-object p1, p0, LO0/l;->a:Ls0/r;

    .line 6
    new-instance v0, LO0/l$a;

    .line 8
    invoke-direct {v0, p0, p1}, LO0/l$a;-><init>(LO0/l;Ls0/r;)V

    .line 11
    iput-object v0, p0, LO0/l;->b:Ls0/j;

    .line 13
    new-instance v0, LO0/l$b;

    .line 15
    invoke-direct {v0, p0, p1}, LO0/l$b;-><init>(LO0/l;Ls0/r;)V

    .line 18
    iput-object v0, p0, LO0/l;->c:Ls0/x;

    .line 20
    new-instance v0, LO0/l$c;

    .line 22
    invoke-direct {v0, p0, p1}, LO0/l$c;-><init>(LO0/l;Ls0/r;)V

    .line 25
    iput-object v0, p0, LO0/l;->d:Ls0/x;

    .line 27
    return-void
.end method

.method public static h()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a(LO0/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO0/l;->a:Ls0/r;

    .line 3
    invoke-virtual {v0}, Ls0/r;->d()V

    .line 6
    iget-object v0, p0, LO0/l;->a:Ls0/r;

    .line 8
    invoke-virtual {v0}, Ls0/r;->e()V

    .line 11
    :try_start_0
    iget-object v0, p0, LO0/l;->b:Ls0/j;

    .line 13
    invoke-virtual {v0, p1}, Ls0/j;->j(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, LO0/l;->a:Ls0/r;

    .line 18
    invoke-virtual {p1}, Ls0/r;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object p1, p0, LO0/l;->a:Ls0/r;

    .line 23
    invoke-virtual {p1}, Ls0/r;->i()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object v0, p0, LO0/l;->a:Ls0/r;

    .line 30
    invoke-virtual {v0}, Ls0/r;->i()V

    .line 33
    throw p1
.end method

.method public b()Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ls0/u;->c(Ljava/lang/String;I)Ls0/u;

    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, LO0/l;->a:Ls0/r;

    .line 10
    invoke-virtual {v2}, Ls0/r;->d()V

    .line 13
    iget-object v2, p0, LO0/l;->a:Ls0/r;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v0, v1, v3}, Lu0/b;->b(Ls0/r;Lw0/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19
    move-result-object v2

    .line 20
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 48
    invoke-virtual {v0}, Ls0/u;->f()V

    .line 51
    return-object v3

    .line 52
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 55
    invoke-virtual {v0}, Ls0/u;->f()V

    .line 58
    throw v1
.end method

.method public synthetic c(LO0/n;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO0/j;->b(LO0/k;LO0/n;)V

    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, LO0/l;->a:Ls0/r;

    .line 3
    invoke-virtual {v0}, Ls0/r;->d()V

    .line 6
    iget-object v0, p0, LO0/l;->c:Ls0/x;

    .line 8
    invoke-virtual {v0}, Ls0/x;->b()Lw0/k;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1, p1}, Lw0/i;->Z(ILjava/lang/String;)V

    .line 16
    const/4 p1, 0x2

    .line 17
    int-to-long v1, p2

    .line 18
    invoke-interface {v0, p1, v1, v2}, Lw0/i;->y1(IJ)V

    .line 21
    :try_start_0
    iget-object p1, p0, LO0/l;->a:Ls0/r;

    .line 23
    invoke-virtual {p1}, Ls0/r;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    invoke-interface {v0}, Lw0/k;->n0()I

    .line 29
    iget-object p1, p0, LO0/l;->a:Ls0/r;

    .line 31
    invoke-virtual {p1}, Ls0/r;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :try_start_2
    iget-object p1, p0, LO0/l;->a:Ls0/r;

    .line 36
    invoke-virtual {p1}, Ls0/r;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    iget-object p1, p0, LO0/l;->c:Ls0/x;

    .line 41
    invoke-virtual {p1, v0}, Ls0/x;->h(Lw0/k;)V

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    :try_start_3
    iget-object p2, p0, LO0/l;->a:Ls0/r;

    .line 50
    invoke-virtual {p2}, Ls0/r;->i()V

    .line 53
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :goto_0
    iget-object p2, p0, LO0/l;->c:Ls0/x;

    .line 56
    invoke-virtual {p2, v0}, Ls0/x;->h(Lw0/k;)V

    .line 59
    throw p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/l;->a:Ls0/r;

    .line 3
    invoke-virtual {v0}, Ls0/r;->d()V

    .line 6
    iget-object v0, p0, LO0/l;->d:Ls0/x;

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
    iget-object p1, p0, LO0/l;->a:Ls0/r;

    .line 18
    invoke-virtual {p1}, Ls0/r;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-interface {v0}, Lw0/k;->n0()I

    .line 24
    iget-object p1, p0, LO0/l;->a:Ls0/r;

    .line 26
    invoke-virtual {p1}, Ls0/r;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    iget-object p1, p0, LO0/l;->a:Ls0/r;

    .line 31
    invoke-virtual {p1}, Ls0/r;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    iget-object p1, p0, LO0/l;->d:Ls0/x;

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
    iget-object v1, p0, LO0/l;->a:Ls0/r;

    .line 45
    invoke-virtual {v1}, Ls0/r;->i()V

    .line 48
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :goto_0
    iget-object v1, p0, LO0/l;->d:Ls0/x;

    .line 51
    invoke-virtual {v1, v0}, Ls0/x;->h(Lw0/k;)V

    .line 54
    throw p1
.end method

.method public synthetic f(LO0/n;)LO0/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO0/j;->a(LO0/k;LO0/n;)LO0/i;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;I)LO0/i;
    .locals 5

    .line 1
    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ls0/u;->c(Ljava/lang/String;I)Ls0/u;

    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2, p1}, Ls0/u;->Z(ILjava/lang/String;)V

    .line 12
    int-to-long p1, p2

    .line 13
    invoke-virtual {v0, v1, p1, p2}, Ls0/u;->y1(IJ)V

    .line 16
    iget-object p1, p0, LO0/l;->a:Ls0/r;

    .line 18
    invoke-virtual {p1}, Ls0/r;->d()V

    .line 21
    iget-object p1, p0, LO0/l;->a:Ls0/r;

    .line 23
    const/4 p2, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, p2, v1}, Lu0/b;->b(Ls0/r;Lw0/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 28
    move-result-object p1

    .line 29
    :try_start_0
    const-string p2, "work_spec_id"

    .line 31
    invoke-static {p1, p2}, Lu0/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    move-result p2

    .line 35
    const-string v2, "generation"

    .line 37
    invoke-static {p1, v2}, Lu0/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    move-result v2

    .line 41
    const-string v3, "system_id"

    .line 43
    invoke-static {p1, v3}, Lu0/a;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    move-result v3

    .line 47
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 53
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 60
    move-result v1

    .line 61
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 64
    move-result v2

    .line 65
    new-instance v3, LO0/i;

    .line 67
    invoke-direct {v3, p2, v1, v2}, LO0/i;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    move-object v1, v3

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p2

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 77
    invoke-virtual {v0}, Ls0/u;->f()V

    .line 80
    return-object v1

    .line 81
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 84
    invoke-virtual {v0}, Ls0/u;->f()V

    .line 87
    throw p2
.end method
