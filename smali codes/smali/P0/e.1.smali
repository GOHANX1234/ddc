.class public abstract LP0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LP0/e;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(LG0/G;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LG0/G;->h()LG0/S;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ls0/r;->e()V

    .line 12
    :try_start_0
    invoke-virtual {v0}, LG0/S;->j()Landroidx/work/a;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0, p0}, LP0/f;->a(Landroidx/work/impl/WorkDatabase;Landroidx/work/a;LG0/G;)V

    .line 19
    invoke-static {p0}, LP0/e;->e(LG0/G;)Z

    .line 22
    move-result p0

    .line 23
    invoke-virtual {v1}, Ls0/r;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {v1}, Ls0/r;->i()V

    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-virtual {v1}, Ls0/r;->i()V

    .line 34
    throw p0
.end method

.method public static b(LG0/G;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LG0/G;->i()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-static {p0}, LP0/e;->a(LG0/G;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {p0}, LP0/e;->f(LG0/G;)V

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "WorkContinuation has cycles ("

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, ")"

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method private static c(LG0/G;)Z
    .locals 5

    .line 1
    invoke-static {p0}, LG0/G;->m(LG0/G;)Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LG0/G;->h()LG0/S;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, LG0/G;->g()Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    new-array v3, v3, [Ljava/lang/String;

    .line 16
    invoke-interface {v0, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, LG0/G;->e()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, LG0/G;->c()LF0/i;

    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1, v2, v0, v3, v4}, LP0/e;->d(LG0/S;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;LF0/i;)Z

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, LG0/G;->l()V

    .line 37
    return v0
.end method

.method private static d(LG0/S;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;LF0/i;)Z
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .line 1
    invoke-virtual/range {p0 .. p0}, LG0/S;->j()Landroidx/work/a;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/work/a;->a()LF0/b;

    move-result-object v3

    invoke-interface {v3}, LF0/b;->a()J

    move-result-wide v3

    .line 2
    invoke-virtual/range {p0 .. p0}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    .line 3
    array-length v8, v0

    if-lez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_5

    .line 4
    array-length v9, v0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v10, v9, :cond_6

    aget-object v14, v0, v10

    .line 5
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    move-result-object v15

    invoke-interface {v15, v14}, LO0/x;->n(Ljava/lang/String;)LO0/w;

    move-result-object v15

    if-nez v15, :cond_1

    .line 6
    invoke-static {}, LF0/u;->e()LF0/u;

    move-result-object v0

    sget-object v1, LP0/e;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Prerequisite "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " doesn\'t exist; not enqueuing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LF0/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 7
    :cond_1
    iget-object v14, v15, LO0/w;->b:LF0/L;

    .line 8
    sget-object v15, LF0/L;->c:LF0/L;

    if-ne v14, v15, :cond_2

    const/4 v15, 0x1

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    and-int/2addr v11, v15

    .line 9
    sget-object v15, LF0/L;->d:LF0/L;

    if-ne v14, v15, :cond_3

    const/4 v13, 0x1

    goto :goto_3

    .line 10
    :cond_3
    sget-object v15, LF0/L;->f:LF0/L;

    if-ne v14, v15, :cond_4

    const/4 v12, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 11
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_16

    if-nez v8, :cond_16

    .line 12
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    move-result-object v10

    invoke-interface {v10, v1}, LO0/x;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    .line 13
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_16

    .line 14
    sget-object v14, LF0/i;->c:LF0/i;

    if-eq v2, v14, :cond_7

    sget-object v14, LF0/i;->d:LF0/i;

    if-ne v2, v14, :cond_8

    :cond_7
    move-object/from16 v14, p0

    goto :goto_5

    .line 15
    :cond_8
    sget-object v14, LF0/i;->b:LF0/i;

    if-ne v2, v14, :cond_b

    .line 16
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LO0/w$b;

    .line 17
    iget-object v14, v14, LO0/w$b;->b:LF0/L;

    sget-object v15, LF0/L;->a:LF0/L;

    if-eq v14, v15, :cond_a

    sget-object v15, LF0/L;->b:LF0/L;

    if-ne v14, v15, :cond_9

    :cond_a
    return v7

    :cond_b
    move-object/from16 v14, p0

    .line 18
    invoke-static {v1, v14}, LP0/d;->f(Ljava/lang/String;LG0/S;)V

    .line 19
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    move-result-object v2

    .line 20
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LO0/w$b;

    .line 21
    iget-object v15, v15, LO0/w$b;->a:Ljava/lang/String;

    invoke-interface {v2, v15}, LO0/x;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object/from16 v17, v5

    const/4 v6, 0x1

    goto/16 :goto_c

    .line 22
    :goto_5
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->F()LO0/b;

    move-result-object v8

    .line 23
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, LO0/w$b;

    .line 25
    iget-object v7, v6, LO0/w$b;->a:Ljava/lang/String;

    invoke-interface {v8, v7}, LO0/b;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_10

    .line 26
    iget-object v7, v6, LO0/w$b;->b:LF0/L;

    move-object/from16 v17, v5

    sget-object v5, LF0/L;->c:LF0/L;

    if-ne v7, v5, :cond_d

    const/4 v5, 0x1

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    :goto_7
    and-int/2addr v5, v11

    .line 27
    sget-object v11, LF0/L;->d:LF0/L;

    if-ne v7, v11, :cond_e

    const/4 v13, 0x1

    goto :goto_8

    .line 28
    :cond_e
    sget-object v11, LF0/L;->f:LF0/L;

    if-ne v7, v11, :cond_f

    const/4 v12, 0x1

    .line 29
    :cond_f
    :goto_8
    iget-object v6, v6, LO0/w$b;->a:Ljava/lang/String;

    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v5

    goto :goto_9

    :cond_10
    move-object/from16 v17, v5

    :goto_9
    move-object/from16 v5, v17

    const/4 v7, 0x0

    goto :goto_6

    :cond_11
    move-object/from16 v17, v5

    .line 30
    sget-object v5, LF0/i;->d:LF0/i;

    if-ne v2, v5, :cond_14

    if-nez v12, :cond_12

    if-eqz v13, :cond_14

    .line 31
    :cond_12
    invoke-virtual/range {v17 .. v17}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    move-result-object v2

    .line 32
    invoke-interface {v2, v1}, LO0/x;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 33
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO0/w$b;

    .line 34
    iget-object v6, v6, LO0/w$b;->a:Ljava/lang/String;

    invoke-interface {v2, v6}, LO0/x;->a(Ljava/lang/String;)V

    goto :goto_a

    .line 35
    :cond_13
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 36
    :cond_14
    invoke-interface {v15, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 37
    array-length v2, v0

    if-lez v2, :cond_15

    const/4 v8, 0x1

    goto :goto_b

    :cond_15
    const/4 v8, 0x0

    :goto_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_16
    move-object/from16 v14, p0

    move-object/from16 v17, v5

    goto :goto_b

    .line 38
    :goto_c
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF0/N;

    .line 39
    invoke-virtual {v5}, LF0/N;->d()LO0/w;

    move-result-object v7

    if-eqz v8, :cond_19

    if-nez v11, :cond_19

    if-eqz v13, :cond_17

    .line 40
    sget-object v10, LF0/L;->d:LF0/L;

    iput-object v10, v7, LO0/w;->b:LF0/L;

    goto :goto_e

    :cond_17
    if-eqz v12, :cond_18

    .line 41
    sget-object v10, LF0/L;->f:LF0/L;

    iput-object v10, v7, LO0/w;->b:LF0/L;

    goto :goto_e

    .line 42
    :cond_18
    sget-object v10, LF0/L;->e:LF0/L;

    iput-object v10, v7, LO0/w;->b:LF0/L;

    goto :goto_e

    .line 43
    :cond_19
    iput-wide v3, v7, LO0/w;->n:J

    .line 44
    :goto_e
    iget-object v10, v7, LO0/w;->b:LF0/L;

    sget-object v15, LF0/L;->a:LF0/L;

    if-ne v10, v15, :cond_1a

    const/4 v6, 0x1

    .line 45
    :cond_1a
    invoke-virtual/range {v17 .. v17}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    move-result-object v10

    .line 46
    invoke-virtual {v14}, LG0/S;->o()Ljava/util/List;

    move-result-object v15

    .line 47
    invoke-static {v15, v7}, LP0/f;->e(Ljava/util/List;LO0/w;)LO0/w;

    move-result-object v7

    .line 48
    invoke-interface {v10, v7}, LO0/x;->b(LO0/w;)V

    if-eqz v8, :cond_1b

    .line 49
    array-length v7, v0

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v7, :cond_1b

    aget-object v15, v0, v10

    move-object/from16 p2, v0

    .line 50
    new-instance v0, LO0/a;

    move-object/from16 p1, v2

    invoke-virtual {v5}, LF0/N;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v15}, LO0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual/range {v17 .. v17}, Landroidx/work/impl/WorkDatabase;->F()LO0/b;

    move-result-object v2

    invoke-interface {v2, v0}, LO0/b;->d(LO0/a;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    goto :goto_f

    :cond_1b
    move-object/from16 p2, v0

    move-object/from16 p1, v2

    .line 52
    invoke-virtual/range {v17 .. v17}, Landroidx/work/impl/WorkDatabase;->L()LO0/C;

    move-result-object v0

    invoke-virtual {v5}, LF0/N;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LF0/N;->c()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v0, v2, v7}, LO0/C;->a(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v9, :cond_1c

    .line 53
    invoke-virtual/range {v17 .. v17}, Landroidx/work/impl/WorkDatabase;->I()LO0/p;

    move-result-object v0

    new-instance v2, LO0/o;

    invoke-virtual {v5}, LF0/N;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v1, v5}, LO0/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LO0/p;->a(LO0/o;)V

    :cond_1c
    move-object/from16 v2, p1

    move-object/from16 v0, p2

    goto/16 :goto_d

    :cond_1d
    return v6
.end method

.method private static e(LG0/G;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, LG0/G;->f()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LG0/G;

    .line 24
    invoke-virtual {v2}, LG0/G;->k()Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    invoke-static {v2}, LP0/e;->e(LG0/G;)Z

    .line 33
    move-result v2

    .line 34
    or-int/2addr v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 39
    move-result-object v3

    .line 40
    sget-object v4, LP0/e;->a:Ljava/lang/String;

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string v6, "Already enqueued work ids ("

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v6, ", "

    .line 54
    invoke-virtual {v2}, LG0/G;->d()Ljava/util/List;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {v6, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v2, ")"

    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v3, v4, v2}, LF0/u;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {p0}, LP0/e;->c(LG0/G;)Z

    .line 81
    move-result p0

    .line 82
    or-int/2addr p0, v1

    .line 83
    return p0
.end method

.method public static f(LG0/G;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LG0/G;->h()LG0/S;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, LG0/S;->j()Landroidx/work/a;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, LG0/S;->o()Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, v1, p0}, Landroidx/work/impl/a;->f(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 20
    return-void
.end method
