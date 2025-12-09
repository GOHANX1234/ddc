.class final Lcom/google/android/gms/measurement/internal/G5;
.super Lcom/google/android/gms/measurement/internal/k5;
.source "SourceFile"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/util/Set;

.field private f:Ljava/util/Map;

.field private g:Ljava/lang/Long;

.field private h:Ljava/lang/Long;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/p5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/k5;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 4
    return-void
.end method

.method private final B(Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_6

    .line 9
    :cond_0
    new-instance v0, Lv/a;

    .line 11
    invoke-direct {v0}, Lv/a;-><init>()V

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_c

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/google/android/gms/internal/measurement/r2;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Map;

    .line 40
    if-nez v3, :cond_2

    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    .line 48
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/k;->M0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v2

    .line 63
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Integer;

    .line 75
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result v5

    .line 79
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/G5;->e:Ljava/util/Set;

    .line 81
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 87
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 94
    move-result-object v1

    .line 95
    const-string v2, "Skipping failed audience ID"

    .line 97
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/util/List;

    .line 107
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v6

    .line 111
    const/4 v7, 0x1

    .line 112
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_b

    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/google/android/gms/internal/measurement/K1;

    .line 124
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 127
    move-result-object v8

    .line 128
    const/4 v9, 0x2

    .line 129
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/V1;->C(I)Z

    .line 132
    move-result v8

    .line 133
    const/4 v9, 0x0

    .line 134
    if-eqz v8, :cond_6

    .line 136
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->O()Z

    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_5

    .line 150
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->j()I

    .line 153
    move-result v10

    .line 154
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v10

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move-object v10, v9

    .line 160
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->K()Ljava/lang/String;

    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v11

    .line 172
    const-string v12, "Evaluating filter. audience, filter, property"

    .line 174
    invoke-virtual {v8, v12, v4, v10, v11}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v10, v7}, Lcom/google/android/gms/measurement/internal/w5;->L(Lcom/google/android/gms/internal/measurement/K1;)Ljava/lang/String;

    .line 192
    move-result-object v10

    .line 193
    const-string v11, "Filter definition"

    .line 195
    invoke-virtual {v8, v11, v10}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    :cond_6
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->O()Z

    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_9

    .line 204
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->j()I

    .line 207
    move-result v8

    .line 208
    const/16 v10, 0x100

    .line 210
    if-le v8, v10, :cond_7

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    new-instance v8, Lcom/google/android/gms/measurement/internal/d;

    .line 215
    iget-object v9, p0, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    .line 217
    invoke-direct {v8, p0, v9, v5, v7}, Lcom/google/android/gms/measurement/internal/d;-><init>(Lcom/google/android/gms/measurement/internal/G5;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/K1;)V

    .line 220
    iget-object v9, p0, Lcom/google/android/gms/measurement/internal/G5;->g:Ljava/lang/Long;

    .line 222
    iget-object v10, p0, Lcom/google/android/gms/measurement/internal/G5;->h:Ljava/lang/Long;

    .line 224
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->j()I

    .line 227
    move-result v7

    .line 228
    invoke-direct {p0, v5, v7}, Lcom/google/android/gms/measurement/internal/G5;->D(II)Z

    .line 231
    move-result v7

    .line 232
    invoke-virtual {v8, v9, v10, v1, v7}, Lcom/google/android/gms/measurement/internal/d;->k(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/r2;Z)Z

    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_8

    .line 238
    invoke-direct {p0, v4}, Lcom/google/android/gms/measurement/internal/G5;->y(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/H5;

    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/H5;->c(Lcom/google/android/gms/measurement/internal/J5;)V

    .line 245
    goto/16 :goto_2

    .line 247
    :cond_8
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/G5;->e:Ljava/util/Set;

    .line 249
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 252
    goto :goto_5

    .line 253
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 260
    move-result-object v5

    .line 261
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    .line 263
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->O()Z

    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_a

    .line 273
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->j()I

    .line 276
    move-result v7

    .line 277
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v9

    .line 281
    :cond_a
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    move-result-object v7

    .line 285
    const-string v8, "Invalid property filter ID. appId, id"

    .line 287
    invoke-virtual {v5, v8, v6, v7}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    const/4 v7, 0x0

    .line 291
    :cond_b
    :goto_5
    if-nez v7, :cond_3

    .line 293
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/G5;->e:Ljava/util/Set;

    .line 295
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 298
    goto/16 :goto_1

    .line 300
    :cond_c
    :goto_6
    return-void
.end method

.method private final C(Ljava/util/List;Z)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    new-instance v1, Lcom/google/android/gms/measurement/internal/I5;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/I5;-><init>(Lcom/google/android/gms/measurement/internal/G5;LO3/H;)V

    .line 17
    new-instance v3, Lv/a;

    .line 19
    invoke-direct {v3}, Lv/a;-><init>()V

    .line 22
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v4

    .line 26
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_c

    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/google/android/gms/internal/measurement/i2;

    .line 38
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v6, v5}, Lcom/google/android/gms/measurement/internal/I5;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/i2;)Lcom/google/android/gms/internal/measurement/i2;

    .line 43
    move-result-object v10

    .line 44
    if-eqz v10, :cond_b

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 49
    move-result-object v6

    .line 50
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    .line 52
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/i2;->a0()Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->a0()Ljava/lang/String;

    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v6, v12, v8}, Lcom/google/android/gms/measurement/internal/k;->G0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x;

    .line 63
    move-result-object v8

    .line 64
    if-nez v8, :cond_1

    .line 66
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 73
    move-result-object v8

    .line 74
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v6

    .line 86
    const-string v7, "Event aggregate wasn\'t created during raw event logging. appId, event"

    .line 88
    invoke-virtual {v8, v7, v9, v6}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    new-instance v11, Lcom/google/android/gms/measurement/internal/x;

    .line 93
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->a0()Ljava/lang/String;

    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->X()J

    .line 100
    move-result-wide v20

    .line 101
    const/16 v26, 0x0

    .line 103
    const/16 v27, 0x0

    .line 105
    const-wide/16 v14, 0x1

    .line 107
    const-wide/16 v16, 0x1

    .line 109
    const-wide/16 v18, 0x1

    .line 111
    const-wide/16 v22, 0x0

    .line 113
    const/16 v24, 0x0

    .line 115
    const/16 v25, 0x0

    .line 117
    invoke-direct/range {v11 .. v27}, Lcom/google/android/gms/measurement/internal/x;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 120
    move-object/from16 v30, v1

    .line 122
    move-object/from16 v29, v3

    .line 124
    move-object v13, v11

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    new-instance v12, Lcom/google/android/gms/measurement/internal/x;

    .line 128
    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/x;->a:Ljava/lang/String;

    .line 130
    iget-object v14, v8, Lcom/google/android/gms/measurement/internal/x;->b:Ljava/lang/String;

    .line 132
    iget-wide v5, v8, Lcom/google/android/gms/measurement/internal/x;->c:J

    .line 134
    const-wide/16 v15, 0x1

    .line 136
    add-long/2addr v5, v15

    .line 137
    move-object/from16 v29, v3

    .line 139
    iget-wide v2, v8, Lcom/google/android/gms/measurement/internal/x;->d:J

    .line 141
    add-long v17, v2, v15

    .line 143
    iget-wide v2, v8, Lcom/google/android/gms/measurement/internal/x;->e:J

    .line 145
    add-long v19, v2, v15

    .line 147
    iget-wide v2, v8, Lcom/google/android/gms/measurement/internal/x;->f:J

    .line 149
    move-object/from16 v30, v1

    .line 151
    move-wide/from16 v21, v2

    .line 153
    iget-wide v1, v8, Lcom/google/android/gms/measurement/internal/x;->g:J

    .line 155
    iget-object v3, v8, Lcom/google/android/gms/measurement/internal/x;->h:Ljava/lang/Long;

    .line 157
    iget-object v7, v8, Lcom/google/android/gms/measurement/internal/x;->i:Ljava/lang/Long;

    .line 159
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/x;->j:Ljava/lang/Long;

    .line 161
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/x;->k:Ljava/lang/Boolean;

    .line 163
    move-wide/from16 v23, v1

    .line 165
    move-object/from16 v25, v3

    .line 167
    move-wide v15, v5

    .line 168
    move-object/from16 v26, v7

    .line 170
    move-object/from16 v28, v8

    .line 172
    move-object/from16 v27, v9

    .line 174
    invoke-direct/range {v12 .. v28}, Lcom/google/android/gms/measurement/internal/x;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 177
    move-object v13, v12

    .line 178
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v13}, Lcom/google/android/gms/measurement/internal/k;->U(Lcom/google/android/gms/measurement/internal/x;)V

    .line 185
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_3

    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 194
    move-result-object v1

    .line 195
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 197
    const/4 v3, 0x0

    .line 198
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/g;->F(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_4

    .line 204
    if-nez p2, :cond_2

    .line 206
    goto :goto_3

    .line 207
    :cond_2
    move-object v2, v3

    .line 208
    move-object/from16 v3, v29

    .line 210
    :goto_2
    move-object/from16 v1, v30

    .line 212
    goto/16 :goto_0

    .line 214
    :cond_3
    const/4 v3, 0x0

    .line 215
    :cond_4
    :goto_3
    iget-wide v11, v13, Lcom/google/android/gms/measurement/internal/x;->c:J

    .line 217
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/i2;->a0()Ljava/lang/String;

    .line 220
    move-result-object v1

    .line 221
    move-object/from16 v2, v29

    .line 223
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/util/Map;

    .line 229
    if-nez v5, :cond_5

    .line 231
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 234
    move-result-object v5

    .line 235
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    .line 237
    invoke-virtual {v5, v6, v1}, Lcom/google/android/gms/measurement/internal/k;->K0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 240
    move-result-object v5

    .line 241
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v1

    .line 252
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_a

    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ljava/lang/Integer;

    .line 264
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 267
    move-result v15

    .line 268
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/G5;->e:Ljava/util/Set;

    .line 270
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_7

    .line 276
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 283
    move-result-object v7

    .line 284
    const-string v8, "Skipping failed audience ID"

    .line 286
    invoke-virtual {v7, v8, v6}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    goto :goto_4

    .line 290
    :cond_7
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Ljava/util/List;

    .line 296
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object v16

    .line 300
    const/4 v7, 0x1

    .line 301
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_9

    .line 307
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Lcom/google/android/gms/internal/measurement/H1;

    .line 313
    new-instance v8, Lcom/google/android/gms/measurement/internal/b;

    .line 315
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    .line 317
    invoke-direct {v8, v0, v9, v15, v7}, Lcom/google/android/gms/measurement/internal/b;-><init>(Lcom/google/android/gms/measurement/internal/G5;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/H1;)V

    .line 320
    move-object v9, v7

    .line 321
    move-object v7, v8

    .line 322
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/G5;->g:Ljava/lang/Long;

    .line 324
    move-object v14, v9

    .line 325
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/G5;->h:Ljava/lang/Long;

    .line 327
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/H1;->K()I

    .line 330
    move-result v14

    .line 331
    invoke-direct {v0, v15, v14}, Lcom/google/android/gms/measurement/internal/G5;->D(II)Z

    .line 334
    move-result v14

    .line 335
    invoke-virtual/range {v7 .. v14}, Lcom/google/android/gms/measurement/internal/b;->k(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/i2;JLcom/google/android/gms/measurement/internal/x;Z)Z

    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_8

    .line 341
    invoke-direct {v0, v6}, Lcom/google/android/gms/measurement/internal/G5;->y(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/H5;

    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v9, v7}, Lcom/google/android/gms/measurement/internal/H5;->c(Lcom/google/android/gms/measurement/internal/J5;)V

    .line 348
    move v7, v8

    .line 349
    goto :goto_5

    .line 350
    :cond_8
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/G5;->e:Ljava/util/Set;

    .line 352
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 355
    move v7, v8

    .line 356
    :cond_9
    if-nez v7, :cond_6

    .line 358
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/G5;->e:Ljava/util/Set;

    .line 360
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 363
    goto :goto_4

    .line 364
    :cond_a
    move-object v1, v3

    .line 365
    move-object v3, v2

    .line 366
    move-object v2, v1

    .line 367
    goto/16 :goto_2

    .line 369
    :cond_b
    move-object/from16 v31, v3

    .line 371
    move-object v3, v2

    .line 372
    move-object/from16 v2, v31

    .line 374
    move-object/from16 v31, v3

    .line 376
    move-object v3, v2

    .line 377
    move-object/from16 v2, v31

    .line 379
    goto/16 :goto_0

    .line 381
    :cond_c
    :goto_6
    return-void
.end method

.method private final D(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/G5;->f:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/measurement/internal/H5;

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/H5;->b(Lcom/google/android/gms/measurement/internal/H5;)Ljava/util/BitSet;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private final E()Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/G5;->f:Ljava/util/Map;

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/G5;->e:Ljava/util/Set;

    .line 14
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/G5;->f:Ljava/util/Map;

    .line 39
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/google/android/gms/measurement/internal/H5;

    .line 45
    invoke-static {v4}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/H5;->a(I)Lcom/google/android/gms/internal/measurement/g2;

    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    .line 61
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/g2;->P()Lcom/google/android/gms/internal/measurement/p2;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 68
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 71
    invoke-static {v5}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    invoke-static {v3}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/B3;->g()[B

    .line 80
    move-result-object v3

    .line 81
    new-instance v6, Landroid/content/ContentValues;

    .line 83
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 86
    const-string v7, "app_id"

    .line 88
    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string v7, "audience_id"

    .line 93
    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 96
    const-string v2, "current_results"

    .line 98
    invoke-virtual {v6, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 101
    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    .line 104
    move-result-object v2

    .line 105
    const-string v3, "audience_filter_values"

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x5

    .line 109
    invoke-virtual {v2, v3, v7, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 112
    move-result-wide v2

    .line 113
    const-wide/16 v6, -0x1

    .line 115
    cmp-long v8, v2, v6

    .line 117
    if-nez v8, :cond_0

    .line 119
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 126
    move-result-object v2

    .line 127
    const-string v3, "Failed to insert filter results (got -1). appId"

    .line 129
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v2

    .line 138
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 145
    move-result-object v3

    .line 146
    const-string v4, "Error storing filter results. appId"

    .line 148
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_1
    return-object v0
.end method

.method private final y(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/H5;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/G5;->f:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/G5;->f:Ljava/util/Map;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/measurement/internal/H5;

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lcom/google/android/gms/measurement/internal/H5;

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/internal/H5;-><init>(Lcom/google/android/gms/measurement/internal/G5;Ljava/lang/String;LO3/G;)V

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/G5;->f:Ljava/util/Map;

    .line 28
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v0
.end method


# virtual methods
.method final A(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/List;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p6

    .line 1
    invoke-static/range {p1 .. p1}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {v9}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v10}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    .line 4
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/G5;->e:Ljava/util/Set;

    .line 6
    new-instance v0, Lv/a;

    invoke-direct {v0}, Lv/a;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/G5;->f:Ljava/util/Map;

    move-object/from16 v0, p4

    .line 7
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/G5;->g:Ljava/lang/Long;

    move-object/from16 v0, p5

    .line 8
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/G5;->h:Ljava/lang/Long;

    .line 9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/i2;

    .line 10
    const-string v3, "_s"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i2;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/U6;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->l0:Lcom/google/android/gms/measurement/internal/P1;

    .line 13
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/g;->F(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    .line 14
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/U6;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->k0:Lcom/google/android/gms/measurement/internal/P1;

    .line 16
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/g;->F(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x1

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k5;->u()V

    .line 19
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 20
    invoke-static {v4}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 22
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "current_session_count"

    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->B()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    .line 24
    const-string v6, "events"

    const-string v7, "app_id = ?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v0, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v3

    const-string v5, "Error resetting session-scoped event counts. appId"

    .line 27
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V1;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 28
    invoke-virtual {v3, v5, v4, v0}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    :cond_4
    :goto_3
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v15, :cond_5

    if-eqz v14, :cond_5

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/k;->U0(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 31
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/k;->T0(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    .line 33
    new-instance v4, Ljava/util/HashSet;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v2, :cond_e

    .line 34
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/k;->V0(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    .line 36
    invoke-static {v2}, LZ2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    invoke-static {v3}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v2, Lv/a;

    invoke-direct {v2}, Lv/a;-><init>()V

    .line 39
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    .line 40
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 41
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/google/android/gms/internal/measurement/p2;

    .line 42
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_6

    .line 43
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_7

    :cond_6
    move-object/from16 v16, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    const/16 p5, 0x1

    goto/16 :goto_9

    :cond_7
    const/16 p5, 0x1

    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    move-result-object v13

    move-object/from16 v16, v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p2;->Y()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v13, v4, v12}, Lcom/google/android/gms/measurement/internal/w5;->P(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 45
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_c

    .line 46
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w4;->x()Lcom/google/android/gms/internal/measurement/w4$a;

    move-result-object v13

    .line 47
    check-cast v13, Lcom/google/android/gms/internal/measurement/p2$a;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/p2$a;->x()Lcom/google/android/gms/internal/measurement/p2$a;

    move-result-object v13

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/measurement/p2$a;->y(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/p2$a;

    move-result-object v4

    .line 48
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    move-result-object v13

    move-object/from16 v17, v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p2;->a0()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v13, v4, v12}, Lcom/google/android/gms/measurement/internal/w5;->P(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 49
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/p2$a;->B()Lcom/google/android/gms/internal/measurement/p2$a;

    move-result-object v13

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/measurement/p2$a;->C(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/p2$a;

    .line 50
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p2;->X()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, Lcom/google/android/gms/internal/measurement/h2;

    .line 52
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->j()I

    move-result v18

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 53
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v6, v19

    move-object/from16 v7, v20

    goto :goto_5

    :cond_9
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    .line 54
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/p2$a;->v()Lcom/google/android/gms/internal/measurement/p2$a;

    move-result-object v6

    .line 55
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/p2$a;->w(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/p2$a;

    .line 56
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/p2;->Z()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/q2;

    .line 58
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q2;->J()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 59
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 60
    :cond_b
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/p2$a;->z()Lcom/google/android/gms/internal/measurement/p2$a;

    move-result-object v5

    .line 61
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/p2$a;->A(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/p2$a;

    .line 62
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/w4;

    check-cast v4, Lcom/google/android/gms/internal/measurement/p2;

    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    move-object/from16 v4, v16

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    :goto_8
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_c
    move-object/from16 v4, v16

    goto :goto_8

    .line 63
    :goto_9
    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object/from16 v16, v4

    const/16 p5, 0x1

    move-object v12, v2

    goto :goto_a

    :cond_e
    move-object/from16 v16, v4

    const/16 p5, 0x1

    move-object v12, v3

    .line 64
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/p2;

    move-object v5, v4

    .line 66
    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    move-object v6, v5

    .line 67
    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    move-object v7, v6

    .line 68
    new-instance v6, Lv/a;

    invoke-direct {v6}, Lv/a;-><init>()V

    if-eqz v7, :cond_12

    .line 69
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/p2;->j()I

    move-result v8

    if-nez v8, :cond_f

    goto :goto_f

    .line 70
    :cond_f
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/p2;->X()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/google/android/gms/internal/measurement/h2;

    .line 71
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/h2;->N()Z

    move-result v17

    if-eqz v17, :cond_11

    .line 72
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/h2;->j()I

    move-result v17

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 73
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/h2;->M()Z

    move-result v17

    if-eqz v17, :cond_10

    .line 74
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/h2;->J()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v25, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v25

    goto :goto_d

    :cond_10
    move-object/from16 v16, v8

    const/4 v8, 0x0

    .line 75
    :goto_d
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_11
    move-object/from16 v18, v7

    move-object/from16 v16, v8

    :goto_e
    move-object/from16 v8, v16

    move-object/from16 v7, v18

    goto :goto_c

    :cond_12
    :goto_f
    move-object/from16 v18, v7

    .line 76
    new-instance v7, Lv/a;

    invoke-direct {v7}, Lv/a;-><init>()V

    if-eqz v18, :cond_15

    .line 77
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/p2;->M()I

    move-result v8

    if-nez v8, :cond_13

    goto :goto_12

    .line 78
    :cond_13
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/p2;->Z()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    check-cast v8, Lcom/google/android/gms/internal/measurement/q2;

    .line 79
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/q2;->O()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/q2;->j()I

    move-result v16

    if-lez v16, :cond_14

    .line 80
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/q2;->J()I

    move-result v16

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 81
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/q2;->j()I

    move-result v16

    move-object/from16 v20, v13

    add-int/lit8 v13, v16, -0x1

    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/measurement/q2;->F(I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 82
    invoke-interface {v7, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_14
    move-object/from16 v19, v12

    move-object/from16 v20, v13

    :goto_11
    move-object/from16 v8, v17

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    goto :goto_10

    :cond_15
    :goto_12
    move-object/from16 v19, v12

    move-object/from16 v20, v13

    if-eqz v18, :cond_18

    const/4 v8, 0x0

    .line 83
    :goto_13
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/p2;->Q()I

    move-result v12

    shl-int/lit8 v12, v12, 0x6

    if-ge v8, v12, :cond_18

    .line 84
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/p2;->a0()Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v8}, Lcom/google/android/gms/measurement/internal/w5;->f0(Ljava/util/List;I)Z

    move-result v12

    if-eqz v12, :cond_16

    .line 85
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    move-result-object v12

    .line 86
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    move-result-object v12

    .line 87
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v16, v14

    const-string v14, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v12, v14, v2, v13}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v5, v8}, Ljava/util/BitSet;->set(I)V

    .line 89
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/p2;->Y()Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v8}, Lcom/google/android/gms/measurement/internal/w5;->f0(Ljava/util/List;I)Z

    move-result v12

    if-eqz v12, :cond_17

    .line 90
    invoke-virtual {v4, v8}, Ljava/util/BitSet;->set(I)V

    goto :goto_14

    :cond_16
    move/from16 v16, v14

    .line 91
    :cond_17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    add-int/lit8 v8, v8, 0x1

    move/from16 v14, v16

    goto :goto_13

    :cond_18
    move/from16 v16, v14

    .line 92
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/p2;

    if-eqz v15, :cond_1d

    if-eqz v16, :cond_1d

    .line 93
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1d

    .line 94
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/G5;->h:Ljava/lang/Long;

    if-eqz v13, :cond_1d

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/G5;->g:Ljava/lang/Long;

    if-nez v13, :cond_19

    goto :goto_16

    .line 95
    :cond_19
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/H1;

    .line 96
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/H1;->K()I

    move-result v14

    move-object/from16 v17, v0

    .line 97
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/G5;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    const-wide/16 v23, 0x3e8

    div-long v21, v21, v23

    .line 98
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/H1;->R()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 99
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/G5;->g:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    div-long v21, v21, v23

    .line 100
    :cond_1a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 101
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v6, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :cond_1b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 103
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v7, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    move-object/from16 v0, v17

    goto :goto_15

    :cond_1d
    :goto_16
    move-object/from16 v17, v0

    .line 104
    new-instance v0, Lcom/google/android/gms/measurement/internal/H5;

    move-object v12, v2

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/G5;->d:Ljava/lang/String;

    move-object v13, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/measurement/internal/H5;-><init>(Lcom/google/android/gms/measurement/internal/G5;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p2;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Ljava/util/Map;LO3/G;)V

    .line 105
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/G5;->f:Ljava/util/Map;

    invoke-interface {v2, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v13

    move/from16 v14, v16

    move-object/from16 v0, v17

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    goto/16 :goto_b

    :cond_1e
    :goto_17
    const/4 v12, 0x0

    goto :goto_18

    :cond_1f
    const/16 p5, 0x1

    goto :goto_17

    .line 106
    :goto_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C6;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->j1:Lcom/google/android/gms/measurement/internal/P1;

    .line 108
    invoke-virtual {v0, v12, v2}, Lcom/google/android/gms/measurement/internal/g;->F(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 109
    invoke-direct {v1, v9, v11}, Lcom/google/android/gms/measurement/internal/G5;->C(Ljava/util/List;Z)V

    if-eqz v11, :cond_20

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 111
    :cond_20
    invoke-direct {v1, v10}, Lcom/google/android/gms/measurement/internal/G5;->B(Ljava/util/List;)V

    .line 112
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/G5;->E()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v2, 0x1

    .line 113
    invoke-direct {v1, v9, v2}, Lcom/google/android/gms/measurement/internal/G5;->C(Ljava/util/List;Z)V

    .line 114
    invoke-direct {v1, v10}, Lcom/google/android/gms/measurement/internal/G5;->B(Ljava/util/List;)V

    .line 115
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/G5;->E()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method final z(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/G5;->A(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
