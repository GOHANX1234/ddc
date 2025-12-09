.class public abstract LP0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/work/impl/WorkDatabase;Landroidx/work/a;LG0/G;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "workDatabase"

    .line 5
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v2, "configuration"

    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v2, "continuation"

    .line 15
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v3, 0x18

    .line 22
    if-ge v2, v3, :cond_0

    .line 24
    goto/16 :goto_3

    .line 26
    :cond_0
    new-array v2, v1, [LG0/G;

    .line 28
    aput-object p2, v2, v0

    .line 30
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object p2

    .line 34
    const/4 v2, 0x0

    .line 35
    :cond_1
    :goto_0
    move-object v3, p2

    .line 36
    check-cast v3, Ljava/util/Collection;

    .line 38
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_5

    .line 44
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, LG0/G;

    .line 50
    invoke-virtual {v3}, LG0/G;->g()Ljava/util/List;

    .line 53
    move-result-object v4

    .line 54
    const-string v5, "current.work"

    .line 56
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    check-cast v4, Ljava/lang/Iterable;

    .line 61
    instance-of v5, v4, Ljava/util/Collection;

    .line 63
    if-eqz v5, :cond_2

    .line 65
    move-object v5, v4

    .line 66
    check-cast v5, Ljava/util/Collection;

    .line 68
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 74
    const/4 v5, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x0

    .line 81
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    check-cast v6, LF0/N;

    .line 93
    invoke-virtual {v6}, LF0/N;->d()LO0/w;

    .line 96
    move-result-object v6

    .line 97
    iget-object v6, v6, LO0/w;->j:LF0/d;

    .line 99
    invoke-virtual {v6}, LF0/d;->g()Z

    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 105
    add-int/2addr v5, v1

    .line 106
    if-gez v5, :cond_3

    .line 108
    invoke-static {}, Lkotlin/collections/CollectionsKt;->s()V

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :goto_2
    add-int/2addr v2, v5

    .line 113
    invoke-virtual {v3}, LG0/G;->f()Ljava/util/List;

    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_1

    .line 119
    check-cast v3, Ljava/util/Collection;

    .line 121
    invoke-interface {p2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    if-nez v2, :cond_6

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p0}, LO0/x;->u()I

    .line 135
    move-result p0

    .line 136
    invoke-virtual {p1}, Landroidx/work/a;->b()I

    .line 139
    move-result p1

    .line 140
    add-int p2, p0, v2

    .line 142
    if-gt p2, p1, :cond_7

    .line 144
    :goto_3
    return-void

    .line 145
    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    const-string v1, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    const-string p1, ";\nalready enqueued count: "

    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    const-string p0, ";\ncurrent enqueue operation count: "

    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    const-string p0, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 178
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p2
.end method

.method public static final b(LO0/w;)LO0/w;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "workSpec"

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, v1, LO0/w;->j:LF0/d;

    .line 10
    iget-object v2, v1, LO0/w;->c:Ljava/lang/String;

    .line 12
    const-class v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 24
    invoke-virtual {v0}, LF0/d;->h()Z

    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 30
    invoke-virtual {v0}, LF0/d;->k()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    :cond_0
    new-instance v0, Landroidx/work/b$a;

    .line 38
    invoke-direct {v0}, Landroidx/work/b$a;-><init>()V

    .line 41
    iget-object v4, v1, LO0/w;->e:Landroidx/work/b;

    .line 43
    invoke-virtual {v0, v4}, Landroidx/work/b$a;->c(Landroidx/work/b;)Landroidx/work/b$a;

    .line 46
    move-result-object v0

    .line 47
    const-string v4, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 49
    invoke-virtual {v0, v4, v2}, Landroidx/work/b$a;->h(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/b$a;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    const-string v0, "name"

    .line 63
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    const v34, 0xffffeb

    .line 69
    const/16 v35, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const-wide/16 v8, 0x0

    .line 77
    const-wide/16 v10, 0x0

    .line 79
    const-wide/16 v12, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 85
    const-wide/16 v17, 0x0

    .line 87
    const-wide/16 v19, 0x0

    .line 89
    const-wide/16 v21, 0x0

    .line 91
    const-wide/16 v23, 0x0

    .line 93
    const/16 v25, 0x0

    .line 95
    const/16 v26, 0x0

    .line 97
    const/16 v27, 0x0

    .line 99
    const/16 v28, 0x0

    .line 101
    const-wide/16 v29, 0x0

    .line 103
    const/16 v31, 0x0

    .line 105
    const/16 v32, 0x0

    .line 107
    const/16 v33, 0x0

    .line 109
    invoke-static/range {v1 .. v35}, LO0/w;->e(LO0/w;Ljava/lang/String;LF0/L;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLF0/d;ILF0/a;JJJJZLF0/D;IIJIILjava/lang/String;ILjava/lang/Object;)LO0/w;

    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_1
    return-object p0
.end method

.method public static final c(LO0/w;)LO0/w;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "workSpec"

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, v1, LO0/w;->e:Landroidx/work/b;

    .line 10
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 12
    const-class v3, Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v2, v3}, Landroidx/work/b;->g(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 17
    move-result v0

    .line 18
    iget-object v4, v1, LO0/w;->e:Landroidx/work/b;

    .line 20
    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 22
    invoke-virtual {v4, v5, v3}, Landroidx/work/b;->g(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 25
    move-result v4

    .line 26
    iget-object v5, v1, LO0/w;->e:Landroidx/work/b;

    .line 28
    const-string v6, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 30
    invoke-virtual {v5, v6, v3}, Landroidx/work/b;->g(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 33
    move-result v3

    .line 34
    if-nez v0, :cond_0

    .line 36
    if-eqz v4, :cond_0

    .line 38
    if-eqz v3, :cond_0

    .line 40
    iget-object v0, v1, LO0/w;->c:Ljava/lang/String;

    .line 42
    new-instance v3, Landroidx/work/b$a;

    .line 44
    invoke-direct {v3}, Landroidx/work/b$a;-><init>()V

    .line 47
    iget-object v4, v1, LO0/w;->e:Landroidx/work/b;

    .line 49
    invoke-virtual {v3, v4}, Landroidx/work/b$a;->c(Landroidx/work/b;)Landroidx/work/b$a;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v2, v0}, Landroidx/work/b$a;->h(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/b$a;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 60
    move-result-object v6

    .line 61
    const v34, 0xffffeb

    .line 64
    const/16 v35, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const-string v4, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const-wide/16 v8, 0x0

    .line 74
    const-wide/16 v10, 0x0

    .line 76
    const-wide/16 v12, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 82
    const-wide/16 v17, 0x0

    .line 84
    const-wide/16 v19, 0x0

    .line 86
    const-wide/16 v21, 0x0

    .line 88
    const-wide/16 v23, 0x0

    .line 90
    const/16 v25, 0x0

    .line 92
    const/16 v26, 0x0

    .line 94
    const/16 v27, 0x0

    .line 96
    const/16 v28, 0x0

    .line 98
    const-wide/16 v29, 0x0

    .line 100
    const/16 v31, 0x0

    .line 102
    const/16 v32, 0x0

    .line 104
    const/16 v33, 0x0

    .line 106
    invoke-static/range {v1 .. v35}, LO0/w;->e(LO0/w;Ljava/lang/String;LF0/L;Ljava/lang/String;Ljava/lang/String;Landroidx/work/b;Landroidx/work/b;JJJLF0/d;ILF0/a;JJJJZLF0/D;IIJIILjava/lang/String;ILjava/lang/Object;)LO0/w;

    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_0
    return-object p0
.end method

.method private static final d(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    move-result-object p1

    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    instance-of v1, p0, Ljava/util/Collection;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    return v0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LG0/v;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-eqz v1, :cond_1

    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :catch_0
    :cond_2
    return v0
.end method

.method public static final e(Ljava/util/List;LO0/w;)LO0/w;
    .locals 2

    .line 1
    const-string v0, "schedulers"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workSpec"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, LP0/f;->c(LO0/w;)LO0/w;

    .line 14
    move-result-object p1

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x17

    .line 19
    if-gt v1, v0, :cond_0

    .line 21
    const/16 v1, 0x1a

    .line 23
    if-ge v0, v1, :cond_0

    .line 25
    invoke-static {p1}, LP0/f;->b(LO0/w;)LO0/w;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/16 v1, 0x16

    .line 32
    if-gt v0, v1, :cond_1

    .line 34
    const-string v0, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 36
    invoke-static {p0, v0}, LP0/f;->d(Ljava/util/List;Ljava/lang/String;)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 42
    invoke-static {p1}, LP0/f;->b(LO0/w;)LO0/w;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    return-object p1
.end method
