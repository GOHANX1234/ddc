.class final LQ4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/e;
.implements LO4/g;


# instance fields
.field private a:LQ4/e;

.field private b:Z

.field private final c:Landroid/util/JsonWriter;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;

.field private final f:LO4/d;

.field private final g:Z


# direct methods
.method constructor <init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;LO4/d;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LQ4/e;->a:LQ4/e;

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LQ4/e;->b:Z

    .line 10
    new-instance v0, Landroid/util/JsonWriter;

    .line 12
    invoke-direct {v0, p1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 15
    iput-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 17
    iput-object p2, p0, LQ4/e;->d:Ljava/util/Map;

    .line 19
    iput-object p3, p0, LQ4/e;->e:Ljava/util/Map;

    .line 21
    iput-object p4, p0, LQ4/e;->f:LO4/d;

    .line 23
    iput-boolean p5, p0, LQ4/e;->g:Z

    .line 25
    return-void
.end method

.method private t(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    instance-of v0, p1, Ljava/util/Collection;

    .line 15
    if-nez v0, :cond_1

    .line 17
    instance-of v0, p1, Ljava/util/Date;

    .line 19
    if-nez v0, :cond_1

    .line 21
    instance-of v0, p1, Ljava/lang/Enum;

    .line 23
    if-nez v0, :cond_1

    .line 25
    instance-of p1, p1, Ljava/lang/Number;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method private w(Ljava/lang/String;Ljava/lang/Object;)LQ4/e;
    .locals 1

    .line 1
    invoke-direct {p0}, LQ4/e;->y()V

    .line 4
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 6
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 9
    if-nez p2, :cond_0

    .line 11
    iget-object p1, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 13
    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p2, p1}, LQ4/e;->k(Ljava/lang/Object;Z)LQ4/e;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private x(Ljava/lang/String;Ljava/lang/Object;)LQ4/e;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-direct {p0}, LQ4/e;->y()V

    .line 7
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 9
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p2, p1}, LQ4/e;->k(Ljava/lang/Object;Z)LQ4/e;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LQ4/e;->b:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, LQ4/e;->a:LQ4/e;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-direct {v0}, LQ4/e;->y()V

    .line 12
    iget-object v0, p0, LQ4/e;->a:LQ4/e;

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, LQ4/e;->b:Z

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LQ4/e;->a:LQ4/e;

    .line 20
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 22
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "Parent context used since this context was created. Cannot use this context anymore."

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method


# virtual methods
.method public a(LO4/c;Ljava/lang/Object;)LO4/e;
    .locals 0

    .line 1
    invoke-virtual {p1}, LO4/c;->b()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, LQ4/e;->p(Ljava/lang/String;Ljava/lang/Object;)LQ4/e;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b(LO4/c;Z)LO4/e;
    .locals 0

    .line 1
    invoke-virtual {p1}, LO4/c;->b()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, LQ4/e;->q(Ljava/lang/String;Z)LQ4/e;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/String;)LO4/g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LQ4/e;->l(Ljava/lang/String;)LQ4/e;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Z)LO4/g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LQ4/e;->r(Z)LQ4/e;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(LO4/c;J)LO4/e;
    .locals 0

    .line 1
    invoke-virtual {p1}, LO4/c;->b()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, LQ4/e;->o(Ljava/lang/String;J)LQ4/e;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public f(LO4/c;I)LO4/e;
    .locals 0

    .line 1
    invoke-virtual {p1}, LO4/c;->b()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, LQ4/e;->n(Ljava/lang/String;I)LQ4/e;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public g(LO4/c;D)LO4/e;
    .locals 0

    .line 1
    invoke-virtual {p1}, LO4/c;->b()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, LQ4/e;->m(Ljava/lang/String;D)LQ4/e;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public h(D)LQ4/e;
    .locals 1

    .line 1
    invoke-direct {p0}, LQ4/e;->y()V

    .line 4
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    .line 9
    return-object p0
.end method

.method public i(I)LQ4/e;
    .locals 3

    .line 1
    invoke-direct {p0}, LQ4/e;->y()V

    .line 4
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 6
    int-to-long v1, p1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 10
    return-object p0
.end method

.method public j(J)LQ4/e;
    .locals 1

    .line 1
    invoke-direct {p0}, LQ4/e;->y()V

    .line 4
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 9
    return-object p0
.end method

