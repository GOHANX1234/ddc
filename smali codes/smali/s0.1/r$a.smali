.class public Ls0/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/Class;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;

.field private f:Ljava/util/List;

.field private g:Ljava/util/concurrent/Executor;

.field private h:Ljava/util/concurrent/Executor;

.field private i:Lw0/h$c;

.field private j:Z

.field private k:Ls0/r$d;

.field private l:Landroid/content/Intent;

.field private m:Z

.field private n:Z

.field private o:J

.field private p:Ljava/util/concurrent/TimeUnit;

.field private final q:Ls0/r$e;

.field private r:Ljava/util/Set;

.field private s:Ljava/util/Set;

.field private t:Ljava/lang/String;

.field private u:Ljava/io/File;

.field private v:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "klass"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ls0/r$a;->a:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Ls0/r$a;->b:Ljava/lang/Class;

    .line 18
    iput-object p3, p0, Ls0/r$a;->c:Ljava/lang/String;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Ls0/r$a;->d:Ljava/util/List;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Ls0/r$a;->e:Ljava/util/List;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iput-object p1, p0, Ls0/r$a;->f:Ljava/util/List;

    .line 41
    sget-object p1, Ls0/r$d;->a:Ls0/r$d;

    .line 43
    iput-object p1, p0, Ls0/r$a;->k:Ls0/r$d;

    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Ls0/r$a;->m:Z

    .line 48
    const-wide/16 p1, -0x1

    .line 50
    iput-wide p1, p0, Ls0/r$a;->o:J

    .line 52
    new-instance p1, Ls0/r$e;

    .line 54
    invoke-direct {p1}, Ls0/r$e;-><init>()V

    .line 57
    iput-object p1, p0, Ls0/r$a;->q:Ls0/r$e;

    .line 59
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 61
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 64
    iput-object p1, p0, Ls0/r$a;->r:Ljava/util/Set;

    .line 66
    return-void
.end method


# virtual methods
.method public a(Ls0/r$b;)Ls0/r$a;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ls0/r$a;->d:Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    return-object p0
.end method

