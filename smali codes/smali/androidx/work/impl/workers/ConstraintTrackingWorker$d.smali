.class final Landroidx/work/impl/workers/ConstraintTrackingWorker$d;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/workers/ConstraintTrackingWorker;->t(Landroidx/work/c;LK0/k;LO0/w;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:I

.field private synthetic h:Ljava/lang/Object;

.field final synthetic i:Landroidx/work/c;

.field final synthetic j:LK0/k;

.field final synthetic k:LO0/w;


# direct methods
.method constructor <init>(Landroidx/work/c;LK0/k;LO0/w;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->i:Landroidx/work/c;

    .line 3
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->j:LK0/k;

    .line 5
    iput-object p3, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->k:LO0/w;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4

    .line 1
    new-instance v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;

    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->i:Landroidx/work/c;

    iget-object v2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->j:LK0/k;

    iget-object v3, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->k:LO0/w;

    invoke-direct {v0, v1, v2, v3, p2}, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;-><init>(Landroidx/work/c;LK0/k;LO0/w;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->g:I

    .line 7
    const-string v2, "Delegated worker "

    .line 9
    const/16 v3, -0x100

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ne v1, v5, :cond_0

    .line 17
    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->f:Ljava/lang/Object;

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lp6/t0;

    .line 22
    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->e:Ljava/lang/Object;

    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Lw4/d;

    .line 27
    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->h:Ljava/lang/Object;

    .line 29
    move-object v7, v0

    .line 30
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    :try_start_0
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto/16 :goto_2

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :goto_0
    move-object p1, v0

    .line 42
    goto/16 :goto_3

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->h:Ljava/lang/Object;

    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, Lp6/J;

    .line 60
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65
    iget-object p1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->i:Landroidx/work/c;

    .line 67
    invoke-virtual {p1}, Landroidx/work/c;->l()Lw4/d;

    .line 70
    move-result-object v11

    .line 71
    const-string p1, "delegate.startWork()"

    .line 73
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance v7, Landroidx/work/impl/workers/ConstraintTrackingWorker$d$a;

    .line 78
    iget-object v8, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->j:LK0/k;

    .line 80
    iget-object v9, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->k:LO0/w;

    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-direct/range {v7 .. v12}, Landroidx/work/impl/workers/ConstraintTrackingWorker$d$a;-><init>(LK0/k;LO0/w;Ljava/util/concurrent/atomic/AtomicInteger;Lw4/d;Lkotlin/coroutines/d;)V

    .line 86
    move-object v1, v10

    .line 87
    move-object p1, v11

    .line 88
    const/4 v10, 0x3

    .line 89
    const/4 v11, 0x0

    .line 90
    move-object v9, v7

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-static/range {v6 .. v11}, Lp6/g;->d(Lp6/J;Lkotlin/coroutines/CoroutineContext;Lp6/L;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lp6/t0;

    .line 96
    move-result-object v6

    .line 97
    :try_start_1
    iput-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->h:Ljava/lang/Object;

    .line 99
    iput-object p1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->e:Ljava/lang/Object;

    .line 101
    iput-object v6, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->f:Ljava/lang/Object;

    .line 103
    iput v5, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->g:I

    .line 105
    invoke-static {p1, p0}, Landroidx/concurrent/futures/e;->b(Lw4/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 108
    move-result-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-ne v7, v0, :cond_2

    .line 111
    return-object v0

    .line 112
    :cond_2
    move-object v13, v6

    .line 113
    move-object v6, p1

    .line 114
    move-object p1, v7

    .line 115
    move-object v7, v1

    .line 116
    move-object v1, v13

    .line 117
    :goto_1
    :try_start_2
    check-cast p1, Landroidx/work/c$a;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    invoke-static {v1, v4, v5, v4}, Lp6/t0$a;->a(Lp6/t0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 122
    return-object p1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    move-object v1, v6

    .line 126
    goto :goto_2

    .line 127
    :catch_1
    move-exception v0

    .line 128
    move-object v7, v1

    .line 129
    move-object v1, v6

    .line 130
    move-object v6, p1

    .line 131
    goto :goto_0

    .line 132
    :goto_2
    :try_start_3
    invoke-static {}, LR0/a;->b()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    iget-object v3, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->i:Landroidx/work/c;

    .line 138
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 141
    move-result-object v6

    .line 142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    const-string v2, " threw exception in startWork."

    .line 159
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v6, v0, v2, p1}, LF0/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    throw p1

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    move-object p1, v0

    .line 172
    goto :goto_5

    .line 173
    :goto_3
    invoke-static {}, LR0/a;->b()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    iget-object v8, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->i:Landroidx/work/c;

    .line 179
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 182
    move-result-object v9

    .line 183
    new-instance v10, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    const-string v2, " was cancelled"

    .line 200
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v9, v0, v2, p1}, LF0/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 213
    move-result v0

    .line 214
    if-eq v0, v3, :cond_3

    .line 216
    const/4 v0, 0x1

    .line 217
    goto :goto_4

    .line 218
    :cond_3
    const/4 v0, 0x0

    .line 219
    :goto_4
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_4

    .line 225
    if-eqz v0, :cond_4

    .line 227
    new-instance p1, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 229
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 232
    move-result v0

    .line 233
    invoke-direct {p1, v0}, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;-><init>(I)V

    .line 236
    throw p1

    .line 237
    :cond_4
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 238
    :goto_5
    invoke-static {v1, v4, v5, v4}, Lp6/t0$a;->a(Lp6/t0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 241
    throw p1
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/work/impl/workers/ConstraintTrackingWorker$d;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
