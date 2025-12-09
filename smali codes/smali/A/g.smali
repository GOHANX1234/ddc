.class public LA/g;
.super LA/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA/g$a;
    }
.end annotation


# instance fields
.field private L0:I

.field private M0:I

.field private N0:I

.field private O0:I

.field private P0:I

.field private Q0:I

.field private R0:F

.field private S0:F

.field private T0:F

.field private U0:F

.field private V0:F

.field private W0:F

.field private X0:I

.field private Y0:I

.field private Z0:I

.field private a1:I

.field private b1:I

.field private c1:I

.field private d1:I

.field private e1:Ljava/util/ArrayList;

.field private f1:[LA/e;

.field private g1:[LA/e;

.field private h1:[I

.field private i1:[LA/e;

.field private j1:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LA/l;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LA/g;->L0:I

    .line 7
    iput v0, p0, LA/g;->M0:I

    .line 9
    iput v0, p0, LA/g;->N0:I

    .line 11
    iput v0, p0, LA/g;->O0:I

    .line 13
    iput v0, p0, LA/g;->P0:I

    .line 15
    iput v0, p0, LA/g;->Q0:I

    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    iput v1, p0, LA/g;->R0:F

    .line 21
    iput v1, p0, LA/g;->S0:F

    .line 23
    iput v1, p0, LA/g;->T0:F

    .line 25
    iput v1, p0, LA/g;->U0:F

    .line 27
    iput v1, p0, LA/g;->V0:F

    .line 29
    iput v1, p0, LA/g;->W0:F

    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, LA/g;->X0:I

    .line 34
    iput v1, p0, LA/g;->Y0:I

    .line 36
    const/4 v2, 0x2

    .line 37
    iput v2, p0, LA/g;->Z0:I

    .line 39
    iput v2, p0, LA/g;->a1:I

    .line 41
    iput v1, p0, LA/g;->b1:I

    .line 43
    iput v0, p0, LA/g;->c1:I

    .line 45
    iput v1, p0, LA/g;->d1:I

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput-object v0, p0, LA/g;->e1:Ljava/util/ArrayList;

    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, LA/g;->f1:[LA/e;

    .line 57
    iput-object v0, p0, LA/g;->g1:[LA/e;

    .line 59
    iput-object v0, p0, LA/g;->h1:[I

    .line 61
    iput v1, p0, LA/g;->j1:I

    .line 63
    return-void
.end method

.method private final A1(LA/e;I)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, LA/e;->M()LA/e$b;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LA/e$b;->c:LA/e$b;

    .line 11
    if-ne v1, v2, :cond_5

    .line 13
    iget v1, p1, LA/e;->m:I

    .line 15
    if-nez v1, :cond_1

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    if-ne v1, v0, :cond_3

    .line 21
    iget v0, p1, LA/e;->t:F

    .line 23
    int-to-float p2, p2

    .line 24
    mul-float v0, v0, p2

    .line 26
    float-to-int v6, v0

    .line 27
    invoke-virtual {p1}, LA/e;->v()I

    .line 30
    move-result p2

    .line 31
    if-eq v6, p2, :cond_2

    .line 33
    invoke-virtual {p1}, LA/e;->y()LA/e$b;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, LA/e;->P()I

    .line 40
    move-result v4

    .line 41
    sget-object v5, LA/e$b;->a:LA/e$b;

    .line 43
    move-object v1, p0

    .line 44
    move-object v2, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, LA/l;->T0(LA/e;LA/e$b;ILA/e$b;I)V

    .line 48
    :cond_2
    return v6

    .line 49
    :cond_3
    move-object v2, p1

    .line 50
    const/4 p1, 0x1

    .line 51
    if-ne v1, p1, :cond_4

    .line 53
    invoke-virtual {v2}, LA/e;->v()I

    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_4
    const/4 p1, 0x3

    .line 59
    if-ne v1, p1, :cond_6

    .line 61
    invoke-virtual {v2}, LA/e;->P()I

    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    iget p2, v2, LA/e;->Q:F

    .line 68
    mul-float p1, p1, p2

    .line 70
    const/high16 p2, 0x3f000000    # 0.5f

    .line 72
    add-float/2addr p1, p2

    .line 73
    float-to-int p1, p1

    .line 74
    return p1

    .line 75
    :cond_5
    move-object v2, p1

    .line 76
    :cond_6
    invoke-virtual {v2}, LA/e;->v()I

    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method private final B1(LA/e;I)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, LA/e;->y()LA/e$b;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LA/e$b;->c:LA/e$b;

    .line 11
    if-ne v1, v2, :cond_5

    .line 13
    iget v1, p1, LA/e;->l:I

    .line 15
    if-nez v1, :cond_1

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    if-ne v1, v0, :cond_3

    .line 21
    iget v0, p1, LA/e;->q:F

    .line 23
    int-to-float p2, p2

    .line 24
    mul-float v0, v0, p2

    .line 26
    float-to-int v4, v0

    .line 27
    invoke-virtual {p1}, LA/e;->P()I

    .line 30
    move-result p2

    .line 31
    if-eq v4, p2, :cond_2

    .line 33
    sget-object v3, LA/e$b;->a:LA/e$b;

    .line 35
    invoke-virtual {p1}, LA/e;->M()LA/e$b;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1}, LA/e;->v()I

    .line 42
    move-result v6

    .line 43
    move-object v1, p0

    .line 44
    move-object v2, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, LA/l;->T0(LA/e;LA/e$b;ILA/e$b;I)V

    .line 48
    :cond_2
    return v4

    .line 49
    :cond_3
    move-object v2, p1

    .line 50
    const/4 p1, 0x1

    .line 51
    if-ne v1, p1, :cond_4

    .line 53
    invoke-virtual {v2}, LA/e;->P()I

    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_4
    const/4 p1, 0x3

    .line 59
    if-ne v1, p1, :cond_6

    .line 61
    invoke-virtual {v2}, LA/e;->v()I

    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    iget p2, v2, LA/e;->Q:F

    .line 68
    mul-float p1, p1, p2

    .line 70
    const/high16 p2, 0x3f000000    # 0.5f

    .line 72
    add-float/2addr p1, p2

    .line 73
    float-to-int p1, p1

    .line 74
    return p1

    .line 75
    :cond_5
    move-object v2, p1

    .line 76
    :cond_6
    invoke-virtual {v2}, LA/e;->P()I

    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method private C1([LA/e;III[I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_4

    .line 4
    iget v1, p0, LA/g;->c1:I

    .line 6
    if-gtz v1, :cond_3

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v2, p2, :cond_3

    .line 13
    if-lez v2, :cond_0

    .line 15
    iget v4, p0, LA/g;->X0:I

    .line 17
    add-int/2addr v3, v4

    .line 18
    :cond_0
    aget-object v4, p1, v2

    .line 20
    if-nez v4, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-direct {p0, v4, p4}, LA/g;->B1(LA/e;I)I

    .line 26
    move-result v4

    .line 27
    add-int/2addr v3, v4

    .line 28
    if-le v3, p4, :cond_2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 33
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    move v2, v1

    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_6

    .line 39
    :cond_4
    iget v1, p0, LA/g;->c1:I

    .line 41
    if-gtz v1, :cond_8

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_3
    if-ge v2, p2, :cond_8

    .line 48
    if-lez v2, :cond_5

    .line 50
    iget v4, p0, LA/g;->Y0:I

    .line 52
    add-int/2addr v3, v4

    .line 53
    :cond_5
    aget-object v4, p1, v2

    .line 55
    if-nez v4, :cond_6

    .line 57
    goto :goto_4

    .line 58
    :cond_6
    invoke-direct {p0, v4, p4}, LA/g;->A1(LA/e;I)I

    .line 61
    move-result v4

    .line 62
    add-int/2addr v3, v4

    .line 63
    if-le v3, p4, :cond_7

    .line 65
    goto :goto_5

    .line 66
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 68
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_8
    :goto_5
    const/4 v2, 0x0

    .line 72
    :goto_6
    iget-object v3, p0, LA/g;->h1:[I

    .line 74
    if-nez v3, :cond_9

    .line 76
    const/4 v3, 0x2

    .line 77
    new-array v3, v3, [I

    .line 79
    iput-object v3, p0, LA/g;->h1:[I

    .line 81
    :cond_9
    const/4 v3, 0x1

    .line 82
    if-nez v1, :cond_a

    .line 84
    if-eq p3, v3, :cond_b

    .line 86
    :cond_a
    if-nez v2, :cond_c

    .line 88
    if-nez p3, :cond_c

    .line 90
    :cond_b
    const/4 v4, 0x1

    .line 91
    goto :goto_7

    .line 92
    :cond_c
    const/4 v4, 0x0

    .line 93
    :goto_7
    if-nez v4, :cond_22

    .line 95
    if-nez p3, :cond_d

    .line 97
    int-to-float v1, p2

    .line 98
    int-to-float v5, v2

    .line 99
    div-float/2addr v1, v5

    .line 100
    float-to-double v5, v1

    .line 101
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 104
    move-result-wide v5

    .line 105
    double-to-int v1, v5

    .line 106
    goto :goto_8

    .line 107
    :cond_d
    int-to-float v2, p2

    .line 108
    int-to-float v5, v1

    .line 109
    div-float/2addr v2, v5

    .line 110
    float-to-double v5, v2

    .line 111
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 114
    move-result-wide v5

    .line 115
    double-to-int v2, v5

    .line 116
    :goto_8
    iget-object v5, p0, LA/g;->g1:[LA/e;

    .line 118
    const/4 v6, 0x0

    .line 119
    if-eqz v5, :cond_f

    .line 121
    array-length v7, v5

    .line 122
    if-ge v7, v2, :cond_e

    .line 124
    goto :goto_9

    .line 125
    :cond_e
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    goto :goto_a

    .line 129
    :cond_f
    :goto_9
    new-array v5, v2, [LA/e;

    .line 131
    iput-object v5, p0, LA/g;->g1:[LA/e;

    .line 133
    :goto_a
    iget-object v5, p0, LA/g;->f1:[LA/e;

    .line 135
    if-eqz v5, :cond_11

    .line 137
    array-length v7, v5

    .line 138
    if-ge v7, v1, :cond_10

    .line 140
    goto :goto_b

    .line 141
    :cond_10
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    goto :goto_c

    .line 145
    :cond_11
    :goto_b
    new-array v5, v1, [LA/e;

    .line 147
    iput-object v5, p0, LA/g;->f1:[LA/e;

    .line 149
    :goto_c
    const/4 v5, 0x0

    .line 150
    :goto_d
    if-ge v5, v2, :cond_1a

    .line 152
    const/4 v6, 0x0

    .line 153
    :goto_e
    if-ge v6, v1, :cond_19

    .line 155
    mul-int v7, v6, v2

    .line 157
    add-int/2addr v7, v5

    .line 158
    if-ne p3, v3, :cond_12

    .line 160
    mul-int v7, v5, v1

    .line 162
    add-int/2addr v7, v6

    .line 163
    :cond_12
    array-length v8, p1

    .line 164
    if-lt v7, v8, :cond_13

    .line 166
    goto :goto_f

    .line 167
    :cond_13
    aget-object v7, p1, v7

    .line 169
    if-nez v7, :cond_14

    .line 171
    goto :goto_f

    .line 172
    :cond_14
    invoke-direct {p0, v7, p4}, LA/g;->B1(LA/e;I)I

    .line 175
    move-result v8

    .line 176
    iget-object v9, p0, LA/g;->g1:[LA/e;

    .line 178
    aget-object v9, v9, v5

    .line 180
    if-eqz v9, :cond_15

    .line 182
    invoke-virtual {v9}, LA/e;->P()I

    .line 185
    move-result v9

    .line 186
    if-ge v9, v8, :cond_16

    .line 188
    :cond_15
    iget-object v8, p0, LA/g;->g1:[LA/e;

    .line 190
    aput-object v7, v8, v5

    .line 192
    :cond_16
    invoke-direct {p0, v7, p4}, LA/g;->A1(LA/e;I)I

    .line 195
    move-result v8

    .line 196
    iget-object v9, p0, LA/g;->f1:[LA/e;

    .line 198
    aget-object v9, v9, v6

    .line 200
    if-eqz v9, :cond_17

    .line 202
    invoke-virtual {v9}, LA/e;->v()I

    .line 205
    move-result v9

    .line 206
    if-ge v9, v8, :cond_18

    .line 208
    :cond_17
    iget-object v8, p0, LA/g;->f1:[LA/e;

    .line 210
    aput-object v7, v8, v6

    .line 212
    :cond_18
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 214
    goto :goto_e

    .line 215
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 217
    goto :goto_d

    .line 218
    :cond_1a
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    :goto_10
    if-ge v5, v2, :cond_1d

    .line 222
    iget-object v7, p0, LA/g;->g1:[LA/e;

    .line 224
    aget-object v7, v7, v5

    .line 226
    if-eqz v7, :cond_1c

    .line 228
    if-lez v5, :cond_1b

    .line 230
    iget v8, p0, LA/g;->X0:I

    .line 232
    add-int/2addr v6, v8

    .line 233
    :cond_1b
    invoke-direct {p0, v7, p4}, LA/g;->B1(LA/e;I)I

    .line 236
    move-result v7

    .line 237
    add-int/2addr v6, v7

    .line 238
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 240
    goto :goto_10

    .line 241
    :cond_1d
    const/4 v5, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    :goto_11
    if-ge v5, v1, :cond_20

    .line 245
    iget-object v8, p0, LA/g;->f1:[LA/e;

    .line 247
    aget-object v8, v8, v5

    .line 249
    if-eqz v8, :cond_1f

    .line 251
    if-lez v5, :cond_1e

    .line 253
    iget v9, p0, LA/g;->Y0:I

    .line 255
    add-int/2addr v7, v9

    .line 256
    :cond_1e
    invoke-direct {p0, v8, p4}, LA/g;->A1(LA/e;I)I

    .line 259
    move-result v8

    .line 260
    add-int/2addr v7, v8

    .line 261
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 263
    goto :goto_11

    .line 264
    :cond_20
    aput v6, p5, v0

    .line 266
    aput v7, p5, v3

    .line 268
    if-nez p3, :cond_21

    .line 270
    if-le v6, p4, :cond_b

    .line 272
    if-le v2, v3, :cond_b

    .line 274
    add-int/lit8 v2, v2, -0x1

    .line 276
    goto/16 :goto_7

    .line 278
    :cond_21
    if-le v7, p4, :cond_b

    .line 280
    if-le v1, v3, :cond_b

    .line 282
    add-int/lit8 v1, v1, -0x1

    .line 284
    goto/16 :goto_7

    .line 286
    :cond_22
    iget-object p1, p0, LA/g;->h1:[I

    .line 288
    aput v2, p1, v0

    .line 290
    aput v1, p1, v3

    .line 292
    return-void
.end method

.method private D1([LA/e;III[I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v8, p2

    if-nez v8, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, v1, LA/g;->e1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    new-instance v0, LA/g$a;

    iget-object v3, v1, LA/e;->B:LA/d;

    iget-object v4, v1, LA/e;->C:LA/d;

    iget-object v5, v1, LA/e;->D:LA/d;

    iget-object v6, v1, LA/e;->E:LA/d;

    move/from16 v2, p3

    move/from16 v7, p4

    invoke-direct/range {v0 .. v7}, LA/g$a;-><init>(LA/g;ILA/d;LA/d;LA/d;LA/d;I)V

    .line 3
    iget-object v2, v1, LA/g;->e1:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_7

    .line 4
    aget-object v10, p1, v9

    .line 5
    invoke-direct {v1, v10, v7}, LA/g;->B1(LA/e;I)I

    move-result v13

    .line 6
    invoke-virtual {v10}, LA/e;->y()LA/e$b;

    move-result-object v4

    sget-object v5, LA/e$b;->c:LA/e$b;

    if-ne v4, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    move v14, v2

    if-eq v3, v7, :cond_2

    .line 7
    iget v2, v1, LA/g;->X0:I

    add-int/2addr v2, v3

    add-int/2addr v2, v13

    if-le v2, v7, :cond_3

    :cond_2
    invoke-static {v0}, LA/g$a;->a(LA/g$a;)LA/e;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    if-lez v9, :cond_4

    .line 8
    iget v4, v1, LA/g;->c1:I

    if-lez v4, :cond_4

    rem-int v4, v9, v4

    if-nez v4, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_6

    .line 9
    new-instance v0, LA/g$a;

    iget-object v3, v1, LA/e;->B:LA/d;

    iget-object v4, v1, LA/e;->C:LA/d;

    iget-object v5, v1, LA/e;->D:LA/d;

    iget-object v6, v1, LA/e;->E:LA/d;

    move/from16 v2, p3

    invoke-direct/range {v0 .. v7}, LA/g$a;-><init>(LA/g;ILA/d;LA/d;LA/d;LA/d;I)V

    .line 10
    invoke-virtual {v0, v9}, LA/g$a;->i(I)V

    .line 11
    iget-object v2, v1, LA/g;->e1:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v13

    goto :goto_2

    :cond_6
    if-lez v9, :cond_5

    .line 12
    iget v2, v1, LA/g;->X0:I

    add-int/2addr v2, v13

    add-int/2addr v3, v2

    .line 13
    :goto_2
    invoke-virtual {v0, v10}, LA/g$a;->b(LA/e;)V

    add-int/lit8 v9, v9, 0x1

    move v2, v14

    goto :goto_0

    :cond_7
    move-object v15, v1

    goto/16 :goto_6

    :cond_8
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_7

    .line 14
    aget-object v10, p1, v9

    .line 15
    invoke-direct {v1, v10, v7}, LA/g;->A1(LA/e;I)I

    move-result v13

    .line 16
    invoke-virtual {v10}, LA/e;->M()LA/e$b;

    move-result-object v4

    sget-object v5, LA/e$b;->c:LA/e$b;

    if-ne v4, v5, :cond_9

    add-int/lit8 v2, v2, 0x1

    :cond_9
    move v14, v2

    if-eq v3, v7, :cond_a

    .line 17
    iget v2, v1, LA/g;->Y0:I

    add-int/2addr v2, v3

    add-int/2addr v2, v13

    if-le v2, v7, :cond_b

    :cond_a
    invoke-static {v0}, LA/g$a;->a(LA/g$a;)LA/e;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_c

    if-lez v9, :cond_c

    .line 18
    iget v4, v1, LA/g;->c1:I

    if-lez v4, :cond_c

    rem-int v4, v9, v4

    if-nez v4, :cond_c

    const/4 v2, 0x1

    :cond_c
    if-eqz v2, :cond_e

    .line 19
    new-instance v0, LA/g$a;

    iget-object v3, v1, LA/e;->B:LA/d;

    iget-object v4, v1, LA/e;->C:LA/d;

    iget-object v5, v1, LA/e;->D:LA/d;

    iget-object v6, v1, LA/e;->E:LA/d;

    move/from16 v2, p3

    invoke-direct/range {v0 .. v7}, LA/g$a;-><init>(LA/g;ILA/d;LA/d;LA/d;LA/d;I)V

    move-object v15, v1

    .line 20
    invoke-virtual {v0, v9}, LA/g$a;->i(I)V

    .line 21
    iget-object v1, v15, LA/g;->e1:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move v3, v13

    goto :goto_5

    :cond_e
    move-object v15, v1

    if-lez v9, :cond_d

    .line 22
    iget v1, v15, LA/g;->Y0:I

    add-int/2addr v1, v13

    add-int/2addr v3, v1

    .line 23
    :goto_5
    invoke-virtual {v0, v10}, LA/g$a;->b(LA/e;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, p4

    move v2, v14

    move-object v1, v15

    goto :goto_3

    .line 24
    :goto_6
    iget-object v0, v15, LA/g;->e1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    .line 25
    iget-object v0, v15, LA/e;->B:LA/d;

    .line 26
    iget-object v1, v15, LA/e;->C:LA/d;

    .line 27
    iget-object v3, v15, LA/e;->D:LA/d;

    .line 28
    iget-object v4, v15, LA/e;->E:LA/d;

    .line 29
    invoke-virtual {v15}, LA/l;->P0()I

    move-result v5

    .line 30
    invoke-virtual {v15}, LA/l;->R0()I

    move-result v6

    .line 31
    invoke-virtual {v15}, LA/l;->Q0()I

    move-result v7

    .line 32
    invoke-virtual {v15}, LA/l;->O0()I

    move-result v8

    .line 33
    invoke-virtual {v15}, LA/e;->y()LA/e$b;

    move-result-object v9

    sget-object v10, LA/e$b;->b:LA/e$b;

    if-eq v9, v10, :cond_10

    .line 34
    invoke-virtual {v15}, LA/e;->M()LA/e$b;

    move-result-object v9

    if-ne v9, v10, :cond_f

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v9, 0x1

    :goto_8
    if-lez v2, :cond_12

    if-eqz v9, :cond_12

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v13, :cond_12

    .line 35
    iget-object v9, v15, LA/g;->e1:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LA/g$a;

    if-nez p3, :cond_11

    .line 36
    invoke-virtual {v9}, LA/g$a;->f()I

    move-result v10

    sub-int v10, p4, v10

    invoke-virtual {v9, v10}, LA/g$a;->g(I)V

    goto :goto_a

    .line 37
    :cond_11
    invoke-virtual {v9}, LA/g$a;->e()I

    move-result v10

    sub-int v10, p4, v10

    invoke-virtual {v9, v10}, LA/g$a;->g(I)V

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_12
    move-object v2, v0

    move v9, v8

    const/4 v0, 0x0

    const/4 v14, 0x0

    move v8, v7

    move v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    const/4 v1, 0x0

    :goto_b
    if-ge v14, v13, :cond_18

    .line 38
    iget-object v10, v15, LA/g;->e1:Ljava/util/ArrayList;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LA/g$a;

    if-nez p3, :cond_15

    add-int/lit8 v5, v13, -0x1

    if-ge v14, v5, :cond_13

    .line 39
    iget-object v5, v15, LA/g;->e1:Ljava/util/ArrayList;

    add-int/lit8 v9, v14, 0x1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA/g$a;

    .line 40
    invoke-static {v5}, LA/g$a;->a(LA/g$a;)LA/e;

    move-result-object v5

    iget-object v5, v5, LA/e;->C:LA/d;

    const/4 v9, 0x0

    :goto_c
    const/16 v16, 0x1

    goto :goto_d

    .line 41
    :cond_13
    iget-object v5, v15, LA/e;->E:LA/d;

    .line 42
    invoke-virtual {v15}, LA/l;->O0()I

    move-result v9

    goto :goto_c

    .line 43
    :goto_d
    invoke-static {v10}, LA/g$a;->a(LA/g$a;)LA/e;

    move-result-object v11

    iget-object v11, v11, LA/e;->E:LA/d;

    move v12, v0

    move-object v0, v10

    move-object/from16 p1, v11

    const/16 v17, 0x0

    move/from16 v10, p4

    move v11, v1

    move/from16 v1, p3

    .line 44
    invoke-virtual/range {v0 .. v10}, LA/g$a;->j(ILA/d;LA/d;LA/d;LA/d;IIIII)V

    .line 45
    invoke-virtual {v0}, LA/g$a;->f()I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 46
    invoke-virtual {v0}, LA/g$a;->e()I

    move-result v0

    add-int/2addr v0, v11

    if-lez v14, :cond_14

    .line 47
    iget v3, v15, LA/g;->Y0:I

    add-int/2addr v0, v3

    :cond_14
    move v3, v1

    move v1, v0

    move v0, v3

    move-object/from16 v3, p1

    const/4 v7, 0x0

    goto :goto_10

    :cond_15
    move v12, v0

    move v11, v1

    move-object v0, v10

    const/16 v16, 0x1

    const/16 v17, 0x0

    add-int/lit8 v1, v13, -0x1

    if-ge v14, v1, :cond_16

    .line 48
    iget-object v1, v15, LA/g;->e1:Ljava/util/ArrayList;

    add-int/lit8 v4, v14, 0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA/g$a;

    .line 49
    invoke-static {v1}, LA/g$a;->a(LA/g$a;)LA/e;

    move-result-object v1

    iget-object v1, v1, LA/e;->B:LA/d;

    const/4 v8, 0x0

    :goto_e
    move-object v4, v1

    goto :goto_f

    .line 50
    :cond_16
    iget-object v1, v15, LA/e;->D:LA/d;

    .line 51
    invoke-virtual {v15}, LA/l;->Q0()I

    move-result v4

    move v8, v4

    goto :goto_e

    .line 52
    :goto_f
    invoke-static {v0}, LA/g$a;->a(LA/g$a;)LA/e;

    move-result-object v1

    iget-object v1, v1, LA/e;->D:LA/d;

    move/from16 v10, p4

    move-object/from16 v18, v1

    move/from16 v1, p3

    .line 53
    invoke-virtual/range {v0 .. v10}, LA/g$a;->j(ILA/d;LA/d;LA/d;LA/d;IIIII)V

    .line 54
    invoke-virtual {v0}, LA/g$a;->f()I

    move-result v1

    add-int/2addr v1, v12

    .line 55
    invoke-virtual {v0}, LA/g$a;->e()I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v14, :cond_17

    .line 56
    iget v2, v15, LA/g;->X0:I

    add-int/2addr v1, v2

    :cond_17
    move v2, v1

    move v1, v0

    move v0, v2

    move-object/from16 v2, v18

    const/4 v6, 0x0

    :goto_10
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_b

    :cond_18
    move v12, v0

    move v11, v1

    const/16 v16, 0x1

    const/16 v17, 0x0

    .line 57
    aput v12, p5, v17

    .line 58
    aput v11, p5, v16

    return-void
.end method

.method private E1([LA/e;III[I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v8, p2

    .line 5
    if-nez v8, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v1, LA/g;->e1:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 17
    new-instance v0, LA/g$a;

    .line 19
    iget-object v3, v1, LA/e;->B:LA/d;

    .line 21
    iget-object v4, v1, LA/e;->C:LA/d;

    .line 23
    iget-object v5, v1, LA/e;->D:LA/d;

    .line 25
    iget-object v6, v1, LA/e;->E:LA/d;

    .line 27
    move/from16 v2, p3

    .line 29
    move/from16 v7, p4

    .line 31
    invoke-direct/range {v0 .. v7}, LA/g$a;-><init>(LA/g;ILA/d;LA/d;LA/d;LA/d;I)V

    .line 34
    iget-object v2, v1, LA/g;->e1:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, v1, LA/g;->e1:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    move-object v10, v0

    .line 47
    check-cast v10, LA/g$a;

    .line 49
    invoke-virtual {v10}, LA/g$a;->c()V

    .line 52
    iget-object v12, v1, LA/e;->B:LA/d;

    .line 54
    iget-object v13, v1, LA/e;->C:LA/d;

    .line 56
    iget-object v14, v1, LA/e;->D:LA/d;

    .line 58
    iget-object v15, v1, LA/e;->E:LA/d;

    .line 60
    invoke-virtual {v1}, LA/l;->P0()I

    .line 63
    move-result v16

    .line 64
    invoke-virtual {v1}, LA/l;->R0()I

    .line 67
    move-result v17

    .line 68
    invoke-virtual {v1}, LA/l;->Q0()I

    .line 71
    move-result v18

    .line 72
    invoke-virtual {v1}, LA/l;->O0()I

    .line 75
    move-result v19

    .line 76
    move/from16 v11, p3

    .line 78
    move/from16 v20, p4

    .line 80
    invoke-virtual/range {v10 .. v20}, LA/g$a;->j(ILA/d;LA/d;LA/d;LA/d;IIIII)V

    .line 83
    move-object v0, v10

    .line 84
    :goto_0
    const/4 v2, 0x0

    .line 85
    :goto_1
    if-ge v2, v8, :cond_2

    .line 87
    aget-object v3, p1, v2

    .line 89
    invoke-virtual {v0, v3}, LA/g$a;->b(LA/e;)V

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v0}, LA/g$a;->f()I

    .line 98
    move-result v2

    .line 99
    aput v2, p5, v9

    .line 101
    invoke-virtual {v0}, LA/g$a;->e()I

    .line 104
    move-result v0

    .line 105
    const/4 v2, 0x1

    .line 106
    aput v0, p5, v2

    .line 108
    return-void
.end method

.method static synthetic f1(LA/g;)I
    .locals 0

    .line 1
    iget p0, p0, LA/g;->X0:I

    .line 3
    return p0
.end method

.method static synthetic g1(LA/g;)I
    .locals 0

    .line 1
    iget p0, p0, LA/g;->Y0:I

    .line 3
    return p0
.end method

.method static synthetic h1(LA/g;)I
    .locals 0

    .line 1
    iget p0, p0, LA/g;->N0:I

    .line 3
    return p0
.end method

.method static synthetic i1(LA/g;)F
    .locals 0

    .line 1
    iget p0, p0, LA/g;->T0:F

    .line 3
    return p0
.end method

.method static synthetic j1(LA/g;)I
    .locals 0

    .line 1
    iget p0, p0, LA/g;->P0:I

    .line 3
    return p0
.end method

.method static synthetic k1(LA/g;)F
    .locals 0

    .line 1
    iget p0, p0, LA/g;->V0:F

    .line 3
    return p0
.end method

.method static synthetic l1(LA/g;)F
    .locals 0

    .line 1
    iget p0, p0, LA/g;->S0:F

    .line 3
    return p0
.end method

.method static synthetic m1(LA/g;)I
    .locals 0

    .line 1
    iget p0, p0, LA/g;->O0:I

    .line 3
    return p0
.end method

.method static synthetic n1(LA/g;)F
    .locals 0

    .line 1
    iget p0, p0, LA/g;->U0:F

    .line 3
    return p0
.end method

.method static synthetic o1(LA/g;)I
    .locals 0

    .line 1
    iget p0, p0, LA/g;->Q0:I

    .line 3
    return p0
.end method

.method static synthetic p1(LA/g;)F
    .locals 0

    .line 1
    iget p0, p0, LA/g;->W0:F

    .line 3
    return p0
.end method

.method static synthetic q1(LA/g;)I
    .locals 0

    .line 1
    iget p0, p0, LA/g;->Z0:I

    .line 3
    return p0
.end method

.method static synthetic r1(LA/g;LA/e;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LA/g;->B1(LA/e;I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic s1(LA/g;LA/e;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LA/g;->A1(LA/e;I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic t1(LA/g;)I
    .locals 0

    .line 1
    iget p0, p0, LA/g;->j1:I

    .line 3
    return p0
.end method

.method static synthetic u1(LA/g;)[LA/e;
    .locals 0

    .line 1
    iget-object p0, p0, LA/g;->i1:[LA/e;

    .line 3
    return-object p0
.end method

.method static synthetic v1(LA/g;)I
    .locals 0

    .line 1
    iget p0, p0, LA/g;->M0:I

    .line 3
    return p0
.end method

.method static synthetic w1(LA/g;)I
    .locals 0

    .line 1
    iget p0, p0, LA/g;->a1:I

    .line 3
    return p0
.end method

.method static synthetic x1(LA/g;)I
    .locals 0

    .line 1
    iget p0, p0, LA/g;->L0:I

    .line 3
    return p0
.end method

.method static synthetic y1(LA/g;)F
    .locals 0

    .line 1
    iget p0, p0, LA/g;->R0:F

    .line 3
    return p0
.end method

.method private z1(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, LA/g;->h1:[I

    .line 3
    if-eqz v0, :cond_15

    .line 5
    iget-object v0, p0, LA/g;->g1:[LA/e;

    .line 7
    if-eqz v0, :cond_15

    .line 9
    iget-object v0, p0, LA/g;->f1:[LA/e;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_9

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, LA/g;->j1:I

    .line 19
    if-ge v1, v2, :cond_1

    .line 21
    iget-object v2, p0, LA/g;->i1:[LA/e;

    .line 23
    aget-object v2, v2, v1

    .line 25
    invoke-virtual {v2}, LA/e;->Z()V

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, LA/g;->h1:[I

    .line 33
    aget v2, v1, v0

    .line 35
    const/4 v3, 0x1

    .line 36
    aget v1, v1, v3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_1
    const/16 v6, 0x8

    .line 42
    if-ge v5, v2, :cond_8

    .line 44
    if-eqz p1, :cond_2

    .line 46
    sub-int v7, v2, v5

    .line 48
    sub-int/2addr v7, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v7, v5

    .line 51
    :goto_2
    iget-object v8, p0, LA/g;->g1:[LA/e;

    .line 53
    aget-object v7, v8, v7

    .line 55
    if-eqz v7, :cond_7

    .line 57
    invoke-virtual {v7}, LA/e;->O()I

    .line 60
    move-result v8

    .line 61
    if-ne v8, v6, :cond_3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    if-nez v5, :cond_4

    .line 66
    iget-object v6, v7, LA/e;->B:LA/d;

    .line 68
    iget-object v8, p0, LA/e;->B:LA/d;

    .line 70
    invoke-virtual {p0}, LA/l;->P0()I

    .line 73
    move-result v9

    .line 74
    invoke-virtual {v7, v6, v8, v9}, LA/e;->j(LA/d;LA/d;I)V

    .line 77
    iget v6, p0, LA/g;->L0:I

    .line 79
    invoke-virtual {v7, v6}, LA/e;->j0(I)V

    .line 82
    iget v6, p0, LA/g;->R0:F

    .line 84
    invoke-virtual {v7, v6}, LA/e;->i0(F)V

    .line 87
    :cond_4
    add-int/lit8 v6, v2, -0x1

    .line 89
    if-ne v5, v6, :cond_5

    .line 91
    iget-object v6, v7, LA/e;->D:LA/d;

    .line 93
    iget-object v8, p0, LA/e;->D:LA/d;

    .line 95
    invoke-virtual {p0}, LA/l;->Q0()I

    .line 98
    move-result v9

    .line 99
    invoke-virtual {v7, v6, v8, v9}, LA/e;->j(LA/d;LA/d;I)V

    .line 102
    :cond_5
    if-lez v5, :cond_6

    .line 104
    iget-object v6, v7, LA/e;->B:LA/d;

    .line 106
    iget-object v8, v4, LA/e;->D:LA/d;

    .line 108
    iget v9, p0, LA/g;->X0:I

    .line 110
    invoke-virtual {v7, v6, v8, v9}, LA/e;->j(LA/d;LA/d;I)V

    .line 113
    iget-object v6, v4, LA/e;->D:LA/d;

    .line 115
    iget-object v8, v7, LA/e;->B:LA/d;

    .line 117
    invoke-virtual {v4, v6, v8, v0}, LA/e;->j(LA/d;LA/d;I)V

    .line 120
    :cond_6
    move-object v4, v7

    .line 121
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_8
    const/4 p1, 0x0

    .line 125
    :goto_4
    if-ge p1, v1, :cond_e

    .line 127
    iget-object v5, p0, LA/g;->f1:[LA/e;

    .line 129
    aget-object v5, v5, p1

    .line 131
    if-eqz v5, :cond_d

    .line 133
    invoke-virtual {v5}, LA/e;->O()I

    .line 136
    move-result v7

    .line 137
    if-ne v7, v6, :cond_9

    .line 139
    goto :goto_5

    .line 140
    :cond_9
    if-nez p1, :cond_a

    .line 142
    iget-object v7, v5, LA/e;->C:LA/d;

    .line 144
    iget-object v8, p0, LA/e;->C:LA/d;

    .line 146
    invoke-virtual {p0}, LA/l;->R0()I

    .line 149
    move-result v9

    .line 150
    invoke-virtual {v5, v7, v8, v9}, LA/e;->j(LA/d;LA/d;I)V

    .line 153
    iget v7, p0, LA/g;->M0:I

    .line 155
    invoke-virtual {v5, v7}, LA/e;->y0(I)V

    .line 158
    iget v7, p0, LA/g;->S0:F

    .line 160
    invoke-virtual {v5, v7}, LA/e;->x0(F)V

    .line 163
    :cond_a
    add-int/lit8 v7, v1, -0x1

    .line 165
    if-ne p1, v7, :cond_b

    .line 167
    iget-object v7, v5, LA/e;->E:LA/d;

    .line 169
    iget-object v8, p0, LA/e;->E:LA/d;

    .line 171
    invoke-virtual {p0}, LA/l;->O0()I

    .line 174
    move-result v9

    .line 175
    invoke-virtual {v5, v7, v8, v9}, LA/e;->j(LA/d;LA/d;I)V

    .line 178
    :cond_b
    if-lez p1, :cond_c

    .line 180
    iget-object v7, v5, LA/e;->C:LA/d;

    .line 182
    iget-object v8, v4, LA/e;->E:LA/d;

    .line 184
    iget v9, p0, LA/g;->Y0:I

    .line 186
    invoke-virtual {v5, v7, v8, v9}, LA/e;->j(LA/d;LA/d;I)V

    .line 189
    iget-object v7, v4, LA/e;->E:LA/d;

    .line 191
    iget-object v8, v5, LA/e;->C:LA/d;

    .line 193
    invoke-virtual {v4, v7, v8, v0}, LA/e;->j(LA/d;LA/d;I)V

    .line 196
    :cond_c
    move-object v4, v5

    .line 197
    :cond_d
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 199
    goto :goto_4

    .line 200
    :cond_e
    const/4 p1, 0x0

    .line 201
    :goto_6
    if-ge p1, v2, :cond_15

    .line 203
    const/4 v4, 0x0

    .line 204
    :goto_7
    if-ge v4, v1, :cond_14

    .line 206
    mul-int v5, v4, v2

    .line 208
    add-int/2addr v5, p1

    .line 209
    iget v7, p0, LA/g;->d1:I

    .line 211
    if-ne v7, v3, :cond_f

    .line 213
    mul-int v5, p1, v1

    .line 215
    add-int/2addr v5, v4

    .line 216
    :cond_f
    iget-object v7, p0, LA/g;->i1:[LA/e;

    .line 218
    array-length v8, v7

    .line 219
    if-lt v5, v8, :cond_10

    .line 221
    goto :goto_8

    .line 222
    :cond_10
    aget-object v5, v7, v5

    .line 224
    if-eqz v5, :cond_13

    .line 226
    invoke-virtual {v5}, LA/e;->O()I

    .line 229
    move-result v7

    .line 230
    if-ne v7, v6, :cond_11

    .line 232
    goto :goto_8

    .line 233
    :cond_11
    iget-object v7, p0, LA/g;->g1:[LA/e;

    .line 235
    aget-object v7, v7, p1

    .line 237
    iget-object v8, p0, LA/g;->f1:[LA/e;

    .line 239
    aget-object v8, v8, v4

    .line 241
    if-eq v5, v7, :cond_12

    .line 243
    iget-object v9, v5, LA/e;->B:LA/d;

    .line 245
    iget-object v10, v7, LA/e;->B:LA/d;

    .line 247
    invoke-virtual {v5, v9, v10, v0}, LA/e;->j(LA/d;LA/d;I)V

    .line 250
    iget-object v9, v5, LA/e;->D:LA/d;

    .line 252
    iget-object v7, v7, LA/e;->D:LA/d;

    .line 254
    invoke-virtual {v5, v9, v7, v0}, LA/e;->j(LA/d;LA/d;I)V

    .line 257
    :cond_12
    if-eq v5, v8, :cond_13

    .line 259
    iget-object v7, v5, LA/e;->C:LA/d;

    .line 261
    iget-object v9, v8, LA/e;->C:LA/d;

    .line 263
    invoke-virtual {v5, v7, v9, v0}, LA/e;->j(LA/d;LA/d;I)V

    .line 266
    iget-object v7, v5, LA/e;->E:LA/d;

    .line 268
    iget-object v8, v8, LA/e;->E:LA/d;

    .line 270
    invoke-virtual {v5, v7, v8, v0}, LA/e;->j(LA/d;LA/d;I)V

    .line 273
    :cond_13
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 275
    goto :goto_7

    .line 276
    :cond_14
    add-int/lit8 p1, p1, 0x1

    .line 278
    goto :goto_6

    .line 279
    :cond_15
    :goto_9
    return-void
.end method


# virtual methods
.method public F1(F)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->T0:F

    .line 3
    return-void
.end method

.method public G1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->N0:I

    .line 3
    return-void
.end method

.method public H1(F)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->U0:F

    .line 3
    return-void
.end method

.method public I1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->O0:I

    .line 3
    return-void
.end method

.method public J1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->Z0:I

    .line 3
    return-void
.end method

.method public K1(F)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->R0:F

    .line 3
    return-void
.end method

.method public L1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->X0:I

    .line 3
    return-void
.end method

.method public M1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->L0:I

    .line 3
    return-void
.end method

.method public N1(F)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->V0:F

    .line 3
    return-void
.end method

.method public O1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->P0:I

    .line 3
    return-void
.end method

.method public P1(F)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->W0:F

    .line 3
    return-void
.end method

.method public Q1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->Q0:I

    .line 3
    return-void
.end method

.method public R1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->c1:I

    .line 3
    return-void
.end method

.method public S0(IIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v6, p1

    .line 5
    move/from16 v7, p2

    .line 7
    move/from16 v8, p3

    .line 9
    move/from16 v9, p4

    .line 11
    iget v1, v0, LA/j;->x0:I

    .line 13
    const/4 v10, 0x0

    .line 14
    if-lez v1, :cond_0

    .line 16
    invoke-virtual {v0}, LA/l;->U0()Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    invoke-virtual {v0, v10, v10}, LA/l;->X0(II)V

    .line 25
    invoke-virtual {v0, v10}, LA/l;->W0(Z)V

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0}, LA/l;->P0()I

    .line 32
    move-result v11

    .line 33
    invoke-virtual {v0}, LA/l;->Q0()I

    .line 36
    move-result v12

    .line 37
    invoke-virtual {v0}, LA/l;->R0()I

    .line 40
    move-result v13

    .line 41
    invoke-virtual {v0}, LA/l;->O0()I

    .line 44
    move-result v14

    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v5, v1, [I

    .line 48
    sub-int v2, v7, v11

    .line 50
    sub-int/2addr v2, v12

    .line 51
    iget v3, v0, LA/g;->d1:I

    .line 53
    const/4 v15, 0x1

    .line 54
    if-ne v3, v15, :cond_1

    .line 56
    sub-int v2, v9, v13

    .line 58
    sub-int/2addr v2, v14

    .line 59
    :cond_1
    move v4, v2

    .line 60
    const/4 v2, -0x1

    .line 61
    if-nez v3, :cond_3

    .line 63
    iget v3, v0, LA/g;->L0:I

    .line 65
    if-ne v3, v2, :cond_2

    .line 67
    iput v10, v0, LA/g;->L0:I

    .line 69
    :cond_2
    iget v3, v0, LA/g;->M0:I

    .line 71
    if-ne v3, v2, :cond_5

    .line 73
    iput v10, v0, LA/g;->M0:I

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget v3, v0, LA/g;->L0:I

    .line 78
    if-ne v3, v2, :cond_4

    .line 80
    iput v10, v0, LA/g;->L0:I

    .line 82
    :cond_4
    iget v3, v0, LA/g;->M0:I

    .line 84
    if-ne v3, v2, :cond_5

    .line 86
    iput v10, v0, LA/g;->M0:I

    .line 88
    :cond_5
    :goto_0
    iget-object v2, v0, LA/j;->w0:[LA/e;

    .line 90
    const/4 v3, 0x0

    .line 91
    const/16 v16, 0x0

    .line 93
    const/16 v17, 0x0

    .line 95
    :goto_1
    iget v10, v0, LA/j;->x0:I

    .line 97
    const/16 v1, 0x8

    .line 99
    if-ge v3, v10, :cond_7

    .line 101
    iget-object v10, v0, LA/j;->w0:[LA/e;

    .line 103
    aget-object v10, v10, v3

    .line 105
    invoke-virtual {v10}, LA/e;->O()I

    .line 108
    move-result v10

    .line 109
    if-ne v10, v1, :cond_6

    .line 111
    add-int/lit8 v16, v16, 0x1

    .line 113
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 115
    const/4 v1, 0x2

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    if-lez v16, :cond_a

    .line 119
    sub-int v10, v10, v16

    .line 121
    new-array v2, v10, [LA/e;

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    :goto_2
    iget v15, v0, LA/j;->x0:I

    .line 127
    if-ge v3, v15, :cond_9

    .line 129
    iget-object v15, v0, LA/j;->w0:[LA/e;

    .line 131
    aget-object v15, v15, v3

    .line 133
    move-object/from16 v18, v2

    .line 135
    invoke-virtual {v15}, LA/e;->O()I

    .line 138
    move-result v2

    .line 139
    if-eq v2, v1, :cond_8

    .line 141
    aput-object v15, v18, v10

    .line 143
    add-int/lit8 v10, v10, 0x1

    .line 145
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 147
    move-object/from16 v2, v18

    .line 149
    goto :goto_2

    .line 150
    :cond_9
    move-object/from16 v18, v2

    .line 152
    move-object/from16 v1, v18

    .line 154
    :goto_3
    move v2, v10

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    move-object v1, v2

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    iput-object v1, v0, LA/g;->i1:[LA/e;

    .line 160
    iput v2, v0, LA/g;->j1:I

    .line 162
    iget v3, v0, LA/g;->b1:I

    .line 164
    if-eqz v3, :cond_d

    .line 166
    const/4 v10, 0x1

    .line 167
    if-eq v3, v10, :cond_c

    .line 169
    const/4 v10, 0x2

    .line 170
    if-eq v3, v10, :cond_b

    .line 172
    goto :goto_5

    .line 173
    :cond_b
    iget v3, v0, LA/g;->d1:I

    .line 175
    invoke-direct/range {v0 .. v5}, LA/g;->C1([LA/e;III[I)V

    .line 178
    goto :goto_5

    .line 179
    :cond_c
    iget v3, v0, LA/g;->d1:I

    .line 181
    invoke-direct/range {v0 .. v5}, LA/g;->D1([LA/e;III[I)V

    .line 184
    goto :goto_5

    .line 185
    :cond_d
    iget v3, v0, LA/g;->d1:I

    .line 187
    invoke-direct/range {v0 .. v5}, LA/g;->E1([LA/e;III[I)V

    .line 190
    :goto_5
    aget v1, v5, v17

    .line 192
    add-int/2addr v1, v11

    .line 193
    add-int/2addr v1, v12

    .line 194
    const/16 v16, 0x1

    .line 196
    aget v2, v5, v16

    .line 198
    add-int/2addr v2, v13

    .line 199
    add-int/2addr v2, v14

    .line 200
    const/high16 v3, -0x80000000

    .line 202
    const/high16 v4, 0x40000000    # 2.0f

    .line 204
    if-ne v6, v4, :cond_e

    .line 206
    move v1, v7

    .line 207
    goto :goto_6

    .line 208
    :cond_e
    if-ne v6, v3, :cond_f

    .line 210
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 213
    move-result v1

    .line 214
    goto :goto_6

    .line 215
    :cond_f
    if-nez v6, :cond_10

    .line 217
    goto :goto_6

    .line 218
    :cond_10
    const/4 v1, 0x0

    .line 219
    :goto_6
    if-ne v8, v4, :cond_11

    .line 221
    move v2, v9

    .line 222
    goto :goto_7

    .line 223
    :cond_11
    if-ne v8, v3, :cond_12

    .line 225
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 228
    move-result v2

    .line 229
    goto :goto_7

    .line 230
    :cond_12
    if-nez v8, :cond_13

    .line 232
    goto :goto_7

    .line 233
    :cond_13
    const/4 v2, 0x0

    .line 234
    :goto_7
    invoke-virtual {v0, v1, v2}, LA/l;->X0(II)V

    .line 237
    invoke-virtual {v0, v1}, LA/e;->E0(I)V

    .line 240
    invoke-virtual {v0, v2}, LA/e;->h0(I)V

    .line 243
    iget v1, v0, LA/j;->x0:I

    .line 245
    if-lez v1, :cond_14

    .line 247
    const/4 v10, 0x1

    .line 248
    goto :goto_8

    .line 249
    :cond_14
    const/4 v10, 0x0

    .line 250
    :goto_8
    invoke-virtual {v0, v10}, LA/l;->W0(Z)V

    .line 253
    return-void
.end method

.method public S1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->d1:I

    .line 3
    return-void
.end method

.method public T1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->a1:I

    .line 3
    return-void
.end method

.method public U1(F)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->S0:F

    .line 3
    return-void
.end method

.method public V1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->Y0:I

    .line 3
    return-void
.end method

.method public W1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->M0:I

    .line 3
    return-void
.end method

.method public X1(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g;->b1:I

    .line 3
    return-void
.end method

.method public f(Lz/d;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, LA/e;->f(Lz/d;)V

    .line 4
    invoke-virtual {p0}, LA/e;->G()LA/e;

    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, LA/e;->G()LA/e;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LA/f;

    .line 17
    invoke-virtual {p1}, LA/f;->a1()Z

    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iget v1, p0, LA/g;->b1:I

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_4

    .line 28
    if-eq v1, v2, :cond_2

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq v1, v2, :cond_1

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-direct {p0, p1}, LA/g;->z1(Z)V

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    iget-object v1, p0, LA/g;->e1:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_1
    if-ge v3, v1, :cond_5

    .line 47
    iget-object v4, p0, LA/g;->e1:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, LA/g$a;

    .line 55
    add-int/lit8 v5, v1, -0x1

    .line 57
    if-ne v3, v5, :cond_3

    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 v5, 0x0

    .line 62
    :goto_2
    invoke-virtual {v4, p1, v3, v5}, LA/g$a;->d(ZIZ)V

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v1, p0, LA/g;->e1:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v1

    .line 74
    if-lez v1, :cond_5

    .line 76
    iget-object v1, p0, LA/g;->e1:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, LA/g$a;

    .line 84
    invoke-virtual {v1, p1, v0, v2}, LA/g$a;->d(ZIZ)V

    .line 87
    :cond_5
    :goto_3
    invoke-virtual {p0, v0}, LA/l;->W0(Z)V

    .line 90
    return-void
.end method