.method public varargs b([Lt0/b;)Ls0/r$a;
    .locals 5

    .line 1
    const-string v0, "migrations"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ls0/r$a;->s:Ljava/util/Set;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    iput-object v0, p0, Ls0/r$a;->s:Ljava/util/Set;

    .line 17
    :cond_0
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    aget-object v2, p1, v1

    .line 23
    iget-object v3, p0, Ls0/r$a;->s:Ljava/util/Set;

    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 28
    iget v4, v2, Lt0/b;->a:I

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v3, p0, Ls0/r$a;->s:Ljava/util/Set;

    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 42
    iget v2, v2, Lt0/b;->b:I

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Ls0/r$a;->q:Ls0/r$e;

    .line 56
    array-length v1, p1

    .line 57
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Lt0/b;

    .line 63
    invoke-virtual {v0, p1}, Ls0/r$e;->b([Lt0/b;)V

    .line 66
    return-object p0
.end method

.method public c()Ls0/r$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls0/r$a;->j:Z

    .line 4
    return-object p0
.end method

.method public d()Ls0/r;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ls0/r$a;->g:Ljava/util/concurrent/Executor;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v2, v0, Ls0/r$a;->h:Ljava/util/concurrent/Executor;

    .line 9
    if-nez v2, :cond_0

    .line 11
    invoke-static {}, Lq/c;->f()Ljava/util/concurrent/Executor;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Ls0/r$a;->h:Ljava/util/concurrent/Executor;

    .line 17
    iput-object v1, v0, Ls0/r$a;->g:Ljava/util/concurrent/Executor;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    iget-object v2, v0, Ls0/r$a;->h:Ljava/util/concurrent/Executor;

    .line 24
    if-nez v2, :cond_1

    .line 26
    iput-object v1, v0, Ls0/r$a;->h:Ljava/util/concurrent/Executor;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-nez v1, :cond_2

    .line 31
    iget-object v1, v0, Ls0/r$a;->h:Ljava/util/concurrent/Executor;

    .line 33
    iput-object v1, v0, Ls0/r$a;->g:Ljava/util/concurrent/Executor;

    .line 35
    :cond_2
    :goto_0
    iget-object v1, v0, Ls0/r$a;->s:Ljava/util/Set;

    .line 37
    if-eqz v1, :cond_4

    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 42
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Number;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 61
    move-result v2

    .line 62
    iget-object v3, v0, Ls0/r$a;->r:Ljava/util/Set;

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    const-string v3, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw v2

    .line 102
    :cond_4
    iget-object v1, v0, Ls0/r$a;->i:Lw0/h$c;

    .line 104
    if-nez v1, :cond_5

    .line 106
    new-instance v1, Lx0/f;

    .line 108
    invoke-direct {v1}, Lx0/f;-><init>()V

    .line 111
    :cond_5
    const-string v2, "Required value was null."

    .line 113
    if-eqz v1, :cond_11

    .line 115
    iget-wide v3, v0, Ls0/r$a;->o:J

    .line 117
    const-wide/16 v5, 0x0

    .line 119
    cmp-long v7, v3, v5

    .line 121
    if-lez v7, :cond_9

    .line 123
    iget-object v3, v0, Ls0/r$a;->c:Ljava/lang/String;

    .line 125
    if-eqz v3, :cond_8

    .line 127
    new-instance v3, Ls0/c;

    .line 129
    iget-wide v4, v0, Ls0/r$a;->o:J

    .line 131
    iget-object v6, v0, Ls0/r$a;->p:Ljava/util/concurrent/TimeUnit;

    .line 133
    if-eqz v6, :cond_7

    .line 135
    iget-object v7, v0, Ls0/r$a;->g:Ljava/util/concurrent/Executor;

    .line 137
    if-eqz v7, :cond_6

    .line 139
    invoke-direct {v3, v4, v5, v6, v7}, Ls0/c;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Executor;)V

    .line 142
    new-instance v4, Ls0/e;

    .line 144
    invoke-direct {v4, v1, v3}, Ls0/e;-><init>(Lw0/h$c;Ls0/c;)V

    .line 147
    move-object v1, v4

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 151
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v1

    .line 155
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 157
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v1

    .line 161
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 163
    const-string v2, "Cannot create auto-closing database for an in-memory database."

    .line 165
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    throw v1

    .line 169
    :cond_9
    :goto_2
    iget-object v3, v0, Ls0/r$a;->t:Ljava/lang/String;

    .line 171
    if-nez v3, :cond_a

    .line 173
    iget-object v4, v0, Ls0/r$a;->u:Ljava/io/File;

    .line 175
    if-nez v4, :cond_a

    .line 177
    iget-object v4, v0, Ls0/r$a;->v:Ljava/util/concurrent/Callable;

    .line 179
    if-eqz v4, :cond_e

    .line 181
    :cond_a
    iget-object v4, v0, Ls0/r$a;->c:Ljava/lang/String;

    .line 183
    if-eqz v4, :cond_10

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x1

    .line 187
    if-nez v3, :cond_b

    .line 189
    const/4 v6, 0x0

    .line 190
    goto :goto_3

    .line 191
    :cond_b
    const/4 v6, 0x1

    .line 192
    :goto_3
    iget-object v7, v0, Ls0/r$a;->u:Ljava/io/File;

    .line 194
    if-nez v7, :cond_c

    .line 196
    const/4 v8, 0x0

    .line 197
    goto :goto_4

    .line 198
    :cond_c
    const/4 v8, 0x1

    .line 199
    :goto_4
    iget-object v9, v0, Ls0/r$a;->v:Ljava/util/concurrent/Callable;

    .line 201
    if-nez v9, :cond_d

    .line 203
    goto :goto_5

    .line 204
    :cond_d
    const/4 v4, 0x1

    .line 205
    :goto_5
    add-int/2addr v6, v8

    .line 206
    add-int/2addr v6, v4

    .line 207
    if-ne v6, v5, :cond_f

    .line 209
    new-instance v4, Ls0/w;

    .line 211
    invoke-direct {v4, v3, v7, v9, v1}, Ls0/w;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lw0/h$c;)V

    .line 214
    move-object v1, v4

    .line 215
    :cond_e
    :goto_6
    move-object v6, v1

    .line 216
    goto :goto_7

    .line 217
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 219
    const-string v2, "More than one of createFromAsset(), createFromInputStream(), and createFromFile() were called on this Builder, but the database can only be created using one of the three configurations."

    .line 221
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    throw v1

    .line 225
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 227
    const-string v2, "Cannot create from asset or file for an in-memory database."

    .line 229
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    throw v1

    .line 233
    :cond_11
    const/4 v1, 0x0

    .line 234
    goto :goto_6

    .line 235
    :goto_7
    if-eqz v6, :cond_14

    .line 237
    new-instance v3, Ls0/g;

    .line 239
    iget-object v4, v0, Ls0/r$a;->a:Landroid/content/Context;

    .line 241
    iget-object v5, v0, Ls0/r$a;->c:Ljava/lang/String;

    .line 243
    iget-object v7, v0, Ls0/r$a;->q:Ls0/r$e;

    .line 245
    iget-object v8, v0, Ls0/r$a;->d:Ljava/util/List;

    .line 247
    iget-boolean v9, v0, Ls0/r$a;->j:Z

    .line 249
    iget-object v1, v0, Ls0/r$a;->k:Ls0/r$d;

    .line 251
    invoke-virtual {v1, v4}, Ls0/r$d;->g(Landroid/content/Context;)Ls0/r$d;

    .line 254
    move-result-object v10

    .line 255
    iget-object v11, v0, Ls0/r$a;->g:Ljava/util/concurrent/Executor;

    .line 257
    if-eqz v11, :cond_13

    .line 259
    iget-object v12, v0, Ls0/r$a;->h:Ljava/util/concurrent/Executor;

    .line 261
    if-eqz v12, :cond_12

    .line 263
    iget-object v13, v0, Ls0/r$a;->l:Landroid/content/Intent;

    .line 265
    iget-boolean v14, v0, Ls0/r$a;->m:Z

    .line 267
    iget-boolean v15, v0, Ls0/r$a;->n:Z

    .line 269
    iget-object v1, v0, Ls0/r$a;->r:Ljava/util/Set;

    .line 271
    iget-object v2, v0, Ls0/r$a;->t:Ljava/lang/String;

    .line 273
    move-object/from16 v16, v1

    .line 275
    iget-object v1, v0, Ls0/r$a;->u:Ljava/io/File;

    .line 277
    move-object/from16 v18, v1

    .line 279
    iget-object v1, v0, Ls0/r$a;->v:Ljava/util/concurrent/Callable;

    .line 281
    move-object/from16 v19, v1

    .line 283
    iget-object v1, v0, Ls0/r$a;->e:Ljava/util/List;

    .line 285
    move-object/from16 v21, v1

    .line 287
    iget-object v1, v0, Ls0/r$a;->f:Ljava/util/List;

    .line 289
    const/16 v20, 0x0

    .line 291
    move-object/from16 v22, v1

    .line 293
    move-object/from16 v17, v2

    .line 295
    invoke-direct/range {v3 .. v22}, Ls0/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lw0/h$c;Ls0/r$e;Ljava/util/List;ZLs0/r$d;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ls0/r$f;Ljava/util/List;Ljava/util/List;)V

    .line 298
    iget-object v1, v0, Ls0/r$a;->b:Ljava/lang/Class;

    .line 300
    const-string v2, "_Impl"

    .line 302
    invoke-static {v1, v2}, Ls0/q;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ls0/r;

    .line 308
    invoke-virtual {v1, v3}, Ls0/r;->t(Ls0/g;)V

    .line 311
    return-object v1

    .line 312
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 314
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    throw v1

    .line 318
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 320
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    throw v1

    .line 324
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 326
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    throw v1
.end method

.method public e()Ls0/r$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ls0/r$a;->m:Z

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ls0/r$a;->n:Z

    .line 7
    return-object p0
.end method

.method public f(Lw0/h$c;)Ls0/r$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ls0/r$a;->i:Lw0/h$c;

    .line 3
    return-object p0
.end method

.method public g(Ljava/util/concurrent/Executor;)Ls0/r$a;
    .locals 1

    .line 1
    const-string v0, "executor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ls0/r$a;->g:Ljava/util/concurrent/Executor;

    .line 8
    return-object p0
.end method
