.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "parameters"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 14
    return-void
.end method


# virtual methods
.method public n()Landroidx/work/c$a;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/work/c;->a()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LG0/S;->l(Landroid/content/Context;)LG0/S;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getInstance(applicationContext)"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "workManager.workDatabase"

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->I()LO0/p;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->L()LO0/C;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->H()LO0/k;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, LG0/S;->j()Landroidx/work/a;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/work/a;->a()LF0/b;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, LF0/b;->a()J

    .line 50
    move-result-wide v5

    .line 51
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 53
    const-wide/16 v7, 0x1

    .line 55
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 58
    move-result-wide v7

    .line 59
    sub-long/2addr v5, v7

    .line 60
    invoke-interface {v2, v5, v6}, LO0/x;->k(J)Ljava/util/List;

    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v2}, LO0/x;->d()Ljava/util/List;

    .line 67
    move-result-object v5

    .line 68
    const/16 v6, 0xc8

    .line 70
    invoke-interface {v2, v6}, LO0/x;->x(I)Ljava/util/List;

    .line 73
    move-result-object v2

    .line 74
    move-object v6, v0

    .line 75
    check-cast v6, Ljava/util/Collection;

    .line 77
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_0

    .line 83
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 86
    move-result-object v6

    .line 87
    invoke-static {}, LR0/b;->a()Ljava/lang/String;

    .line 90
    move-result-object v7

    .line 91
    const-string v8, "Recently completed work:\n\n"

    .line 93
    invoke-virtual {v6, v7, v8}, LF0/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 99
    move-result-object v6

    .line 100
    invoke-static {}, LR0/b;->a()Ljava/lang/String;

    .line 103
    move-result-object v7

    .line 104
    invoke-static {v3, v4, v1, v0}, LR0/b;->b(LO0/p;LO0/C;LO0/k;Ljava/util/List;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v6, v7, v0}, LF0/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    :cond_0
    move-object v0, v5

    .line 112
    check-cast v0, Ljava/util/Collection;

    .line 114
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_1

    .line 120
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {}, LR0/b;->a()Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    const-string v7, "Running work:\n\n"

    .line 130
    invoke-virtual {v0, v6, v7}, LF0/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {}, LR0/b;->a()Ljava/lang/String;

    .line 140
    move-result-object v6

    .line 141
    invoke-static {v3, v4, v1, v5}, LR0/b;->b(LO0/p;LO0/C;LO0/k;Ljava/util/List;)Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v0, v6, v5}, LF0/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    :cond_1
    move-object v0, v2

    .line 149
    check-cast v0, Ljava/util/Collection;

    .line 151
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_2

    .line 157
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 160
    move-result-object v0

    .line 161
    invoke-static {}, LR0/b;->a()Ljava/lang/String;

    .line 164
    move-result-object v5

    .line 165
    const-string v6, "Enqueued work:\n\n"

    .line 167
    invoke-virtual {v0, v5, v6}, LF0/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {}, LR0/b;->a()Ljava/lang/String;

    .line 177
    move-result-object v5

    .line 178
    invoke-static {v3, v4, v1, v2}, LR0/b;->b(LO0/p;LO0/C;LO0/k;Ljava/util/List;)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v5, v1}, LF0/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    :cond_2
    invoke-static {}, Landroidx/work/c$a;->c()Landroidx/work/c$a;

    .line 188
    move-result-object v0

    .line 189
    const-string v1, "success()"

    .line 191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    return-object v0
.end method
