.class public LB/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:LA/f;

.field private b:Z

.field private c:Z

.field private d:LA/f;

.field private e:Ljava/util/ArrayList;

.field private f:Ljava/util/ArrayList;

.field private g:LB/b$b;

.field private h:LB/b$a;

.field i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LA/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LB/e;->b:Z

    .line 7
    iput-boolean v0, p0, LB/e;->c:Z

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, LB/e;->e:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v0, p0, LB/e;->f:Ljava/util/ArrayList;

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, LB/e;->g:LB/b$b;

    .line 26
    new-instance v0, LB/b$a;

    .line 28
    invoke-direct {v0}, LB/b$a;-><init>()V

    .line 31
    iput-object v0, p0, LB/e;->h:LB/b$a;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iput-object v0, p0, LB/e;->i:Ljava/util/ArrayList;

    .line 40
    iput-object p1, p0, LB/e;->a:LA/f;

    .line 42
    iput-object p1, p0, LB/e;->d:LA/f;

    .line 44
    return-void
.end method

.method private a(LB/f;IILB/f;Ljava/util/ArrayList;LB/k;)V
    .locals 8

    .line 1
    iget-object p1, p1, LB/f;->d:LB/m;

    .line 3
    iget-object v0, p1, LB/m;->c:LB/k;

    .line 5
    if-nez v0, :cond_c

    .line 7
    iget-object v0, p0, LB/e;->a:LA/f;

    .line 9
    iget-object v1, v0, LA/e;->e:LB/j;

    .line 11
    if-eq p1, v1, :cond_c

    .line 13
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    goto/16 :goto_7

    .line 19
    :cond_0
    if-nez p6, :cond_1

    .line 21
    new-instance p6, LB/k;

    .line 23
    invoke-direct {p6, p1, p3}, LB/k;-><init>(LB/m;I)V

    .line 26
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_1
    move-object v7, p6

    .line 30
    iput-object v7, p1, LB/m;->c:LB/k;

    .line 32
    invoke-virtual {v7, p1}, LB/k;->a(LB/m;)V

    .line 35
    iget-object p3, p1, LB/m;->h:LB/f;

    .line 37
    iget-object p3, p3, LB/f;->k:Ljava/util/List;

    .line 39
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p3

    .line 43
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result p6

    .line 47
    if-eqz p6, :cond_3

    .line 49
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object p6

    .line 53
    check-cast p6, LB/d;

    .line 55
    instance-of v0, p6, LB/f;

    .line 57
    if-eqz v0, :cond_2

    .line 59
    move-object v2, p6

    .line 60
    check-cast v2, LB/f;

    .line 62
    const/4 v4, 0x0

    .line 63
    move-object v1, p0

    .line 64
    move v3, p2

    .line 65
    move-object v5, p4

    .line 66
    move-object v6, p5

    .line 67
    invoke-direct/range {v1 .. v7}, LB/e;->a(LB/f;IILB/f;Ljava/util/ArrayList;LB/k;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v3, p2

    .line 72
    move-object v5, p4

    .line 73
    move-object v6, p5

    .line 74
    :goto_1
    move p2, v3

    .line 75
    move-object p4, v5

    .line 76
    move-object p5, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v3, p2

    .line 79
    move-object v5, p4

    .line 80
    move-object v6, p5

    .line 81
    iget-object p2, p1, LB/m;->i:LB/f;

    .line 83
    iget-object p2, p2, LB/f;->k:Ljava/util/List;

    .line 85
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p2

    .line 89
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_5

    .line 95
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object p3

    .line 99
    check-cast p3, LB/d;

    .line 101
    instance-of p4, p3, LB/f;

    .line 103
    if-eqz p4, :cond_4

    .line 105
    move-object v2, p3

    .line 106
    check-cast v2, LB/f;

    .line 108
    const/4 v4, 0x1

    .line 109
    move-object v1, p0

    .line 110
    invoke-direct/range {v1 .. v7}, LB/e;->a(LB/f;IILB/f;Ljava/util/ArrayList;LB/k;)V

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/4 p2, 0x1

    .line 115
    if-ne v3, p2, :cond_7

    .line 117
    instance-of p3, p1, LB/l;

    .line 119
    if-eqz p3, :cond_7

    .line 121
    move-object p3, p1

    .line 122
    check-cast p3, LB/l;

    .line 124
    iget-object p3, p3, LB/l;->k:LB/f;

    .line 126
    iget-object p3, p3, LB/f;->k:Ljava/util/List;

    .line 128
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object p3

    .line 132
    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_7

    .line 138
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object p4

    .line 142
    check-cast p4, LB/d;

    .line 144
    instance-of p5, p4, LB/f;

    .line 146
    if-eqz p5, :cond_6

    .line 148
    move-object v2, p4

    .line 149
    check-cast v2, LB/f;

    .line 151
    const/4 v4, 0x2

    .line 152
    move-object v1, p0

    .line 153
    invoke-direct/range {v1 .. v7}, LB/e;->a(LB/f;IILB/f;Ljava/util/ArrayList;LB/k;)V

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    iget-object p3, p1, LB/m;->h:LB/f;

    .line 159
    iget-object p3, p3, LB/f;->l:Ljava/util/List;

    .line 161
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object p3

    .line 165
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result p4

    .line 169
    if-eqz p4, :cond_9

    .line 171
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object p4

    .line 175
    move-object v2, p4

    .line 176
    check-cast v2, LB/f;

    .line 178
    if-ne v2, v5, :cond_8

    .line 180
    iput-boolean p2, v7, LB/k;->b:Z

    .line 182
    :cond_8
    const/4 v4, 0x0

    .line 183
    move-object v1, p0

    .line 184
    invoke-direct/range {v1 .. v7}, LB/e;->a(LB/f;IILB/f;Ljava/util/ArrayList;LB/k;)V

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    iget-object p3, p1, LB/m;->i:LB/f;

    .line 190
    iget-object p3, p3, LB/f;->l:Ljava/util/List;

    .line 192
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object p3

    .line 196
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result p4

    .line 200
    if-eqz p4, :cond_b

    .line 202
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object p4

    .line 206
    move-object v2, p4

    .line 207
    check-cast v2, LB/f;

    .line 209
    if-ne v2, v5, :cond_a

    .line 211
    iput-boolean p2, v7, LB/k;->b:Z

    .line 213
    :cond_a
    const/4 v4, 0x1

    .line 214
    move-object v1, p0

    .line 215
    invoke-direct/range {v1 .. v7}, LB/e;->a(LB/f;IILB/f;Ljava/util/ArrayList;LB/k;)V

    .line 218
    goto :goto_5

    .line 219
    :cond_b
    if-ne v3, p2, :cond_c

    .line 221
    instance-of p2, p1, LB/l;

    .line 223
    if-eqz p2, :cond_c

    .line 225
    check-cast p1, LB/l;

    .line 227
    iget-object p1, p1, LB/l;->k:LB/f;

    .line 229
    iget-object p1, p1, LB/f;->l:Ljava/util/List;

    .line 231
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object p1

    .line 235
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_c

    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object p2

    .line 245
    move-object v2, p2

    .line 246
    check-cast v2, LB/f;

    .line 248
    const/4 v4, 0x2

    .line 249
    move-object v1, p0

    .line 250
    :try_start_0
    invoke-direct/range {v1 .. v7}, LB/e;->a(LB/f;IILB/f;Ljava/util/ArrayList;LB/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    goto :goto_6

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    move-object p1, v0

    .line 256
    throw p1

    .line 257
    :cond_c
    :goto_7
    return-void
.end method

.method private b(LA/f;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, LA/m;->w0:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_2b

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    move-object v5, v2

    .line 21
    check-cast v5, LA/e;

    .line 23
    iget-object v2, v5, LA/e;->M:[LA/e$b;

    .line 25
    aget-object v4, v2, v3

    .line 27
    const/4 v10, 0x1

    .line 28
    aget-object v2, v2, v10

    .line 30
    invoke-virtual {v5}, LA/e;->O()I

    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x8

    .line 36
    if-ne v6, v7, :cond_1

    .line 38
    iput-boolean v10, v5, LA/e;->a:Z

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v6, v5, LA/e;->q:F

    .line 43
    const/high16 v11, 0x3f800000    # 1.0f

    .line 45
    const/4 v7, 0x2

    .line 46
    cmpg-float v6, v6, v11

    .line 48
    if-gez v6, :cond_2

    .line 50
    sget-object v6, LA/e$b;->c:LA/e$b;

    .line 52
    if-ne v4, v6, :cond_2

    .line 54
    iput v7, v5, LA/e;->l:I

    .line 56
    :cond_2
    iget v6, v5, LA/e;->t:F

    .line 58
    cmpg-float v6, v6, v11

    .line 60
    if-gez v6, :cond_3

    .line 62
    sget-object v6, LA/e$b;->c:LA/e$b;

    .line 64
    if-ne v2, v6, :cond_3

    .line 66
    iput v7, v5, LA/e;->m:I

    .line 68
    :cond_3
    invoke-virtual {v5}, LA/e;->t()F

    .line 71
    move-result v6

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x3

    .line 74
    cmpl-float v6, v6, v8

    .line 76
    if-lez v6, :cond_9

    .line 78
    sget-object v6, LA/e$b;->c:LA/e$b;

    .line 80
    if-ne v4, v6, :cond_5

    .line 82
    sget-object v8, LA/e$b;->b:LA/e$b;

    .line 84
    if-eq v2, v8, :cond_4

    .line 86
    sget-object v8, LA/e$b;->a:LA/e$b;

    .line 88
    if-ne v2, v8, :cond_5

    .line 90
    :cond_4
    iput v9, v5, LA/e;->l:I

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    if-ne v2, v6, :cond_7

    .line 95
    sget-object v8, LA/e$b;->b:LA/e$b;

    .line 97
    if-eq v4, v8, :cond_6

    .line 99
    sget-object v8, LA/e$b;->a:LA/e$b;

    .line 101
    if-ne v4, v8, :cond_7

    .line 103
    :cond_6
    iput v9, v5, LA/e;->m:I

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    if-ne v4, v6, :cond_9

    .line 108
    if-ne v2, v6, :cond_9

    .line 110
    iget v6, v5, LA/e;->l:I

    .line 112
    if-nez v6, :cond_8

    .line 114
    iput v9, v5, LA/e;->l:I

    .line 116
    :cond_8
    iget v6, v5, LA/e;->m:I

    .line 118
    if-nez v6, :cond_9

    .line 120
    iput v9, v5, LA/e;->m:I

    .line 122
    :cond_9
    :goto_1
    sget-object v6, LA/e$b;->c:LA/e$b;

    .line 124
    if-ne v4, v6, :cond_b

    .line 126
    iget v8, v5, LA/e;->l:I

    .line 128
    if-ne v8, v10, :cond_b

    .line 130
    iget-object v8, v5, LA/e;->B:LA/d;

    .line 132
    iget-object v8, v8, LA/d;->d:LA/d;

    .line 134
    if-eqz v8, :cond_a

    .line 136
    iget-object v8, v5, LA/e;->D:LA/d;

    .line 138
    iget-object v8, v8, LA/d;->d:LA/d;

    .line 140
    if-nez v8, :cond_b

    .line 142
    :cond_a
    sget-object v4, LA/e$b;->b:LA/e$b;

    .line 144
    :cond_b
    if-ne v2, v6, :cond_d

    .line 146
    iget v8, v5, LA/e;->m:I

    .line 148
    if-ne v8, v10, :cond_d

    .line 150
    iget-object v8, v5, LA/e;->C:LA/d;

    .line 152
    iget-object v8, v8, LA/d;->d:LA/d;

    .line 154
    if-eqz v8, :cond_c

    .line 156
    iget-object v8, v5, LA/e;->E:LA/d;

    .line 158
    iget-object v8, v8, LA/d;->d:LA/d;

    .line 160
    if-nez v8, :cond_d

    .line 162
    :cond_c
    sget-object v2, LA/e$b;->b:LA/e$b;

    .line 164
    :cond_d
    move-object v8, v2

    .line 165
    iget-object v2, v5, LA/e;->e:LB/j;

    .line 167
    iput-object v4, v2, LB/m;->d:LA/e$b;

    .line 169
    iget v12, v5, LA/e;->l:I

    .line 171
    iput v12, v2, LB/m;->a:I

    .line 173
    iget-object v2, v5, LA/e;->f:LB/l;

    .line 175
    iput-object v8, v2, LB/m;->d:LA/e$b;

    .line 177
    iget v13, v5, LA/e;->m:I

    .line 179
    iput v13, v2, LB/m;->a:I

    .line 181
    sget-object v2, LA/e$b;->d:LA/e$b;

    .line 183
    if-eq v4, v2, :cond_e

    .line 185
    sget-object v14, LA/e$b;->a:LA/e$b;

    .line 187
    if-eq v4, v14, :cond_e

    .line 189
    sget-object v14, LA/e$b;->b:LA/e$b;

    .line 191
    if-ne v4, v14, :cond_10

    .line 193
    :cond_e
    if-eq v8, v2, :cond_f

    .line 195
    sget-object v14, LA/e$b;->a:LA/e$b;

    .line 197
    if-eq v8, v14, :cond_f

    .line 199
    sget-object v14, LA/e$b;->b:LA/e$b;

    .line 201
    if-ne v8, v14, :cond_10

    .line 203
    :cond_f
    move-object v6, v4

    .line 204
    goto/16 :goto_9

    .line 206
    :cond_10
    const/high16 v14, 0x3f000000    # 0.5f

    .line 208
    move-object v15, v6

    .line 209
    if-ne v4, v6, :cond_19

    .line 211
    sget-object v6, LA/e$b;->b:LA/e$b;

    .line 213
    const/16 v16, 0x0

    .line 215
    if-eq v8, v6, :cond_12

    .line 217
    sget-object v3, LA/e$b;->a:LA/e$b;

    .line 219
    if-ne v8, v3, :cond_11

    .line 221
    goto :goto_3

    .line 222
    :cond_11
    :goto_2
    const/high16 v17, 0x3f800000    # 1.0f

    .line 224
    goto/16 :goto_4

    .line 226
    :cond_12
    :goto_3
    if-ne v12, v9, :cond_14

    .line 228
    if-ne v8, v6, :cond_13

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    move-object v8, v6

    .line 233
    move-object/from16 v4, p0

    .line 235
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 238
    :cond_13
    invoke-virtual {v5}, LA/e;->v()I

    .line 241
    move-result v9

    .line 242
    int-to-float v2, v9

    .line 243
    iget v3, v5, LA/e;->Q:F

    .line 245
    mul-float v2, v2, v3

    .line 247
    add-float/2addr v2, v14

    .line 248
    float-to-int v7, v2

    .line 249
    sget-object v6, LA/e$b;->a:LA/e$b;

    .line 251
    move-object v8, v6

    .line 252
    move-object/from16 v4, p0

    .line 254
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 257
    iget-object v2, v5, LA/e;->e:LB/j;

    .line 259
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 261
    invoke-virtual {v5}, LA/e;->P()I

    .line 264
    move-result v3

    .line 265
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 268
    iget-object v2, v5, LA/e;->f:LB/l;

    .line 270
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 272
    invoke-virtual {v5}, LA/e;->v()I

    .line 275
    move-result v3

    .line 276
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 279
    iput-boolean v10, v5, LA/e;->a:Z

    .line 281
    goto/16 :goto_0

    .line 283
    :cond_14
    if-ne v12, v10, :cond_15

    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    move-object/from16 v4, p0

    .line 289
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 292
    iget-object v2, v5, LA/e;->e:LB/j;

    .line 294
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 296
    invoke-virtual {v5}, LA/e;->P()I

    .line 299
    move-result v3

    .line 300
    iput v3, v2, LB/g;->m:I

    .line 302
    goto/16 :goto_0

    .line 304
    :cond_15
    if-ne v12, v7, :cond_17

    .line 306
    iget-object v3, v0, LA/e;->M:[LA/e$b;

    .line 308
    aget-object v3, v3, v16

    .line 310
    sget-object v6, LA/e$b;->a:LA/e$b;

    .line 312
    if-eq v3, v6, :cond_16

    .line 314
    if-ne v3, v2, :cond_11

    .line 316
    :cond_16
    iget v2, v5, LA/e;->q:F

    .line 318
    invoke-virtual {v0}, LA/e;->P()I

    .line 321
    move-result v3

    .line 322
    int-to-float v3, v3

    .line 323
    mul-float v2, v2, v3

    .line 325
    add-float/2addr v2, v14

    .line 326
    float-to-int v7, v2

    .line 327
    invoke-virtual {v5}, LA/e;->v()I

    .line 330
    move-result v9

    .line 331
    move-object/from16 v4, p0

    .line 333
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 336
    iget-object v2, v5, LA/e;->e:LB/j;

    .line 338
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 340
    invoke-virtual {v5}, LA/e;->P()I

    .line 343
    move-result v3

    .line 344
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 347
    iget-object v2, v5, LA/e;->f:LB/l;

    .line 349
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 351
    invoke-virtual {v5}, LA/e;->v()I

    .line 354
    move-result v3

    .line 355
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 358
    iput-boolean v10, v5, LA/e;->a:Z

    .line 360
    goto/16 :goto_0

    .line 362
    :cond_17
    iget-object v3, v5, LA/e;->J:[LA/d;

    .line 364
    const/high16 v17, 0x3f800000    # 1.0f

    .line 366
    aget-object v11, v3, v16

    .line 368
    iget-object v11, v11, LA/d;->d:LA/d;

    .line 370
    if-eqz v11, :cond_18

    .line 372
    aget-object v3, v3, v10

    .line 374
    iget-object v3, v3, LA/d;->d:LA/d;

    .line 376
    if-nez v3, :cond_1a

    .line 378
    :cond_18
    const/4 v7, 0x0

    .line 379
    const/4 v9, 0x0

    .line 380
    move-object/from16 v4, p0

    .line 382
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 385
    iget-object v2, v5, LA/e;->e:LB/j;

    .line 387
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 389
    invoke-virtual {v5}, LA/e;->P()I

    .line 392
    move-result v3

    .line 393
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 396
    iget-object v2, v5, LA/e;->f:LB/l;

    .line 398
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 400
    invoke-virtual {v5}, LA/e;->v()I

    .line 403
    move-result v3

    .line 404
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 407
    iput-boolean v10, v5, LA/e;->a:Z

    .line 409
    goto/16 :goto_0

    .line 411
    :cond_19
    const/16 v16, 0x0

    .line 413
    goto/16 :goto_2

    .line 415
    :cond_1a
    :goto_4
    if-ne v8, v15, :cond_1b

    .line 417
    sget-object v6, LA/e$b;->b:LA/e$b;

    .line 419
    if-eq v4, v6, :cond_1c

    .line 421
    sget-object v3, LA/e$b;->a:LA/e$b;

    .line 423
    if-ne v4, v3, :cond_1b

    .line 425
    goto :goto_5

    .line 426
    :cond_1b
    move-object v6, v4

    .line 427
    goto/16 :goto_7

    .line 429
    :cond_1c
    :goto_5
    if-ne v13, v9, :cond_1f

    .line 431
    if-ne v4, v6, :cond_1d

    .line 433
    const/4 v7, 0x0

    .line 434
    const/4 v9, 0x0

    .line 435
    move-object v8, v6

    .line 436
    move-object/from16 v4, p0

    .line 438
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 441
    :cond_1d
    invoke-virtual {v5}, LA/e;->P()I

    .line 444
    move-result v7

    .line 445
    iget v2, v5, LA/e;->Q:F

    .line 447
    invoke-virtual {v5}, LA/e;->u()I

    .line 450
    move-result v3

    .line 451
    const/4 v4, -0x1

    .line 452
    if-ne v3, v4, :cond_1e

    .line 454
    div-float v2, v17, v2

    .line 456
    :cond_1e
    int-to-float v3, v7

    .line 457
    mul-float v3, v3, v2

    .line 459
    add-float/2addr v3, v14

    .line 460
    float-to-int v9, v3

    .line 461
    sget-object v6, LA/e$b;->a:LA/e$b;

    .line 463
    move-object v8, v6

    .line 464
    move-object/from16 v4, p0

    .line 466
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 469
    iget-object v2, v5, LA/e;->e:LB/j;

    .line 471
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 473
    invoke-virtual {v5}, LA/e;->P()I

    .line 476
    move-result v3

    .line 477
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 480
    iget-object v2, v5, LA/e;->f:LB/l;

    .line 482
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 484
    invoke-virtual {v5}, LA/e;->v()I

    .line 487
    move-result v3

    .line 488
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 491
    iput-boolean v10, v5, LA/e;->a:Z

    .line 493
    goto/16 :goto_0

    .line 495
    :cond_1f
    if-ne v13, v10, :cond_20

    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v9, 0x0

    .line 499
    move-object v8, v6

    .line 500
    move-object v6, v4

    .line 501
    move-object/from16 v4, p0

    .line 503
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 506
    iget-object v2, v5, LA/e;->f:LB/l;

    .line 508
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 510
    invoke-virtual {v5}, LA/e;->v()I

    .line 513
    move-result v3

    .line 514
    iput v3, v2, LB/g;->m:I

    .line 516
    goto/16 :goto_0

    .line 518
    :cond_20
    move-object v3, v6

    .line 519
    move-object v6, v4

    .line 520
    if-ne v13, v7, :cond_23

    .line 522
    iget-object v3, v0, LA/e;->M:[LA/e$b;

    .line 524
    aget-object v3, v3, v10

    .line 526
    move-object v4, v8

    .line 527
    sget-object v8, LA/e$b;->a:LA/e$b;

    .line 529
    if-eq v3, v8, :cond_22

    .line 531
    if-ne v3, v2, :cond_21

    .line 533
    goto :goto_6

    .line 534
    :cond_21
    move-object v8, v4

    .line 535
    goto :goto_7

    .line 536
    :cond_22
    :goto_6
    iget v2, v5, LA/e;->t:F

    .line 538
    invoke-virtual {v5}, LA/e;->P()I

    .line 541
    move-result v7

    .line 542
    invoke-virtual {v0}, LA/e;->v()I

    .line 545
    move-result v3

    .line 546
    int-to-float v3, v3

    .line 547
    mul-float v2, v2, v3

    .line 549
    add-float/2addr v2, v14

    .line 550
    float-to-int v9, v2

    .line 551
    move-object/from16 v4, p0

    .line 553
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 556
    iget-object v2, v5, LA/e;->e:LB/j;

    .line 558
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 560
    invoke-virtual {v5}, LA/e;->P()I

    .line 563
    move-result v3

    .line 564
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 567
    iget-object v2, v5, LA/e;->f:LB/l;

    .line 569
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 571
    invoke-virtual {v5}, LA/e;->v()I

    .line 574
    move-result v3

    .line 575
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 578
    iput-boolean v10, v5, LA/e;->a:Z

    .line 580
    goto/16 :goto_0

    .line 582
    :cond_23
    move-object v4, v8

    .line 583
    iget-object v2, v5, LA/e;->J:[LA/d;

    .line 585
    aget-object v8, v2, v7

    .line 587
    iget-object v8, v8, LA/d;->d:LA/d;

    .line 589
    if-eqz v8, :cond_24

    .line 591
    aget-object v2, v2, v9

    .line 593
    iget-object v2, v2, LA/d;->d:LA/d;

    .line 595
    if-nez v2, :cond_21

    .line 597
    :cond_24
    const/4 v7, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    move-object v6, v3

    .line 600
    move-object v8, v4

    .line 601
    move-object/from16 v4, p0

    .line 603
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 606
    iget-object v2, v5, LA/e;->e:LB/j;

    .line 608
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 610
    invoke-virtual {v5}, LA/e;->P()I

    .line 613
    move-result v3

    .line 614
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 617
    iget-object v2, v5, LA/e;->f:LB/l;

    .line 619
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 621
    invoke-virtual {v5}, LA/e;->v()I

    .line 624
    move-result v3

    .line 625
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 628
    iput-boolean v10, v5, LA/e;->a:Z

    .line 630
    goto/16 :goto_0

    .line 632
    :goto_7
    if-ne v6, v15, :cond_0

    .line 634
    if-ne v8, v15, :cond_0

    .line 636
    if-eq v12, v10, :cond_28

    .line 638
    if-ne v13, v10, :cond_25

    .line 640
    goto :goto_8

    .line 641
    :cond_25
    if-ne v13, v7, :cond_0

    .line 643
    if-ne v12, v7, :cond_0

    .line 645
    iget-object v2, v0, LA/e;->M:[LA/e$b;

    .line 647
    aget-object v3, v2, v16

    .line 649
    sget-object v6, LA/e$b;->a:LA/e$b;

    .line 651
    if-eq v3, v6, :cond_26

    .line 653
    if-ne v3, v6, :cond_0

    .line 655
    :cond_26
    aget-object v2, v2, v10

    .line 657
    if-eq v2, v6, :cond_27

    .line 659
    if-ne v2, v6, :cond_0

    .line 661
    :cond_27
    iget v2, v5, LA/e;->q:F

    .line 663
    iget v3, v5, LA/e;->t:F

    .line 665
    invoke-virtual {v0}, LA/e;->P()I

    .line 668
    move-result v4

    .line 669
    int-to-float v4, v4

    .line 670
    mul-float v2, v2, v4

    .line 672
    add-float/2addr v2, v14

    .line 673
    float-to-int v7, v2

    .line 674
    invoke-virtual {v0}, LA/e;->v()I

    .line 677
    move-result v2

    .line 678
    int-to-float v2, v2

    .line 679
    mul-float v3, v3, v2

    .line 681
    add-float/2addr v3, v14

    .line 682
    float-to-int v9, v3

    .line 683
    move-object v8, v6

    .line 684
    move-object/from16 v4, p0

    .line 686
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 689
    iget-object v2, v5, LA/e;->e:LB/j;

    .line 691
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 693
    invoke-virtual {v5}, LA/e;->P()I

    .line 696
    move-result v3

    .line 697
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 700
    iget-object v2, v5, LA/e;->f:LB/l;

    .line 702
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 704
    invoke-virtual {v5}, LA/e;->v()I

    .line 707
    move-result v3

    .line 708
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 711
    iput-boolean v10, v5, LA/e;->a:Z

    .line 713
    goto/16 :goto_0

    .line 715
    :cond_28
    :goto_8
    sget-object v6, LA/e$b;->b:LA/e$b;

    .line 717
    const/4 v7, 0x0

    .line 718
    const/4 v9, 0x0

    .line 719
    move-object v8, v6

    .line 720
    move-object/from16 v4, p0

    .line 722
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 725
    iget-object v2, v5, LA/e;->e:LB/j;

    .line 727
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 729
    invoke-virtual {v5}, LA/e;->P()I

    .line 732
    move-result v3

    .line 733
    iput v3, v2, LB/g;->m:I

    .line 735
    iget-object v2, v5, LA/e;->f:LB/l;

    .line 737
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 739
    invoke-virtual {v5}, LA/e;->v()I

    .line 742
    move-result v3

    .line 743
    iput v3, v2, LB/g;->m:I

    .line 745
    goto/16 :goto_0

    .line 747
    :goto_9
    invoke-virtual {v5}, LA/e;->P()I

    .line 750
    move-result v3

    .line 751
    if-ne v6, v2, :cond_29

    .line 753
    invoke-virtual {v0}, LA/e;->P()I

    .line 756
    move-result v3

    .line 757
    iget-object v4, v5, LA/e;->B:LA/d;

    .line 759
    iget v4, v4, LA/d;->e:I

    .line 761
    sub-int/2addr v3, v4

    .line 762
    iget-object v4, v5, LA/e;->D:LA/d;

    .line 764
    iget v4, v4, LA/d;->e:I

    .line 766
    sub-int/2addr v3, v4

    .line 767
    sget-object v4, LA/e$b;->a:LA/e$b;

    .line 769
    move-object v6, v4

    .line 770
    :cond_29
    move v7, v3

    .line 771
    invoke-virtual {v5}, LA/e;->v()I

    .line 774
    move-result v3

    .line 775
    if-ne v8, v2, :cond_2a

    .line 777
    invoke-virtual {v0}, LA/e;->v()I

    .line 780
    move-result v2

    .line 781
    iget-object v3, v5, LA/e;->C:LA/d;

    .line 783
    iget v3, v3, LA/d;->e:I

    .line 785
    sub-int/2addr v2, v3

    .line 786
    iget-object v3, v5, LA/e;->E:LA/d;

    .line 788
    iget v3, v3, LA/d;->e:I

    .line 790
    sub-int v3, v2, v3

    .line 792
    sget-object v8, LA/e$b;->a:LA/e$b;

    .line 794
    :cond_2a
    move-object/from16 v4, p0

    .line 796
    move v9, v3

    .line 797
    invoke-direct/range {v4 .. v9}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 800
    iget-object v2, v5, LA/e;->e:LB/j;

    .line 802
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 804
    invoke-virtual {v5}, LA/e;->P()I

    .line 807
    move-result v3

    .line 808
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 811
    iget-object v2, v5, LA/e;->f:LB/l;

    .line 813
    iget-object v2, v2, LB/m;->e:LB/g;

    .line 815
    invoke-virtual {v5}, LA/e;->v()I

    .line 818
    move-result v3

    .line 819
    invoke-virtual {v2, v3}, LB/g;->d(I)V

    .line 822
    iput-boolean v10, v5, LA/e;->a:Z

    .line 824
    goto/16 :goto_0

    .line 826
    :cond_2b
    const/16 v16, 0x0

    .line 828
    return v16
.end method

.method private e(LA/f;I)I
    .locals 6

    .line 1
    iget-object v0, p0, LB/e;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    iget-object v4, p0, LB/e;->i:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, LB/k;

    .line 20
    invoke-virtual {v4, p1, p2}, LB/k;->b(LA/f;I)J

    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 27
    move-result-wide v1

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    long-to-int p1, v1

    .line 32
    return p1
.end method

.method private i(LB/m;ILjava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, LB/m;->h:LB/f;

    .line 5
    iget-object v1, v1, LB/f;->k:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LB/d;

    .line 23
    instance-of v3, v2, LB/f;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, LB/f;

    .line 30
    iget-object v8, v0, LB/m;->i:LB/f;

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object/from16 v4, p0

    .line 36
    move/from16 v6, p2

    .line 38
    move-object/from16 v9, p3

    .line 40
    invoke-direct/range {v4 .. v10}, LB/e;->a(LB/f;IILB/f;Ljava/util/ArrayList;LB/k;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v3, v2, LB/m;

    .line 46
    if-eqz v3, :cond_0

    .line 48
    check-cast v2, LB/m;

    .line 50
    iget-object v12, v2, LB/m;->h:LB/f;

    .line 52
    iget-object v15, v0, LB/m;->i:LB/f;

    .line 54
    const/16 v17, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    move-object/from16 v11, p0

    .line 59
    move/from16 v13, p2

    .line 61
    move-object/from16 v16, p3

    .line 63
    invoke-direct/range {v11 .. v17}, LB/e;->a(LB/f;IILB/f;Ljava/util/ArrayList;LB/k;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v1, v0, LB/m;->i:LB/f;

    .line 69
    iget-object v1, v1, LB/f;->k:Ljava/util/List;

    .line 71
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v1

    .line 75
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, LB/d;

    .line 87
    instance-of v3, v2, LB/f;

    .line 89
    if-eqz v3, :cond_4

    .line 91
    move-object v12, v2

    .line 92
    check-cast v12, LB/f;

    .line 94
    iget-object v15, v0, LB/m;->h:LB/f;

    .line 96
    const/16 v17, 0x0

    .line 98
    const/4 v14, 0x1

    .line 99
    move-object/from16 v11, p0

    .line 101
    move/from16 v13, p2

    .line 103
    move-object/from16 v16, p3

    .line 105
    invoke-direct/range {v11 .. v17}, LB/e;->a(LB/f;IILB/f;Ljava/util/ArrayList;LB/k;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    instance-of v3, v2, LB/m;

    .line 111
    if-eqz v3, :cond_3

    .line 113
    check-cast v2, LB/m;

    .line 115
    iget-object v12, v2, LB/m;->i:LB/f;

    .line 117
    iget-object v15, v0, LB/m;->h:LB/f;

    .line 119
    const/16 v17, 0x0

    .line 121
    const/4 v14, 0x1

    .line 122
    move-object/from16 v11, p0

    .line 124
    move/from16 v13, p2

    .line 126
    move-object/from16 v16, p3

    .line 128
    invoke-direct/range {v11 .. v17}, LB/e;->a(LB/f;IILB/f;Ljava/util/ArrayList;LB/k;)V

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const/4 v1, 0x1

    .line 133
    move/from16 v13, p2

    .line 135
    if-ne v13, v1, :cond_7

    .line 137
    check-cast v0, LB/l;

    .line 139
    iget-object v0, v0, LB/l;->k:LB/f;

    .line 141
    iget-object v0, v0, LB/f;->k:Ljava/util/List;

    .line 143
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v0

    .line 147
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_7

    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, LB/d;

    .line 159
    instance-of v2, v1, LB/f;

    .line 161
    if-eqz v2, :cond_6

    .line 163
    move-object v12, v1

    .line 164
    check-cast v12, LB/f;

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v17, 0x0

    .line 169
    const/4 v14, 0x2

    .line 170
    move-object/from16 v11, p0

    .line 172
    move-object/from16 v16, p3

    .line 174
    invoke-direct/range {v11 .. v17}, LB/e;->a(LB/f;IILB/f;Ljava/util/ArrayList;LB/k;)V

    .line 177
    :cond_6
    move/from16 v13, p2

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    return-void
.end method

.method private l(LA/e;LA/e$b;ILA/e$b;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LB/e;->h:LB/b$a;

    .line 3
    iput-object p2, v0, LB/b$a;->a:LA/e$b;

    .line 5
    iput-object p4, v0, LB/b$a;->b:LA/e$b;

    .line 7
    iput p3, v0, LB/b$a;->c:I

    .line 9
    iput p5, v0, LB/b$a;->d:I

    .line 11
    iget-object p2, p0, LB/e;->g:LB/b$b;

    .line 13
    invoke-interface {p2, p1, v0}, LB/b$b;->b(LA/e;LB/b$a;)V

    .line 16
    iget-object p2, p0, LB/e;->h:LB/b$a;

    .line 18
    iget p2, p2, LB/b$a;->e:I

    .line 20
    invoke-virtual {p1, p2}, LA/e;->E0(I)V

    .line 23
    iget-object p2, p0, LB/e;->h:LB/b$a;

    .line 25
    iget p2, p2, LB/b$a;->f:I

    .line 27
    invoke-virtual {p1, p2}, LA/e;->h0(I)V

    .line 30
    iget-object p2, p0, LB/e;->h:LB/b$a;

    .line 32
    iget-boolean p2, p2, LB/b$a;->h:Z

    .line 34
    invoke-virtual {p1, p2}, LA/e;->g0(Z)V

    .line 37
    iget-object p2, p0, LB/e;->h:LB/b$a;

    .line 39
    iget p2, p2, LB/b$a;->g:I

    .line 41
    invoke-virtual {p1, p2}, LA/e;->b0(I)V

    .line 44
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, LB/e;->e:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0, v0}, LB/e;->d(Ljava/util/ArrayList;)V

    .line 6
    iget-object v0, p0, LB/e;->i:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, LB/k;->h:I

    .line 14
    iget-object v1, p0, LB/e;->a:LA/f;

    .line 16
    iget-object v1, v1, LA/e;->e:LB/j;

    .line 18
    iget-object v2, p0, LB/e;->i:Ljava/util/ArrayList;

    .line 20
    invoke-direct {p0, v1, v0, v2}, LB/e;->i(LB/m;ILjava/util/ArrayList;)V

    .line 23
    iget-object v1, p0, LB/e;->a:LA/f;

    .line 25
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 27
    const/4 v2, 0x1

    .line 28
    iget-object v3, p0, LB/e;->i:Ljava/util/ArrayList;

    .line 30
    invoke-direct {p0, v1, v2, v3}, LB/e;->i(LB/m;ILjava/util/ArrayList;)V

    .line 33
    iput-boolean v0, p0, LB/e;->b:Z

    .line 35
    return-void
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, LB/e;->d:LA/f;

    .line 6
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 8
    invoke-virtual {v0}, LB/j;->f()V

    .line 11
    iget-object v0, p0, LB/e;->d:LA/f;

    .line 13
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 15
    invoke-virtual {v0}, LB/l;->f()V

    .line 18
    iget-object v0, p0, LB/e;->d:LA/f;

    .line 20
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v0, p0, LB/e;->d:LA/f;

    .line 27
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v0, p0, LB/e;->d:LA/f;

    .line 34
    iget-object v0, v0, LA/m;->w0:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_8

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, LA/e;

    .line 53
    instance-of v3, v2, LA/h;

    .line 55
    if-eqz v3, :cond_1

    .line 57
    new-instance v3, LB/h;

    .line 59
    invoke-direct {v3, v2}, LB/h;-><init>(LA/e;)V

    .line 62
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2}, LA/e;->V()Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 72
    iget-object v3, v2, LA/e;->c:LB/c;

    .line 74
    if-nez v3, :cond_2

    .line 76
    new-instance v3, LB/c;

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v3, v2, v4}, LB/c;-><init>(LA/e;I)V

    .line 82
    iput-object v3, v2, LA/e;->c:LB/c;

    .line 84
    :cond_2
    if-nez v1, :cond_3

    .line 86
    new-instance v1, Ljava/util/HashSet;

    .line 88
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 91
    :cond_3
    iget-object v3, v2, LA/e;->c:LB/c;

    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v3, v2, LA/e;->e:LB/j;

    .line 99
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    :goto_1
    invoke-virtual {v2}, LA/e;->X()Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 108
    iget-object v3, v2, LA/e;->d:LB/c;

    .line 110
    if-nez v3, :cond_5

    .line 112
    new-instance v3, LB/c;

    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-direct {v3, v2, v4}, LB/c;-><init>(LA/e;I)V

    .line 118
    iput-object v3, v2, LA/e;->d:LB/c;

    .line 120
    :cond_5
    if-nez v1, :cond_6

    .line 122
    new-instance v1, Ljava/util/HashSet;

    .line 124
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 127
    :cond_6
    iget-object v3, v2, LA/e;->d:LB/c;

    .line 129
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    iget-object v3, v2, LA/e;->f:LB/l;

    .line 135
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    :goto_2
    instance-of v3, v2, LA/j;

    .line 140
    if-eqz v3, :cond_0

    .line 142
    new-instance v3, LB/i;

    .line 144
    invoke-direct {v3, v2}, LB/i;-><init>(LA/e;)V

    .line 147
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    goto :goto_0

    .line 151
    :cond_8
    if-eqz v1, :cond_9

    .line 153
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 156
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v0

    .line 160
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_a

    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    check-cast v1, LB/m;

    .line 172
    invoke-virtual {v1}, LB/m;->f()V

    .line 175
    goto :goto_3

    .line 176
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object p1

    .line 180
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c

    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    check-cast v0, LB/m;

    .line 192
    iget-object v1, v0, LB/m;->b:LA/e;

    .line 194
    iget-object v2, p0, LB/e;->d:LA/f;

    .line 196
    if-ne v1, v2, :cond_b

    .line 198
    goto :goto_4

    .line 199
    :cond_b
    invoke-virtual {v0}, LB/m;->d()V

    .line 202
    goto :goto_4

    .line 203
    :cond_c
    return-void
.end method

.method public f(Z)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, LB/e;->b:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-boolean v0, p0, LB/e;->c:Z

    .line 8
    if-eqz v0, :cond_2

    .line 10
    :cond_0
    iget-object v0, p0, LB/e;->a:LA/f;

    .line 12
    iget-object v0, v0, LA/m;->w0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LA/e;

    .line 30
    iput-boolean v1, v2, LA/e;->a:Z

    .line 32
    iget-object v3, v2, LA/e;->e:LB/j;

    .line 34
    invoke-virtual {v3}, LB/j;->r()V

    .line 37
    iget-object v2, v2, LA/e;->f:LB/l;

    .line 39
    invoke-virtual {v2}, LB/l;->q()V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, LB/e;->a:LA/f;

    .line 45
    iput-boolean v1, v0, LA/e;->a:Z

    .line 47
    iget-object v0, v0, LA/e;->e:LB/j;

    .line 49
    invoke-virtual {v0}, LB/j;->r()V

    .line 52
    iget-object v0, p0, LB/e;->a:LA/f;

    .line 54
    iget-object v0, v0, LA/e;->f:LB/l;

    .line 56
    invoke-virtual {v0}, LB/l;->q()V

    .line 59
    iput-boolean v1, p0, LB/e;->c:Z

    .line 61
    :cond_2
    iget-object v0, p0, LB/e;->d:LA/f;

    .line 63
    invoke-direct {p0, v0}, LB/e;->b(LA/f;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 69
    return v1

    .line 70
    :cond_3
    iget-object v0, p0, LB/e;->a:LA/f;

    .line 72
    invoke-virtual {v0, v1}, LA/e;->F0(I)V

    .line 75
    iget-object v0, p0, LB/e;->a:LA/f;

    .line 77
    invoke-virtual {v0, v1}, LA/e;->G0(I)V

    .line 80
    iget-object v0, p0, LB/e;->a:LA/f;

    .line 82
    invoke-virtual {v0, v1}, LA/e;->s(I)LA/e$b;

    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, LB/e;->a:LA/f;

    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-virtual {v2, v3}, LA/e;->s(I)LA/e$b;

    .line 92
    move-result-object v2

    .line 93
    iget-boolean v4, p0, LB/e;->b:Z

    .line 95
    if-eqz v4, :cond_4

    .line 97
    invoke-virtual {p0}, LB/e;->c()V

    .line 100
    :cond_4
    iget-object v4, p0, LB/e;->a:LA/f;

    .line 102
    invoke-virtual {v4}, LA/e;->Q()I

    .line 105
    move-result v4

    .line 106
    iget-object v5, p0, LB/e;->a:LA/f;

    .line 108
    invoke-virtual {v5}, LA/e;->R()I

    .line 111
    move-result v5

    .line 112
    iget-object v6, p0, LB/e;->a:LA/f;

    .line 114
    iget-object v6, v6, LA/e;->e:LB/j;

    .line 116
    iget-object v6, v6, LB/m;->h:LB/f;

    .line 118
    invoke-virtual {v6, v4}, LB/f;->d(I)V

    .line 121
    iget-object v6, p0, LB/e;->a:LA/f;

    .line 123
    iget-object v6, v6, LA/e;->f:LB/l;

    .line 125
    iget-object v6, v6, LB/m;->h:LB/f;

    .line 127
    invoke-virtual {v6, v5}, LB/f;->d(I)V

    .line 130
    invoke-virtual {p0}, LB/e;->m()V

    .line 133
    sget-object v6, LA/e$b;->b:LA/e$b;

    .line 135
    if-eq v0, v6, :cond_5

    .line 137
    if-ne v2, v6, :cond_9

    .line 139
    :cond_5
    if-eqz p1, :cond_7

    .line 141
    iget-object v6, p0, LB/e;->e:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v6

    .line 147
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_7

    .line 153
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v7

    .line 157
    check-cast v7, LB/m;

    .line 159
    invoke-virtual {v7}, LB/m;->m()Z

    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_6

    .line 165
    const/4 p1, 0x0

    .line 166
    :cond_7
    if-eqz p1, :cond_8

    .line 168
    sget-object v6, LA/e$b;->b:LA/e$b;

    .line 170
    if-ne v0, v6, :cond_8

    .line 172
    iget-object v6, p0, LB/e;->a:LA/f;

    .line 174
    sget-object v7, LA/e$b;->a:LA/e$b;

    .line 176
    invoke-virtual {v6, v7}, LA/e;->l0(LA/e$b;)V

    .line 179
    iget-object v6, p0, LB/e;->a:LA/f;

    .line 181
    invoke-direct {p0, v6, v1}, LB/e;->e(LA/f;I)I

    .line 184
    move-result v7

    .line 185
    invoke-virtual {v6, v7}, LA/e;->E0(I)V

    .line 188
    iget-object v6, p0, LB/e;->a:LA/f;

    .line 190
    iget-object v7, v6, LA/e;->e:LB/j;

    .line 192
    iget-object v7, v7, LB/m;->e:LB/g;

    .line 194
    invoke-virtual {v6}, LA/e;->P()I

    .line 197
    move-result v6

    .line 198
    invoke-virtual {v7, v6}, LB/g;->d(I)V

    .line 201
    :cond_8
    if-eqz p1, :cond_9

    .line 203
    sget-object p1, LA/e$b;->b:LA/e$b;

    .line 205
    if-ne v2, p1, :cond_9

    .line 207
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 209
    sget-object v6, LA/e$b;->a:LA/e$b;

    .line 211
    invoke-virtual {p1, v6}, LA/e;->A0(LA/e$b;)V

    .line 214
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 216
    invoke-direct {p0, p1, v3}, LB/e;->e(LA/f;I)I

    .line 219
    move-result v6

    .line 220
    invoke-virtual {p1, v6}, LA/e;->h0(I)V

    .line 223
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 225
    iget-object v6, p1, LA/e;->f:LB/l;

    .line 227
    iget-object v6, v6, LB/m;->e:LB/g;

    .line 229
    invoke-virtual {p1}, LA/e;->v()I

    .line 232
    move-result p1

    .line 233
    invoke-virtual {v6, p1}, LB/g;->d(I)V

    .line 236
    :cond_9
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 238
    iget-object v6, p1, LA/e;->M:[LA/e$b;

    .line 240
    aget-object v6, v6, v1

    .line 242
    sget-object v7, LA/e$b;->a:LA/e$b;

    .line 244
    if-eq v6, v7, :cond_b

    .line 246
    sget-object v8, LA/e$b;->d:LA/e$b;

    .line 248
    if-ne v6, v8, :cond_a

    .line 250
    goto :goto_1

    .line 251
    :cond_a
    const/4 p1, 0x0

    .line 252
    goto :goto_2

    .line 253
    :cond_b
    :goto_1
    invoke-virtual {p1}, LA/e;->P()I

    .line 256
    move-result p1

    .line 257
    add-int/2addr p1, v4

    .line 258
    iget-object v6, p0, LB/e;->a:LA/f;

    .line 260
    iget-object v6, v6, LA/e;->e:LB/j;

    .line 262
    iget-object v6, v6, LB/m;->i:LB/f;

    .line 264
    invoke-virtual {v6, p1}, LB/f;->d(I)V

    .line 267
    iget-object v6, p0, LB/e;->a:LA/f;

    .line 269
    iget-object v6, v6, LA/e;->e:LB/j;

    .line 271
    iget-object v6, v6, LB/m;->e:LB/g;

    .line 273
    sub-int/2addr p1, v4

    .line 274
    invoke-virtual {v6, p1}, LB/g;->d(I)V

    .line 277
    invoke-virtual {p0}, LB/e;->m()V

    .line 280
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 282
    iget-object v4, p1, LA/e;->M:[LA/e$b;

    .line 284
    aget-object v4, v4, v3

    .line 286
    if-eq v4, v7, :cond_c

    .line 288
    sget-object v6, LA/e$b;->d:LA/e$b;

    .line 290
    if-ne v4, v6, :cond_d

    .line 292
    :cond_c
    invoke-virtual {p1}, LA/e;->v()I

    .line 295
    move-result p1

    .line 296
    add-int/2addr p1, v5

    .line 297
    iget-object v4, p0, LB/e;->a:LA/f;

    .line 299
    iget-object v4, v4, LA/e;->f:LB/l;

    .line 301
    iget-object v4, v4, LB/m;->i:LB/f;

    .line 303
    invoke-virtual {v4, p1}, LB/f;->d(I)V

    .line 306
    iget-object v4, p0, LB/e;->a:LA/f;

    .line 308
    iget-object v4, v4, LA/e;->f:LB/l;

    .line 310
    iget-object v4, v4, LB/m;->e:LB/g;

    .line 312
    sub-int/2addr p1, v5

    .line 313
    invoke-virtual {v4, p1}, LB/g;->d(I)V

    .line 316
    :cond_d
    invoke-virtual {p0}, LB/e;->m()V

    .line 319
    const/4 p1, 0x1

    .line 320
    :goto_2
    iget-object v4, p0, LB/e;->e:Ljava/util/ArrayList;

    .line 322
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 325
    move-result-object v4

    .line 326
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_f

    .line 332
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    move-result-object v5

    .line 336
    check-cast v5, LB/m;

    .line 338
    iget-object v6, v5, LB/m;->b:LA/e;

    .line 340
    iget-object v7, p0, LB/e;->a:LA/f;

    .line 342
    if-ne v6, v7, :cond_e

    .line 344
    iget-boolean v6, v5, LB/m;->g:Z

    .line 346
    if-nez v6, :cond_e

    .line 348
    goto :goto_3

    .line 349
    :cond_e
    invoke-virtual {v5}, LB/m;->e()V

    .line 352
    goto :goto_3

    .line 353
    :cond_f
    iget-object v4, p0, LB/e;->e:Ljava/util/ArrayList;

    .line 355
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 358
    move-result-object v4

    .line 359
    :cond_10
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_14

    .line 365
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    move-result-object v5

    .line 369
    check-cast v5, LB/m;

    .line 371
    if-nez p1, :cond_11

    .line 373
    iget-object v6, v5, LB/m;->b:LA/e;

    .line 375
    iget-object v7, p0, LB/e;->a:LA/f;

    .line 377
    if-ne v6, v7, :cond_11

    .line 379
    goto :goto_4

    .line 380
    :cond_11
    iget-object v6, v5, LB/m;->h:LB/f;

    .line 382
    iget-boolean v6, v6, LB/f;->j:Z

    .line 384
    if-nez v6, :cond_12

    .line 386
    goto :goto_5

    .line 387
    :cond_12
    iget-object v6, v5, LB/m;->i:LB/f;

    .line 389
    iget-boolean v6, v6, LB/f;->j:Z

    .line 391
    if-nez v6, :cond_13

    .line 393
    instance-of v6, v5, LB/h;

    .line 395
    if-nez v6, :cond_13

    .line 397
    goto :goto_5

    .line 398
    :cond_13
    iget-object v6, v5, LB/m;->e:LB/g;

    .line 400
    iget-boolean v6, v6, LB/f;->j:Z

    .line 402
    if-nez v6, :cond_10

    .line 404
    instance-of v6, v5, LB/c;

    .line 406
    if-nez v6, :cond_10

    .line 408
    instance-of v5, v5, LB/h;

    .line 410
    if-nez v5, :cond_10

    .line 412
    goto :goto_5

    .line 413
    :cond_14
    const/4 v1, 0x1

    .line 414
    :goto_5
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 416
    invoke-virtual {p1, v0}, LA/e;->l0(LA/e$b;)V

    .line 419
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 421
    invoke-virtual {p1, v2}, LA/e;->A0(LA/e$b;)V

    .line 424
    return v1
.end method

.method public g(Z)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, LB/e;->b:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 8
    iget-object p1, p1, LA/m;->w0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LA/e;

    .line 26
    iput-boolean v0, v1, LA/e;->a:Z

    .line 28
    iget-object v2, v1, LA/e;->e:LB/j;

    .line 30
    iget-object v3, v2, LB/m;->e:LB/g;

    .line 32
    iput-boolean v0, v3, LB/f;->j:Z

    .line 34
    iput-boolean v0, v2, LB/m;->g:Z

    .line 36
    invoke-virtual {v2}, LB/j;->r()V

    .line 39
    iget-object v1, v1, LA/e;->f:LB/l;

    .line 41
    iget-object v2, v1, LB/m;->e:LB/g;

    .line 43
    iput-boolean v0, v2, LB/f;->j:Z

    .line 45
    iput-boolean v0, v1, LB/m;->g:Z

    .line 47
    invoke-virtual {v1}, LB/l;->q()V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 53
    iput-boolean v0, p1, LA/e;->a:Z

    .line 55
    iget-object p1, p1, LA/e;->e:LB/j;

    .line 57
    iget-object v1, p1, LB/m;->e:LB/g;

    .line 59
    iput-boolean v0, v1, LB/f;->j:Z

    .line 61
    iput-boolean v0, p1, LB/m;->g:Z

    .line 63
    invoke-virtual {p1}, LB/j;->r()V

    .line 66
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 68
    iget-object p1, p1, LA/e;->f:LB/l;

    .line 70
    iget-object v1, p1, LB/m;->e:LB/g;

    .line 72
    iput-boolean v0, v1, LB/f;->j:Z

    .line 74
    iput-boolean v0, p1, LB/m;->g:Z

    .line 76
    invoke-virtual {p1}, LB/l;->q()V

    .line 79
    invoke-virtual {p0}, LB/e;->c()V

    .line 82
    :cond_1
    iget-object p1, p0, LB/e;->d:LA/f;

    .line 84
    invoke-direct {p0, p1}, LB/e;->b(LA/f;)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 90
    return v0

    .line 91
    :cond_2
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 93
    invoke-virtual {p1, v0}, LA/e;->F0(I)V

    .line 96
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 98
    invoke-virtual {p1, v0}, LA/e;->G0(I)V

    .line 101
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 103
    iget-object p1, p1, LA/e;->e:LB/j;

    .line 105
    iget-object p1, p1, LB/m;->h:LB/f;

    .line 107
    invoke-virtual {p1, v0}, LB/f;->d(I)V

    .line 110
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 112
    iget-object p1, p1, LA/e;->f:LB/l;

    .line 114
    iget-object p1, p1, LB/m;->h:LB/f;

    .line 116
    invoke-virtual {p1, v0}, LB/f;->d(I)V

    .line 119
    const/4 p1, 0x1

    .line 120
    return p1
.end method

.method public h(ZI)Z
    .locals 9

    .line 1
    iget-object v0, p0, LB/e;->a:LA/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LA/e;->s(I)LA/e$b;

    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, LB/e;->a:LA/f;

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v2, v3}, LA/e;->s(I)LA/e$b;

    .line 14
    move-result-object v2

    .line 15
    iget-object v4, p0, LB/e;->a:LA/f;

    .line 17
    invoke-virtual {v4}, LA/e;->Q()I

    .line 20
    move-result v4

    .line 21
    iget-object v5, p0, LB/e;->a:LA/f;

    .line 23
    invoke-virtual {v5}, LA/e;->R()I

    .line 26
    move-result v5

    .line 27
    if-eqz p1, :cond_4

    .line 29
    sget-object v6, LA/e$b;->b:LA/e$b;

    .line 31
    if-eq v0, v6, :cond_0

    .line 33
    if-ne v2, v6, :cond_4

    .line 35
    :cond_0
    iget-object v6, p0, LB/e;->e:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v6

    .line 41
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 47
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    check-cast v7, LB/m;

    .line 53
    iget v8, v7, LB/m;->f:I

    .line 55
    if-ne v8, p2, :cond_1

    .line 57
    invoke-virtual {v7}, LB/m;->m()Z

    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 63
    const/4 p1, 0x0

    .line 64
    :cond_2
    if-nez p2, :cond_3

    .line 66
    if-eqz p1, :cond_4

    .line 68
    sget-object p1, LA/e$b;->b:LA/e$b;

    .line 70
    if-ne v0, p1, :cond_4

    .line 72
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 74
    sget-object v6, LA/e$b;->a:LA/e$b;

    .line 76
    invoke-virtual {p1, v6}, LA/e;->l0(LA/e$b;)V

    .line 79
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 81
    invoke-direct {p0, p1, v1}, LB/e;->e(LA/f;I)I

    .line 84
    move-result v6

    .line 85
    invoke-virtual {p1, v6}, LA/e;->E0(I)V

    .line 88
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 90
    iget-object v6, p1, LA/e;->e:LB/j;

    .line 92
    iget-object v6, v6, LB/m;->e:LB/g;

    .line 94
    invoke-virtual {p1}, LA/e;->P()I

    .line 97
    move-result p1

    .line 98
    invoke-virtual {v6, p1}, LB/g;->d(I)V

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    if-eqz p1, :cond_4

    .line 104
    sget-object p1, LA/e$b;->b:LA/e$b;

    .line 106
    if-ne v2, p1, :cond_4

    .line 108
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 110
    sget-object v6, LA/e$b;->a:LA/e$b;

    .line 112
    invoke-virtual {p1, v6}, LA/e;->A0(LA/e$b;)V

    .line 115
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 117
    invoke-direct {p0, p1, v3}, LB/e;->e(LA/f;I)I

    .line 120
    move-result v6

    .line 121
    invoke-virtual {p1, v6}, LA/e;->h0(I)V

    .line 124
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 126
    iget-object v6, p1, LA/e;->f:LB/l;

    .line 128
    iget-object v6, v6, LB/m;->e:LB/g;

    .line 130
    invoke-virtual {p1}, LA/e;->v()I

    .line 133
    move-result p1

    .line 134
    invoke-virtual {v6, p1}, LB/g;->d(I)V

    .line 137
    :cond_4
    :goto_0
    if-nez p2, :cond_6

    .line 139
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 141
    iget-object v5, p1, LA/e;->M:[LA/e$b;

    .line 143
    aget-object v5, v5, v1

    .line 145
    sget-object v6, LA/e$b;->a:LA/e$b;

    .line 147
    if-eq v5, v6, :cond_5

    .line 149
    sget-object v6, LA/e$b;->d:LA/e$b;

    .line 151
    if-ne v5, v6, :cond_7

    .line 153
    :cond_5
    invoke-virtual {p1}, LA/e;->P()I

    .line 156
    move-result p1

    .line 157
    add-int/2addr p1, v4

    .line 158
    iget-object v5, p0, LB/e;->a:LA/f;

    .line 160
    iget-object v5, v5, LA/e;->e:LB/j;

    .line 162
    iget-object v5, v5, LB/m;->i:LB/f;

    .line 164
    invoke-virtual {v5, p1}, LB/f;->d(I)V

    .line 167
    iget-object v5, p0, LB/e;->a:LA/f;

    .line 169
    iget-object v5, v5, LA/e;->e:LB/j;

    .line 171
    iget-object v5, v5, LB/m;->e:LB/g;

    .line 173
    sub-int/2addr p1, v4

    .line 174
    invoke-virtual {v5, p1}, LB/g;->d(I)V

    .line 177
    :goto_1
    const/4 p1, 0x1

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 181
    iget-object v4, p1, LA/e;->M:[LA/e$b;

    .line 183
    aget-object v4, v4, v3

    .line 185
    sget-object v6, LA/e$b;->a:LA/e$b;

    .line 187
    if-eq v4, v6, :cond_8

    .line 189
    sget-object v6, LA/e$b;->d:LA/e$b;

    .line 191
    if-ne v4, v6, :cond_7

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const/4 p1, 0x0

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    :goto_2
    invoke-virtual {p1}, LA/e;->v()I

    .line 199
    move-result p1

    .line 200
    add-int/2addr p1, v5

    .line 201
    iget-object v4, p0, LB/e;->a:LA/f;

    .line 203
    iget-object v4, v4, LA/e;->f:LB/l;

    .line 205
    iget-object v4, v4, LB/m;->i:LB/f;

    .line 207
    invoke-virtual {v4, p1}, LB/f;->d(I)V

    .line 210
    iget-object v4, p0, LB/e;->a:LA/f;

    .line 212
    iget-object v4, v4, LA/e;->f:LB/l;

    .line 214
    iget-object v4, v4, LB/m;->e:LB/g;

    .line 216
    sub-int/2addr p1, v5

    .line 217
    invoke-virtual {v4, p1}, LB/g;->d(I)V

    .line 220
    goto :goto_1

    .line 221
    :goto_3
    invoke-virtual {p0}, LB/e;->m()V

    .line 224
    iget-object v4, p0, LB/e;->e:Ljava/util/ArrayList;

    .line 226
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object v4

    .line 230
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_b

    .line 236
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object v5

    .line 240
    check-cast v5, LB/m;

    .line 242
    iget v6, v5, LB/m;->f:I

    .line 244
    if-eq v6, p2, :cond_9

    .line 246
    goto :goto_4

    .line 247
    :cond_9
    iget-object v6, v5, LB/m;->b:LA/e;

    .line 249
    iget-object v7, p0, LB/e;->a:LA/f;

    .line 251
    if-ne v6, v7, :cond_a

    .line 253
    iget-boolean v6, v5, LB/m;->g:Z

    .line 255
    if-nez v6, :cond_a

    .line 257
    goto :goto_4

    .line 258
    :cond_a
    invoke-virtual {v5}, LB/m;->e()V

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    iget-object v4, p0, LB/e;->e:Ljava/util/ArrayList;

    .line 264
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object v4

    .line 268
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_11

    .line 274
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v5

    .line 278
    check-cast v5, LB/m;

    .line 280
    iget v6, v5, LB/m;->f:I

    .line 282
    if-eq v6, p2, :cond_d

    .line 284
    goto :goto_5

    .line 285
    :cond_d
    if-nez p1, :cond_e

    .line 287
    iget-object v6, v5, LB/m;->b:LA/e;

    .line 289
    iget-object v7, p0, LB/e;->a:LA/f;

    .line 291
    if-ne v6, v7, :cond_e

    .line 293
    goto :goto_5

    .line 294
    :cond_e
    iget-object v6, v5, LB/m;->h:LB/f;

    .line 296
    iget-boolean v6, v6, LB/f;->j:Z

    .line 298
    if-nez v6, :cond_f

    .line 300
    goto :goto_6

    .line 301
    :cond_f
    iget-object v6, v5, LB/m;->i:LB/f;

    .line 303
    iget-boolean v6, v6, LB/f;->j:Z

    .line 305
    if-nez v6, :cond_10

    .line 307
    goto :goto_6

    .line 308
    :cond_10
    instance-of v6, v5, LB/c;

    .line 310
    if-nez v6, :cond_c

    .line 312
    iget-object v5, v5, LB/m;->e:LB/g;

    .line 314
    iget-boolean v5, v5, LB/f;->j:Z

    .line 316
    if-nez v5, :cond_c

    .line 318
    goto :goto_6

    .line 319
    :cond_11
    const/4 v1, 0x1

    .line 320
    :goto_6
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 322
    invoke-virtual {p1, v0}, LA/e;->l0(LA/e$b;)V

    .line 325
    iget-object p1, p0, LB/e;->a:LA/f;

    .line 327
    invoke-virtual {p1, v2}, LA/e;->A0(LA/e$b;)V

    .line 330
    return v1
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LB/e;->b:Z

    .line 4
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LB/e;->c:Z

    .line 4
    return-void
.end method

.method public m()V
    .locals 12

    .line 1
    iget-object v0, p0, LB/e;->a:LA/f;

    .line 3
    iget-object v0, v0, LA/m;->w0:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_b

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, LA/e;

    .line 22
    iget-boolean v1, v3, LA/e;->a:Z

    .line 24
    if-eqz v1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, v3, LA/e;->M:[LA/e$b;

    .line 29
    const/4 v2, 0x0

    .line 30
    aget-object v8, v1, v2

    .line 32
    const/4 v9, 0x1

    .line 33
    aget-object v1, v1, v9

    .line 35
    iget v4, v3, LA/e;->l:I

    .line 37
    iget v5, v3, LA/e;->m:I

    .line 39
    sget-object v6, LA/e$b;->b:LA/e$b;

    .line 41
    if-eq v8, v6, :cond_3

    .line 43
    sget-object v7, LA/e$b;->c:LA/e$b;

    .line 45
    if-ne v8, v7, :cond_2

    .line 47
    if-ne v4, v9, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 53
    :goto_2
    if-eq v1, v6, :cond_4

    .line 55
    sget-object v7, LA/e$b;->c:LA/e$b;

    .line 57
    if-ne v1, v7, :cond_5

    .line 59
    if-ne v5, v9, :cond_5

    .line 61
    :cond_4
    const/4 v2, 0x1

    .line 62
    :cond_5
    iget-object v5, v3, LA/e;->e:LB/j;

    .line 64
    iget-object v5, v5, LB/m;->e:LB/g;

    .line 66
    iget-boolean v7, v5, LB/f;->j:Z

    .line 68
    iget-object v10, v3, LA/e;->f:LB/l;

    .line 70
    iget-object v10, v10, LB/m;->e:LB/g;

    .line 72
    iget-boolean v11, v10, LB/f;->j:Z

    .line 74
    if-eqz v7, :cond_6

    .line 76
    if-eqz v11, :cond_6

    .line 78
    sget-object v4, LA/e$b;->a:LA/e$b;

    .line 80
    iget v5, v5, LB/f;->g:I

    .line 82
    iget v7, v10, LB/f;->g:I

    .line 84
    move-object v6, v4

    .line 85
    move-object v2, p0

    .line 86
    invoke-direct/range {v2 .. v7}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 89
    iput-boolean v9, v3, LA/e;->a:Z

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eqz v7, :cond_8

    .line 94
    if-eqz v2, :cond_8

    .line 96
    sget-object v4, LA/e$b;->a:LA/e$b;

    .line 98
    iget v5, v5, LB/f;->g:I

    .line 100
    iget v7, v10, LB/f;->g:I

    .line 102
    move-object v2, p0

    .line 103
    invoke-direct/range {v2 .. v7}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 106
    sget-object v2, LA/e$b;->c:LA/e$b;

    .line 108
    if-ne v1, v2, :cond_7

    .line 110
    iget-object v1, v3, LA/e;->f:LB/l;

    .line 112
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 114
    invoke-virtual {v3}, LA/e;->v()I

    .line 117
    move-result v2

    .line 118
    iput v2, v1, LB/g;->m:I

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    iget-object v1, v3, LA/e;->f:LB/l;

    .line 123
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 125
    invoke-virtual {v3}, LA/e;->v()I

    .line 128
    move-result v2

    .line 129
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 132
    iput-boolean v9, v3, LA/e;->a:Z

    .line 134
    goto :goto_3

    .line 135
    :cond_8
    if-eqz v11, :cond_a

    .line 137
    if-eqz v4, :cond_a

    .line 139
    iget v5, v5, LB/f;->g:I

    .line 141
    move-object v4, v6

    .line 142
    sget-object v6, LA/e$b;->a:LA/e$b;

    .line 144
    iget v7, v10, LB/f;->g:I

    .line 146
    move-object v2, p0

    .line 147
    invoke-direct/range {v2 .. v7}, LB/e;->l(LA/e;LA/e$b;ILA/e$b;I)V

    .line 150
    sget-object v1, LA/e$b;->c:LA/e$b;

    .line 152
    if-ne v8, v1, :cond_9

    .line 154
    iget-object v1, v3, LA/e;->e:LB/j;

    .line 156
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 158
    invoke-virtual {v3}, LA/e;->P()I

    .line 161
    move-result v2

    .line 162
    iput v2, v1, LB/g;->m:I

    .line 164
    goto :goto_3

    .line 165
    :cond_9
    iget-object v1, v3, LA/e;->e:LB/j;

    .line 167
    iget-object v1, v1, LB/m;->e:LB/g;

    .line 169
    invoke-virtual {v3}, LA/e;->P()I

    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 176
    iput-boolean v9, v3, LA/e;->a:Z

    .line 178
    :cond_a
    :goto_3
    iget-boolean v1, v3, LA/e;->a:Z

    .line 180
    if-eqz v1, :cond_0

    .line 182
    iget-object v1, v3, LA/e;->f:LB/l;

    .line 184
    iget-object v1, v1, LB/l;->l:LB/g;

    .line 186
    if-eqz v1, :cond_0

    .line 188
    invoke-virtual {v3}, LA/e;->n()I

    .line 191
    move-result v2

    .line 192
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_b
    return-void
.end method

.method public n(LB/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/e;->g:LB/b$b;

    .line 3
    return-void
.end method