.method k(Ljava/lang/Object;Z)LQ4/e;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 5
    invoke-direct {p0, p1}, LQ4/e;->t(Ljava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 11
    new-instance p2, LO4/b;

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    aput-object p1, v1, v0

    .line 25
    const-string p1, "%s cannot be encoded inline"

    .line 27
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p2, p1}, LO4/b;-><init>(Ljava/lang/String;)V

    .line 34
    throw p2

    .line 35
    :cond_1
    if-nez p1, :cond_2

    .line 37
    iget-object p1, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 39
    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    .line 42
    return-object p0

    .line 43
    :cond_2
    instance-of v2, p1, Ljava/lang/Number;

    .line 45
    if-eqz v2, :cond_3

    .line 47
    iget-object p2, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 49
    check-cast p1, Ljava/lang/Number;

    .line 51
    invoke-virtual {p2, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_b

    .line 65
    instance-of p2, p1, [B

    .line 67
    if-eqz p2, :cond_4

    .line 69
    check-cast p1, [B

    .line 71
    invoke-virtual {p0, p1}, LQ4/e;->s([B)LQ4/e;

    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_4
    iget-object p2, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 78
    invoke-virtual {p2}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 81
    instance-of p2, p1, [I

    .line 83
    if-eqz p2, :cond_5

    .line 85
    check-cast p1, [I

    .line 87
    array-length p2, p1

    .line 88
    :goto_1
    if-ge v0, p2, :cond_a

    .line 90
    aget v2, p1, v0

    .line 92
    iget-object v3, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 94
    int-to-long v4, v2

    .line 95
    invoke-virtual {v3, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 98
    add-int/2addr v0, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    instance-of p2, p1, [J

    .line 102
    if-eqz p2, :cond_6

    .line 104
    check-cast p1, [J

    .line 106
    array-length p2, p1

    .line 107
    :goto_2
    if-ge v0, p2, :cond_a

    .line 109
    aget-wide v2, p1, v0

    .line 111
    invoke-virtual {p0, v2, v3}, LQ4/e;->j(J)LQ4/e;

    .line 114
    add-int/2addr v0, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    instance-of p2, p1, [D

    .line 118
    if-eqz p2, :cond_7

    .line 120
    check-cast p1, [D

    .line 122
    array-length p2, p1

    .line 123
    :goto_3
    if-ge v0, p2, :cond_a

    .line 125
    aget-wide v2, p1, v0

    .line 127
    iget-object v4, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 129
    invoke-virtual {v4, v2, v3}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    .line 132
    add-int/2addr v0, v1

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    instance-of p2, p1, [Z

    .line 136
    if-eqz p2, :cond_8

    .line 138
    check-cast p1, [Z

    .line 140
    array-length p2, p1

    .line 141
    :goto_4
    if-ge v0, p2, :cond_a

    .line 143
    aget-boolean v2, p1, v0

    .line 145
    iget-object v3, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 147
    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 150
    add-int/2addr v0, v1

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    instance-of p2, p1, [Ljava/lang/Number;

    .line 154
    if-eqz p2, :cond_9

    .line 156
    check-cast p1, [Ljava/lang/Number;

    .line 158
    array-length p2, p1

    .line 159
    const/4 v2, 0x0

    .line 160
    :goto_5
    if-ge v2, p2, :cond_a

    .line 162
    aget-object v3, p1, v2

    .line 164
    invoke-virtual {p0, v3, v0}, LQ4/e;->k(Ljava/lang/Object;Z)LQ4/e;

    .line 167
    add-int/2addr v2, v1

    .line 168
    goto :goto_5

    .line 169
    :cond_9
    check-cast p1, [Ljava/lang/Object;

    .line 171
    array-length p2, p1

    .line 172
    const/4 v2, 0x0

    .line 173
    :goto_6
    if-ge v2, p2, :cond_a

    .line 175
    aget-object v3, p1, v2

    .line 177
    invoke-virtual {p0, v3, v0}, LQ4/e;->k(Ljava/lang/Object;Z)LQ4/e;

    .line 180
    add-int/2addr v2, v1

    .line 181
    goto :goto_6

    .line 182
    :cond_a
    iget-object p1, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 184
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 187
    return-object p0

    .line 188
    :cond_b
    instance-of v2, p1, Ljava/util/Collection;

    .line 190
    if-eqz v2, :cond_d

    .line 192
    check-cast p1, Ljava/util/Collection;

    .line 194
    iget-object p2, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 196
    invoke-virtual {p2}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 199
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object p1

    .line 203
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_c

    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p0, p2, v0}, LQ4/e;->k(Ljava/lang/Object;Z)LQ4/e;

    .line 216
    goto :goto_7

    .line 217
    :cond_c
    iget-object p1, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 219
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 222
    return-object p0

    .line 223
    :cond_d
    instance-of v2, p1, Ljava/util/Map;

    .line 225
    if-eqz v2, :cond_f

    .line 227
    check-cast p1, Ljava/util/Map;

    .line 229
    iget-object p2, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 231
    invoke-virtual {p2}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 234
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object p1

    .line 242
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_e

    .line 248
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Ljava/util/Map$Entry;

    .line 254
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 257
    move-result-object v2

    .line 258
    :try_start_0
    move-object v3, v2

    .line 259
    check-cast v3, Ljava/lang/String;

    .line 261
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p0, v3, p2}, LQ4/e;->p(Ljava/lang/String;Ljava/lang/Object;)LQ4/e;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    goto :goto_8

    .line 269
    :catch_0
    move-exception p1

    .line 270
    new-instance p2, LO4/b;

    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    move-result-object v3

    .line 276
    const/4 v4, 0x2

    .line 277
    new-array v4, v4, [Ljava/lang/Object;

    .line 279
    aput-object v2, v4, v0

    .line 281
    aput-object v3, v4, v1

    .line 283
    const-string v0, "Only String keys are currently supported in maps, got %s of type %s instead."

    .line 285
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    invoke-direct {p2, v0, p1}, LO4/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 292
    throw p2

    .line 293
    :cond_e
    iget-object p1, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 295
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 298
    return-object p0

    .line 299
    :cond_f
    iget-object v0, p0, LQ4/e;->d:Ljava/util/Map;

    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    check-cast v0, LO4/d;

    .line 311
    if-eqz v0, :cond_10

    .line 313
    invoke-virtual {p0, v0, p1, p2}, LQ4/e;->v(LO4/d;Ljava/lang/Object;Z)LQ4/e;

    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :cond_10
    iget-object v0, p0, LQ4/e;->e:Ljava/util/Map;

    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    move-result-object v0

    .line 328
    check-cast v0, LO4/f;

    .line 330
    if-eqz v0, :cond_11

    .line 332
    invoke-interface {v0, p1, p0}, LO4/f;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    return-object p0

    .line 336
    :cond_11
    instance-of v0, p1, Ljava/lang/Enum;

    .line 338
    if-eqz v0, :cond_13

    .line 340
    instance-of p2, p1, LQ4/f;

    .line 342
    if-eqz p2, :cond_12

    .line 344
    check-cast p1, LQ4/f;

    .line 346
    invoke-interface {p1}, LQ4/f;->h()I

    .line 349
    move-result p1

    .line 350
    invoke-virtual {p0, p1}, LQ4/e;->i(I)LQ4/e;

    .line 353
    return-object p0

    .line 354
    :cond_12
    check-cast p1, Ljava/lang/Enum;

    .line 356
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p0, p1}, LQ4/e;->l(Ljava/lang/String;)LQ4/e;

    .line 363
    return-object p0

    .line 364
    :cond_13
    iget-object v0, p0, LQ4/e;->f:LO4/d;

    .line 366
    invoke-virtual {p0, v0, p1, p2}, LQ4/e;->v(LO4/d;Ljava/lang/Object;Z)LQ4/e;

    .line 369
    move-result-object p1

    .line 370
    return-object p1
.end method

.method public l(Ljava/lang/String;)LQ4/e;
    .locals 1

    .line 1
    invoke-direct {p0}, LQ4/e;->y()V

    .line 4
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 6
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 9
    return-object p0
.end method

.method public m(Ljava/lang/String;D)LQ4/e;
    .locals 1

    .line 1
    invoke-direct {p0}, LQ4/e;->y()V

    .line 4
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 6
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 9
    invoke-virtual {p0, p2, p3}, LQ4/e;->h(D)LQ4/e;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public n(Ljava/lang/String;I)LQ4/e;
    .locals 1

    .line 1
    invoke-direct {p0}, LQ4/e;->y()V

    .line 4
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 6
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 9
    invoke-virtual {p0, p2}, LQ4/e;->i(I)LQ4/e;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public o(Ljava/lang/String;J)LQ4/e;
    .locals 1

    .line 1
    invoke-direct {p0}, LQ4/e;->y()V

    .line 4
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 6
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 9
    invoke-virtual {p0, p2, p3}, LQ4/e;->j(J)LQ4/e;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/Object;)LQ4/e;
    .locals 1

    .line 1
    iget-boolean v0, p0, LQ4/e;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, p1, p2}, LQ4/e;->x(Ljava/lang/String;Ljava/lang/Object;)LQ4/e;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, LQ4/e;->w(Ljava/lang/String;Ljava/lang/Object;)LQ4/e;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public q(Ljava/lang/String;Z)LQ4/e;
    .locals 1

    .line 1
    invoke-direct {p0}, LQ4/e;->y()V

    .line 4
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 6
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 9
    invoke-virtual {p0, p2}, LQ4/e;->r(Z)LQ4/e;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public r(Z)LQ4/e;
    .locals 1

    .line 1
    invoke-direct {p0}, LQ4/e;->y()V

    .line 4
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 6
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 9
    return-object p0
.end method

.method public s([B)LQ4/e;
    .locals 2

    .line 1
    invoke-direct {p0}, LQ4/e;->y()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 8
    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 22
    return-object p0
.end method

.method u()V
    .locals 1

    .line 1
    invoke-direct {p0}, LQ4/e;->y()V

    .line 4
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 6
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V

    .line 9
    return-void
.end method

.method v(LO4/d;Ljava/lang/Object;Z)LQ4/e;
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 3
    iget-object v0, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 5
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 8
    :cond_0
    invoke-interface {p1, p2, p0}, LO4/d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    if-nez p3, :cond_1

    .line 13
    iget-object p1, p0, LQ4/e;->c:Landroid/util/JsonWriter;

    .line 15
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 18
    :cond_1
    return-object p0
.end method
