.class public final LO0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/C;


# instance fields
.field private final a:Ls0/r;

.field private final b:Ls0/j;

.field private final c:Ls0/x;


# direct methods
.method public constructor <init>(Ls0/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO0/D;->a:Ls0/r;

    .line 6
    new-instance v0, LO0/D$a;

    .line 8
    invoke-direct {v0, p0, p1}, LO0/D$a;-><init>(LO0/D;Ls0/r;)V

    .line 11
    iput-object v0, p0, LO0/D;->b:Ls0/j;

    .line 13
    new-instance v0, LO0/D$b;

    .line 15
    invoke-direct {v0, p0, p1}, LO0/D$b;-><init>(LO0/D;Ls0/r;)V

    .line 18
    iput-object v0, p0, LO0/D;->c:Ls0/x;

    .line 20
    return-void
.end method

.method public static d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LO0/B;->a(LO0/C;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public b(LO0/A;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO0/D;->a:Ls0/r;

    .line 3
    invoke-virtual {v0}, Ls0/r;->d()V

    .line 6
    iget-object v0, p0, LO0/D;->a:Ls0/r;

    .line 8
    invoke-virtual {v0}, Ls0/r;->e()V

    .line 11
    :try_start_0
    iget-object v0, p0, LO0/D;->b:Ls0/j;

    .line 13
    invoke-virtual {v0, p1}, Ls0/j;->j(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, LO0/D;->a:Ls0/r;

    .line 18
    invoke-virtual {p1}, Ls0/r;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object p1, p0, LO0/D;->a:Ls0/r;

    .line 23
    invoke-virtual {p1}, Ls0/r;->i()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object v0, p0, LO0/D;->a:Ls0/r;

    .line 30
    invoke-virtual {v0}, Ls0/r;->i()V

    .line 33
    throw p1
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ls0/u;->c(Ljava/lang/String;I)Ls0/u;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, v1, p1}, Ls0/u;->Z(ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, LO0/D;->a:Ls0/r;

    .line 13
    invoke-virtual {p1}, Ls0/r;->d()V

    .line 16
    iget-object p1, p0, LO0/D;->a:Ls0/r;

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v0, v2, v1}, Lu0/b;->b(Ls0/r;Lw0/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 29
    move-result v3

    .line 30
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 52
    invoke-virtual {v0}, Ls0/u;->f()V

    .line 55
    return-object v1

    .line 56
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 59
    invoke-virtual {v0}, Ls0/u;->f()V

    .line 62
    throw v1
.end method
