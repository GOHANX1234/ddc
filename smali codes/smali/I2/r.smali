.class public LI2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LC2/e;

.field private final c:LJ2/d;

.field private final d:LI2/x;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:LK2/b;

.field private final g:LL2/a;

.field private final h:LL2/a;

.field private final i:LJ2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LC2/e;LJ2/d;LI2/x;Ljava/util/concurrent/Executor;LK2/b;LL2/a;LL2/a;LJ2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI2/r;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, LI2/r;->b:LC2/e;

    .line 8
    iput-object p3, p0, LI2/r;->c:LJ2/d;

    .line 10
    iput-object p4, p0, LI2/r;->d:LI2/x;

    .line 12
    iput-object p5, p0, LI2/r;->e:Ljava/util/concurrent/Executor;

    .line 14
    iput-object p6, p0, LI2/r;->f:LK2/b;

    .line 16
    iput-object p7, p0, LI2/r;->g:LL2/a;

    .line 18
    iput-object p8, p0, LI2/r;->h:LL2/a;

    .line 20
    iput-object p9, p0, LI2/r;->i:LJ2/c;

    .line 22
    return-void
.end method

.method public static synthetic a(LI2/r;LB2/p;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    iget-object p0, p0, LI2/r;->c:LJ2/d;

    .line 3
    invoke-interface {p0, p1}, LJ2/d;->S1(LB2/p;)Ljava/lang/Iterable;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic b(LI2/r;Ljava/lang/Iterable;LB2/p;J)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LI2/r;->c:LJ2/d;

    .line 3
    invoke-interface {v0, p1}, LJ2/d;->P1(Ljava/lang/Iterable;)V

    .line 6
    iget-object p1, p0, LI2/r;->c:LJ2/d;

    .line 8
    iget-object p0, p0, LI2/r;->g:LL2/a;

    .line 10
    invoke-interface {p0}, LL2/a;->a()J

    .line 13
    move-result-wide v0

    .line 14
    add-long/2addr v0, p3

    .line 15
    invoke-interface {p1, p2, v0, v1}, LJ2/d;->K1(LB2/p;J)V

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static synthetic c(LI2/r;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LI2/r;->i:LJ2/c;

    .line 3
    invoke-interface {p0}, LJ2/c;->d()V

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public static synthetic d(LI2/r;LB2/p;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, LI2/r;->c:LJ2/d;

    .line 3
    invoke-interface {p0, p1}, LJ2/d;->x0(LB2/p;)Z

    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic e(LI2/r;Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LI2/r;->c:LJ2/d;

    .line 3
    invoke-interface {p0, p1}, LJ2/d;->K(Ljava/lang/Iterable;)V

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public static synthetic f(LI2/r;LB2/p;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LI2/r;->d:LI2/x;

    .line 3
    add-int/lit8 p2, p2, 0x1

    .line 5
    invoke-interface {p0, p1, p2}, LI2/x;->b(LB2/p;I)V

    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static synthetic g(LI2/r;LB2/p;J)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LI2/r;->c:LJ2/d;

    .line 3
    iget-object p0, p0, LI2/r;->g:LL2/a;

    .line 5
    invoke-interface {p0}, LL2/a;->a()J

    .line 8
    move-result-wide v1

    .line 9
    add-long/2addr v1, p2

    .line 10
    invoke-interface {v0, p1, v1, v2}, LJ2/d;->K1(LB2/p;J)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static synthetic h(LI2/r;Ljava/util/Map;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    iget-object v1, p0, LI2/r;->i:LJ2/c;

    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v2

    .line 36
    int-to-long v2, v2

    .line 37
    sget-object v4, LE2/c$b;->g:LE2/c$b;

    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 45
    invoke-interface {v1, v2, v3, v4, v0}, LJ2/c;->a(JLE2/c$b;Ljava/lang/String;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static synthetic i(LI2/r;LB2/p;ILjava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object v0, p0, LI2/r;->f:LK2/b;

    .line 6
    iget-object v1, p0, LI2/r;->c:LJ2/d;

    .line 8
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v2, LI2/i;

    .line 13
    invoke-direct {v2, v1}, LI2/i;-><init>(LJ2/d;)V

    .line 16
    invoke-interface {v0, v2}, LK2/b;->c(LK2/b$a;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, LI2/r;->k()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, LI2/r;->f:LK2/b;

    .line 27
    new-instance v1, LI2/j;

    .line 29
    invoke-direct {v1, p0, p1, p2}, LI2/j;-><init>(LI2/r;LB2/p;I)V

    .line 32
    invoke-interface {v0, v1}, LK2/b;->c(LK2/b$a;)Ljava/lang/Object;

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2}, LI2/r;->l(LB2/p;I)LC2/g;
    :try_end_0
    .catch LK2/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 44
    return-void

    .line 45
    :catch_0
    :try_start_1
    iget-object p0, p0, LI2/r;->d:LI2/x;

    .line 47
    add-int/lit8 p2, p2, 0x1

    .line 49
    invoke-interface {p0, p1, p2}, LI2/x;->b(LB2/p;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 55
    return-void

    .line 56
    :goto_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 59
    throw p0
.end method


# virtual methods
.method public j(LC2/m;)LB2/i;
    .locals 4

    .line 1
    iget-object v0, p0, LI2/r;->f:LK2/b;

    .line 3
    iget-object v1, p0, LI2/r;->i:LJ2/c;

    .line 5
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v2, LI2/h;

    .line 10
    invoke-direct {v2, v1}, LI2/h;-><init>(LJ2/c;)V

    .line 13
    invoke-interface {v0, v2}, LK2/b;->c(LK2/b$a;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LE2/a;

    .line 19
    invoke-static {}, LB2/i;->a()LB2/i$a;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, LI2/r;->g:LL2/a;

    .line 25
    invoke-interface {v2}, LL2/a;->a()J

    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1, v2, v3}, LB2/i$a;->i(J)LB2/i$a;

    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, LI2/r;->h:LL2/a;

    .line 35
    invoke-interface {v2}, LL2/a;->a()J

    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v1, v2, v3}, LB2/i$a;->k(J)LB2/i$a;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "GDT_CLIENT_METRICS"

    .line 45
    invoke-virtual {v1, v2}, LB2/i$a;->j(Ljava/lang/String;)LB2/i$a;

    .line 48
    move-result-object v1

    .line 49
    new-instance v2, LB2/h;

    .line 51
    const-string v3, "proto"

    .line 53
    invoke-static {v3}, Lz2/c;->b(Ljava/lang/String;)Lz2/c;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0}, LE2/a;->f()[B

    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v2, v3, v0}, LB2/h;-><init>(Lz2/c;[B)V

    .line 64
    invoke-virtual {v1, v2}, LB2/i$a;->h(LB2/h;)LB2/i$a;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, LB2/i$a;->d()LB2/i;

    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0}, LC2/m;->a(LB2/i;)LB2/i;

    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method k()Z
    .locals 2

    .line 1
    iget-object v0, p0, LI2/r;->a:Landroid/content/Context;

    .line 3
    const-string v1, "connectivity"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 11
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public l(LB2/p;I)LC2/g;
    .locals 11

    .line 1
    iget-object v0, p0, LI2/r;->b:LC2/e;

    .line 3
    invoke-virtual {p1}, LB2/p;->b()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, LC2/e;->b(Ljava/lang/String;)LC2/m;

    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    invoke-static {v1, v2}, LC2/g;->e(J)LC2/g;

    .line 16
    move-result-object v3

    .line 17
    move-wide v8, v1

    .line 18
    :goto_0
    iget-object v1, p0, LI2/r;->f:LK2/b;

    .line 20
    new-instance v2, LI2/k;

    .line 22
    invoke-direct {v2, p0, p1}, LI2/k;-><init>(LI2/r;LB2/p;)V

    .line 25
    invoke-interface {v1, v2}, LK2/b;->c(LK2/b$a;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_a

    .line 37
    iget-object v1, p0, LI2/r;->f:LK2/b;

    .line 39
    new-instance v2, LI2/l;

    .line 41
    invoke-direct {v2, p0, p1}, LI2/l;-><init>(LI2/r;LB2/p;)V

    .line 44
    invoke-interface {v1, v2}, LK2/b;->c(LK2/b$a;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Ljava/lang/Iterable;

    .line 51
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 61
    return-object v3

    .line 62
    :cond_0
    if-nez v0, :cond_1

    .line 64
    const-string v1, "Uploader"

    .line 66
    const-string v2, "Unknown backend for %s, deleting event batch for it..."

    .line 68
    invoke-static {v1, v2, p1}, LF2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    invoke-static {}, LC2/g;->a()LC2/g;

    .line 74
    move-result-object v1

    .line 75
    :goto_1
    move-object v3, v1

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v2

    .line 86
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, LJ2/k;

    .line 98
    invoke-virtual {v3}, LJ2/k;->b()LB2/i;

    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {p1}, LB2/p;->e()Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 112
    invoke-virtual {p0, v0}, LI2/r;->j(LC2/m;)LB2/i;

    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    :cond_3
    invoke-static {}, LC2/f;->a()LC2/f$a;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, LC2/f$a;->b(Ljava/lang/Iterable;)LC2/f$a;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1}, LB2/p;->c()[B

    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, LC2/f$a;->c([B)LC2/f$a;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, LC2/f$a;->a()LC2/f;

    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v0, v1}, LC2/m;->b(LC2/f;)LC2/g;

    .line 142
    move-result-object v1

    .line 143
    goto :goto_1

    .line 144
    :goto_3
    invoke-virtual {v3}, LC2/g;->c()LC2/g$a;

    .line 147
    move-result-object v1

    .line 148
    sget-object v2, LC2/g$a;->b:LC2/g$a;

    .line 150
    const/4 v10, 0x1

    .line 151
    if-ne v1, v2, :cond_4

    .line 153
    iget-object v0, p0, LI2/r;->f:LK2/b;

    .line 155
    new-instance v4, LI2/m;

    .line 157
    move-object v5, p0

    .line 158
    move-object v7, p1

    .line 159
    invoke-direct/range {v4 .. v9}, LI2/m;-><init>(LI2/r;Ljava/lang/Iterable;LB2/p;J)V

    .line 162
    invoke-interface {v0, v4}, LK2/b;->c(LK2/b$a;)Ljava/lang/Object;

    .line 165
    iget-object p1, v5, LI2/r;->d:LI2/x;

    .line 167
    add-int/2addr p2, v10

    .line 168
    invoke-interface {p1, v7, p2, v10}, LI2/x;->a(LB2/p;IZ)V

    .line 171
    return-object v3

    .line 172
    :cond_4
    move-object v5, p0

    .line 173
    move-object v7, p1

    .line 174
    iget-object p1, v5, LI2/r;->f:LK2/b;

    .line 176
    new-instance v1, LI2/n;

    .line 178
    invoke-direct {v1, p0, v6}, LI2/n;-><init>(LI2/r;Ljava/lang/Iterable;)V

    .line 181
    invoke-interface {p1, v1}, LK2/b;->c(LK2/b$a;)Ljava/lang/Object;

    .line 184
    invoke-virtual {v3}, LC2/g;->c()LC2/g$a;

    .line 187
    move-result-object p1

    .line 188
    sget-object v1, LC2/g$a;->a:LC2/g$a;

    .line 190
    if-ne p1, v1, :cond_6

    .line 192
    invoke-virtual {v3}, LC2/g;->b()J

    .line 195
    move-result-wide v1

    .line 196
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 199
    move-result-wide v1

    .line 200
    invoke-virtual {v7}, LB2/p;->e()Z

    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_5

    .line 206
    iget-object p1, v5, LI2/r;->f:LK2/b;

    .line 208
    new-instance v4, LI2/o;

    .line 210
    invoke-direct {v4, p0}, LI2/o;-><init>(LI2/r;)V

    .line 213
    invoke-interface {p1, v4}, LK2/b;->c(LK2/b$a;)Ljava/lang/Object;

    .line 216
    :cond_5
    move-wide v8, v1

    .line 217
    goto :goto_5

    .line 218
    :cond_6
    invoke-virtual {v3}, LC2/g;->c()LC2/g$a;

    .line 221
    move-result-object p1

    .line 222
    sget-object v1, LC2/g$a;->d:LC2/g$a;

    .line 224
    if-ne p1, v1, :cond_9

    .line 226
    new-instance p1, Ljava/util/HashMap;

    .line 228
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 231
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object v1

    .line 235
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_8

    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    check-cast v2, LJ2/k;

    .line 247
    invoke-virtual {v2}, LJ2/k;->b()LB2/i;

    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, LB2/i;->j()Ljava/lang/String;

    .line 254
    move-result-object v2

    .line 255
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_7

    .line 261
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v4

    .line 265
    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    goto :goto_4

    .line 269
    :cond_7
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ljava/lang/Integer;

    .line 275
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 278
    move-result v4

    .line 279
    add-int/2addr v4, v10

    .line 280
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v4

    .line 284
    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    goto :goto_4

    .line 288
    :cond_8
    iget-object v1, v5, LI2/r;->f:LK2/b;

    .line 290
    new-instance v2, LI2/p;

    .line 292
    invoke-direct {v2, p0, p1}, LI2/p;-><init>(LI2/r;Ljava/util/Map;)V

    .line 295
    invoke-interface {v1, v2}, LK2/b;->c(LK2/b$a;)Ljava/lang/Object;

    .line 298
    :cond_9
    :goto_5
    move-object p1, v7

    .line 299
    goto/16 :goto_0

    .line 301
    :cond_a
    move-object v5, p0

    .line 302
    move-object v7, p1

    .line 303
    iget-object p1, v5, LI2/r;->f:LK2/b;

    .line 305
    new-instance p2, LI2/q;

    .line 307
    invoke-direct {p2, p0, v7, v8, v9}, LI2/q;-><init>(LI2/r;LB2/p;J)V

    .line 310
    invoke-interface {p1, p2}, LK2/b;->c(LK2/b$a;)Ljava/lang/Object;

    .line 313
    return-object v3
.end method

.method public m(LB2/p;ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, LI2/r;->e:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v1, LI2/g;

    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, LI2/g;-><init>(LI2/r;LB2/p;ILjava/lang/Runnable;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method
