.class public final Ls0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ls0/c;


# direct methods
.method public constructor <init>(Ls0/c;)V
    .locals 1

    .line 1
    const-string v0, "autoCloser"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ls0/d$a;->a:Ls0/c;

    .line 11
    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 3
    invoke-virtual {v0}, Ls0/c;->j()Lw0/g;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lw0/g;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Ls0/d$a;->a:Ls0/c;

    .line 14
    invoke-virtual {v1}, Ls0/c;->e()V

    .line 17
    throw v0
.end method

.method public B1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 3
    invoke-virtual {v0}, Ls0/c;->h()Lw0/g;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lw0/g;->B1()V

    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    const-string v1, "setTransactionSuccessful called but delegateDb is null"

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0
.end method

.method public E1(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "bindArgs"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 13
    new-instance v1, Ls0/d$a$c;

    .line 15
    invoke-direct {v1, p1, p2}, Ls0/d$a$c;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0, v1}, Ls0/c;->g(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public G1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 3
    invoke-virtual {v0}, Ls0/c;->j()Lw0/g;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lw0/g;->G1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Ls0/d$a;->a:Ls0/c;

    .line 14
    invoke-virtual {v1}, Ls0/c;->e()V

    .line 17
    throw v0
.end method

.method public H1(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const-string v0, "table"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "values"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 13
    new-instance v1, Ls0/d$a$h;

    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-direct/range {v1 .. v6}, Ls0/d$a$h;-><init>(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v1}, Ls0/c;->g(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public O()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 3
    sget-object v1, Ls0/d$a$a;->a:Ls0/d$a$a;

    .line 5
    invoke-virtual {v0, v1}, Ls0/c;->g(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 11
    return-object v0
.end method

.method public W(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 8
    new-instance v1, Ls0/d$a$b;

    .line 10
    invoke-direct {v1, p1}, Ls0/d$a$b;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Ls0/c;->g(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public Y(Lw0/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 8
    invoke-virtual {v0}, Ls0/c;->j()Lw0/g;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, Lw0/g;->Y(Lw0/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance p2, Ls0/d$c;

    .line 18
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 20
    invoke-direct {p2, p1, v0}, Ls0/d$c;-><init>(Landroid/database/Cursor;Ls0/c;)V

    .line 23
    return-object p2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object p2, p0, Ls0/d$a;->a:Ls0/c;

    .line 27
    invoke-virtual {p2}, Ls0/c;->e()V

    .line 30
    throw p1
.end method

.method public Y0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 3
    invoke-virtual {v0}, Ls0/c;->h()Lw0/g;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 13
    sget-object v1, Ls0/d$a$d;->j:Ls0/d$a$d;

    .line 15
    invoke-virtual {v0, v1}, Ls0/c;->g(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 3
    sget-object v1, Ls0/d$a$g;->a:Ls0/d$a$g;

    .line 5
    invoke-virtual {v0, v1}, Ls0/c;->g(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 3
    invoke-virtual {v0}, Ls0/c;->d()V

    .line 6
    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 3
    sget-object v1, Ls0/d$a$f;->a:Ls0/d$a$f;

    .line 5
    invoke-virtual {v0, v1}, Ls0/c;->g(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    return-object v0
.end method

.method public i2(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 8
    invoke-virtual {v0}, Ls0/c;->j()Lw0/g;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lw0/g;->i2(Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Ls0/d$c;

    .line 18
    iget-object v1, p0, Ls0/d$a;->a:Ls0/c;

    .line 20
    invoke-direct {v0, p1, v1}, Ls0/d$c;-><init>(Landroid/database/Cursor;Ls0/c;)V

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 27
    invoke-virtual {v0}, Ls0/c;->e()V

    .line 30
    throw p1
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 3
    invoke-virtual {v0}, Ls0/c;->h()Lw0/g;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {v0}, Lw0/g;->isOpen()Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public q0(Lw0/j;)Landroid/database/Cursor;
    .locals 2

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 8
    invoke-virtual {v0}, Ls0/c;->j()Lw0/g;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lw0/g;->q0(Lw0/j;)Landroid/database/Cursor;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Ls0/d$c;

    .line 18
    iget-object v1, p0, Ls0/d$a;->a:Ls0/c;

    .line 20
    invoke-direct {v0, p1, v1}, Ls0/d$c;-><init>(Landroid/database/Cursor;Ls0/c;)V

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 27
    invoke-virtual {v0}, Ls0/c;->e()V

    .line 30
    throw p1
.end method

.method public r0(Ljava/lang/String;)Lw0/k;
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ls0/d$b;

    .line 8
    iget-object v1, p0, Ls0/d$a;->a:Ls0/c;

    .line 10
    invoke-direct {v0, p1, v1}, Ls0/d$b;-><init>(Ljava/lang/String;Ls0/c;)V

    .line 13
    return-object v0
.end method

.method public u1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 3
    sget-object v1, Ls0/d$a$e;->a:Ls0/d$a$e;

    .line 5
    invoke-virtual {v0, v1}, Ls0/c;->g(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 3
    invoke-virtual {v0}, Ls0/c;->h()Lw0/g;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 11
    invoke-virtual {v0}, Ls0/c;->h()Lw0/g;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 18
    invoke-interface {v0}, Lw0/g;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v0, p0, Ls0/d$a;->a:Ls0/c;

    .line 23
    invoke-virtual {v0}, Ls0/c;->e()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    iget-object v1, p0, Ls0/d$a;->a:Ls0/c;

    .line 30
    invoke-virtual {v1}, Ls0/c;->e()V

    .line 33
    throw v0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    const-string v1, "End transaction called but delegateDb is null"

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
.end method
