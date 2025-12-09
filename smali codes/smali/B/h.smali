.class LB/h;
.super LB/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(LA/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LB/m;-><init>(LA/e;)V

    .line 4
    iget-object v0, p1, LA/e;->e:LB/j;

    .line 6
    invoke-virtual {v0}, LB/j;->f()V

    .line 9
    iget-object v0, p1, LA/e;->f:LB/l;

    .line 11
    invoke-virtual {v0}, LB/l;->f()V

    .line 14
    check-cast p1, LA/h;

    .line 16
    invoke-virtual {p1}, LA/h;->K0()I

    .line 19
    move-result p1

    .line 20
    iput p1, p0, LB/m;->f:I

    .line 22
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
    .locals 1

    .line 1
    iget-object p1, p0, LB/m;->h:LB/f;

    .line 3
    iget-boolean v0, p1, LB/f;->c:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p1, LB/f;->j:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object p1, p1, LB/f;->l:Ljava/util/List;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, LB/f;

    .line 22
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 24
    check-cast v0, LA/h;

    .line 26
    iget p1, p1, LB/f;->g:I

    .line 28
    int-to-float p1, p1

    .line 29
    invoke-virtual {v0}, LA/h;->N0()F

    .line 32
    move-result v0

    .line 33
    mul-float p1, p1, v0

    .line 35
    const/high16 v0, 0x3f000000    # 0.5f

    .line 37
    add-float/2addr p1, v0

    .line 38
    float-to-int p1, p1

    .line 39
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 41
    invoke-virtual {v0, p1}, LB/f;->d(I)V

    .line 44
    return-void
.end method

.method d()V
    .locals 5

    .line 1
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 3
    check-cast v0, LA/h;

    .line 5
    invoke-virtual {v0}, LA/h;->L0()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, LA/h;->M0()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, LA/h;->N0()F

    .line 16
    invoke-virtual {v0}, LA/h;->K0()I

    .line 19
    move-result v0

    .line 20
    const/4 v3, -0x1

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v4, :cond_2

    .line 24
    if-eq v1, v3, :cond_0

    .line 26
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 28
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 30
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 32
    iget-object v2, v2, LA/e;->N:LA/e;

    .line 34
    iget-object v2, v2, LA/e;->e:LB/j;

    .line 36
    iget-object v2, v2, LB/m;->h:LB/f;

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 43
    iget-object v0, v0, LA/e;->N:LA/e;

    .line 45
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 47
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 49
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 51
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 58
    iput v1, v0, LB/f;->f:I

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-eq v2, v3, :cond_1

    .line 63
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 65
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 67
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 69
    iget-object v1, v1, LA/e;->N:LA/e;

    .line 71
    iget-object v1, v1, LA/e;->e:LB/j;

    .line 73
    iget-object v1, v1, LB/m;->i:LB/f;

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 80
    iget-object v0, v0, LA/e;->N:LA/e;

    .line 82
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 84
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 86
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 88
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 95
    neg-int v1, v2

    .line 96
    iput v1, v0, LB/f;->f:I

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 101
    iput-boolean v4, v0, LB/f;->b:Z

    .line 103
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 105
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 107
    iget-object v1, v1, LA/e;->N:LA/e;

    .line 109
    iget-object v1, v1, LA/e;->e:LB/j;

    .line 111
    iget-object v1, v1, LB/m;->i:LB/f;

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 118
    iget-object v0, v0, LA/e;->N:LA/e;

    .line 120
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 122
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 124
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 126
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    :goto_0
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 133
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 135
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 137
    invoke-direct {p0, v0}, LB/h;->q(LB/f;)V

    .line 140
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 142
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 144
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 146
    invoke-direct {p0, v0}, LB/h;->q(LB/f;)V

    .line 149
    return-void

    .line 150
    :cond_2
    if-eq v1, v3, :cond_3

    .line 152
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 154
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 156
    iget-object v2, p0, LB/m;->b:LA/e;

    .line 158
    iget-object v2, v2, LA/e;->N:LA/e;

    .line 160
    iget-object v2, v2, LA/e;->f:LB/l;

    .line 162
    iget-object v2, v2, LB/m;->h:LB/f;

    .line 164
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 169
    iget-object v0, v0, LA/e;->N:LA/e;

    .line 171
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 173
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 175
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 177
    iget-object v2, p0, LB/m;->h:LB/f;

    .line 179
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 184
    iput v1, v0, LB/f;->f:I

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    if-eq v2, v3, :cond_4

    .line 189
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 191
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 193
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 195
    iget-object v1, v1, LA/e;->N:LA/e;

    .line 197
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 199
    iget-object v1, v1, LB/m;->i:LB/f;

    .line 201
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 206
    iget-object v0, v0, LA/e;->N:LA/e;

    .line 208
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 210
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 212
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 214
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 216
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 221
    neg-int v1, v2

    .line 222
    iput v1, v0, LB/f;->f:I

    .line 224
    goto :goto_1

    .line 225
    :cond_4
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 227
    iput-boolean v4, v0, LB/f;->b:Z

    .line 229
    iget-object v0, v0, LB/f;->l:Ljava/util/List;

    .line 231
    iget-object v1, p0, LB/m;->b:LA/e;

    .line 233
    iget-object v1, v1, LA/e;->N:LA/e;

    .line 235
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 237
    iget-object v1, v1, LB/m;->i:LB/f;

    .line 239
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 244
    iget-object v0, v0, LA/e;->N:LA/e;

    .line 246
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 248
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 250
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 252
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 254
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    :goto_1
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 259
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 261
    iget-object v0, v0, LB/m;->h:LB/f;

    .line 263
    invoke-direct {p0, v0}, LB/h;->q(LB/f;)V

    .line 266
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 268
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 270
    iget-object v0, v0, LB/m;->i:LB/f;

    .line 272
    invoke-direct {p0, v0}, LB/h;->q(LB/f;)V

    .line 275
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 3
    check-cast v0, LA/h;

    .line 5
    invoke-virtual {v0}, LA/h;->K0()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 14
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 16
    iget v1, v1, LB/f;->g:I

    .line 18
    invoke-virtual {v0, v1}, LA/e;->F0(I)V

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 24
    iget-object v1, p0, LB/m;->h:LB/f;

    .line 26
    iget v1, v1, LB/f;->g:I

    .line 28
    invoke-virtual {v0, v1}, LA/e;->G0(I)V

    .line 31
    return-void
.end method

.method f()V
    .locals 1

    .line 1
    iget-object v0, p0, LB/m;->h:LB/f;

    .line 3
    invoke-virtual {v0}, LB/f;->c()V

    .line 6
    return-void
.end method

.method m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
