.class LB/i;
.super LB/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(LA/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LB/m;-><init>(LA/e;)V

    .line 4
    return-void
.end method

.method private q(LB/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 3
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p1, LB/f;->l:Ljava/util/List;

    .line 10
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method


# virtual methods
.method public a(LB/d;)V
    .locals 6

    .line 1
    iget-object p1, p0, LB/m;->b:LA/e;

    .line 3
    check-cast p1, LA/a;

    .line 5
    invoke-virtual {p1}, LA/a;->L0()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 11
    iget-object v1, v1, LB/f;->l:Ljava/util/List;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, -0x1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_3

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, LB/f;

    .line 32
    iget v5, v5, LB/f;->g:I

    .line 34
    if-eq v4, v2, :cond_1

    .line 36
    if-ge v5, v4, :cond_2

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :cond_2
    if-ge v3, v5, :cond_0

    .line 41
    move v3, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-eqz v0, :cond_5

    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_4

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 51
    invoke-virtual {p1}, LA/a;->M0()I

    .line 54
    move-result p1

    .line 55
    add-int/2addr v3, p1

    .line 56
    invoke-virtual {v0, v3}, LB/f;->d(I)V

    .line 59
    return-void

    .line 60
    :cond_5
    :goto_1
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 62
    invoke-virtual {p1}, LA/a;->M0()I

    .line 65
    move-result p1

    .line 66
    add-int/2addr v4, p1

    .line 67
    invoke-virtual {v0, v4}, LB/f;->d(I)V

    .line 70
    return-void
.end method

.method d()V
    .locals 7

    .line 1
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 3
    instance-of v1, v0, LA/a;

    .line 5
    if-eqz v1, :cond_c

    .line 7
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, LB/f;->b:Z

    .line 12
    check-cast v0, LA/a;

    .line 14
    invoke-virtual {v0}, LA/a;->L0()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, LA/a;->K0()Z

    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x8

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v1, :cond_9

    .line 27
    if-eq v1, v2, :cond_6

    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v1, v2, :cond_3

    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v1, v2, :cond_0

    .line 35
    goto/16 :goto_8

    .line 37
    :cond_0
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 39
    sget-object v2, LB/f$a;->g:LB/f$a;

    .line 41
    iput-object v2, v1, LB/f;->e:LB/f$a;

    .line 43
    :goto_0
    iget v1, v0, LA/j;->x0:I

    .line 45
    if-ge v5, v1, :cond_2

    .line 47
    iget-object v1, v0, LA/j;->w0:[LA/e;

    .line 49
    aget-object v1, v1, v5

    .line 51
    if-nez v3, :cond_1

    .line 53
    invoke-virtual {v1}, LA/e;->O()I

    .line 56
    move-result v2

    .line 57
    if-ne v2, v4, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 62
    iget-object v1, v1, LB/m;->i:LB/f;

    .line 64
    iget-object v2, v1, LB/f;->k:Ljava/util/List;

    .line 66
    iget-object v6, p0, LB/m;->h:LB/f;

    .line 68
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 73
    iget-object v2, v2, LB/f;->l:Ljava/util/List;

    .line 75
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 83
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 85
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 87
    invoke-direct {p0, v0}, LB/i;->q(LB/f;)V

    .line 90
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 92
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 94
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 96
    invoke-direct {p0, v0}, LB/i;->q(LB/f;)V

    .line 99
    return-void

    .line 100
    :cond_3
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 102
    sget-object v2, LB/f$a;->f:LB/f$a;

    .line 104
    iput-object v2, v1, LB/f;->e:LB/f$a;

    .line 106
    :goto_2
    iget v1, v0, LA/j;->x0:I

    .line 108
    if-ge v5, v1, :cond_5

    .line 110
    iget-object v1, v0, LA/j;->w0:[LA/e;

    .line 112
    aget-object v1, v1, v5

    .line 114
    if-nez v3, :cond_4

    .line 116
    invoke-virtual {v1}, LA/e;->O()I

    .line 119
    move-result v2

    .line 120
    if-ne v2, v4, :cond_4

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 125
    iget-object v1, v1, LB/m;->h:LB/f;

    .line 127
    iget-object v2, v1, LB/f;->k:Ljava/util/List;

    .line 129
    iget-object v6, p0, LB/m;->h:LB/f;

    .line 131
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 136
    iget-object v2, v2, LB/f;->l:Ljava/util/List;

    .line 138
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 146
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 148
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 150
    invoke-direct {p0, v0}, LB/i;->q(LB/f;)V

    .line 153
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 155
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 157
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 159
    invoke-direct {p0, v0}, LB/i;->q(LB/f;)V

    .line 162
    return-void

    .line 163
    :cond_6
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 165
    sget-object v2, LB/f$a;->e:LB/f$a;

    .line 167
    iput-object v2, v1, LB/f;->e:LB/f$a;

    .line 169
    :goto_4
    iget v1, v0, LA/j;->x0:I

    .line 171
    if-ge v5, v1, :cond_8

    .line 173
    iget-object v1, v0, LA/j;->w0:[LA/e;

    .line 175
    aget-object v1, v1, v5

    .line 177
    if-nez v3, :cond_7

    .line 179
    invoke-virtual {v1}, LA/e;->O()I

    .line 182
    move-result v2

    .line 183
    if-ne v2, v4, :cond_7

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    iget-object v1, v1, LA/e;->e:LB/j;

    .line 188
    iget-object v1, v1, LB/m;->i:LB/f;

    .line 190
    iget-object v2, v1, LB/f;->k:Ljava/util/List;

    .line 192
    iget-object v6, p0, LB/m;->h:LB/f;

    .line 194
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 199
    iget-object v2, v2, LB/f;->l:Ljava/util/List;

    .line 201
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 209
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 211
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 213
    invoke-direct {p0, v0}, LB/i;->q(LB/f;)V

    .line 216
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 218
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 220
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 222
    invoke-direct {p0, v0}, LB/i;->q(LB/f;)V

    .line 225
    return-void

    .line 226
    :cond_9
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 228
    sget-object v2, LB/f$a;->d:LB/f$a;

    .line 230
    iput-object v2, v1, LB/f;->e:LB/f$a;

    .line 232
    :goto_6
    iget v1, v0, LA/j;->x0:I

    .line 234
    if-ge v5, v1, :cond_b

    .line 236
    iget-object v1, v0, LA/j;->w0:[LA/e;

    .line 238
    aget-object v1, v1, v5

    .line 240
    if-nez v3, :cond_a

    .line 242
    invoke-virtual {v1}, LA/e;->O()I

    .line 245
    move-result v2

    .line 246
    if-ne v2, v4, :cond_a

    .line 248
    goto :goto_7

    .line 249
    :cond_a
    iget-object v1, v1, LA/e;->e:LB/j;

    .line 251
    iget-object v1, v1, LB/m;->h:LB/f;

    .line 253
    iget-object v2, v1, LB/f;->k:Ljava/util/List;

    .line 255
    iget-object v6, p0, LB/m;->h:LB/f;

    .line 257
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 262
    iget-object v2, v2, LB/f;->l:Ljava/util/List;

    .line 264
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 269
    goto :goto_6

    .line 270
    :cond_b
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 272
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 274
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 276
    invoke-direct {p0, v0}, LB/i;->q(LB/f;)V

    .line 279
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 281
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 283
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 285
    invoke-direct {p0, v0}, LB/i;->q(LB/f;)V

    .line 288
    :cond_c
    :goto_8
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 3
    instance-of v1, v0, LA/a;

    .line 5
    if-eqz v1, :cond_2

    .line 7
    check-cast v0, LA/a;

    .line 9
    invoke-virtual {v0}, LA/a;->L0()I

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 21
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 23
    iget v1, v1, LB/f;->g:I

    .line 25
    invoke-virtual {v0, v1}, LA/e;->G0(I)V

    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 31
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 33
    iget v1, v1, LB/f;->g:I

    .line 35
    invoke-virtual {v0, v1}, LA/e;->F0(I)V

    .line 38
    :cond_2
    return-void
.end method

.method f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LB/m;->c:LB/k;

    .line 4
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 6
    invoke-virtual {v0}, LB/f;->c()V

    .line 9
    return-void
.end method

.method m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
