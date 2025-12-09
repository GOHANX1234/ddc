.class public final LO0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/e;


# instance fields
.field private final a:Ls0/r;

.field private final b:Ls0/j;


# direct methods
.method public constructor <init>(Ls0/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO0/f;->a:Ls0/r;

    .line 6
    new-instance v0, LO0/f$a;

    .line 8
    invoke-direct {v0, p0, p1}, LO0/f$a;-><init>(LO0/f;Ls0/r;)V

    .line 11
    iput-object v0, p0, LO0/f;->b:Ls0/j;

    .line 13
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
.method public a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ls0/u;->c(Ljava/lang/String;I)Ls0/u;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, v1, p1}, Ls0/u;->Z(ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, LO0/f;->a:Ls0/r;

    .line 13
    invoke-virtual {p1}, Ls0/r;->d()V

    .line 16
    iget-object p1, p0, LO0/f;->a:Ls0/r;

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v0, v1, v2}, Lu0/b;->b(Ls0/r;Lw0/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 30
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 51
    invoke-virtual {v0}, Ls0/u;->f()V

    .line 54
    return-object v2

    .line 55
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 58
    invoke-virtual {v0}, Ls0/u;->f()V

    .line 61
    throw v1
.end method

.method public b(LO0/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO0/f;->a:Ls0/r;

    .line 3
    invoke-virtual {v0}, Ls0/r;->d()V

    .line 6
    iget-object v0, p0, LO0/f;->a:Ls0/r;

    .line 8
    invoke-virtual {v0}, Ls0/r;->e()V

    .line 11
    :try_start_0
    iget-object v0, p0, LO0/f;->b:Ls0/j;

    .line 13
    invoke-virtual {v0, p1}, Ls0/j;->j(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, LO0/f;->a:Ls0/r;

    .line 18
    invoke-virtual {p1}, Ls0/r;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object p1, p0, LO0/f;->a:Ls0/r;

    .line 23
    invoke-virtual {p1}, Ls0/r;->i()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object v0, p0, LO0/f;->a:Ls0/r;

    .line 30
    invoke-virtual {v0}, Ls0/r;->i()V

    .line 33
    throw p1
.end method
