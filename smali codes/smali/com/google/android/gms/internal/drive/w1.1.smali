.class final Lcom/google/android/gms/internal/drive/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/drive/F1;


# static fields
.field private static final r:[I

.field private static final s:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lcom/google/android/gms/internal/drive/s1;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Lcom/google/android/gms/internal/drive/y1;

.field private final n:Lcom/google/android/gms/internal/drive/d1;

.field private final o:Lcom/google/android/gms/internal/drive/W1;

.field private final p:Lcom/google/android/gms/internal/drive/I0;

.field private final q:Lcom/google/android/gms/internal/drive/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lcom/google/android/gms/internal/drive/w1;->r:[I

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/drive/d2;->t()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/drive/w1;->s:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/drive/s1;ZZ[IIILcom/google/android/gms/internal/drive/y1;Lcom/google/android/gms/internal/drive/d1;Lcom/google/android/gms/internal/drive/W1;Lcom/google/android/gms/internal/drive/I0;Lcom/google/android/gms/internal/drive/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/drive/w1;->b:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/drive/w1;->c:I

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/drive/w1;->d:I

    .line 12
    instance-of p1, p5, Lcom/google/android/gms/internal/drive/T0;

    .line 14
    iput-boolean p1, p0, Lcom/google/android/gms/internal/drive/w1;->g:Z

    .line 16
    iput-boolean p6, p0, Lcom/google/android/gms/internal/drive/w1;->h:Z

    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p14, :cond_0

    .line 21
    invoke-virtual {p14, p5}, Lcom/google/android/gms/internal/drive/I0;->f(Lcom/google/android/gms/internal/drive/s1;)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 27
    const/4 p2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/drive/w1;->f:Z

    .line 32
    iput-boolean p1, p0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 34
    iput-object p8, p0, Lcom/google/android/gms/internal/drive/w1;->j:[I

    .line 36
    iput p9, p0, Lcom/google/android/gms/internal/drive/w1;->k:I

    .line 38
    iput p10, p0, Lcom/google/android/gms/internal/drive/w1;->l:I

    .line 40
    iput-object p11, p0, Lcom/google/android/gms/internal/drive/w1;->m:Lcom/google/android/gms/internal/drive/y1;

    .line 42
    iput-object p12, p0, Lcom/google/android/gms/internal/drive/w1;->n:Lcom/google/android/gms/internal/drive/d1;

    .line 44
    iput-object p13, p0, Lcom/google/android/gms/internal/drive/w1;->o:Lcom/google/android/gms/internal/drive/W1;

    .line 46
    iput-object p14, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 48
    iput-object p5, p0, Lcom/google/android/gms/internal/drive/w1;->e:Lcom/google/android/gms/internal/drive/s1;

    .line 50
    iput-object p15, p0, Lcom/google/android/gms/internal/drive/w1;->q:Lcom/google/android/gms/internal/drive/n1;

    .line 52
    return-void
.end method

.method private final A(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private static B(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 7
    return-object p0
.end method

.method private static C(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static D(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static E(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static F(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static G(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static a(Lcom/google/android/gms/internal/drive/W1;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/drive/W1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/drive/W1;->f(Ljava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method static i(Ljava/lang/Class;Lcom/google/android/gms/internal/drive/q1;Lcom/google/android/gms/internal/drive/y1;Lcom/google/android/gms/internal/drive/d1;Lcom/google/android/gms/internal/drive/W1;Lcom/google/android/gms/internal/drive/I0;Lcom/google/android/gms/internal/drive/n1;)Lcom/google/android/gms/internal/drive/w1;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/drive/E1;

    .line 5
    if-eqz v1, :cond_34

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/drive/E1;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/E1;->a()I

    .line 12
    move-result v1

    .line 13
    sget v2, Lcom/google/android/gms/internal/drive/T0$c;->j:I

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    const/4 v11, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v11, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/E1;->d()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 32
    move-result v5

    .line 33
    const v7, 0xd800

    .line 36
    if-lt v5, v7, :cond_2

    .line 38
    and-int/lit16 v5, v5, 0x1fff

    .line 40
    const/4 v8, 0x1

    .line 41
    const/16 v9, 0xd

    .line 43
    :goto_1
    add-int/lit8 v10, v8, 0x1

    .line 45
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v8

    .line 49
    if-lt v8, v7, :cond_1

    .line 51
    and-int/lit16 v8, v8, 0x1fff

    .line 53
    shl-int/2addr v8, v9

    .line 54
    or-int/2addr v5, v8

    .line 55
    add-int/lit8 v9, v9, 0xd

    .line 57
    move v8, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    shl-int/2addr v8, v9

    .line 60
    or-int/2addr v5, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v10, 0x1

    .line 63
    :goto_2
    add-int/lit8 v8, v10, 0x1

    .line 65
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 68
    move-result v9

    .line 69
    if-lt v9, v7, :cond_4

    .line 71
    and-int/lit16 v9, v9, 0x1fff

    .line 73
    const/16 v10, 0xd

    .line 75
    :goto_3
    add-int/lit8 v12, v8, 0x1

    .line 77
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 80
    move-result v8

    .line 81
    if-lt v8, v7, :cond_3

    .line 83
    and-int/lit16 v8, v8, 0x1fff

    .line 85
    shl-int/2addr v8, v10

    .line 86
    or-int/2addr v9, v8

    .line 87
    add-int/lit8 v10, v10, 0xd

    .line 89
    move v8, v12

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    shl-int/2addr v8, v10

    .line 92
    or-int/2addr v9, v8

    .line 93
    move v8, v12

    .line 94
    :cond_4
    if-nez v9, :cond_5

    .line 96
    sget-object v9, Lcom/google/android/gms/internal/drive/w1;->r:[I

    .line 98
    move-object v13, v9

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    :goto_4
    const/16 v16, 0x1

    .line 107
    goto/16 :goto_e

    .line 109
    :cond_5
    add-int/lit8 v9, v8, 0x1

    .line 111
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 114
    move-result v8

    .line 115
    if-lt v8, v7, :cond_7

    .line 117
    and-int/lit16 v8, v8, 0x1fff

    .line 119
    const/16 v10, 0xd

    .line 121
    :goto_5
    add-int/lit8 v12, v9, 0x1

    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 126
    move-result v9

    .line 127
    if-lt v9, v7, :cond_6

    .line 129
    and-int/lit16 v9, v9, 0x1fff

    .line 131
    shl-int/2addr v9, v10

    .line 132
    or-int/2addr v8, v9

    .line 133
    add-int/lit8 v10, v10, 0xd

    .line 135
    move v9, v12

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    shl-int/2addr v9, v10

    .line 138
    or-int/2addr v8, v9

    .line 139
    move v9, v12

    .line 140
    :cond_7
    add-int/lit8 v10, v9, 0x1

    .line 142
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 145
    move-result v9

    .line 146
    if-lt v9, v7, :cond_9

    .line 148
    and-int/lit16 v9, v9, 0x1fff

    .line 150
    const/16 v12, 0xd

    .line 152
    :goto_6
    add-int/lit8 v13, v10, 0x1

    .line 154
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 157
    move-result v10

    .line 158
    if-lt v10, v7, :cond_8

    .line 160
    and-int/lit16 v10, v10, 0x1fff

    .line 162
    shl-int/2addr v10, v12

    .line 163
    or-int/2addr v9, v10

    .line 164
    add-int/lit8 v12, v12, 0xd

    .line 166
    move v10, v13

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    shl-int/2addr v10, v12

    .line 169
    or-int/2addr v9, v10

    .line 170
    move v10, v13

    .line 171
    :cond_9
    add-int/lit8 v12, v10, 0x1

    .line 173
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 176
    move-result v10

    .line 177
    if-lt v10, v7, :cond_b

    .line 179
    and-int/lit16 v10, v10, 0x1fff

    .line 181
    const/16 v13, 0xd

    .line 183
    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 185
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 188
    move-result v12

    .line 189
    if-lt v12, v7, :cond_a

    .line 191
    and-int/lit16 v12, v12, 0x1fff

    .line 193
    shl-int/2addr v12, v13

    .line 194
    or-int/2addr v10, v12

    .line 195
    add-int/lit8 v13, v13, 0xd

    .line 197
    move v12, v14

    .line 198
    goto :goto_7

    .line 199
    :cond_a
    shl-int/2addr v12, v13

    .line 200
    or-int/2addr v10, v12

    .line 201
    move v12, v14

    .line 202
    :cond_b
    add-int/lit8 v13, v12, 0x1

    .line 204
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 207
    move-result v12

    .line 208
    if-lt v12, v7, :cond_d

    .line 210
    and-int/lit16 v12, v12, 0x1fff

    .line 212
    const/16 v14, 0xd

    .line 214
    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 216
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 219
    move-result v13

    .line 220
    if-lt v13, v7, :cond_c

    .line 222
    and-int/lit16 v13, v13, 0x1fff

    .line 224
    shl-int/2addr v13, v14

    .line 225
    or-int/2addr v12, v13

    .line 226
    add-int/lit8 v14, v14, 0xd

    .line 228
    move v13, v15

    .line 229
    goto :goto_8

    .line 230
    :cond_c
    shl-int/2addr v13, v14

    .line 231
    or-int/2addr v12, v13

    .line 232
    move v13, v15

    .line 233
    :cond_d
    add-int/lit8 v14, v13, 0x1

    .line 235
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 238
    move-result v13

    .line 239
    if-lt v13, v7, :cond_f

    .line 241
    and-int/lit16 v13, v13, 0x1fff

    .line 243
    const/16 v15, 0xd

    .line 245
    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 247
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 250
    move-result v14

    .line 251
    if-lt v14, v7, :cond_e

    .line 253
    and-int/lit16 v14, v14, 0x1fff

    .line 255
    shl-int/2addr v14, v15

    .line 256
    or-int/2addr v13, v14

    .line 257
    add-int/lit8 v15, v15, 0xd

    .line 259
    move/from16 v14, v16

    .line 261
    goto :goto_9

    .line 262
    :cond_e
    shl-int/2addr v14, v15

    .line 263
    or-int/2addr v13, v14

    .line 264
    move/from16 v14, v16

    .line 266
    :cond_f
    add-int/lit8 v15, v14, 0x1

    .line 268
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 271
    move-result v14

    .line 272
    if-lt v14, v7, :cond_11

    .line 274
    and-int/lit16 v14, v14, 0x1fff

    .line 276
    const/16 v16, 0xd

    .line 278
    :goto_a
    add-int/lit8 v17, v15, 0x1

    .line 280
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 283
    move-result v15

    .line 284
    if-lt v15, v7, :cond_10

    .line 286
    and-int/lit16 v15, v15, 0x1fff

    .line 288
    shl-int v15, v15, v16

    .line 290
    or-int/2addr v14, v15

    .line 291
    add-int/lit8 v16, v16, 0xd

    .line 293
    move/from16 v15, v17

    .line 295
    goto :goto_a

    .line 296
    :cond_10
    shl-int v15, v15, v16

    .line 298
    or-int/2addr v14, v15

    .line 299
    move/from16 v15, v17

    .line 301
    :cond_11
    add-int/lit8 v16, v15, 0x1

    .line 303
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 306
    move-result v15

    .line 307
    if-lt v15, v7, :cond_13

    .line 309
    and-int/lit16 v15, v15, 0x1fff

    .line 311
    move/from16 v3, v16

    .line 313
    const/16 v16, 0xd

    .line 315
    :goto_b
    add-int/lit8 v17, v3, 0x1

    .line 317
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 320
    move-result v3

    .line 321
    if-lt v3, v7, :cond_12

    .line 323
    and-int/lit16 v3, v3, 0x1fff

    .line 325
    shl-int v3, v3, v16

    .line 327
    or-int/2addr v15, v3

    .line 328
    add-int/lit8 v16, v16, 0xd

    .line 330
    move/from16 v3, v17

    .line 332
    goto :goto_b

    .line 333
    :cond_12
    shl-int v3, v3, v16

    .line 335
    or-int/2addr v15, v3

    .line 336
    move/from16 v3, v17

    .line 338
    goto :goto_c

    .line 339
    :cond_13
    move/from16 v3, v16

    .line 341
    :goto_c
    add-int/lit8 v16, v3, 0x1

    .line 343
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 346
    move-result v3

    .line 347
    if-lt v3, v7, :cond_15

    .line 349
    and-int/lit16 v3, v3, 0x1fff

    .line 351
    move/from16 v6, v16

    .line 353
    const/16 v16, 0xd

    .line 355
    :goto_d
    add-int/lit8 v17, v6, 0x1

    .line 357
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 360
    move-result v6

    .line 361
    if-lt v6, v7, :cond_14

    .line 363
    and-int/lit16 v6, v6, 0x1fff

    .line 365
    shl-int v6, v6, v16

    .line 367
    or-int/2addr v3, v6

    .line 368
    add-int/lit8 v16, v16, 0xd

    .line 370
    move/from16 v6, v17

    .line 372
    goto :goto_d

    .line 373
    :cond_14
    shl-int v6, v6, v16

    .line 375
    or-int/2addr v3, v6

    .line 376
    move/from16 v16, v17

    .line 378
    :cond_15
    add-int v6, v3, v14

    .line 380
    add-int/2addr v6, v15

    .line 381
    new-array v6, v6, [I

    .line 383
    shl-int/lit8 v15, v8, 0x1

    .line 385
    add-int/2addr v15, v9

    .line 386
    move v9, v13

    .line 387
    move-object v13, v6

    .line 388
    move v6, v9

    .line 389
    move v9, v12

    .line 390
    move v12, v14

    .line 391
    move v14, v3

    .line 392
    move v3, v8

    .line 393
    move/from16 v8, v16

    .line 395
    goto/16 :goto_4

    .line 397
    :goto_e
    sget-object v4, Lcom/google/android/gms/internal/drive/w1;->s:Lsun/misc/Unsafe;

    .line 399
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/E1;->e()[Ljava/lang/Object;

    .line 402
    move-result-object v17

    .line 403
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/E1;->c()Lcom/google/android/gms/internal/drive/s1;

    .line 406
    move-result-object v18

    .line 407
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    move-result-object v7

    .line 411
    move-object/from16 v18, v0

    .line 413
    mul-int/lit8 v0, v6, 0x3

    .line 415
    new-array v0, v0, [I

    .line 417
    shl-int/lit8 v6, v6, 0x1

    .line 419
    new-array v6, v6, [Ljava/lang/Object;

    .line 421
    add-int/2addr v12, v14

    .line 422
    move/from16 v23, v12

    .line 424
    move/from16 v22, v14

    .line 426
    const/16 v20, 0x0

    .line 428
    const/16 v21, 0x0

    .line 430
    :goto_f
    if-ge v8, v2, :cond_33

    .line 432
    add-int/lit8 v24, v8, 0x1

    .line 434
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 437
    move-result v8

    .line 438
    move-object/from16 v25, v0

    .line 440
    const v0, 0xd800

    .line 443
    if-lt v8, v0, :cond_17

    .line 445
    and-int/lit16 v8, v8, 0x1fff

    .line 447
    move/from16 v0, v24

    .line 449
    const/16 v24, 0xd

    .line 451
    :goto_10
    add-int/lit8 v26, v0, 0x1

    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 456
    move-result v0

    .line 457
    move/from16 v27, v2

    .line 459
    const v2, 0xd800

    .line 462
    if-lt v0, v2, :cond_16

    .line 464
    and-int/lit16 v0, v0, 0x1fff

    .line 466
    shl-int v0, v0, v24

    .line 468
    or-int/2addr v8, v0

    .line 469
    add-int/lit8 v24, v24, 0xd

    .line 471
    move/from16 v0, v26

    .line 473
    move/from16 v2, v27

    .line 475
    goto :goto_10

    .line 476
    :cond_16
    shl-int v0, v0, v24

    .line 478
    or-int/2addr v8, v0

    .line 479
    move/from16 v0, v26

    .line 481
    goto :goto_11

    .line 482
    :cond_17
    move/from16 v27, v2

    .line 484
    move/from16 v0, v24

    .line 486
    :goto_11
    add-int/lit8 v2, v0, 0x1

    .line 488
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 491
    move-result v0

    .line 492
    move/from16 v24, v2

    .line 494
    const v2, 0xd800

    .line 497
    if-lt v0, v2, :cond_19

    .line 499
    and-int/lit16 v0, v0, 0x1fff

    .line 501
    move/from16 v2, v24

    .line 503
    const/16 v24, 0xd

    .line 505
    :goto_12
    add-int/lit8 v26, v2, 0x1

    .line 507
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 510
    move-result v2

    .line 511
    move/from16 v28, v0

    .line 513
    const v0, 0xd800

    .line 516
    if-lt v2, v0, :cond_18

    .line 518
    and-int/lit16 v0, v2, 0x1fff

    .line 520
    shl-int v0, v0, v24

    .line 522
    or-int v0, v28, v0

    .line 524
    add-int/lit8 v24, v24, 0xd

    .line 526
    move/from16 v2, v26

    .line 528
    goto :goto_12

    .line 529
    :cond_18
    shl-int v0, v2, v24

    .line 531
    or-int v0, v28, v0

    .line 533
    move/from16 v2, v26

    .line 535
    goto :goto_13

    .line 536
    :cond_19
    move/from16 v2, v24

    .line 538
    :goto_13
    move/from16 v24, v3

    .line 540
    and-int/lit16 v3, v0, 0xff

    .line 542
    move/from16 v26, v5

    .line 544
    and-int/lit16 v5, v0, 0x400

    .line 546
    if-eqz v5, :cond_1a

    .line 548
    add-int/lit8 v5, v20, 0x1

    .line 550
    aput v21, v13, v20

    .line 552
    move/from16 v20, v5

    .line 554
    :cond_1a
    const/16 v5, 0x33

    .line 556
    move-object/from16 v30, v6

    .line 558
    if-lt v3, v5, :cond_22

    .line 560
    add-int/lit8 v5, v2, 0x1

    .line 562
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 565
    move-result v2

    .line 566
    const v6, 0xd800

    .line 569
    if-lt v2, v6, :cond_1c

    .line 571
    and-int/lit16 v2, v2, 0x1fff

    .line 573
    const/16 v32, 0xd

    .line 575
    :goto_14
    add-int/lit8 v33, v5, 0x1

    .line 577
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 580
    move-result v5

    .line 581
    if-lt v5, v6, :cond_1b

    .line 583
    and-int/lit16 v5, v5, 0x1fff

    .line 585
    shl-int v5, v5, v32

    .line 587
    or-int/2addr v2, v5

    .line 588
    add-int/lit8 v32, v32, 0xd

    .line 590
    move/from16 v5, v33

    .line 592
    const v6, 0xd800

    .line 595
    goto :goto_14

    .line 596
    :cond_1b
    shl-int v5, v5, v32

    .line 598
    or-int/2addr v2, v5

    .line 599
    move/from16 v5, v33

    .line 601
    :cond_1c
    add-int/lit8 v6, v3, -0x33

    .line 603
    move/from16 v32, v2

    .line 605
    const/16 v2, 0x9

    .line 607
    if-eq v6, v2, :cond_1f

    .line 609
    const/16 v2, 0x11

    .line 611
    if-ne v6, v2, :cond_1d

    .line 613
    goto :goto_15

    .line 614
    :cond_1d
    const/16 v2, 0xc

    .line 616
    if-ne v6, v2, :cond_1e

    .line 618
    and-int/lit8 v2, v26, 0x1

    .line 620
    const/4 v6, 0x1

    .line 621
    if-ne v2, v6, :cond_1e

    .line 623
    div-int/lit8 v2, v21, 0x3

    .line 625
    shl-int/2addr v2, v6

    .line 626
    add-int/2addr v2, v6

    .line 627
    add-int/lit8 v6, v15, 0x1

    .line 629
    aget-object v15, v17, v15

    .line 631
    aput-object v15, v30, v2

    .line 633
    move v15, v6

    .line 634
    :cond_1e
    const/16 v16, 0x1

    .line 636
    goto :goto_16

    .line 637
    :cond_1f
    :goto_15
    div-int/lit8 v2, v21, 0x3

    .line 639
    const/16 v16, 0x1

    .line 641
    shl-int/lit8 v2, v2, 0x1

    .line 643
    add-int/lit8 v2, v2, 0x1

    .line 645
    add-int/lit8 v6, v15, 0x1

    .line 647
    aget-object v15, v17, v15

    .line 649
    aput-object v15, v30, v2

    .line 651
    move v15, v6

    .line 652
    :goto_16
    shl-int/lit8 v2, v32, 0x1

    .line 654
    aget-object v6, v17, v2

    .line 656
    move/from16 v28, v2

    .line 658
    instance-of v2, v6, Ljava/lang/reflect/Field;

    .line 660
    if-eqz v2, :cond_20

    .line 662
    check-cast v6, Ljava/lang/reflect/Field;

    .line 664
    :goto_17
    move v2, v5

    .line 665
    goto :goto_18

    .line 666
    :cond_20
    check-cast v6, Ljava/lang/String;

    .line 668
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/drive/w1;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 671
    move-result-object v6

    .line 672
    aput-object v6, v17, v28

    .line 674
    goto :goto_17

    .line 675
    :goto_18
    invoke-virtual {v4, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 678
    move-result-wide v5

    .line 679
    long-to-int v6, v5

    .line 680
    add-int/lit8 v5, v28, 0x1

    .line 682
    move/from16 v28, v2

    .line 684
    aget-object v2, v17, v5

    .line 686
    move/from16 v29, v5

    .line 688
    instance-of v5, v2, Ljava/lang/reflect/Field;

    .line 690
    if-eqz v5, :cond_21

    .line 692
    check-cast v2, Ljava/lang/reflect/Field;

    .line 694
    :goto_19
    move/from16 v29, v6

    .line 696
    goto :goto_1a

    .line 697
    :cond_21
    check-cast v2, Ljava/lang/String;

    .line 699
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/drive/w1;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 702
    move-result-object v2

    .line 703
    aput-object v2, v17, v29

    .line 705
    goto :goto_19

    .line 706
    :goto_1a
    invoke-virtual {v4, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 709
    move-result-wide v5

    .line 710
    long-to-int v2, v5

    .line 711
    move/from16 v5, v28

    .line 713
    move/from16 v28, v8

    .line 715
    move v8, v5

    .line 716
    move-object/from16 v31, v1

    .line 718
    move v1, v2

    .line 719
    move v5, v15

    .line 720
    move/from16 v6, v29

    .line 722
    const/4 v2, 0x0

    .line 723
    const/16 v16, 0x1

    .line 725
    move v15, v9

    .line 726
    goto/16 :goto_26

    .line 728
    :cond_22
    add-int/lit8 v5, v15, 0x1

    .line 730
    aget-object v6, v17, v15

    .line 732
    check-cast v6, Ljava/lang/String;

    .line 734
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/drive/w1;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 737
    move-result-object v6

    .line 738
    move/from16 v32, v5

    .line 740
    const/16 v5, 0x9

    .line 742
    if-eq v3, v5, :cond_23

    .line 744
    const/16 v5, 0x11

    .line 746
    if-ne v3, v5, :cond_24

    .line 748
    :cond_23
    move/from16 v28, v8

    .line 750
    const/4 v8, 0x1

    .line 751
    goto/16 :goto_1e

    .line 753
    :cond_24
    const/16 v5, 0x1b

    .line 755
    if-eq v3, v5, :cond_25

    .line 757
    const/16 v5, 0x31

    .line 759
    if-ne v3, v5, :cond_26

    .line 761
    :cond_25
    move/from16 v28, v8

    .line 763
    const/4 v8, 0x1

    .line 764
    goto :goto_1d

    .line 765
    :cond_26
    const/16 v5, 0xc

    .line 767
    if-eq v3, v5, :cond_2a

    .line 769
    const/16 v5, 0x1e

    .line 771
    if-eq v3, v5, :cond_2a

    .line 773
    const/16 v5, 0x2c

    .line 775
    if-ne v3, v5, :cond_27

    .line 777
    goto :goto_1b

    .line 778
    :cond_27
    const/16 v5, 0x32

    .line 780
    if-ne v3, v5, :cond_29

    .line 782
    add-int/lit8 v5, v22, 0x1

    .line 784
    aput v21, v13, v22

    .line 786
    div-int/lit8 v22, v21, 0x3

    .line 788
    const/16 v16, 0x1

    .line 790
    shl-int/lit8 v22, v22, 0x1

    .line 792
    add-int/lit8 v28, v15, 0x2

    .line 794
    aget-object v29, v17, v32

    .line 796
    aput-object v29, v30, v22

    .line 798
    move/from16 v29, v5

    .line 800
    and-int/lit16 v5, v0, 0x800

    .line 802
    if-eqz v5, :cond_28

    .line 804
    add-int/lit8 v22, v22, 0x1

    .line 806
    add-int/lit8 v5, v15, 0x3

    .line 808
    aget-object v15, v17, v28

    .line 810
    aput-object v15, v30, v22

    .line 812
    move/from16 v28, v8

    .line 814
    move v15, v9

    .line 815
    move/from16 v22, v29

    .line 817
    goto :goto_20

    .line 818
    :cond_28
    move v15, v9

    .line 819
    move/from16 v5, v28

    .line 821
    move/from16 v22, v29

    .line 823
    move/from16 v28, v8

    .line 825
    goto :goto_20

    .line 826
    :cond_29
    move/from16 v28, v8

    .line 828
    const/4 v8, 0x1

    .line 829
    goto :goto_1f

    .line 830
    :cond_2a
    :goto_1b
    and-int/lit8 v5, v26, 0x1

    .line 832
    move/from16 v28, v8

    .line 834
    const/4 v8, 0x1

    .line 835
    if-ne v5, v8, :cond_2b

    .line 837
    div-int/lit8 v5, v21, 0x3

    .line 839
    shl-int/2addr v5, v8

    .line 840
    add-int/2addr v5, v8

    .line 841
    add-int/lit8 v15, v15, 0x2

    .line 843
    aget-object v16, v17, v32

    .line 845
    aput-object v16, v30, v5

    .line 847
    :goto_1c
    move v5, v15

    .line 848
    move v15, v9

    .line 849
    goto :goto_20

    .line 850
    :goto_1d
    div-int/lit8 v5, v21, 0x3

    .line 852
    shl-int/2addr v5, v8

    .line 853
    add-int/2addr v5, v8

    .line 854
    add-int/lit8 v15, v15, 0x2

    .line 856
    aget-object v16, v17, v32

    .line 858
    aput-object v16, v30, v5

    .line 860
    goto :goto_1c

    .line 861
    :goto_1e
    div-int/lit8 v5, v21, 0x3

    .line 863
    shl-int/2addr v5, v8

    .line 864
    add-int/2addr v5, v8

    .line 865
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 868
    move-result-object v15

    .line 869
    aput-object v15, v30, v5

    .line 871
    :cond_2b
    :goto_1f
    move v15, v9

    .line 872
    move/from16 v5, v32

    .line 874
    :goto_20
    invoke-virtual {v4, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 877
    move-result-wide v8

    .line 878
    long-to-int v6, v8

    .line 879
    and-int/lit8 v8, v26, 0x1

    .line 881
    const/4 v9, 0x1

    .line 882
    if-ne v8, v9, :cond_2f

    .line 884
    const/16 v8, 0x11

    .line 886
    if-gt v3, v8, :cond_2f

    .line 888
    add-int/lit8 v8, v2, 0x1

    .line 890
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 893
    move-result v2

    .line 894
    const v9, 0xd800

    .line 897
    if-lt v2, v9, :cond_2d

    .line 899
    and-int/lit16 v2, v2, 0x1fff

    .line 901
    const/16 v19, 0xd

    .line 903
    :goto_21
    add-int/lit8 v29, v8, 0x1

    .line 905
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 908
    move-result v8

    .line 909
    if-lt v8, v9, :cond_2c

    .line 911
    and-int/lit16 v8, v8, 0x1fff

    .line 913
    shl-int v8, v8, v19

    .line 915
    or-int/2addr v2, v8

    .line 916
    add-int/lit8 v19, v19, 0xd

    .line 918
    move/from16 v8, v29

    .line 920
    goto :goto_21

    .line 921
    :cond_2c
    shl-int v8, v8, v19

    .line 923
    or-int/2addr v2, v8

    .line 924
    :goto_22
    const/16 v16, 0x1

    .line 926
    goto :goto_23

    .line 927
    :cond_2d
    move/from16 v29, v8

    .line 929
    goto :goto_22

    .line 930
    :goto_23
    shl-int/lit8 v8, v24, 0x1

    .line 932
    div-int/lit8 v19, v2, 0x20

    .line 934
    add-int v8, v8, v19

    .line 936
    aget-object v9, v17, v8

    .line 938
    move-object/from16 v31, v1

    .line 940
    instance-of v1, v9, Ljava/lang/reflect/Field;

    .line 942
    if-eqz v1, :cond_2e

    .line 944
    check-cast v9, Ljava/lang/reflect/Field;

    .line 946
    goto :goto_24

    .line 947
    :cond_2e
    check-cast v9, Ljava/lang/String;

    .line 949
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/drive/w1;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 952
    move-result-object v9

    .line 953
    aput-object v9, v17, v8

    .line 955
    :goto_24
    invoke-virtual {v4, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 958
    move-result-wide v8

    .line 959
    long-to-int v1, v8

    .line 960
    rem-int/lit8 v2, v2, 0x20

    .line 962
    goto :goto_25

    .line 963
    :cond_2f
    move-object/from16 v31, v1

    .line 965
    const/16 v16, 0x1

    .line 967
    move/from16 v29, v2

    .line 969
    const/4 v1, 0x0

    .line 970
    const/4 v2, 0x0

    .line 971
    :goto_25
    const/16 v8, 0x12

    .line 973
    if-lt v3, v8, :cond_30

    .line 975
    const/16 v8, 0x31

    .line 977
    if-gt v3, v8, :cond_30

    .line 979
    add-int/lit8 v8, v23, 0x1

    .line 981
    aput v6, v13, v23

    .line 983
    move/from16 v23, v8

    .line 985
    :cond_30
    move/from16 v8, v29

    .line 987
    :goto_26
    add-int/lit8 v9, v21, 0x1

    .line 989
    aput v28, v25, v21

    .line 991
    add-int/lit8 v28, v21, 0x2

    .line 993
    move/from16 v29, v1

    .line 995
    and-int/lit16 v1, v0, 0x200

    .line 997
    if-eqz v1, :cond_31

    .line 999
    const/high16 v1, 0x20000000

    .line 1001
    goto :goto_27

    .line 1002
    :cond_31
    const/4 v1, 0x0

    .line 1003
    :goto_27
    and-int/lit16 v0, v0, 0x100

    .line 1005
    if-eqz v0, :cond_32

    .line 1007
    const/high16 v0, 0x10000000

    .line 1009
    goto :goto_28

    .line 1010
    :cond_32
    const/4 v0, 0x0

    .line 1011
    :goto_28
    or-int/2addr v0, v1

    .line 1012
    shl-int/lit8 v1, v3, 0x14

    .line 1014
    or-int/2addr v0, v1

    .line 1015
    or-int/2addr v0, v6

    .line 1016
    aput v0, v25, v9

    .line 1018
    add-int/lit8 v21, v21, 0x3

    .line 1020
    shl-int/lit8 v0, v2, 0x14

    .line 1022
    or-int v0, v0, v29

    .line 1024
    aput v0, v25, v28

    .line 1026
    move v9, v15

    .line 1027
    move/from16 v3, v24

    .line 1029
    move-object/from16 v0, v25

    .line 1031
    move/from16 v2, v27

    .line 1033
    move-object/from16 v6, v30

    .line 1035
    move-object/from16 v1, v31

    .line 1037
    move v15, v5

    .line 1038
    move/from16 v5, v26

    .line 1040
    goto/16 :goto_f

    .line 1042
    :cond_33
    move-object/from16 v25, v0

    .line 1044
    move-object/from16 v30, v6

    .line 1046
    move v15, v9

    .line 1047
    new-instance v5, Lcom/google/android/gms/internal/drive/w1;

    .line 1049
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/drive/E1;->c()Lcom/google/android/gms/internal/drive/s1;

    .line 1052
    move-result-object v0

    .line 1053
    move v15, v12

    .line 1054
    const/4 v12, 0x0

    .line 1055
    move-object/from16 v16, p2

    .line 1057
    move-object/from16 v17, p3

    .line 1059
    move-object/from16 v18, p4

    .line 1061
    move-object/from16 v19, p5

    .line 1063
    move-object/from16 v20, p6

    .line 1065
    move v8, v10

    .line 1066
    move-object/from16 v6, v25

    .line 1068
    move-object/from16 v7, v30

    .line 1070
    move-object v10, v0

    .line 1071
    invoke-direct/range {v5 .. v20}, Lcom/google/android/gms/internal/drive/w1;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/drive/s1;ZZ[IIILcom/google/android/gms/internal/drive/y1;Lcom/google/android/gms/internal/drive/d1;Lcom/google/android/gms/internal/drive/W1;Lcom/google/android/gms/internal/drive/I0;Lcom/google/android/gms/internal/drive/n1;)V

    .line 1074
    return-object v5

    .line 1075
    :cond_34
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 1078
    const/4 v0, 0x0

    .line 1079
    throw v0
.end method

.method private static j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    move-result v2

    .line 48
    add-int/lit8 v2, v2, 0x28

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    move-result v3

    .line 54
    add-int/2addr v2, v3

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 62
    move-result v3

    .line 63
    add-int/2addr v2, v3

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    const-string v2, "Field "

    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string p1, " for "

    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string p0, " not found. Known fields are "

    .line 87
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    throw v1
.end method

.method private static k(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/drive/r2;->x(ILjava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/drive/p0;

    .line 13
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/drive/r2;->I(ILcom/google/android/gms/internal/drive/p0;)V

    .line 16
    return-void
.end method

.method private static l(Lcom/google/android/gms/internal/drive/W1;Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/drive/W1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/drive/W1;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 8
    return-void
.end method

.method private final m(Lcom/google/android/gms/internal/drive/r2;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->q:Lcom/google/android/gms/internal/drive/n1;

    .line 5
    invoke-direct {p0, p4}, Lcom/google/android/gms/internal/drive/w1;->t(I)Ljava/lang/Object;

    .line 8
    move-result-object p4

    .line 9
    invoke-interface {v0, p4}, Lcom/google/android/gms/internal/drive/n1;->h(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/m1;

    .line 12
    iget-object p4, p0, Lcom/google/android/gms/internal/drive/w1;->q:Lcom/google/android/gms/internal/drive/n1;

    .line 14
    invoke-interface {p4, p3}, Lcom/google/android/gms/internal/drive/n1;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 17
    move-result-object p3

    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-interface {p1, p2, p4, p3}, Lcom/google/android/gms/internal/drive/r2;->M(ILcom/google/android/gms/internal/drive/m1;Ljava/util/Map;)V

    .line 22
    :cond_0
    return-void
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    if-eqz p2, :cond_1

    .line 29
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/drive/V0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 42
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method private final o(Ljava/lang/Object;I)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/w1;->h:Z

    .line 3
    const v1, 0xfffff

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_14

    .line 10
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 13
    move-result p2

    .line 14
    and-int v0, p2, v1

    .line 16
    int-to-long v0, v0

    .line 17
    const/high16 v4, 0xff00000

    .line 19
    and-int/2addr p2, v4

    .line 20
    ushr-int/lit8 p2, p2, 0x14

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    packed-switch p2, :pswitch_data_0

    .line 27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 32
    throw p1

    .line 33
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    return v3

    .line 40
    :cond_0
    return v2

    .line 41
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 44
    move-result-wide p1

    .line 45
    cmp-long v0, p1, v4

    .line 47
    if-eqz v0, :cond_1

    .line 49
    return v3

    .line 50
    :cond_1
    return v2

    .line 51
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    return v3

    .line 58
    :cond_2
    return v2

    .line 59
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 62
    move-result-wide p1

    .line 63
    cmp-long v0, p1, v4

    .line 65
    if-eqz v0, :cond_3

    .line 67
    return v3

    .line 68
    :cond_3
    return v2

    .line 69
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 75
    return v3

    .line 76
    :cond_4
    return v2

    .line 77
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 83
    return v3

    .line 84
    :cond_5
    return v2

    .line 85
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 91
    return v3

    .line 92
    :cond_6
    return v2

    .line 93
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/drive/p0;->b:Lcom/google/android/gms/internal/drive/p0;

    .line 95
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/drive/p0;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_7

    .line 105
    return v3

    .line 106
    :cond_7
    return v2

    .line 107
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_8

    .line 113
    return v3

    .line 114
    :cond_8
    return v2

    .line 115
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    instance-of p2, p1, Ljava/lang/String;

    .line 121
    if-eqz p2, :cond_a

    .line 123
    check-cast p1, Ljava/lang/String;

    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_9

    .line 131
    return v3

    .line 132
    :cond_9
    return v2

    .line 133
    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/drive/p0;

    .line 135
    if-eqz p2, :cond_c

    .line 137
    sget-object p2, Lcom/google/android/gms/internal/drive/p0;->b:Lcom/google/android/gms/internal/drive/p0;

    .line 139
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/drive/p0;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_b

    .line 145
    return v3

    .line 146
    :cond_b
    return v2

    .line 147
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 149
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 152
    throw p1

    .line 153
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->D(Ljava/lang/Object;J)Z

    .line 156
    move-result p1

    .line 157
    return p1

    .line 158
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_d

    .line 164
    return v3

    .line 165
    :cond_d
    return v2

    .line 166
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 169
    move-result-wide p1

    .line 170
    cmp-long v0, p1, v4

    .line 172
    if-eqz v0, :cond_e

    .line 174
    return v3

    .line 175
    :cond_e
    return v2

    .line 176
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_f

    .line 182
    return v3

    .line 183
    :cond_f
    return v2

    .line 184
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 187
    move-result-wide p1

    .line 188
    cmp-long v0, p1, v4

    .line 190
    if-eqz v0, :cond_10

    .line 192
    return v3

    .line 193
    :cond_10
    return v2

    .line 194
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 197
    move-result-wide p1

    .line 198
    cmp-long v0, p1, v4

    .line 200
    if-eqz v0, :cond_11

    .line 202
    return v3

    .line 203
    :cond_11
    return v2

    .line 204
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->E(Ljava/lang/Object;J)F

    .line 207
    move-result p1

    .line 208
    const/4 p2, 0x0

    .line 209
    cmpl-float p1, p1, p2

    .line 211
    if-eqz p1, :cond_12

    .line 213
    return v3

    .line 214
    :cond_12
    return v2

    .line 215
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->F(Ljava/lang/Object;J)D

    .line 218
    move-result-wide p1

    .line 219
    const-wide/16 v0, 0x0

    .line 221
    cmpl-double v4, p1, v0

    .line 223
    if-eqz v4, :cond_13

    .line 225
    return v3

    .line 226
    :cond_13
    return v2

    .line 227
    :cond_14
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/drive/w1;->v(I)I

    .line 230
    move-result p2

    .line 231
    ushr-int/lit8 v0, p2, 0x14

    .line 233
    shl-int v0, v3, v0

    .line 235
    and-int/2addr p2, v1

    .line 236
    int-to-long v4, p2

    .line 237
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 240
    move-result p1

    .line 241
    and-int/2addr p1, v0

    .line 242
    if-eqz p1, :cond_15

    .line 244
    return v3

    .line 245
    :cond_15
    return v2

    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final p(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/drive/w1;->v(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private final q(Ljava/lang/Object;III)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/w1;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    and-int p1, p3, p4

    .line 12
    if-eqz p1, :cond_1

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private static r(Ljava/lang/Object;ILcom/google/android/gms/internal/drive/F1;)Z
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/drive/F1;->h(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private final s(I)Lcom/google/android/gms/internal/drive/F1;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->b:[Ljava/lang/Object;

    .line 7
    aget-object v0, v0, p1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/drive/F1;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/drive/D1;->a()Lcom/google/android/gms/internal/drive/D1;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/w1;->b:[Ljava/lang/Object;

    .line 20
    add-int/lit8 v2, p1, 0x1

    .line 22
    aget-object v1, v1, v2

    .line 24
    check-cast v1, Ljava/lang/Class;

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/drive/D1;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/drive/F1;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/w1;->b:[Ljava/lang/Object;

    .line 32
    aput-object v0, v1, p1

    .line 34
    return-object v0
.end method

.method private final t(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->b:[Ljava/lang/Object;

    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 7
    aget-object p1, v0, p1

    .line 9
    return-object p1
.end method

.method private final u(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method private final v(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method private final w(Ljava/lang/Object;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/w1;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/drive/w1;->v(I)I

    .line 9
    move-result p2

    .line 10
    ushr-int/lit8 v0, p2, 0x14

    .line 12
    const/4 v1, 0x1

    .line 13
    shl-int v0, v1, v0

    .line 15
    const v1, 0xfffff

    .line 18
    and-int/2addr p2, v1

    .line 19
    int-to-long v1, p2

    .line 20
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 23
    move-result p2

    .line 24
    or-int/2addr p2, v0

    .line 25
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/drive/d2;->e(Ljava/lang/Object;JI)V

    .line 28
    return-void
.end method

.method private final x(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/drive/w1;->v(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/drive/d2;->e(Ljava/lang/Object;JI)V

    .line 13
    return-void
.end method

.method private final y(Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-boolean v3, v0, Lcom/google/android/gms/internal/drive/w1;->f:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    iget-object v3, v0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 13
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 16
    move-result-object v3

    .line 17
    iget-object v5, v3, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 19
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 25
    invoke-virtual {v3}, Lcom/google/android/gms/internal/drive/M0;->c()Ljava/util/Iterator;

    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/util/Map$Entry;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    iget-object v6, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 40
    array-length v6, v6

    .line 41
    sget-object v7, Lcom/google/android/gms/internal/drive/w1;->s:Lsun/misc/Unsafe;

    .line 43
    const/4 v9, -0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_1
    if-ge v10, v6, :cond_7

    .line 48
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 51
    move-result v12

    .line 52
    iget-object v13, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 54
    aget v14, v13, v10

    .line 56
    const/high16 v15, 0xff00000

    .line 58
    and-int/2addr v15, v12

    .line 59
    ushr-int/lit8 v15, v15, 0x14

    .line 61
    iget-boolean v4, v0, Lcom/google/android/gms/internal/drive/w1;->h:Z

    .line 63
    const v16, 0xfffff

    .line 66
    if-nez v4, :cond_2

    .line 68
    const/16 v4, 0x11

    .line 70
    if-gt v15, v4, :cond_2

    .line 72
    add-int/lit8 v4, v10, 0x2

    .line 74
    aget v4, v13, v4

    .line 76
    and-int v13, v4, v16

    .line 78
    const/16 v17, 0x1

    .line 80
    if-eq v13, v9, :cond_1

    .line 82
    int-to-long v8, v13

    .line 83
    invoke-virtual {v7, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 86
    move-result v11

    .line 87
    move v9, v13

    .line 88
    :cond_1
    ushr-int/lit8 v4, v4, 0x14

    .line 90
    shl-int v4, v17, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v17, 0x1

    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_2
    if-eqz v5, :cond_4

    .line 98
    iget-object v8, v0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 100
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/drive/I0;->a(Ljava/util/Map$Entry;)I

    .line 103
    move-result v8

    .line 104
    if-gt v8, v14, :cond_4

    .line 106
    iget-object v8, v0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 108
    invoke-virtual {v8, v2, v5}, Lcom/google/android/gms/internal/drive/I0;->b(Lcom/google/android/gms/internal/drive/r2;Ljava/util/Map$Entry;)V

    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/util/Map$Entry;

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/4 v5, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    and-int v8, v12, v16

    .line 128
    int-to-long v12, v8

    .line 129
    packed-switch v15, :pswitch_data_0

    .line 132
    :cond_5
    :goto_3
    const/4 v15, 0x0

    .line 133
    goto/16 :goto_4

    .line 135
    :pswitch_0
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_5

    .line 141
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 144
    move-result-object v4

    .line 145
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 148
    move-result-object v8

    .line 149
    invoke-interface {v2, v14, v4, v8}, Lcom/google/android/gms/internal/drive/r2;->G(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)V

    .line 152
    goto :goto_3

    .line 153
    :pswitch_1
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_5

    .line 159
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 162
    move-result-wide v12

    .line 163
    invoke-interface {v2, v14, v12, v13}, Lcom/google/android/gms/internal/drive/r2;->k(IJ)V

    .line 166
    goto :goto_3

    .line 167
    :pswitch_2
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_5

    .line 173
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 176
    move-result v4

    .line 177
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->y(II)V

    .line 180
    goto :goto_3

    .line 181
    :pswitch_3
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_5

    .line 187
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 190
    move-result-wide v12

    .line 191
    invoke-interface {v2, v14, v12, v13}, Lcom/google/android/gms/internal/drive/r2;->F(IJ)V

    .line 194
    goto :goto_3

    .line 195
    :pswitch_4
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_5

    .line 201
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 204
    move-result v4

    .line 205
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->N(II)V

    .line 208
    goto :goto_3

    .line 209
    :pswitch_5
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_5

    .line 215
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 218
    move-result v4

    .line 219
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->E(II)V

    .line 222
    goto :goto_3

    .line 223
    :pswitch_6
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_5

    .line 229
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 232
    move-result v4

    .line 233
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->u(II)V

    .line 236
    goto :goto_3

    .line 237
    :pswitch_7
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_5

    .line 243
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lcom/google/android/gms/internal/drive/p0;

    .line 249
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->I(ILcom/google/android/gms/internal/drive/p0;)V

    .line 252
    goto :goto_3

    .line 253
    :pswitch_8
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_5

    .line 259
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v2, v14, v4, v8}, Lcom/google/android/gms/internal/drive/r2;->K(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)V

    .line 270
    goto/16 :goto_3

    .line 272
    :pswitch_9
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_5

    .line 278
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 281
    move-result-object v4

    .line 282
    invoke-static {v14, v4, v2}, Lcom/google/android/gms/internal/drive/w1;->k(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 285
    goto/16 :goto_3

    .line 287
    :pswitch_a
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_5

    .line 293
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->G(Ljava/lang/Object;J)Z

    .line 296
    move-result v4

    .line 297
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->o(IZ)V

    .line 300
    goto/16 :goto_3

    .line 302
    :pswitch_b
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_5

    .line 308
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 311
    move-result v4

    .line 312
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->j(II)V

    .line 315
    goto/16 :goto_3

    .line 317
    :pswitch_c
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_5

    .line 323
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 326
    move-result-wide v12

    .line 327
    invoke-interface {v2, v14, v12, v13}, Lcom/google/android/gms/internal/drive/r2;->r(IJ)V

    .line 330
    goto/16 :goto_3

    .line 332
    :pswitch_d
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_5

    .line 338
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 341
    move-result v4

    .line 342
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->q(II)V

    .line 345
    goto/16 :goto_3

    .line 347
    :pswitch_e
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_5

    .line 353
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 356
    move-result-wide v12

    .line 357
    invoke-interface {v2, v14, v12, v13}, Lcom/google/android/gms/internal/drive/r2;->B(IJ)V

    .line 360
    goto/16 :goto_3

    .line 362
    :pswitch_f
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_5

    .line 368
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 371
    move-result-wide v12

    .line 372
    invoke-interface {v2, v14, v12, v13}, Lcom/google/android/gms/internal/drive/r2;->O(IJ)V

    .line 375
    goto/16 :goto_3

    .line 377
    :pswitch_10
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_5

    .line 383
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->D(Ljava/lang/Object;J)F

    .line 386
    move-result v4

    .line 387
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->D(IF)V

    .line 390
    goto/16 :goto_3

    .line 392
    :pswitch_11
    invoke-direct {v0, v1, v14, v10}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_5

    .line 398
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/w1;->C(Ljava/lang/Object;J)D

    .line 401
    move-result-wide v12

    .line 402
    invoke-interface {v2, v14, v12, v13}, Lcom/google/android/gms/internal/drive/r2;->C(ID)V

    .line 405
    goto/16 :goto_3

    .line 407
    :pswitch_12
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 410
    move-result-object v4

    .line 411
    invoke-direct {v0, v2, v14, v4, v10}, Lcom/google/android/gms/internal/drive/w1;->m(Lcom/google/android/gms/internal/drive/r2;ILjava/lang/Object;I)V

    .line 414
    goto/16 :goto_3

    .line 416
    :pswitch_13
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 418
    aget v4, v4, v10

    .line 420
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Ljava/util/List;

    .line 426
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 429
    move-result-object v12

    .line 430
    invoke-static {v4, v8, v2, v12}, Lcom/google/android/gms/internal/drive/H1;->j(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Lcom/google/android/gms/internal/drive/F1;)V

    .line 433
    goto/16 :goto_3

    .line 435
    :pswitch_14
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 437
    aget v4, v4, v10

    .line 439
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Ljava/util/List;

    .line 445
    const/4 v14, 0x1

    .line 446
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->w(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 449
    goto/16 :goto_3

    .line 451
    :pswitch_15
    const/4 v14, 0x1

    .line 452
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 454
    aget v4, v4, v10

    .line 456
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 459
    move-result-object v8

    .line 460
    check-cast v8, Ljava/util/List;

    .line 462
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->N(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 465
    goto/16 :goto_3

    .line 467
    :pswitch_16
    const/4 v14, 0x1

    .line 468
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 470
    aget v4, v4, v10

    .line 472
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Ljava/util/List;

    .line 478
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->G(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 481
    goto/16 :goto_3

    .line 483
    :pswitch_17
    const/4 v14, 0x1

    .line 484
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 486
    aget v4, v4, v10

    .line 488
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Ljava/util/List;

    .line 494
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->P(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 497
    goto/16 :goto_3

    .line 499
    :pswitch_18
    const/4 v14, 0x1

    .line 500
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 502
    aget v4, v4, v10

    .line 504
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Ljava/util/List;

    .line 510
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->Q(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 513
    goto/16 :goto_3

    .line 515
    :pswitch_19
    const/4 v14, 0x1

    .line 516
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 518
    aget v4, v4, v10

    .line 520
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 523
    move-result-object v8

    .line 524
    check-cast v8, Ljava/util/List;

    .line 526
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->L(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 529
    goto/16 :goto_3

    .line 531
    :pswitch_1a
    const/4 v14, 0x1

    .line 532
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 534
    aget v4, v4, v10

    .line 536
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 539
    move-result-object v8

    .line 540
    check-cast v8, Ljava/util/List;

    .line 542
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->R(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 545
    goto/16 :goto_3

    .line 547
    :pswitch_1b
    const/4 v14, 0x1

    .line 548
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 550
    aget v4, v4, v10

    .line 552
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 555
    move-result-object v8

    .line 556
    check-cast v8, Ljava/util/List;

    .line 558
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->O(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 561
    goto/16 :goto_3

    .line 563
    :pswitch_1c
    const/4 v14, 0x1

    .line 564
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 566
    aget v4, v4, v10

    .line 568
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    move-result-object v8

    .line 572
    check-cast v8, Ljava/util/List;

    .line 574
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->E(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 577
    goto/16 :goto_3

    .line 579
    :pswitch_1d
    const/4 v14, 0x1

    .line 580
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 582
    aget v4, v4, v10

    .line 584
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 587
    move-result-object v8

    .line 588
    check-cast v8, Ljava/util/List;

    .line 590
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->J(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 593
    goto/16 :goto_3

    .line 595
    :pswitch_1e
    const/4 v14, 0x1

    .line 596
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 598
    aget v4, v4, v10

    .line 600
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 603
    move-result-object v8

    .line 604
    check-cast v8, Ljava/util/List;

    .line 606
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->t(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 609
    goto/16 :goto_3

    .line 611
    :pswitch_1f
    const/4 v14, 0x1

    .line 612
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 614
    aget v4, v4, v10

    .line 616
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 619
    move-result-object v8

    .line 620
    check-cast v8, Ljava/util/List;

    .line 622
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->p(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 625
    goto/16 :goto_3

    .line 627
    :pswitch_20
    const/4 v14, 0x1

    .line 628
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 630
    aget v4, v4, v10

    .line 632
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 635
    move-result-object v8

    .line 636
    check-cast v8, Ljava/util/List;

    .line 638
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->k(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 641
    goto/16 :goto_3

    .line 643
    :pswitch_21
    const/4 v14, 0x1

    .line 644
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 646
    aget v4, v4, v10

    .line 648
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 651
    move-result-object v8

    .line 652
    check-cast v8, Ljava/util/List;

    .line 654
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->d(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 657
    goto/16 :goto_3

    .line 659
    :pswitch_22
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 661
    aget v4, v4, v10

    .line 663
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    move-result-object v8

    .line 667
    check-cast v8, Ljava/util/List;

    .line 669
    const/4 v14, 0x0

    .line 670
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->w(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 673
    goto/16 :goto_3

    .line 675
    :pswitch_23
    const/4 v14, 0x0

    .line 676
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 678
    aget v4, v4, v10

    .line 680
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    move-result-object v8

    .line 684
    check-cast v8, Ljava/util/List;

    .line 686
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->N(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 689
    goto/16 :goto_3

    .line 691
    :pswitch_24
    const/4 v14, 0x0

    .line 692
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 694
    aget v4, v4, v10

    .line 696
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 699
    move-result-object v8

    .line 700
    check-cast v8, Ljava/util/List;

    .line 702
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->G(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 705
    goto/16 :goto_3

    .line 707
    :pswitch_25
    const/4 v14, 0x0

    .line 708
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 710
    aget v4, v4, v10

    .line 712
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    move-result-object v8

    .line 716
    check-cast v8, Ljava/util/List;

    .line 718
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->P(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 721
    goto/16 :goto_3

    .line 723
    :pswitch_26
    const/4 v14, 0x0

    .line 724
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 726
    aget v4, v4, v10

    .line 728
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 731
    move-result-object v8

    .line 732
    check-cast v8, Ljava/util/List;

    .line 734
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->Q(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 737
    goto/16 :goto_3

    .line 739
    :pswitch_27
    const/4 v14, 0x0

    .line 740
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 742
    aget v4, v4, v10

    .line 744
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 747
    move-result-object v8

    .line 748
    check-cast v8, Ljava/util/List;

    .line 750
    invoke-static {v4, v8, v2, v14}, Lcom/google/android/gms/internal/drive/H1;->L(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 753
    goto/16 :goto_3

    .line 755
    :pswitch_28
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 757
    aget v4, v4, v10

    .line 759
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 762
    move-result-object v8

    .line 763
    check-cast v8, Ljava/util/List;

    .line 765
    invoke-static {v4, v8, v2}, Lcom/google/android/gms/internal/drive/H1;->i(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;)V

    .line 768
    goto/16 :goto_3

    .line 770
    :pswitch_29
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 772
    aget v4, v4, v10

    .line 774
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 777
    move-result-object v8

    .line 778
    check-cast v8, Ljava/util/List;

    .line 780
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 783
    move-result-object v12

    .line 784
    invoke-static {v4, v8, v2, v12}, Lcom/google/android/gms/internal/drive/H1;->c(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Lcom/google/android/gms/internal/drive/F1;)V

    .line 787
    goto/16 :goto_3

    .line 789
    :pswitch_2a
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 791
    aget v4, v4, v10

    .line 793
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 796
    move-result-object v8

    .line 797
    check-cast v8, Ljava/util/List;

    .line 799
    invoke-static {v4, v8, v2}, Lcom/google/android/gms/internal/drive/H1;->b(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;)V

    .line 802
    goto/16 :goto_3

    .line 804
    :pswitch_2b
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 806
    aget v4, v4, v10

    .line 808
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 811
    move-result-object v8

    .line 812
    check-cast v8, Ljava/util/List;

    .line 814
    const/4 v15, 0x0

    .line 815
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/drive/H1;->R(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 818
    goto/16 :goto_4

    .line 820
    :pswitch_2c
    const/4 v15, 0x0

    .line 821
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 823
    aget v4, v4, v10

    .line 825
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 828
    move-result-object v8

    .line 829
    check-cast v8, Ljava/util/List;

    .line 831
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/drive/H1;->O(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 834
    goto/16 :goto_4

    .line 836
    :pswitch_2d
    const/4 v15, 0x0

    .line 837
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 839
    aget v4, v4, v10

    .line 841
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 844
    move-result-object v8

    .line 845
    check-cast v8, Ljava/util/List;

    .line 847
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/drive/H1;->E(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 850
    goto/16 :goto_4

    .line 852
    :pswitch_2e
    const/4 v15, 0x0

    .line 853
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 855
    aget v4, v4, v10

    .line 857
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 860
    move-result-object v8

    .line 861
    check-cast v8, Ljava/util/List;

    .line 863
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/drive/H1;->J(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 866
    goto/16 :goto_4

    .line 868
    :pswitch_2f
    const/4 v15, 0x0

    .line 869
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 871
    aget v4, v4, v10

    .line 873
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 876
    move-result-object v8

    .line 877
    check-cast v8, Ljava/util/List;

    .line 879
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/drive/H1;->t(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 882
    goto/16 :goto_4

    .line 884
    :pswitch_30
    const/4 v15, 0x0

    .line 885
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 887
    aget v4, v4, v10

    .line 889
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 892
    move-result-object v8

    .line 893
    check-cast v8, Ljava/util/List;

    .line 895
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/drive/H1;->p(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 898
    goto/16 :goto_4

    .line 900
    :pswitch_31
    const/4 v15, 0x0

    .line 901
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 903
    aget v4, v4, v10

    .line 905
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 908
    move-result-object v8

    .line 909
    check-cast v8, Ljava/util/List;

    .line 911
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/drive/H1;->k(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 914
    goto/16 :goto_4

    .line 916
    :pswitch_32
    const/4 v15, 0x0

    .line 917
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 919
    aget v4, v4, v10

    .line 921
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 924
    move-result-object v8

    .line 925
    check-cast v8, Ljava/util/List;

    .line 927
    invoke-static {v4, v8, v2, v15}, Lcom/google/android/gms/internal/drive/H1;->d(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 930
    goto/16 :goto_4

    .line 932
    :pswitch_33
    const/4 v15, 0x0

    .line 933
    and-int/2addr v4, v11

    .line 934
    if-eqz v4, :cond_6

    .line 936
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 939
    move-result-object v4

    .line 940
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 943
    move-result-object v8

    .line 944
    invoke-interface {v2, v14, v4, v8}, Lcom/google/android/gms/internal/drive/r2;->G(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)V

    .line 947
    goto/16 :goto_4

    .line 949
    :pswitch_34
    const/4 v15, 0x0

    .line 950
    and-int/2addr v4, v11

    .line 951
    if-eqz v4, :cond_6

    .line 953
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 956
    move-result-wide v12

    .line 957
    invoke-interface {v2, v14, v12, v13}, Lcom/google/android/gms/internal/drive/r2;->k(IJ)V

    .line 960
    goto/16 :goto_4

    .line 962
    :pswitch_35
    const/4 v15, 0x0

    .line 963
    and-int/2addr v4, v11

    .line 964
    if-eqz v4, :cond_6

    .line 966
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 969
    move-result v4

    .line 970
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->y(II)V

    .line 973
    goto/16 :goto_4

    .line 975
    :pswitch_36
    const/4 v15, 0x0

    .line 976
    and-int/2addr v4, v11

    .line 977
    if-eqz v4, :cond_6

    .line 979
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 982
    move-result-wide v12

    .line 983
    invoke-interface {v2, v14, v12, v13}, Lcom/google/android/gms/internal/drive/r2;->F(IJ)V

    .line 986
    goto/16 :goto_4

    .line 988
    :pswitch_37
    const/4 v15, 0x0

    .line 989
    and-int/2addr v4, v11

    .line 990
    if-eqz v4, :cond_6

    .line 992
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 995
    move-result v4

    .line 996
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->N(II)V

    .line 999
    goto/16 :goto_4

    .line 1001
    :pswitch_38
    const/4 v15, 0x0

    .line 1002
    and-int/2addr v4, v11

    .line 1003
    if-eqz v4, :cond_6

    .line 1005
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1008
    move-result v4

    .line 1009
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->E(II)V

    .line 1012
    goto/16 :goto_4

    .line 1014
    :pswitch_39
    const/4 v15, 0x0

    .line 1015
    and-int/2addr v4, v11

    .line 1016
    if-eqz v4, :cond_6

    .line 1018
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1021
    move-result v4

    .line 1022
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->u(II)V

    .line 1025
    goto/16 :goto_4

    .line 1027
    :pswitch_3a
    const/4 v15, 0x0

    .line 1028
    and-int/2addr v4, v11

    .line 1029
    if-eqz v4, :cond_6

    .line 1031
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1034
    move-result-object v4

    .line 1035
    check-cast v4, Lcom/google/android/gms/internal/drive/p0;

    .line 1037
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->I(ILcom/google/android/gms/internal/drive/p0;)V

    .line 1040
    goto/16 :goto_4

    .line 1042
    :pswitch_3b
    const/4 v15, 0x0

    .line 1043
    and-int/2addr v4, v11

    .line 1044
    if-eqz v4, :cond_6

    .line 1046
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1049
    move-result-object v4

    .line 1050
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 1053
    move-result-object v8

    .line 1054
    invoke-interface {v2, v14, v4, v8}, Lcom/google/android/gms/internal/drive/r2;->K(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)V

    .line 1057
    goto/16 :goto_4

    .line 1059
    :pswitch_3c
    const/4 v15, 0x0

    .line 1060
    and-int/2addr v4, v11

    .line 1061
    if-eqz v4, :cond_6

    .line 1063
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1066
    move-result-object v4

    .line 1067
    invoke-static {v14, v4, v2}, Lcom/google/android/gms/internal/drive/w1;->k(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 1070
    goto :goto_4

    .line 1071
    :pswitch_3d
    const/4 v15, 0x0

    .line 1072
    and-int/2addr v4, v11

    .line 1073
    if-eqz v4, :cond_6

    .line 1075
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/d2;->D(Ljava/lang/Object;J)Z

    .line 1078
    move-result v4

    .line 1079
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->o(IZ)V

    .line 1082
    goto :goto_4

    .line 1083
    :pswitch_3e
    const/4 v15, 0x0

    .line 1084
    and-int/2addr v4, v11

    .line 1085
    if-eqz v4, :cond_6

    .line 1087
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1090
    move-result v4

    .line 1091
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->j(II)V

    .line 1094
    goto :goto_4

    .line 1095
    :pswitch_3f
    const/4 v15, 0x0

    .line 1096
    and-int/2addr v4, v11

    .line 1097
    if-eqz v4, :cond_6

    .line 1099
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1102
    move-result-wide v12

    .line 1103
    invoke-interface {v2, v14, v12, v13}, Lcom/google/android/gms/internal/drive/r2;->r(IJ)V

    .line 1106
    goto :goto_4

    .line 1107
    :pswitch_40
    const/4 v15, 0x0

    .line 1108
    and-int/2addr v4, v11

    .line 1109
    if-eqz v4, :cond_6

    .line 1111
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1114
    move-result v4

    .line 1115
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->q(II)V

    .line 1118
    goto :goto_4

    .line 1119
    :pswitch_41
    const/4 v15, 0x0

    .line 1120
    and-int/2addr v4, v11

    .line 1121
    if-eqz v4, :cond_6

    .line 1123
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1126
    move-result-wide v12

    .line 1127
    invoke-interface {v2, v14, v12, v13}, Lcom/google/android/gms/internal/drive/r2;->B(IJ)V

    .line 1130
    goto :goto_4

    .line 1131
    :pswitch_42
    const/4 v15, 0x0

    .line 1132
    and-int/2addr v4, v11

    .line 1133
    if-eqz v4, :cond_6

    .line 1135
    invoke-virtual {v7, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1138
    move-result-wide v12

    .line 1139
    invoke-interface {v2, v14, v12, v13}, Lcom/google/android/gms/internal/drive/r2;->O(IJ)V

    .line 1142
    goto :goto_4

    .line 1143
    :pswitch_43
    const/4 v15, 0x0

    .line 1144
    and-int/2addr v4, v11

    .line 1145
    if-eqz v4, :cond_6

    .line 1147
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/d2;->E(Ljava/lang/Object;J)F

    .line 1150
    move-result v4

    .line 1151
    invoke-interface {v2, v14, v4}, Lcom/google/android/gms/internal/drive/r2;->D(IF)V

    .line 1154
    goto :goto_4

    .line 1155
    :pswitch_44
    const/4 v15, 0x0

    .line 1156
    and-int/2addr v4, v11

    .line 1157
    if-eqz v4, :cond_6

    .line 1159
    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/drive/d2;->F(Ljava/lang/Object;J)D

    .line 1162
    move-result-wide v12

    .line 1163
    invoke-interface {v2, v14, v12, v13}, Lcom/google/android/gms/internal/drive/r2;->C(ID)V

    .line 1166
    :cond_6
    :goto_4
    add-int/lit8 v10, v10, 0x3

    .line 1168
    goto/16 :goto_1

    .line 1170
    :cond_7
    :goto_5
    if-eqz v5, :cond_9

    .line 1172
    iget-object v4, v0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 1174
    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/internal/drive/I0;->b(Lcom/google/android/gms/internal/drive/r2;Ljava/util/Map$Entry;)V

    .line 1177
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1180
    move-result v4

    .line 1181
    if-eqz v4, :cond_8

    .line 1183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1186
    move-result-object v4

    .line 1187
    check-cast v4, Ljava/util/Map$Entry;

    .line 1189
    move-object v5, v4

    .line 1190
    goto :goto_5

    .line 1191
    :cond_8
    const/4 v5, 0x0

    .line 1192
    goto :goto_5

    .line 1193
    :cond_9
    iget-object v3, v0, Lcom/google/android/gms/internal/drive/w1;->o:Lcom/google/android/gms/internal/drive/W1;

    .line 1195
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/drive/w1;->l(Lcom/google/android/gms/internal/drive/W1;Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 1198
    return-void

    .line 1199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final z(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 7
    aget v1, v1, p3

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v0, v2

    .line 13
    int-to-long v2, v0

    .line 14
    invoke-direct {p0, p2, v1, p3}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    if-eqz v0, :cond_1

    .line 31
    if-eqz p2, :cond_1

    .line 33
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/drive/V0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, v2, v3, p2}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 40
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/drive/w1;->x(Ljava/lang/Object;II)V

    .line 43
    return-void

    .line 44
    :cond_1
    if-eqz p2, :cond_2

    .line 46
    invoke-static {p1, v2, v3, p2}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/drive/w1;->x(Ljava/lang/Object;II)V

    .line 52
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    const/4 v3, 0x1

    .line 7
    if-ge v2, v0, :cond_3

    .line 9
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 12
    move-result v4

    .line 13
    const v5, 0xfffff

    .line 16
    and-int v6, v4, v5

    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 27
    goto/16 :goto_2

    .line 29
    :pswitch_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/drive/w1;->v(I)I

    .line 32
    move-result v4

    .line 33
    and-int/2addr v4, v5

    .line 34
    int-to-long v4, v4

    .line 35
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 38
    move-result v8

    .line 39
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 42
    move-result v4

    .line 43
    if-ne v8, v4, :cond_0

    .line 45
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/drive/H1;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 59
    :cond_0
    :goto_1
    const/4 v3, 0x0

    .line 60
    goto/16 :goto_2

    .line 62
    :pswitch_1
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/H1;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v3

    .line 74
    goto/16 :goto_2

    .line 76
    :pswitch_2
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/H1;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v3

    .line 88
    goto/16 :goto_2

    .line 90
    :pswitch_3
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_0

    .line 96
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/drive/H1;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_1

    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_0

    .line 117
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 120
    move-result-wide v4

    .line 121
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 124
    move-result-wide v6

    .line 125
    cmp-long v8, v4, v6

    .line 127
    if-eqz v8, :cond_1

    .line 129
    goto :goto_1

    .line 130
    :pswitch_5
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_0

    .line 136
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 139
    move-result v4

    .line 140
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 143
    move-result v5

    .line 144
    if-eq v4, v5, :cond_1

    .line 146
    goto :goto_1

    .line 147
    :pswitch_6
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_0

    .line 153
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 156
    move-result-wide v4

    .line 157
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 160
    move-result-wide v6

    .line 161
    cmp-long v8, v4, v6

    .line 163
    if-eqz v8, :cond_1

    .line 165
    goto :goto_1

    .line 166
    :pswitch_7
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_0

    .line 172
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 175
    move-result v4

    .line 176
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 179
    move-result v5

    .line 180
    if-eq v4, v5, :cond_1

    .line 182
    goto :goto_1

    .line 183
    :pswitch_8
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_0

    .line 189
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 192
    move-result v4

    .line 193
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 196
    move-result v5

    .line 197
    if-eq v4, v5, :cond_1

    .line 199
    goto/16 :goto_1

    .line 201
    :pswitch_9
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_0

    .line 207
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 210
    move-result v4

    .line 211
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 214
    move-result v5

    .line 215
    if-eq v4, v5, :cond_1

    .line 217
    goto/16 :goto_1

    .line 219
    :pswitch_a
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_0

    .line 225
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 228
    move-result-object v4

    .line 229
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    move-result-object v5

    .line 233
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/drive/H1;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_1

    .line 239
    goto/16 :goto_1

    .line 241
    :pswitch_b
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_0

    .line 247
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    move-result-object v4

    .line 251
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    move-result-object v5

    .line 255
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/drive/H1;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_1

    .line 261
    goto/16 :goto_1

    .line 263
    :pswitch_c
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_0

    .line 269
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 272
    move-result-object v4

    .line 273
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 276
    move-result-object v5

    .line 277
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/drive/H1;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_1

    .line 283
    goto/16 :goto_1

    .line 285
    :pswitch_d
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_0

    .line 291
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->D(Ljava/lang/Object;J)Z

    .line 294
    move-result v4

    .line 295
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->D(Ljava/lang/Object;J)Z

    .line 298
    move-result v5

    .line 299
    if-eq v4, v5, :cond_1

    .line 301
    goto/16 :goto_1

    .line 303
    :pswitch_e
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_0

    .line 309
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 312
    move-result v4

    .line 313
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 316
    move-result v5

    .line 317
    if-eq v4, v5, :cond_1

    .line 319
    goto/16 :goto_1

    .line 321
    :pswitch_f
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_0

    .line 327
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 330
    move-result-wide v4

    .line 331
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 334
    move-result-wide v6

    .line 335
    cmp-long v8, v4, v6

    .line 337
    if-eqz v8, :cond_1

    .line 339
    goto/16 :goto_1

    .line 341
    :pswitch_10
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_0

    .line 347
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 350
    move-result v4

    .line 351
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 354
    move-result v5

    .line 355
    if-eq v4, v5, :cond_1

    .line 357
    goto/16 :goto_1

    .line 359
    :pswitch_11
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_0

    .line 365
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 368
    move-result-wide v4

    .line 369
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 372
    move-result-wide v6

    .line 373
    cmp-long v8, v4, v6

    .line 375
    if-eqz v8, :cond_1

    .line 377
    goto/16 :goto_1

    .line 379
    :pswitch_12
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_0

    .line 385
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 388
    move-result-wide v4

    .line 389
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 392
    move-result-wide v6

    .line 393
    cmp-long v8, v4, v6

    .line 395
    if-eqz v8, :cond_1

    .line 397
    goto/16 :goto_1

    .line 399
    :pswitch_13
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_0

    .line 405
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->E(Ljava/lang/Object;J)F

    .line 408
    move-result v4

    .line 409
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 412
    move-result v4

    .line 413
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->E(Ljava/lang/Object;J)F

    .line 416
    move-result v5

    .line 417
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 420
    move-result v5

    .line 421
    if-eq v4, v5, :cond_1

    .line 423
    goto/16 :goto_1

    .line 425
    :pswitch_14
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/drive/w1;->A(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_0

    .line 431
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->F(Ljava/lang/Object;J)D

    .line 434
    move-result-wide v4

    .line 435
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 438
    move-result-wide v4

    .line 439
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->F(Ljava/lang/Object;J)D

    .line 442
    move-result-wide v6

    .line 443
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 446
    move-result-wide v6

    .line 447
    cmp-long v8, v4, v6

    .line 449
    if-eqz v8, :cond_1

    .line 451
    goto/16 :goto_1

    .line 453
    :cond_1
    :goto_2
    if-nez v3, :cond_2

    .line 455
    return v1

    .line 456
    :cond_2
    add-int/lit8 v2, v2, 0x3

    .line 458
    goto/16 :goto_0

    .line 460
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->o:Lcom/google/android/gms/internal/drive/W1;

    .line 462
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/W1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    move-result-object v0

    .line 466
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/w1;->o:Lcom/google/android/gms/internal/drive/W1;

    .line 468
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/drive/W1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_4

    .line 478
    return v1

    .line 479
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/w1;->f:Z

    .line 481
    if-eqz v0, :cond_5

    .line 483
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 485
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 488
    move-result-object p1

    .line 489
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 491
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 494
    move-result-object p2

    .line 495
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/drive/M0;->equals(Ljava/lang/Object;)Z

    .line 498
    move-result p1

    .line 499
    return p1

    .line 500
    :cond_5
    return v3

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 11
    move-result v3

    .line 12
    iget-object v4, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 14
    aget v4, v4, v1

    .line 16
    const v5, 0xfffff

    .line 19
    and-int/2addr v5, v3

    .line 20
    int-to-long v5, v5

    .line 21
    const/high16 v7, 0xff00000

    .line 23
    and-int/2addr v3, v7

    .line 24
    ushr-int/lit8 v3, v3, 0x14

    .line 26
    const/16 v7, 0x25

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 31
    goto/16 :goto_3

    .line 33
    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    mul-int/lit8 v2, v2, 0x35

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_3

    .line 52
    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 58
    mul-int/lit8 v2, v2, 0x35

    .line 60
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/V0;->i(J)I

    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 75
    mul-int/lit8 v2, v2, 0x35

    .line 77
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 80
    move-result v3

    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 88
    mul-int/lit8 v2, v2, 0x35

    .line 90
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 93
    move-result-wide v3

    .line 94
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/V0;->i(J)I

    .line 97
    move-result v3

    .line 98
    goto :goto_1

    .line 99
    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 105
    mul-int/lit8 v2, v2, 0x35

    .line 107
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 110
    move-result v3

    .line 111
    goto :goto_1

    .line 112
    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_1

    .line 118
    mul-int/lit8 v2, v2, 0x35

    .line 120
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 123
    move-result v3

    .line 124
    goto :goto_1

    .line 125
    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_1

    .line 131
    mul-int/lit8 v2, v2, 0x35

    .line 133
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 136
    move-result v3

    .line 137
    goto :goto_1

    .line 138
    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_1

    .line 144
    mul-int/lit8 v2, v2, 0x35

    .line 146
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 153
    move-result v3

    .line 154
    goto :goto_1

    .line 155
    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_1

    .line 161
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    mul-int/lit8 v2, v2, 0x35

    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 170
    move-result v3

    .line 171
    goto :goto_1

    .line 172
    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_1

    .line 178
    mul-int/lit8 v2, v2, 0x35

    .line 180
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/String;

    .line 186
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 189
    move-result v3

    .line 190
    goto/16 :goto_1

    .line 192
    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_1

    .line 198
    mul-int/lit8 v2, v2, 0x35

    .line 200
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->G(Ljava/lang/Object;J)Z

    .line 203
    move-result v3

    .line 204
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/V0;->f(Z)I

    .line 207
    move-result v3

    .line 208
    goto/16 :goto_1

    .line 210
    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_1

    .line 216
    mul-int/lit8 v2, v2, 0x35

    .line 218
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 221
    move-result v3

    .line 222
    goto/16 :goto_1

    .line 224
    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_1

    .line 230
    mul-int/lit8 v2, v2, 0x35

    .line 232
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 235
    move-result-wide v3

    .line 236
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/V0;->i(J)I

    .line 239
    move-result v3

    .line 240
    goto/16 :goto_1

    .line 242
    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_1

    .line 248
    mul-int/lit8 v2, v2, 0x35

    .line 250
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 253
    move-result v3

    .line 254
    goto/16 :goto_1

    .line 256
    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_1

    .line 262
    mul-int/lit8 v2, v2, 0x35

    .line 264
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 267
    move-result-wide v3

    .line 268
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/V0;->i(J)I

    .line 271
    move-result v3

    .line 272
    goto/16 :goto_1

    .line 274
    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_1

    .line 280
    mul-int/lit8 v2, v2, 0x35

    .line 282
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 285
    move-result-wide v3

    .line 286
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/V0;->i(J)I

    .line 289
    move-result v3

    .line 290
    goto/16 :goto_1

    .line 292
    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_1

    .line 298
    mul-int/lit8 v2, v2, 0x35

    .line 300
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->D(Ljava/lang/Object;J)F

    .line 303
    move-result v3

    .line 304
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 307
    move-result v3

    .line 308
    goto/16 :goto_1

    .line 310
    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_1

    .line 316
    mul-int/lit8 v2, v2, 0x35

    .line 318
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/w1;->C(Ljava/lang/Object;J)D

    .line 321
    move-result-wide v3

    .line 322
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 325
    move-result-wide v3

    .line 326
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/V0;->i(J)I

    .line 329
    move-result v3

    .line 330
    goto/16 :goto_1

    .line 332
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 334
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 341
    move-result v3

    .line 342
    goto/16 :goto_1

    .line 344
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 346
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 353
    move-result v3

    .line 354
    goto/16 :goto_1

    .line 356
    :pswitch_14
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 359
    move-result-object v3

    .line 360
    if-eqz v3, :cond_0

    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 365
    move-result v7

    .line 366
    :cond_0
    :goto_2
    mul-int/lit8 v2, v2, 0x35

    .line 368
    add-int/2addr v2, v7

    .line 369
    goto/16 :goto_3

    .line 371
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 373
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 376
    move-result-wide v3

    .line 377
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/V0;->i(J)I

    .line 380
    move-result v3

    .line 381
    goto/16 :goto_1

    .line 383
    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 385
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 388
    move-result v3

    .line 389
    goto/16 :goto_1

    .line 391
    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 393
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 396
    move-result-wide v3

    .line 397
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/V0;->i(J)I

    .line 400
    move-result v3

    .line 401
    goto/16 :goto_1

    .line 403
    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 405
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 408
    move-result v3

    .line 409
    goto/16 :goto_1

    .line 411
    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 413
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 416
    move-result v3

    .line 417
    goto/16 :goto_1

    .line 419
    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 421
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 424
    move-result v3

    .line 425
    goto/16 :goto_1

    .line 427
    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 429
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 436
    move-result v3

    .line 437
    goto/16 :goto_1

    .line 439
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 442
    move-result-object v3

    .line 443
    if-eqz v3, :cond_0

    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 448
    move-result v7

    .line 449
    goto :goto_2

    .line 450
    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 452
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Ljava/lang/String;

    .line 458
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 461
    move-result v3

    .line 462
    goto/16 :goto_1

    .line 464
    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 466
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->D(Ljava/lang/Object;J)Z

    .line 469
    move-result v3

    .line 470
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/V0;->f(Z)I

    .line 473
    move-result v3

    .line 474
    goto/16 :goto_1

    .line 476
    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 478
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 481
    move-result v3

    .line 482
    goto/16 :goto_1

    .line 484
    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 486
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 489
    move-result-wide v3

    .line 490
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/V0;->i(J)I

    .line 493
    move-result v3

    .line 494
    goto/16 :goto_1

    .line 496
    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 498
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 501
    move-result v3

    .line 502
    goto/16 :goto_1

    .line 504
    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 506
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 509
    move-result-wide v3

    .line 510
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/V0;->i(J)I

    .line 513
    move-result v3

    .line 514
    goto/16 :goto_1

    .line 516
    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 518
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 521
    move-result-wide v3

    .line 522
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/V0;->i(J)I

    .line 525
    move-result v3

    .line 526
    goto/16 :goto_1

    .line 528
    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 530
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->E(Ljava/lang/Object;J)F

    .line 533
    move-result v3

    .line 534
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 537
    move-result v3

    .line 538
    goto/16 :goto_1

    .line 540
    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 542
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->F(Ljava/lang/Object;J)D

    .line 545
    move-result-wide v3

    .line 546
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 549
    move-result-wide v3

    .line 550
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/V0;->i(J)I

    .line 553
    move-result v3

    .line 554
    goto/16 :goto_1

    .line 556
    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    .line 558
    goto/16 :goto_0

    .line 560
    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 562
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->o:Lcom/google/android/gms/internal/drive/W1;

    .line 564
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/W1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 571
    move-result v0

    .line 572
    add-int/2addr v2, v0

    .line 573
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/w1;->f:Z

    .line 575
    if-eqz v0, :cond_3

    .line 577
    mul-int/lit8 v2, v2, 0x35

    .line 579
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 581
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {p1}, Lcom/google/android/gms/internal/drive/M0;->hashCode()I

    .line 588
    move-result p1

    .line 589
    add-int/2addr v2, p1

    .line 590
    :cond_3
    return v2

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/drive/w1;->k:I

    .line 3
    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/drive/w1;->l:I

    .line 5
    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/w1;->j:[I

    .line 9
    aget v1, v1, v0

    .line 11
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 14
    move-result v1

    .line 15
    const v2, 0xfffff

    .line 18
    and-int/2addr v1, v2

    .line 19
    int-to-long v1, v1

    .line 20
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    iget-object v4, p0, Lcom/google/android/gms/internal/drive/w1;->q:Lcom/google/android/gms/internal/drive/n1;

    .line 28
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/drive/n1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->j:[I

    .line 40
    array-length v0, v0

    .line 41
    :goto_1
    if-ge v1, v0, :cond_2

    .line 43
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/w1;->n:Lcom/google/android/gms/internal/drive/d1;

    .line 45
    iget-object v3, p0, Lcom/google/android/gms/internal/drive/w1;->j:[I

    .line 47
    aget v3, v3, v1

    .line 49
    int-to-long v3, v3

    .line 50
    invoke-virtual {v2, p1, v3, v4}, Lcom/google/android/gms/internal/drive/d1;->a(Ljava/lang/Object;J)V

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->o:Lcom/google/android/gms/internal/drive/W1;

    .line 58
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/W1;->c(Ljava/lang/Object;)V

    .line 61
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/w1;->f:Z

    .line 63
    if-eqz v0, :cond_3

    .line 65
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 67
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/I0;->e(Ljava/lang/Object;)V

    .line 70
    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lcom/google/android/gms/internal/drive/w1;->h:Z

    .line 7
    const/high16 v3, 0xff00000

    .line 9
    const/4 v6, 0x0

    .line 10
    const v7, 0xfffff

    .line 13
    const/4 v8, 0x1

    .line 14
    const-wide/16 v9, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v2, :cond_13

    .line 19
    sget-object v2, Lcom/google/android/gms/internal/drive/w1;->s:Lsun/misc/Unsafe;

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    :goto_0
    iget-object v14, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 25
    array-length v14, v14

    .line 26
    if-ge v12, v14, :cond_12

    .line 28
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 31
    move-result v14

    .line 32
    and-int v15, v14, v3

    .line 34
    ushr-int/lit8 v15, v15, 0x14

    .line 36
    const/high16 v16, 0xff00000

    .line 38
    iget-object v3, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 40
    aget v3, v3, v12

    .line 42
    and-int/2addr v14, v7

    .line 43
    int-to-long v4, v14

    .line 44
    sget-object v14, Lcom/google/android/gms/internal/drive/P0;->q1:Lcom/google/android/gms/internal/drive/P0;

    .line 46
    invoke-virtual {v14}, Lcom/google/android/gms/internal/drive/P0;->a()I

    .line 49
    move-result v14

    .line 50
    if-lt v15, v14, :cond_0

    .line 52
    sget-object v14, Lcom/google/android/gms/internal/drive/P0;->D1:Lcom/google/android/gms/internal/drive/P0;

    .line 54
    invoke-virtual {v14}, Lcom/google/android/gms/internal/drive/P0;->a()I

    .line 57
    move-result v14

    .line 58
    if-gt v15, v14, :cond_0

    .line 60
    iget-object v14, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 62
    add-int/lit8 v17, v12, 0x2

    .line 64
    aget v14, v14, v17

    .line 66
    and-int/2addr v14, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 v14, 0x0

    .line 69
    :goto_1
    packed-switch v15, :pswitch_data_0

    .line 72
    goto/16 :goto_4

    .line 74
    :pswitch_0
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_11

    .line 80
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/google/android/gms/internal/drive/s1;

    .line 86
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 89
    move-result-object v5

    .line 90
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/D0;->L(ILcom/google/android/gms/internal/drive/s1;Lcom/google/android/gms/internal/drive/F1;)I

    .line 93
    move-result v3

    .line 94
    :goto_2
    add-int/2addr v13, v3

    .line 95
    goto/16 :goto_4

    .line 97
    :pswitch_1
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_11

    .line 103
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 106
    move-result-wide v4

    .line 107
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/D0;->d0(IJ)I

    .line 110
    move-result v3

    .line 111
    goto :goto_2

    .line 112
    :pswitch_2
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_11

    .line 118
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 121
    move-result v4

    .line 122
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->j0(II)I

    .line 125
    move-result v3

    .line 126
    goto :goto_2

    .line 127
    :pswitch_3
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_11

    .line 133
    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/drive/D0;->i0(IJ)I

    .line 136
    move-result v3

    .line 137
    goto :goto_2

    .line 138
    :pswitch_4
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_11

    .line 144
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/drive/D0;->l0(II)I

    .line 147
    move-result v3

    .line 148
    goto :goto_2

    .line 149
    :pswitch_5
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_11

    .line 155
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 158
    move-result v4

    .line 159
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->m0(II)I

    .line 162
    move-result v3

    .line 163
    goto :goto_2

    .line 164
    :pswitch_6
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_11

    .line 170
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 173
    move-result v4

    .line 174
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->h0(II)I

    .line 177
    move-result v3

    .line 178
    goto :goto_2

    .line 179
    :pswitch_7
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_11

    .line 185
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lcom/google/android/gms/internal/drive/p0;

    .line 191
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->K(ILcom/google/android/gms/internal/drive/p0;)I

    .line 194
    move-result v3

    .line 195
    goto :goto_2

    .line 196
    :pswitch_8
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_11

    .line 202
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 209
    move-result-object v5

    .line 210
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/H1;->l(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)I

    .line 213
    move-result v3

    .line 214
    goto :goto_2

    .line 215
    :pswitch_9
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_11

    .line 221
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 224
    move-result-object v4

    .line 225
    instance-of v5, v4, Lcom/google/android/gms/internal/drive/p0;

    .line 227
    if-eqz v5, :cond_1

    .line 229
    check-cast v4, Lcom/google/android/gms/internal/drive/p0;

    .line 231
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->K(ILcom/google/android/gms/internal/drive/p0;)I

    .line 234
    move-result v3

    .line 235
    goto/16 :goto_2

    .line 237
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 239
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->C(ILjava/lang/String;)I

    .line 242
    move-result v3

    .line 243
    goto/16 :goto_2

    .line 245
    :pswitch_a
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_11

    .line 251
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/drive/D0;->M(IZ)I

    .line 254
    move-result v3

    .line 255
    goto/16 :goto_2

    .line 257
    :pswitch_b
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_11

    .line 263
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/drive/D0;->k0(II)I

    .line 266
    move-result v3

    .line 267
    goto/16 :goto_2

    .line 269
    :pswitch_c
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_11

    .line 275
    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/drive/D0;->g0(IJ)I

    .line 278
    move-result v3

    .line 279
    goto/16 :goto_2

    .line 281
    :pswitch_d
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 284
    move-result v14

    .line 285
    if-eqz v14, :cond_11

    .line 287
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 290
    move-result v4

    .line 291
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->f0(II)I

    .line 294
    move-result v3

    .line 295
    goto/16 :goto_2

    .line 297
    :pswitch_e
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 300
    move-result v14

    .line 301
    if-eqz v14, :cond_11

    .line 303
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/D0;->b0(IJ)I

    .line 310
    move-result v3

    .line 311
    goto/16 :goto_2

    .line 313
    :pswitch_f
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 316
    move-result v14

    .line 317
    if-eqz v14, :cond_11

    .line 319
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 322
    move-result-wide v4

    .line 323
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/D0;->W(IJ)I

    .line 326
    move-result v3

    .line 327
    goto/16 :goto_2

    .line 329
    :pswitch_10
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_11

    .line 335
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/drive/D0;->A(IF)I

    .line 338
    move-result v3

    .line 339
    goto/16 :goto_2

    .line 341
    :pswitch_11
    invoke-direct {v0, v1, v3, v12}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_11

    .line 347
    const-wide/16 v4, 0x0

    .line 349
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/D0;->z(ID)I

    .line 352
    move-result v3

    .line 353
    goto/16 :goto_2

    .line 355
    :pswitch_12
    iget-object v14, v0, Lcom/google/android/gms/internal/drive/w1;->q:Lcom/google/android/gms/internal/drive/n1;

    .line 357
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 360
    move-result-object v4

    .line 361
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/drive/w1;->t(I)Ljava/lang/Object;

    .line 364
    move-result-object v5

    .line 365
    invoke-interface {v14, v3, v4, v5}, Lcom/google/android/gms/internal/drive/n1;->f(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 368
    move-result v3

    .line 369
    goto/16 :goto_2

    .line 371
    :pswitch_13
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 374
    move-result-object v4

    .line 375
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 378
    move-result-object v5

    .line 379
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/H1;->r(ILjava/util/List;Lcom/google/android/gms/internal/drive/F1;)I

    .line 382
    move-result v3

    .line 383
    goto/16 :goto_2

    .line 385
    :pswitch_14
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ljava/util/List;

    .line 391
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->o(Ljava/util/List;)I

    .line 394
    move-result v4

    .line 395
    if-lez v4, :cond_11

    .line 397
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 399
    if-eqz v5, :cond_2

    .line 401
    int-to-long v14, v14

    .line 402
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 405
    :cond_2
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 408
    move-result v3

    .line 409
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 412
    move-result v5

    .line 413
    :goto_3
    add-int/2addr v3, v5

    .line 414
    add-int/2addr v3, v4

    .line 415
    goto/16 :goto_2

    .line 417
    :pswitch_15
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Ljava/util/List;

    .line 423
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->F(Ljava/util/List;)I

    .line 426
    move-result v4

    .line 427
    if-lez v4, :cond_11

    .line 429
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 431
    if-eqz v5, :cond_3

    .line 433
    int-to-long v14, v14

    .line 434
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 437
    :cond_3
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 440
    move-result v3

    .line 441
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 444
    move-result v5

    .line 445
    goto :goto_3

    .line 446
    :pswitch_16
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Ljava/util/List;

    .line 452
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->K(Ljava/util/List;)I

    .line 455
    move-result v4

    .line 456
    if-lez v4, :cond_11

    .line 458
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 460
    if-eqz v5, :cond_4

    .line 462
    int-to-long v14, v14

    .line 463
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 466
    :cond_4
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 469
    move-result v3

    .line 470
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 473
    move-result v5

    .line 474
    goto :goto_3

    .line 475
    :pswitch_17
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljava/util/List;

    .line 481
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->I(Ljava/util/List;)I

    .line 484
    move-result v4

    .line 485
    if-lez v4, :cond_11

    .line 487
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 489
    if-eqz v5, :cond_5

    .line 491
    int-to-long v14, v14

    .line 492
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 495
    :cond_5
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 498
    move-result v3

    .line 499
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 502
    move-result v5

    .line 503
    goto :goto_3

    .line 504
    :pswitch_18
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Ljava/util/List;

    .line 510
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->s(Ljava/util/List;)I

    .line 513
    move-result v4

    .line 514
    if-lez v4, :cond_11

    .line 516
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 518
    if-eqz v5, :cond_6

    .line 520
    int-to-long v14, v14

    .line 521
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 524
    :cond_6
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 527
    move-result v3

    .line 528
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 531
    move-result v5

    .line 532
    goto :goto_3

    .line 533
    :pswitch_19
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Ljava/util/List;

    .line 539
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->C(Ljava/util/List;)I

    .line 542
    move-result v4

    .line 543
    if-lez v4, :cond_11

    .line 545
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 547
    if-eqz v5, :cond_7

    .line 549
    int-to-long v14, v14

    .line 550
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 553
    :cond_7
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 556
    move-result v3

    .line 557
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 560
    move-result v5

    .line 561
    goto/16 :goto_3

    .line 563
    :pswitch_1a
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Ljava/util/List;

    .line 569
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->M(Ljava/util/List;)I

    .line 572
    move-result v4

    .line 573
    if-lez v4, :cond_11

    .line 575
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 577
    if-eqz v5, :cond_8

    .line 579
    int-to-long v14, v14

    .line 580
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 583
    :cond_8
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 586
    move-result v3

    .line 587
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 590
    move-result v5

    .line 591
    goto/16 :goto_3

    .line 593
    :pswitch_1b
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Ljava/util/List;

    .line 599
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->I(Ljava/util/List;)I

    .line 602
    move-result v4

    .line 603
    if-lez v4, :cond_11

    .line 605
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 607
    if-eqz v5, :cond_9

    .line 609
    int-to-long v14, v14

    .line 610
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 613
    :cond_9
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 616
    move-result v3

    .line 617
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 620
    move-result v5

    .line 621
    goto/16 :goto_3

    .line 623
    :pswitch_1c
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Ljava/util/List;

    .line 629
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->K(Ljava/util/List;)I

    .line 632
    move-result v4

    .line 633
    if-lez v4, :cond_11

    .line 635
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 637
    if-eqz v5, :cond_a

    .line 639
    int-to-long v14, v14

    .line 640
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 643
    :cond_a
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 646
    move-result v3

    .line 647
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 650
    move-result v5

    .line 651
    goto/16 :goto_3

    .line 653
    :pswitch_1d
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Ljava/util/List;

    .line 659
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->v(Ljava/util/List;)I

    .line 662
    move-result v4

    .line 663
    if-lez v4, :cond_11

    .line 665
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 667
    if-eqz v5, :cond_b

    .line 669
    int-to-long v14, v14

    .line 670
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 673
    :cond_b
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 676
    move-result v3

    .line 677
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 680
    move-result v5

    .line 681
    goto/16 :goto_3

    .line 683
    :pswitch_1e
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 686
    move-result-object v4

    .line 687
    check-cast v4, Ljava/util/List;

    .line 689
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->h(Ljava/util/List;)I

    .line 692
    move-result v4

    .line 693
    if-lez v4, :cond_11

    .line 695
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 697
    if-eqz v5, :cond_c

    .line 699
    int-to-long v14, v14

    .line 700
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 703
    :cond_c
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 706
    move-result v3

    .line 707
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 710
    move-result v5

    .line 711
    goto/16 :goto_3

    .line 713
    :pswitch_1f
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Ljava/util/List;

    .line 719
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->a(Ljava/util/List;)I

    .line 722
    move-result v4

    .line 723
    if-lez v4, :cond_11

    .line 725
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 727
    if-eqz v5, :cond_d

    .line 729
    int-to-long v14, v14

    .line 730
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 733
    :cond_d
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 736
    move-result v3

    .line 737
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 740
    move-result v5

    .line 741
    goto/16 :goto_3

    .line 743
    :pswitch_20
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 746
    move-result-object v4

    .line 747
    check-cast v4, Ljava/util/List;

    .line 749
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->I(Ljava/util/List;)I

    .line 752
    move-result v4

    .line 753
    if-lez v4, :cond_11

    .line 755
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 757
    if-eqz v5, :cond_e

    .line 759
    int-to-long v14, v14

    .line 760
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 763
    :cond_e
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 766
    move-result v3

    .line 767
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 770
    move-result v5

    .line 771
    goto/16 :goto_3

    .line 773
    :pswitch_21
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 776
    move-result-object v4

    .line 777
    check-cast v4, Ljava/util/List;

    .line 779
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/H1;->K(Ljava/util/List;)I

    .line 782
    move-result v4

    .line 783
    if-lez v4, :cond_11

    .line 785
    iget-boolean v5, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 787
    if-eqz v5, :cond_f

    .line 789
    int-to-long v14, v14

    .line 790
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 793
    :cond_f
    invoke-static {v3}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 796
    move-result v3

    .line 797
    invoke-static {v4}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 800
    move-result v5

    .line 801
    goto/16 :goto_3

    .line 803
    :pswitch_22
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 806
    move-result-object v4

    .line 807
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->U(ILjava/util/List;Z)I

    .line 810
    move-result v3

    .line 811
    goto/16 :goto_2

    .line 813
    :pswitch_23
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 816
    move-result-object v4

    .line 817
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->Y(ILjava/util/List;Z)I

    .line 820
    move-result v3

    .line 821
    goto/16 :goto_2

    .line 823
    :pswitch_24
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 826
    move-result-object v4

    .line 827
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->a0(ILjava/util/List;Z)I

    .line 830
    move-result v3

    .line 831
    goto/16 :goto_2

    .line 833
    :pswitch_25
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 836
    move-result-object v4

    .line 837
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->Z(ILjava/util/List;Z)I

    .line 840
    move-result v3

    .line 841
    goto/16 :goto_2

    .line 843
    :pswitch_26
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 846
    move-result-object v4

    .line 847
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->V(ILjava/util/List;Z)I

    .line 850
    move-result v3

    .line 851
    goto/16 :goto_2

    .line 853
    :pswitch_27
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 856
    move-result-object v4

    .line 857
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->X(ILjava/util/List;Z)I

    .line 860
    move-result v3

    .line 861
    goto/16 :goto_2

    .line 863
    :pswitch_28
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 866
    move-result-object v4

    .line 867
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/H1;->q(ILjava/util/List;)I

    .line 870
    move-result v3

    .line 871
    goto/16 :goto_2

    .line 873
    :pswitch_29
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 876
    move-result-object v4

    .line 877
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 880
    move-result-object v5

    .line 881
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/H1;->n(ILjava/util/List;Lcom/google/android/gms/internal/drive/F1;)I

    .line 884
    move-result v3

    .line 885
    goto/16 :goto_2

    .line 887
    :pswitch_2a
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 890
    move-result-object v4

    .line 891
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/H1;->m(ILjava/util/List;)I

    .line 894
    move-result v3

    .line 895
    goto/16 :goto_2

    .line 897
    :pswitch_2b
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 900
    move-result-object v4

    .line 901
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->b0(ILjava/util/List;Z)I

    .line 904
    move-result v3

    .line 905
    goto/16 :goto_2

    .line 907
    :pswitch_2c
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 910
    move-result-object v4

    .line 911
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->Z(ILjava/util/List;Z)I

    .line 914
    move-result v3

    .line 915
    goto/16 :goto_2

    .line 917
    :pswitch_2d
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 920
    move-result-object v4

    .line 921
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->a0(ILjava/util/List;Z)I

    .line 924
    move-result v3

    .line 925
    goto/16 :goto_2

    .line 927
    :pswitch_2e
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 930
    move-result-object v4

    .line 931
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->W(ILjava/util/List;Z)I

    .line 934
    move-result v3

    .line 935
    goto/16 :goto_2

    .line 937
    :pswitch_2f
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 940
    move-result-object v4

    .line 941
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->T(ILjava/util/List;Z)I

    .line 944
    move-result v3

    .line 945
    goto/16 :goto_2

    .line 947
    :pswitch_30
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 950
    move-result-object v4

    .line 951
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->S(ILjava/util/List;Z)I

    .line 954
    move-result v3

    .line 955
    goto/16 :goto_2

    .line 957
    :pswitch_31
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 960
    move-result-object v4

    .line 961
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->Z(ILjava/util/List;Z)I

    .line 964
    move-result v3

    .line 965
    goto/16 :goto_2

    .line 967
    :pswitch_32
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/w1;->B(Ljava/lang/Object;J)Ljava/util/List;

    .line 970
    move-result-object v4

    .line 971
    invoke-static {v3, v4, v11}, Lcom/google/android/gms/internal/drive/H1;->a0(ILjava/util/List;Z)I

    .line 974
    move-result v3

    .line 975
    goto/16 :goto_2

    .line 977
    :pswitch_33
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 980
    move-result v14

    .line 981
    if-eqz v14, :cond_11

    .line 983
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Lcom/google/android/gms/internal/drive/s1;

    .line 989
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 992
    move-result-object v5

    .line 993
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/D0;->L(ILcom/google/android/gms/internal/drive/s1;Lcom/google/android/gms/internal/drive/F1;)I

    .line 996
    move-result v3

    .line 997
    goto/16 :goto_2

    .line 999
    :pswitch_34
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1002
    move-result v14

    .line 1003
    if-eqz v14, :cond_11

    .line 1005
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 1008
    move-result-wide v4

    .line 1009
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/D0;->d0(IJ)I

    .line 1012
    move-result v3

    .line 1013
    goto/16 :goto_2

    .line 1015
    :pswitch_35
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1018
    move-result v14

    .line 1019
    if-eqz v14, :cond_11

    .line 1021
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 1024
    move-result v4

    .line 1025
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->j0(II)I

    .line 1028
    move-result v3

    .line 1029
    goto/16 :goto_2

    .line 1031
    :pswitch_36
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1034
    move-result v4

    .line 1035
    if-eqz v4, :cond_11

    .line 1037
    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/drive/D0;->i0(IJ)I

    .line 1040
    move-result v3

    .line 1041
    goto/16 :goto_2

    .line 1043
    :pswitch_37
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1046
    move-result v4

    .line 1047
    if-eqz v4, :cond_11

    .line 1049
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/drive/D0;->l0(II)I

    .line 1052
    move-result v3

    .line 1053
    goto/16 :goto_2

    .line 1055
    :pswitch_38
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1058
    move-result v14

    .line 1059
    if-eqz v14, :cond_11

    .line 1061
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 1064
    move-result v4

    .line 1065
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->m0(II)I

    .line 1068
    move-result v3

    .line 1069
    goto/16 :goto_2

    .line 1071
    :pswitch_39
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1074
    move-result v14

    .line 1075
    if-eqz v14, :cond_11

    .line 1077
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 1080
    move-result v4

    .line 1081
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->h0(II)I

    .line 1084
    move-result v3

    .line 1085
    goto/16 :goto_2

    .line 1087
    :pswitch_3a
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1090
    move-result v14

    .line 1091
    if-eqz v14, :cond_11

    .line 1093
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1096
    move-result-object v4

    .line 1097
    check-cast v4, Lcom/google/android/gms/internal/drive/p0;

    .line 1099
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->K(ILcom/google/android/gms/internal/drive/p0;)I

    .line 1102
    move-result v3

    .line 1103
    goto/16 :goto_2

    .line 1105
    :pswitch_3b
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1108
    move-result v14

    .line 1109
    if-eqz v14, :cond_11

    .line 1111
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1114
    move-result-object v4

    .line 1115
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 1118
    move-result-object v5

    .line 1119
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/H1;->l(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)I

    .line 1122
    move-result v3

    .line 1123
    goto/16 :goto_2

    .line 1125
    :pswitch_3c
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1128
    move-result v14

    .line 1129
    if-eqz v14, :cond_11

    .line 1131
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1134
    move-result-object v4

    .line 1135
    instance-of v5, v4, Lcom/google/android/gms/internal/drive/p0;

    .line 1137
    if-eqz v5, :cond_10

    .line 1139
    check-cast v4, Lcom/google/android/gms/internal/drive/p0;

    .line 1141
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->K(ILcom/google/android/gms/internal/drive/p0;)I

    .line 1144
    move-result v3

    .line 1145
    goto/16 :goto_2

    .line 1147
    :cond_10
    check-cast v4, Ljava/lang/String;

    .line 1149
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->C(ILjava/lang/String;)I

    .line 1152
    move-result v3

    .line 1153
    goto/16 :goto_2

    .line 1155
    :pswitch_3d
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1158
    move-result v4

    .line 1159
    if-eqz v4, :cond_11

    .line 1161
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/drive/D0;->M(IZ)I

    .line 1164
    move-result v3

    .line 1165
    goto/16 :goto_2

    .line 1167
    :pswitch_3e
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1170
    move-result v4

    .line 1171
    if-eqz v4, :cond_11

    .line 1173
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/drive/D0;->k0(II)I

    .line 1176
    move-result v3

    .line 1177
    goto/16 :goto_2

    .line 1179
    :pswitch_3f
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1182
    move-result v4

    .line 1183
    if-eqz v4, :cond_11

    .line 1185
    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/drive/D0;->g0(IJ)I

    .line 1188
    move-result v3

    .line 1189
    goto/16 :goto_2

    .line 1191
    :pswitch_40
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1194
    move-result v14

    .line 1195
    if-eqz v14, :cond_11

    .line 1197
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 1200
    move-result v4

    .line 1201
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/drive/D0;->f0(II)I

    .line 1204
    move-result v3

    .line 1205
    goto/16 :goto_2

    .line 1207
    :pswitch_41
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1210
    move-result v14

    .line 1211
    if-eqz v14, :cond_11

    .line 1213
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 1216
    move-result-wide v4

    .line 1217
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/D0;->b0(IJ)I

    .line 1220
    move-result v3

    .line 1221
    goto/16 :goto_2

    .line 1223
    :pswitch_42
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1226
    move-result v14

    .line 1227
    if-eqz v14, :cond_11

    .line 1229
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 1232
    move-result-wide v4

    .line 1233
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/D0;->W(IJ)I

    .line 1236
    move-result v3

    .line 1237
    goto/16 :goto_2

    .line 1239
    :pswitch_43
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1242
    move-result v4

    .line 1243
    if-eqz v4, :cond_11

    .line 1245
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/drive/D0;->A(IF)I

    .line 1248
    move-result v3

    .line 1249
    goto/16 :goto_2

    .line 1251
    :pswitch_44
    invoke-direct {v0, v1, v12}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1254
    move-result v4

    .line 1255
    if-eqz v4, :cond_11

    .line 1257
    const-wide/16 v4, 0x0

    .line 1259
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/drive/D0;->z(ID)I

    .line 1262
    move-result v3

    .line 1263
    goto/16 :goto_2

    .line 1265
    :cond_11
    :goto_4
    add-int/lit8 v12, v12, 0x3

    .line 1267
    const/high16 v3, 0xff00000

    .line 1269
    goto/16 :goto_0

    .line 1271
    :cond_12
    iget-object v2, v0, Lcom/google/android/gms/internal/drive/w1;->o:Lcom/google/android/gms/internal/drive/W1;

    .line 1273
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/drive/w1;->a(Lcom/google/android/gms/internal/drive/W1;Ljava/lang/Object;)I

    .line 1276
    move-result v1

    .line 1277
    add-int/2addr v13, v1

    .line 1278
    return v13

    .line 1279
    :cond_13
    const/high16 v16, 0xff00000

    .line 1281
    sget-object v2, Lcom/google/android/gms/internal/drive/w1;->s:Lsun/misc/Unsafe;

    .line 1283
    const/4 v3, -0x1

    .line 1284
    const/4 v4, 0x0

    .line 1285
    const/4 v5, 0x0

    .line 1286
    const/4 v12, 0x0

    .line 1287
    :goto_5
    iget-object v13, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1289
    array-length v13, v13

    .line 1290
    if-ge v4, v13, :cond_2a

    .line 1292
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 1295
    move-result v13

    .line 1296
    iget-object v14, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1298
    aget v15, v14, v4

    .line 1300
    and-int v17, v13, v16

    .line 1302
    const v18, 0xfffff

    .line 1305
    ushr-int/lit8 v7, v17, 0x14

    .line 1307
    const/16 v6, 0x11

    .line 1309
    if-gt v7, v6, :cond_14

    .line 1311
    add-int/lit8 v6, v4, 0x2

    .line 1313
    aget v6, v14, v6

    .line 1315
    and-int v14, v6, v18

    .line 1317
    ushr-int/lit8 v19, v6, 0x14

    .line 1319
    shl-int v19, v8, v19

    .line 1321
    if-eq v14, v3, :cond_16

    .line 1323
    int-to-long v11, v14

    .line 1324
    invoke-virtual {v2, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1327
    move-result v12

    .line 1328
    move v3, v14

    .line 1329
    goto :goto_7

    .line 1330
    :cond_14
    iget-boolean v6, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 1332
    if-eqz v6, :cond_15

    .line 1334
    sget-object v6, Lcom/google/android/gms/internal/drive/P0;->q1:Lcom/google/android/gms/internal/drive/P0;

    .line 1336
    invoke-virtual {v6}, Lcom/google/android/gms/internal/drive/P0;->a()I

    .line 1339
    move-result v6

    .line 1340
    if-lt v7, v6, :cond_15

    .line 1342
    sget-object v6, Lcom/google/android/gms/internal/drive/P0;->D1:Lcom/google/android/gms/internal/drive/P0;

    .line 1344
    invoke-virtual {v6}, Lcom/google/android/gms/internal/drive/P0;->a()I

    .line 1347
    move-result v6

    .line 1348
    if-gt v7, v6, :cond_15

    .line 1350
    iget-object v6, v0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1352
    add-int/lit8 v11, v4, 0x2

    .line 1354
    aget v6, v6, v11

    .line 1356
    and-int v6, v6, v18

    .line 1358
    :goto_6
    const/16 v19, 0x0

    .line 1360
    goto :goto_7

    .line 1361
    :cond_15
    const/4 v6, 0x0

    .line 1362
    goto :goto_6

    .line 1363
    :cond_16
    :goto_7
    and-int v11, v13, v18

    .line 1365
    int-to-long v13, v11

    .line 1366
    packed-switch v7, :pswitch_data_1

    .line 1369
    goto :goto_9

    .line 1370
    :pswitch_45
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1373
    move-result v6

    .line 1374
    if-eqz v6, :cond_17

    .line 1376
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1379
    move-result-object v6

    .line 1380
    check-cast v6, Lcom/google/android/gms/internal/drive/s1;

    .line 1382
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 1385
    move-result-object v7

    .line 1386
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/D0;->L(ILcom/google/android/gms/internal/drive/s1;Lcom/google/android/gms/internal/drive/F1;)I

    .line 1389
    move-result v6

    .line 1390
    :goto_8
    add-int/2addr v5, v6

    .line 1391
    :cond_17
    :goto_9
    const/4 v6, 0x0

    .line 1392
    :cond_18
    :goto_a
    const/4 v7, 0x0

    .line 1393
    :goto_b
    const-wide/16 v13, 0x0

    .line 1395
    goto/16 :goto_f

    .line 1397
    :pswitch_46
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1400
    move-result v6

    .line 1401
    if-eqz v6, :cond_17

    .line 1403
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 1406
    move-result-wide v6

    .line 1407
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/D0;->d0(IJ)I

    .line 1410
    move-result v6

    .line 1411
    goto :goto_8

    .line 1412
    :pswitch_47
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1415
    move-result v6

    .line 1416
    if-eqz v6, :cond_17

    .line 1418
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 1421
    move-result v6

    .line 1422
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->j0(II)I

    .line 1425
    move-result v6

    .line 1426
    goto :goto_8

    .line 1427
    :pswitch_48
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1430
    move-result v6

    .line 1431
    if-eqz v6, :cond_17

    .line 1433
    invoke-static {v15, v9, v10}, Lcom/google/android/gms/internal/drive/D0;->i0(IJ)I

    .line 1436
    move-result v6

    .line 1437
    goto :goto_8

    .line 1438
    :pswitch_49
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1441
    move-result v6

    .line 1442
    if-eqz v6, :cond_17

    .line 1444
    const/4 v6, 0x0

    .line 1445
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->l0(II)I

    .line 1448
    move-result v7

    .line 1449
    :goto_c
    add-int/2addr v5, v7

    .line 1450
    goto :goto_9

    .line 1451
    :pswitch_4a
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1454
    move-result v6

    .line 1455
    if-eqz v6, :cond_17

    .line 1457
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 1460
    move-result v6

    .line 1461
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->m0(II)I

    .line 1464
    move-result v6

    .line 1465
    goto :goto_8

    .line 1466
    :pswitch_4b
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1469
    move-result v6

    .line 1470
    if-eqz v6, :cond_17

    .line 1472
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 1475
    move-result v6

    .line 1476
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->h0(II)I

    .line 1479
    move-result v6

    .line 1480
    goto :goto_8

    .line 1481
    :pswitch_4c
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1484
    move-result v6

    .line 1485
    if-eqz v6, :cond_17

    .line 1487
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1490
    move-result-object v6

    .line 1491
    check-cast v6, Lcom/google/android/gms/internal/drive/p0;

    .line 1493
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->K(ILcom/google/android/gms/internal/drive/p0;)I

    .line 1496
    move-result v6

    .line 1497
    goto :goto_8

    .line 1498
    :pswitch_4d
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1501
    move-result v6

    .line 1502
    if-eqz v6, :cond_17

    .line 1504
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1507
    move-result-object v6

    .line 1508
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 1511
    move-result-object v7

    .line 1512
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->l(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)I

    .line 1515
    move-result v6

    .line 1516
    goto :goto_8

    .line 1517
    :pswitch_4e
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1520
    move-result v6

    .line 1521
    if-eqz v6, :cond_17

    .line 1523
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1526
    move-result-object v6

    .line 1527
    instance-of v7, v6, Lcom/google/android/gms/internal/drive/p0;

    .line 1529
    if-eqz v7, :cond_19

    .line 1531
    check-cast v6, Lcom/google/android/gms/internal/drive/p0;

    .line 1533
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->K(ILcom/google/android/gms/internal/drive/p0;)I

    .line 1536
    move-result v6

    .line 1537
    goto/16 :goto_8

    .line 1539
    :cond_19
    check-cast v6, Ljava/lang/String;

    .line 1541
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->C(ILjava/lang/String;)I

    .line 1544
    move-result v6

    .line 1545
    goto/16 :goto_8

    .line 1547
    :pswitch_4f
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1550
    move-result v6

    .line 1551
    if-eqz v6, :cond_17

    .line 1553
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/drive/D0;->M(IZ)I

    .line 1556
    move-result v6

    .line 1557
    goto/16 :goto_8

    .line 1559
    :pswitch_50
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1562
    move-result v6

    .line 1563
    if-eqz v6, :cond_17

    .line 1565
    const/4 v6, 0x0

    .line 1566
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->k0(II)I

    .line 1569
    move-result v7

    .line 1570
    goto :goto_c

    .line 1571
    :pswitch_51
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1574
    move-result v6

    .line 1575
    if-eqz v6, :cond_17

    .line 1577
    invoke-static {v15, v9, v10}, Lcom/google/android/gms/internal/drive/D0;->g0(IJ)I

    .line 1580
    move-result v6

    .line 1581
    goto/16 :goto_8

    .line 1583
    :pswitch_52
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1586
    move-result v6

    .line 1587
    if-eqz v6, :cond_17

    .line 1589
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 1592
    move-result v6

    .line 1593
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->f0(II)I

    .line 1596
    move-result v6

    .line 1597
    goto/16 :goto_8

    .line 1599
    :pswitch_53
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1602
    move-result v6

    .line 1603
    if-eqz v6, :cond_17

    .line 1605
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 1608
    move-result-wide v6

    .line 1609
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/D0;->b0(IJ)I

    .line 1612
    move-result v6

    .line 1613
    goto/16 :goto_8

    .line 1615
    :pswitch_54
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1618
    move-result v6

    .line 1619
    if-eqz v6, :cond_17

    .line 1621
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 1624
    move-result-wide v6

    .line 1625
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/D0;->W(IJ)I

    .line 1628
    move-result v6

    .line 1629
    goto/16 :goto_8

    .line 1631
    :pswitch_55
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1634
    move-result v6

    .line 1635
    if-eqz v6, :cond_17

    .line 1637
    const/4 v6, 0x0

    .line 1638
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->A(IF)I

    .line 1641
    move-result v7

    .line 1642
    goto/16 :goto_c

    .line 1644
    :pswitch_56
    invoke-direct {v0, v1, v15, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1647
    move-result v6

    .line 1648
    if-eqz v6, :cond_17

    .line 1650
    const-wide/16 v6, 0x0

    .line 1652
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/D0;->z(ID)I

    .line 1655
    move-result v11

    .line 1656
    add-int/2addr v5, v11

    .line 1657
    goto/16 :goto_9

    .line 1659
    :pswitch_57
    iget-object v6, v0, Lcom/google/android/gms/internal/drive/w1;->q:Lcom/google/android/gms/internal/drive/n1;

    .line 1661
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1664
    move-result-object v7

    .line 1665
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/drive/w1;->t(I)Ljava/lang/Object;

    .line 1668
    move-result-object v11

    .line 1669
    invoke-interface {v6, v15, v7, v11}, Lcom/google/android/gms/internal/drive/n1;->f(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 1672
    move-result v6

    .line 1673
    goto/16 :goto_8

    .line 1675
    :pswitch_58
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1678
    move-result-object v6

    .line 1679
    check-cast v6, Ljava/util/List;

    .line 1681
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 1684
    move-result-object v7

    .line 1685
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->r(ILjava/util/List;Lcom/google/android/gms/internal/drive/F1;)I

    .line 1688
    move-result v6

    .line 1689
    goto/16 :goto_8

    .line 1691
    :pswitch_59
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1694
    move-result-object v7

    .line 1695
    check-cast v7, Ljava/util/List;

    .line 1697
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->o(Ljava/util/List;)I

    .line 1700
    move-result v7

    .line 1701
    if-lez v7, :cond_17

    .line 1703
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 1705
    if-eqz v11, :cond_1a

    .line 1707
    int-to-long v13, v6

    .line 1708
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1711
    :cond_1a
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 1714
    move-result v6

    .line 1715
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 1718
    move-result v11

    .line 1719
    :goto_d
    add-int/2addr v6, v11

    .line 1720
    add-int/2addr v6, v7

    .line 1721
    goto/16 :goto_8

    .line 1723
    :pswitch_5a
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1726
    move-result-object v7

    .line 1727
    check-cast v7, Ljava/util/List;

    .line 1729
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->F(Ljava/util/List;)I

    .line 1732
    move-result v7

    .line 1733
    if-lez v7, :cond_17

    .line 1735
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 1737
    if-eqz v11, :cond_1b

    .line 1739
    int-to-long v13, v6

    .line 1740
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1743
    :cond_1b
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 1746
    move-result v6

    .line 1747
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 1750
    move-result v11

    .line 1751
    goto :goto_d

    .line 1752
    :pswitch_5b
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1755
    move-result-object v7

    .line 1756
    check-cast v7, Ljava/util/List;

    .line 1758
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->K(Ljava/util/List;)I

    .line 1761
    move-result v7

    .line 1762
    if-lez v7, :cond_17

    .line 1764
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 1766
    if-eqz v11, :cond_1c

    .line 1768
    int-to-long v13, v6

    .line 1769
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1772
    :cond_1c
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 1775
    move-result v6

    .line 1776
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 1779
    move-result v11

    .line 1780
    goto :goto_d

    .line 1781
    :pswitch_5c
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1784
    move-result-object v7

    .line 1785
    check-cast v7, Ljava/util/List;

    .line 1787
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->I(Ljava/util/List;)I

    .line 1790
    move-result v7

    .line 1791
    if-lez v7, :cond_17

    .line 1793
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 1795
    if-eqz v11, :cond_1d

    .line 1797
    int-to-long v13, v6

    .line 1798
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1801
    :cond_1d
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 1804
    move-result v6

    .line 1805
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 1808
    move-result v11

    .line 1809
    goto :goto_d

    .line 1810
    :pswitch_5d
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1813
    move-result-object v7

    .line 1814
    check-cast v7, Ljava/util/List;

    .line 1816
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->s(Ljava/util/List;)I

    .line 1819
    move-result v7

    .line 1820
    if-lez v7, :cond_17

    .line 1822
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 1824
    if-eqz v11, :cond_1e

    .line 1826
    int-to-long v13, v6

    .line 1827
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1830
    :cond_1e
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 1833
    move-result v6

    .line 1834
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 1837
    move-result v11

    .line 1838
    goto :goto_d

    .line 1839
    :pswitch_5e
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1842
    move-result-object v7

    .line 1843
    check-cast v7, Ljava/util/List;

    .line 1845
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->C(Ljava/util/List;)I

    .line 1848
    move-result v7

    .line 1849
    if-lez v7, :cond_17

    .line 1851
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 1853
    if-eqz v11, :cond_1f

    .line 1855
    int-to-long v13, v6

    .line 1856
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1859
    :cond_1f
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 1862
    move-result v6

    .line 1863
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 1866
    move-result v11

    .line 1867
    goto/16 :goto_d

    .line 1869
    :pswitch_5f
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1872
    move-result-object v7

    .line 1873
    check-cast v7, Ljava/util/List;

    .line 1875
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->M(Ljava/util/List;)I

    .line 1878
    move-result v7

    .line 1879
    if-lez v7, :cond_17

    .line 1881
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 1883
    if-eqz v11, :cond_20

    .line 1885
    int-to-long v13, v6

    .line 1886
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1889
    :cond_20
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 1892
    move-result v6

    .line 1893
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 1896
    move-result v11

    .line 1897
    goto/16 :goto_d

    .line 1899
    :pswitch_60
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1902
    move-result-object v7

    .line 1903
    check-cast v7, Ljava/util/List;

    .line 1905
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->I(Ljava/util/List;)I

    .line 1908
    move-result v7

    .line 1909
    if-lez v7, :cond_17

    .line 1911
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 1913
    if-eqz v11, :cond_21

    .line 1915
    int-to-long v13, v6

    .line 1916
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1919
    :cond_21
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 1922
    move-result v6

    .line 1923
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 1926
    move-result v11

    .line 1927
    goto/16 :goto_d

    .line 1929
    :pswitch_61
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1932
    move-result-object v7

    .line 1933
    check-cast v7, Ljava/util/List;

    .line 1935
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->K(Ljava/util/List;)I

    .line 1938
    move-result v7

    .line 1939
    if-lez v7, :cond_17

    .line 1941
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 1943
    if-eqz v11, :cond_22

    .line 1945
    int-to-long v13, v6

    .line 1946
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1949
    :cond_22
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 1952
    move-result v6

    .line 1953
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 1956
    move-result v11

    .line 1957
    goto/16 :goto_d

    .line 1959
    :pswitch_62
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1962
    move-result-object v7

    .line 1963
    check-cast v7, Ljava/util/List;

    .line 1965
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->v(Ljava/util/List;)I

    .line 1968
    move-result v7

    .line 1969
    if-lez v7, :cond_17

    .line 1971
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 1973
    if-eqz v11, :cond_23

    .line 1975
    int-to-long v13, v6

    .line 1976
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1979
    :cond_23
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 1982
    move-result v6

    .line 1983
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 1986
    move-result v11

    .line 1987
    goto/16 :goto_d

    .line 1989
    :pswitch_63
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1992
    move-result-object v7

    .line 1993
    check-cast v7, Ljava/util/List;

    .line 1995
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->h(Ljava/util/List;)I

    .line 1998
    move-result v7

    .line 1999
    if-lez v7, :cond_17

    .line 2001
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 2003
    if-eqz v11, :cond_24

    .line 2005
    int-to-long v13, v6

    .line 2006
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2009
    :cond_24
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 2012
    move-result v6

    .line 2013
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 2016
    move-result v11

    .line 2017
    goto/16 :goto_d

    .line 2019
    :pswitch_64
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2022
    move-result-object v7

    .line 2023
    check-cast v7, Ljava/util/List;

    .line 2025
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->a(Ljava/util/List;)I

    .line 2028
    move-result v7

    .line 2029
    if-lez v7, :cond_17

    .line 2031
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 2033
    if-eqz v11, :cond_25

    .line 2035
    int-to-long v13, v6

    .line 2036
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2039
    :cond_25
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 2042
    move-result v6

    .line 2043
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 2046
    move-result v11

    .line 2047
    goto/16 :goto_d

    .line 2049
    :pswitch_65
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2052
    move-result-object v7

    .line 2053
    check-cast v7, Ljava/util/List;

    .line 2055
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->I(Ljava/util/List;)I

    .line 2058
    move-result v7

    .line 2059
    if-lez v7, :cond_17

    .line 2061
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 2063
    if-eqz v11, :cond_26

    .line 2065
    int-to-long v13, v6

    .line 2066
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2069
    :cond_26
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 2072
    move-result v6

    .line 2073
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 2076
    move-result v11

    .line 2077
    goto/16 :goto_d

    .line 2079
    :pswitch_66
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2082
    move-result-object v7

    .line 2083
    check-cast v7, Ljava/util/List;

    .line 2085
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/H1;->K(Ljava/util/List;)I

    .line 2088
    move-result v7

    .line 2089
    if-lez v7, :cond_17

    .line 2091
    iget-boolean v11, v0, Lcom/google/android/gms/internal/drive/w1;->i:Z

    .line 2093
    if-eqz v11, :cond_27

    .line 2095
    int-to-long v13, v6

    .line 2096
    invoke-virtual {v2, v1, v13, v14, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2099
    :cond_27
    invoke-static {v15}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 2102
    move-result v6

    .line 2103
    invoke-static {v7}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 2106
    move-result v11

    .line 2107
    goto/16 :goto_d

    .line 2109
    :pswitch_67
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2112
    move-result-object v6

    .line 2113
    check-cast v6, Ljava/util/List;

    .line 2115
    const/4 v7, 0x0

    .line 2116
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->U(ILjava/util/List;Z)I

    .line 2119
    move-result v6

    .line 2120
    goto/16 :goto_8

    .line 2122
    :pswitch_68
    const/4 v7, 0x0

    .line 2123
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2126
    move-result-object v6

    .line 2127
    check-cast v6, Ljava/util/List;

    .line 2129
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->Y(ILjava/util/List;Z)I

    .line 2132
    move-result v6

    .line 2133
    goto/16 :goto_8

    .line 2135
    :pswitch_69
    const/4 v7, 0x0

    .line 2136
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2139
    move-result-object v6

    .line 2140
    check-cast v6, Ljava/util/List;

    .line 2142
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->a0(ILjava/util/List;Z)I

    .line 2145
    move-result v6

    .line 2146
    goto/16 :goto_8

    .line 2148
    :pswitch_6a
    const/4 v7, 0x0

    .line 2149
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2152
    move-result-object v6

    .line 2153
    check-cast v6, Ljava/util/List;

    .line 2155
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->Z(ILjava/util/List;Z)I

    .line 2158
    move-result v6

    .line 2159
    goto/16 :goto_8

    .line 2161
    :pswitch_6b
    const/4 v7, 0x0

    .line 2162
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2165
    move-result-object v6

    .line 2166
    check-cast v6, Ljava/util/List;

    .line 2168
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->V(ILjava/util/List;Z)I

    .line 2171
    move-result v6

    .line 2172
    goto/16 :goto_8

    .line 2174
    :pswitch_6c
    const/4 v7, 0x0

    .line 2175
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2178
    move-result-object v6

    .line 2179
    check-cast v6, Ljava/util/List;

    .line 2181
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->X(ILjava/util/List;Z)I

    .line 2184
    move-result v6

    .line 2185
    goto/16 :goto_8

    .line 2187
    :pswitch_6d
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2190
    move-result-object v6

    .line 2191
    check-cast v6, Ljava/util/List;

    .line 2193
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/H1;->q(ILjava/util/List;)I

    .line 2196
    move-result v6

    .line 2197
    goto/16 :goto_8

    .line 2199
    :pswitch_6e
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2202
    move-result-object v6

    .line 2203
    check-cast v6, Ljava/util/List;

    .line 2205
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 2208
    move-result-object v7

    .line 2209
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->n(ILjava/util/List;Lcom/google/android/gms/internal/drive/F1;)I

    .line 2212
    move-result v6

    .line 2213
    goto/16 :goto_8

    .line 2215
    :pswitch_6f
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2218
    move-result-object v6

    .line 2219
    check-cast v6, Ljava/util/List;

    .line 2221
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/H1;->m(ILjava/util/List;)I

    .line 2224
    move-result v6

    .line 2225
    goto/16 :goto_8

    .line 2227
    :pswitch_70
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2230
    move-result-object v6

    .line 2231
    check-cast v6, Ljava/util/List;

    .line 2233
    const/4 v7, 0x0

    .line 2234
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->b0(ILjava/util/List;Z)I

    .line 2237
    move-result v6

    .line 2238
    goto/16 :goto_8

    .line 2240
    :pswitch_71
    const/4 v7, 0x0

    .line 2241
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2244
    move-result-object v6

    .line 2245
    check-cast v6, Ljava/util/List;

    .line 2247
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->Z(ILjava/util/List;Z)I

    .line 2250
    move-result v6

    .line 2251
    goto/16 :goto_8

    .line 2253
    :pswitch_72
    const/4 v7, 0x0

    .line 2254
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2257
    move-result-object v6

    .line 2258
    check-cast v6, Ljava/util/List;

    .line 2260
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->a0(ILjava/util/List;Z)I

    .line 2263
    move-result v6

    .line 2264
    goto/16 :goto_8

    .line 2266
    :pswitch_73
    const/4 v7, 0x0

    .line 2267
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2270
    move-result-object v6

    .line 2271
    check-cast v6, Ljava/util/List;

    .line 2273
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->W(ILjava/util/List;Z)I

    .line 2276
    move-result v6

    .line 2277
    goto/16 :goto_8

    .line 2279
    :pswitch_74
    const/4 v7, 0x0

    .line 2280
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2283
    move-result-object v6

    .line 2284
    check-cast v6, Ljava/util/List;

    .line 2286
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->T(ILjava/util/List;Z)I

    .line 2289
    move-result v6

    .line 2290
    goto/16 :goto_8

    .line 2292
    :pswitch_75
    const/4 v7, 0x0

    .line 2293
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2296
    move-result-object v6

    .line 2297
    check-cast v6, Ljava/util/List;

    .line 2299
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->S(ILjava/util/List;Z)I

    .line 2302
    move-result v6

    .line 2303
    goto/16 :goto_8

    .line 2305
    :pswitch_76
    const/4 v7, 0x0

    .line 2306
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2309
    move-result-object v6

    .line 2310
    check-cast v6, Ljava/util/List;

    .line 2312
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->Z(ILjava/util/List;Z)I

    .line 2315
    move-result v6

    .line 2316
    goto/16 :goto_8

    .line 2318
    :pswitch_77
    const/4 v7, 0x0

    .line 2319
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2322
    move-result-object v6

    .line 2323
    check-cast v6, Ljava/util/List;

    .line 2325
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->a0(ILjava/util/List;Z)I

    .line 2328
    move-result v6

    .line 2329
    goto/16 :goto_8

    .line 2331
    :pswitch_78
    and-int v6, v12, v19

    .line 2333
    if-eqz v6, :cond_17

    .line 2335
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2338
    move-result-object v6

    .line 2339
    check-cast v6, Lcom/google/android/gms/internal/drive/s1;

    .line 2341
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 2344
    move-result-object v7

    .line 2345
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/D0;->L(ILcom/google/android/gms/internal/drive/s1;Lcom/google/android/gms/internal/drive/F1;)I

    .line 2348
    move-result v6

    .line 2349
    goto/16 :goto_8

    .line 2351
    :pswitch_79
    and-int v6, v12, v19

    .line 2353
    if-eqz v6, :cond_17

    .line 2355
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2358
    move-result-wide v6

    .line 2359
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/D0;->d0(IJ)I

    .line 2362
    move-result v6

    .line 2363
    goto/16 :goto_8

    .line 2365
    :pswitch_7a
    and-int v6, v12, v19

    .line 2367
    if-eqz v6, :cond_17

    .line 2369
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2372
    move-result v6

    .line 2373
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->j0(II)I

    .line 2376
    move-result v6

    .line 2377
    goto/16 :goto_8

    .line 2379
    :pswitch_7b
    and-int v6, v12, v19

    .line 2381
    if-eqz v6, :cond_17

    .line 2383
    invoke-static {v15, v9, v10}, Lcom/google/android/gms/internal/drive/D0;->i0(IJ)I

    .line 2386
    move-result v6

    .line 2387
    goto/16 :goto_8

    .line 2389
    :pswitch_7c
    and-int v6, v12, v19

    .line 2391
    if-eqz v6, :cond_17

    .line 2393
    const/4 v6, 0x0

    .line 2394
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->l0(II)I

    .line 2397
    move-result v7

    .line 2398
    goto/16 :goto_c

    .line 2400
    :pswitch_7d
    and-int v6, v12, v19

    .line 2402
    if-eqz v6, :cond_17

    .line 2404
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2407
    move-result v6

    .line 2408
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->m0(II)I

    .line 2411
    move-result v6

    .line 2412
    goto/16 :goto_8

    .line 2414
    :pswitch_7e
    and-int v6, v12, v19

    .line 2416
    if-eqz v6, :cond_17

    .line 2418
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2421
    move-result v6

    .line 2422
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->h0(II)I

    .line 2425
    move-result v6

    .line 2426
    goto/16 :goto_8

    .line 2428
    :pswitch_7f
    and-int v6, v12, v19

    .line 2430
    if-eqz v6, :cond_17

    .line 2432
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2435
    move-result-object v6

    .line 2436
    check-cast v6, Lcom/google/android/gms/internal/drive/p0;

    .line 2438
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->K(ILcom/google/android/gms/internal/drive/p0;)I

    .line 2441
    move-result v6

    .line 2442
    goto/16 :goto_8

    .line 2444
    :pswitch_80
    and-int v6, v12, v19

    .line 2446
    if-eqz v6, :cond_17

    .line 2448
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2451
    move-result-object v6

    .line 2452
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 2455
    move-result-object v7

    .line 2456
    invoke-static {v15, v6, v7}, Lcom/google/android/gms/internal/drive/H1;->l(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)I

    .line 2459
    move-result v6

    .line 2460
    goto/16 :goto_8

    .line 2462
    :pswitch_81
    and-int v6, v12, v19

    .line 2464
    if-eqz v6, :cond_17

    .line 2466
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2469
    move-result-object v6

    .line 2470
    instance-of v7, v6, Lcom/google/android/gms/internal/drive/p0;

    .line 2472
    if-eqz v7, :cond_28

    .line 2474
    check-cast v6, Lcom/google/android/gms/internal/drive/p0;

    .line 2476
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->K(ILcom/google/android/gms/internal/drive/p0;)I

    .line 2479
    move-result v6

    .line 2480
    goto/16 :goto_8

    .line 2482
    :cond_28
    check-cast v6, Ljava/lang/String;

    .line 2484
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->C(ILjava/lang/String;)I

    .line 2487
    move-result v6

    .line 2488
    goto/16 :goto_8

    .line 2490
    :pswitch_82
    and-int v6, v12, v19

    .line 2492
    if-eqz v6, :cond_17

    .line 2494
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/drive/D0;->M(IZ)I

    .line 2497
    move-result v6

    .line 2498
    goto/16 :goto_8

    .line 2500
    :pswitch_83
    and-int v6, v12, v19

    .line 2502
    if-eqz v6, :cond_17

    .line 2504
    const/4 v6, 0x0

    .line 2505
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/drive/D0;->k0(II)I

    .line 2508
    move-result v7

    .line 2509
    :goto_e
    add-int/2addr v5, v7

    .line 2510
    goto/16 :goto_a

    .line 2512
    :pswitch_84
    const/4 v6, 0x0

    .line 2513
    and-int v7, v12, v19

    .line 2515
    if-eqz v7, :cond_18

    .line 2517
    invoke-static {v15, v9, v10}, Lcom/google/android/gms/internal/drive/D0;->g0(IJ)I

    .line 2520
    move-result v7

    .line 2521
    goto :goto_e

    .line 2522
    :pswitch_85
    const/4 v6, 0x0

    .line 2523
    and-int v7, v12, v19

    .line 2525
    if-eqz v7, :cond_18

    .line 2527
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2530
    move-result v7

    .line 2531
    invoke-static {v15, v7}, Lcom/google/android/gms/internal/drive/D0;->f0(II)I

    .line 2534
    move-result v7

    .line 2535
    goto :goto_e

    .line 2536
    :pswitch_86
    const/4 v6, 0x0

    .line 2537
    and-int v7, v12, v19

    .line 2539
    if-eqz v7, :cond_18

    .line 2541
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2544
    move-result-wide v13

    .line 2545
    invoke-static {v15, v13, v14}, Lcom/google/android/gms/internal/drive/D0;->b0(IJ)I

    .line 2548
    move-result v7

    .line 2549
    goto :goto_e

    .line 2550
    :pswitch_87
    const/4 v6, 0x0

    .line 2551
    and-int v7, v12, v19

    .line 2553
    if-eqz v7, :cond_18

    .line 2555
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2558
    move-result-wide v13

    .line 2559
    invoke-static {v15, v13, v14}, Lcom/google/android/gms/internal/drive/D0;->W(IJ)I

    .line 2562
    move-result v7

    .line 2563
    goto :goto_e

    .line 2564
    :pswitch_88
    const/4 v6, 0x0

    .line 2565
    and-int v7, v12, v19

    .line 2567
    if-eqz v7, :cond_18

    .line 2569
    const/4 v7, 0x0

    .line 2570
    invoke-static {v15, v7}, Lcom/google/android/gms/internal/drive/D0;->A(IF)I

    .line 2573
    move-result v11

    .line 2574
    add-int/2addr v5, v11

    .line 2575
    goto/16 :goto_b

    .line 2577
    :pswitch_89
    const/4 v6, 0x0

    .line 2578
    const/4 v7, 0x0

    .line 2579
    and-int v11, v12, v19

    .line 2581
    const-wide/16 v13, 0x0

    .line 2583
    if-eqz v11, :cond_29

    .line 2585
    invoke-static {v15, v13, v14}, Lcom/google/android/gms/internal/drive/D0;->z(ID)I

    .line 2588
    move-result v11

    .line 2589
    add-int/2addr v5, v11

    .line 2590
    :cond_29
    :goto_f
    add-int/lit8 v4, v4, 0x3

    .line 2592
    const/4 v6, 0x0

    .line 2593
    const v7, 0xfffff

    .line 2596
    const/4 v11, 0x0

    .line 2597
    goto/16 :goto_5

    .line 2599
    :cond_2a
    const/4 v6, 0x0

    .line 2600
    iget-object v2, v0, Lcom/google/android/gms/internal/drive/w1;->o:Lcom/google/android/gms/internal/drive/W1;

    .line 2602
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/drive/w1;->a(Lcom/google/android/gms/internal/drive/W1;Ljava/lang/Object;)I

    .line 2605
    move-result v2

    .line 2606
    add-int/2addr v5, v2

    .line 2607
    iget-boolean v2, v0, Lcom/google/android/gms/internal/drive/w1;->f:Z

    .line 2609
    if-eqz v2, :cond_2d

    .line 2611
    iget-object v2, v0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 2613
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 2616
    move-result-object v1

    .line 2617
    const/4 v11, 0x0

    .line 2618
    :goto_10
    iget-object v2, v1, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 2620
    invoke-virtual {v2}, Lcom/google/android/gms/internal/drive/I1;->p()I

    .line 2623
    move-result v2

    .line 2624
    const/4 v3, 0x0

    .line 2625
    if-ge v11, v2, :cond_2b

    .line 2627
    iget-object v2, v1, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 2629
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/drive/I1;->j(I)Ljava/util/Map$Entry;

    .line 2632
    move-result-object v2

    .line 2633
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2636
    move-result-object v4

    .line 2637
    invoke-static {v4}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 2640
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2643
    move-result-object v2

    .line 2644
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/drive/M0;->h(Lcom/google/android/gms/internal/drive/O0;Ljava/lang/Object;)I

    .line 2647
    move-result v2

    .line 2648
    add-int/2addr v6, v2

    .line 2649
    add-int/lit8 v11, v11, 0x1

    .line 2651
    goto :goto_10

    .line 2652
    :cond_2b
    iget-object v1, v1, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 2654
    invoke-virtual {v1}, Lcom/google/android/gms/internal/drive/I1;->q()Ljava/lang/Iterable;

    .line 2657
    move-result-object v1

    .line 2658
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2661
    move-result-object v1

    .line 2662
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2665
    move-result v2

    .line 2666
    if-eqz v2, :cond_2c

    .line 2668
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2671
    move-result-object v2

    .line 2672
    check-cast v2, Ljava/util/Map$Entry;

    .line 2674
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2677
    move-result-object v4

    .line 2678
    invoke-static {v4}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 2681
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2684
    move-result-object v2

    .line 2685
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/drive/M0;->h(Lcom/google/android/gms/internal/drive/O0;Ljava/lang/Object;)I

    .line 2688
    move-result v2

    .line 2689
    add-int/2addr v6, v2

    .line 2690
    goto :goto_11

    .line 2691
    :cond_2c
    add-int/2addr v5, v6

    .line 2692
    :cond_2d
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V
    .locals 13

    .line 1
    invoke-interface {p2}, Lcom/google/android/gms/internal/drive/r2;->P()I

    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/google/android/gms/internal/drive/T0$c;->m:I

    .line 7
    const/high16 v2, 0xff00000

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const v6, 0xfffff

    .line 15
    if-ne v0, v1, :cond_7

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->o:Lcom/google/android/gms/internal/drive/W1;

    .line 19
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/drive/w1;->l(Lcom/google/android/gms/internal/drive/W1;Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 22
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/w1;->f:Z

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 34
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/M0;->a()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v3

    .line 52
    move-object v1, v0

    .line 53
    :goto_0
    iget-object v7, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 55
    array-length v7, v7

    .line 56
    add-int/lit8 v7, v7, -0x3

    .line 58
    :goto_1
    if-ltz v7, :cond_4

    .line 60
    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 63
    move-result v8

    .line 64
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 66
    aget v9, v9, v7

    .line 68
    :goto_2
    if-eqz v1, :cond_2

    .line 70
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 72
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/drive/I0;->a(Ljava/util/Map$Entry;)I

    .line 75
    move-result v10

    .line 76
    if-le v10, v9, :cond_2

    .line 78
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 80
    invoke-virtual {v10, p2, v1}, Lcom/google/android/gms/internal/drive/I0;->b(Lcom/google/android/gms/internal/drive/r2;Ljava/util/Map$Entry;)V

    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/Map$Entry;

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move-object v1, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    and-int v10, v8, v2

    .line 100
    ushr-int/lit8 v10, v10, 0x14

    .line 102
    packed-switch v10, :pswitch_data_0

    .line 105
    goto/16 :goto_3

    .line 107
    :pswitch_0
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_3

    .line 113
    and-int/2addr v8, v6

    .line 114
    int-to-long v10, v8

    .line 115
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 122
    move-result-object v10

    .line 123
    invoke-interface {p2, v9, v8, v10}, Lcom/google/android/gms/internal/drive/r2;->G(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)V

    .line 126
    goto/16 :goto_3

    .line 128
    :pswitch_1
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_3

    .line 134
    and-int/2addr v8, v6

    .line 135
    int-to-long v10, v8

    .line 136
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 139
    move-result-wide v10

    .line 140
    invoke-interface {p2, v9, v10, v11}, Lcom/google/android/gms/internal/drive/r2;->k(IJ)V

    .line 143
    goto/16 :goto_3

    .line 145
    :pswitch_2
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_3

    .line 151
    and-int/2addr v8, v6

    .line 152
    int-to-long v10, v8

    .line 153
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 156
    move-result v8

    .line 157
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->y(II)V

    .line 160
    goto/16 :goto_3

    .line 162
    :pswitch_3
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_3

    .line 168
    and-int/2addr v8, v6

    .line 169
    int-to-long v10, v8

    .line 170
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 173
    move-result-wide v10

    .line 174
    invoke-interface {p2, v9, v10, v11}, Lcom/google/android/gms/internal/drive/r2;->F(IJ)V

    .line 177
    goto/16 :goto_3

    .line 179
    :pswitch_4
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_3

    .line 185
    and-int/2addr v8, v6

    .line 186
    int-to-long v10, v8

    .line 187
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 190
    move-result v8

    .line 191
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->N(II)V

    .line 194
    goto/16 :goto_3

    .line 196
    :pswitch_5
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_3

    .line 202
    and-int/2addr v8, v6

    .line 203
    int-to-long v10, v8

    .line 204
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 207
    move-result v8

    .line 208
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->E(II)V

    .line 211
    goto/16 :goto_3

    .line 213
    :pswitch_6
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_3

    .line 219
    and-int/2addr v8, v6

    .line 220
    int-to-long v10, v8

    .line 221
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 224
    move-result v8

    .line 225
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->u(II)V

    .line 228
    goto/16 :goto_3

    .line 230
    :pswitch_7
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_3

    .line 236
    and-int/2addr v8, v6

    .line 237
    int-to-long v10, v8

    .line 238
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lcom/google/android/gms/internal/drive/p0;

    .line 244
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->I(ILcom/google/android/gms/internal/drive/p0;)V

    .line 247
    goto/16 :goto_3

    .line 249
    :pswitch_8
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_3

    .line 255
    and-int/2addr v8, v6

    .line 256
    int-to-long v10, v8

    .line 257
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 260
    move-result-object v8

    .line 261
    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 264
    move-result-object v10

    .line 265
    invoke-interface {p2, v9, v8, v10}, Lcom/google/android/gms/internal/drive/r2;->K(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)V

    .line 268
    goto/16 :goto_3

    .line 270
    :pswitch_9
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_3

    .line 276
    and-int/2addr v8, v6

    .line 277
    int-to-long v10, v8

    .line 278
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 281
    move-result-object v8

    .line 282
    invoke-static {v9, v8, p2}, Lcom/google/android/gms/internal/drive/w1;->k(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 285
    goto/16 :goto_3

    .line 287
    :pswitch_a
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_3

    .line 293
    and-int/2addr v8, v6

    .line 294
    int-to-long v10, v8

    .line 295
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->G(Ljava/lang/Object;J)Z

    .line 298
    move-result v8

    .line 299
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->o(IZ)V

    .line 302
    goto/16 :goto_3

    .line 304
    :pswitch_b
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_3

    .line 310
    and-int/2addr v8, v6

    .line 311
    int-to-long v10, v8

    .line 312
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 315
    move-result v8

    .line 316
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->j(II)V

    .line 319
    goto/16 :goto_3

    .line 321
    :pswitch_c
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_3

    .line 327
    and-int/2addr v8, v6

    .line 328
    int-to-long v10, v8

    .line 329
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 332
    move-result-wide v10

    .line 333
    invoke-interface {p2, v9, v10, v11}, Lcom/google/android/gms/internal/drive/r2;->r(IJ)V

    .line 336
    goto/16 :goto_3

    .line 338
    :pswitch_d
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_3

    .line 344
    and-int/2addr v8, v6

    .line 345
    int-to-long v10, v8

    .line 346
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 349
    move-result v8

    .line 350
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->q(II)V

    .line 353
    goto/16 :goto_3

    .line 355
    :pswitch_e
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_3

    .line 361
    and-int/2addr v8, v6

    .line 362
    int-to-long v10, v8

    .line 363
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 366
    move-result-wide v10

    .line 367
    invoke-interface {p2, v9, v10, v11}, Lcom/google/android/gms/internal/drive/r2;->B(IJ)V

    .line 370
    goto/16 :goto_3

    .line 372
    :pswitch_f
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_3

    .line 378
    and-int/2addr v8, v6

    .line 379
    int-to-long v10, v8

    .line 380
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 383
    move-result-wide v10

    .line 384
    invoke-interface {p2, v9, v10, v11}, Lcom/google/android/gms/internal/drive/r2;->O(IJ)V

    .line 387
    goto/16 :goto_3

    .line 389
    :pswitch_10
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_3

    .line 395
    and-int/2addr v8, v6

    .line 396
    int-to-long v10, v8

    .line 397
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->D(Ljava/lang/Object;J)F

    .line 400
    move-result v8

    .line 401
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->D(IF)V

    .line 404
    goto/16 :goto_3

    .line 406
    :pswitch_11
    invoke-direct {p0, p1, v9, v7}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_3

    .line 412
    and-int/2addr v8, v6

    .line 413
    int-to-long v10, v8

    .line 414
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/w1;->C(Ljava/lang/Object;J)D

    .line 417
    move-result-wide v10

    .line 418
    invoke-interface {p2, v9, v10, v11}, Lcom/google/android/gms/internal/drive/r2;->C(ID)V

    .line 421
    goto/16 :goto_3

    .line 423
    :pswitch_12
    and-int/2addr v8, v6

    .line 424
    int-to-long v10, v8

    .line 425
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 428
    move-result-object v8

    .line 429
    invoke-direct {p0, p2, v9, v8, v7}, Lcom/google/android/gms/internal/drive/w1;->m(Lcom/google/android/gms/internal/drive/r2;ILjava/lang/Object;I)V

    .line 432
    goto/16 :goto_3

    .line 434
    :pswitch_13
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 436
    aget v9, v9, v7

    .line 438
    and-int/2addr v8, v6

    .line 439
    int-to-long v10, v8

    .line 440
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Ljava/util/List;

    .line 446
    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 449
    move-result-object v10

    .line 450
    invoke-static {v9, v8, p2, v10}, Lcom/google/android/gms/internal/drive/H1;->j(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Lcom/google/android/gms/internal/drive/F1;)V

    .line 453
    goto/16 :goto_3

    .line 455
    :pswitch_14
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 457
    aget v9, v9, v7

    .line 459
    and-int/2addr v8, v6

    .line 460
    int-to-long v10, v8

    .line 461
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Ljava/util/List;

    .line 467
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->w(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 470
    goto/16 :goto_3

    .line 472
    :pswitch_15
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 474
    aget v9, v9, v7

    .line 476
    and-int/2addr v8, v6

    .line 477
    int-to-long v10, v8

    .line 478
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Ljava/util/List;

    .line 484
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->N(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 487
    goto/16 :goto_3

    .line 489
    :pswitch_16
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 491
    aget v9, v9, v7

    .line 493
    and-int/2addr v8, v6

    .line 494
    int-to-long v10, v8

    .line 495
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/util/List;

    .line 501
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->G(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 504
    goto/16 :goto_3

    .line 506
    :pswitch_17
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 508
    aget v9, v9, v7

    .line 510
    and-int/2addr v8, v6

    .line 511
    int-to-long v10, v8

    .line 512
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 515
    move-result-object v8

    .line 516
    check-cast v8, Ljava/util/List;

    .line 518
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->P(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 521
    goto/16 :goto_3

    .line 523
    :pswitch_18
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 525
    aget v9, v9, v7

    .line 527
    and-int/2addr v8, v6

    .line 528
    int-to-long v10, v8

    .line 529
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 532
    move-result-object v8

    .line 533
    check-cast v8, Ljava/util/List;

    .line 535
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->Q(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 538
    goto/16 :goto_3

    .line 540
    :pswitch_19
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 542
    aget v9, v9, v7

    .line 544
    and-int/2addr v8, v6

    .line 545
    int-to-long v10, v8

    .line 546
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Ljava/util/List;

    .line 552
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->L(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 555
    goto/16 :goto_3

    .line 557
    :pswitch_1a
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 559
    aget v9, v9, v7

    .line 561
    and-int/2addr v8, v6

    .line 562
    int-to-long v10, v8

    .line 563
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Ljava/util/List;

    .line 569
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->R(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 572
    goto/16 :goto_3

    .line 574
    :pswitch_1b
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 576
    aget v9, v9, v7

    .line 578
    and-int/2addr v8, v6

    .line 579
    int-to-long v10, v8

    .line 580
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    move-result-object v8

    .line 584
    check-cast v8, Ljava/util/List;

    .line 586
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->O(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 589
    goto/16 :goto_3

    .line 591
    :pswitch_1c
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 593
    aget v9, v9, v7

    .line 595
    and-int/2addr v8, v6

    .line 596
    int-to-long v10, v8

    .line 597
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 600
    move-result-object v8

    .line 601
    check-cast v8, Ljava/util/List;

    .line 603
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->E(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 606
    goto/16 :goto_3

    .line 608
    :pswitch_1d
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 610
    aget v9, v9, v7

    .line 612
    and-int/2addr v8, v6

    .line 613
    int-to-long v10, v8

    .line 614
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 617
    move-result-object v8

    .line 618
    check-cast v8, Ljava/util/List;

    .line 620
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->J(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 623
    goto/16 :goto_3

    .line 625
    :pswitch_1e
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 627
    aget v9, v9, v7

    .line 629
    and-int/2addr v8, v6

    .line 630
    int-to-long v10, v8

    .line 631
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 634
    move-result-object v8

    .line 635
    check-cast v8, Ljava/util/List;

    .line 637
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->t(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 640
    goto/16 :goto_3

    .line 642
    :pswitch_1f
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 644
    aget v9, v9, v7

    .line 646
    and-int/2addr v8, v6

    .line 647
    int-to-long v10, v8

    .line 648
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 651
    move-result-object v8

    .line 652
    check-cast v8, Ljava/util/List;

    .line 654
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->p(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 657
    goto/16 :goto_3

    .line 659
    :pswitch_20
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 661
    aget v9, v9, v7

    .line 663
    and-int/2addr v8, v6

    .line 664
    int-to-long v10, v8

    .line 665
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    move-result-object v8

    .line 669
    check-cast v8, Ljava/util/List;

    .line 671
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->k(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 674
    goto/16 :goto_3

    .line 676
    :pswitch_21
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 678
    aget v9, v9, v7

    .line 680
    and-int/2addr v8, v6

    .line 681
    int-to-long v10, v8

    .line 682
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    move-result-object v8

    .line 686
    check-cast v8, Ljava/util/List;

    .line 688
    invoke-static {v9, v8, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->d(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 691
    goto/16 :goto_3

    .line 693
    :pswitch_22
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 695
    aget v9, v9, v7

    .line 697
    and-int/2addr v8, v6

    .line 698
    int-to-long v10, v8

    .line 699
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 702
    move-result-object v8

    .line 703
    check-cast v8, Ljava/util/List;

    .line 705
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->w(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 708
    goto/16 :goto_3

    .line 710
    :pswitch_23
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 712
    aget v9, v9, v7

    .line 714
    and-int/2addr v8, v6

    .line 715
    int-to-long v10, v8

    .line 716
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    move-result-object v8

    .line 720
    check-cast v8, Ljava/util/List;

    .line 722
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->N(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 725
    goto/16 :goto_3

    .line 727
    :pswitch_24
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 729
    aget v9, v9, v7

    .line 731
    and-int/2addr v8, v6

    .line 732
    int-to-long v10, v8

    .line 733
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 736
    move-result-object v8

    .line 737
    check-cast v8, Ljava/util/List;

    .line 739
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->G(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 742
    goto/16 :goto_3

    .line 744
    :pswitch_25
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 746
    aget v9, v9, v7

    .line 748
    and-int/2addr v8, v6

    .line 749
    int-to-long v10, v8

    .line 750
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    move-result-object v8

    .line 754
    check-cast v8, Ljava/util/List;

    .line 756
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->P(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 759
    goto/16 :goto_3

    .line 761
    :pswitch_26
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 763
    aget v9, v9, v7

    .line 765
    and-int/2addr v8, v6

    .line 766
    int-to-long v10, v8

    .line 767
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 770
    move-result-object v8

    .line 771
    check-cast v8, Ljava/util/List;

    .line 773
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->Q(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 776
    goto/16 :goto_3

    .line 778
    :pswitch_27
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 780
    aget v9, v9, v7

    .line 782
    and-int/2addr v8, v6

    .line 783
    int-to-long v10, v8

    .line 784
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 787
    move-result-object v8

    .line 788
    check-cast v8, Ljava/util/List;

    .line 790
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->L(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 793
    goto/16 :goto_3

    .line 795
    :pswitch_28
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 797
    aget v9, v9, v7

    .line 799
    and-int/2addr v8, v6

    .line 800
    int-to-long v10, v8

    .line 801
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 804
    move-result-object v8

    .line 805
    check-cast v8, Ljava/util/List;

    .line 807
    invoke-static {v9, v8, p2}, Lcom/google/android/gms/internal/drive/H1;->i(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;)V

    .line 810
    goto/16 :goto_3

    .line 812
    :pswitch_29
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 814
    aget v9, v9, v7

    .line 816
    and-int/2addr v8, v6

    .line 817
    int-to-long v10, v8

    .line 818
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 821
    move-result-object v8

    .line 822
    check-cast v8, Ljava/util/List;

    .line 824
    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 827
    move-result-object v10

    .line 828
    invoke-static {v9, v8, p2, v10}, Lcom/google/android/gms/internal/drive/H1;->c(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Lcom/google/android/gms/internal/drive/F1;)V

    .line 831
    goto/16 :goto_3

    .line 833
    :pswitch_2a
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 835
    aget v9, v9, v7

    .line 837
    and-int/2addr v8, v6

    .line 838
    int-to-long v10, v8

    .line 839
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 842
    move-result-object v8

    .line 843
    check-cast v8, Ljava/util/List;

    .line 845
    invoke-static {v9, v8, p2}, Lcom/google/android/gms/internal/drive/H1;->b(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;)V

    .line 848
    goto/16 :goto_3

    .line 850
    :pswitch_2b
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 852
    aget v9, v9, v7

    .line 854
    and-int/2addr v8, v6

    .line 855
    int-to-long v10, v8

    .line 856
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 859
    move-result-object v8

    .line 860
    check-cast v8, Ljava/util/List;

    .line 862
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->R(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 865
    goto/16 :goto_3

    .line 867
    :pswitch_2c
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 869
    aget v9, v9, v7

    .line 871
    and-int/2addr v8, v6

    .line 872
    int-to-long v10, v8

    .line 873
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 876
    move-result-object v8

    .line 877
    check-cast v8, Ljava/util/List;

    .line 879
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->O(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 882
    goto/16 :goto_3

    .line 884
    :pswitch_2d
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 886
    aget v9, v9, v7

    .line 888
    and-int/2addr v8, v6

    .line 889
    int-to-long v10, v8

    .line 890
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 893
    move-result-object v8

    .line 894
    check-cast v8, Ljava/util/List;

    .line 896
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->E(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 899
    goto/16 :goto_3

    .line 901
    :pswitch_2e
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 903
    aget v9, v9, v7

    .line 905
    and-int/2addr v8, v6

    .line 906
    int-to-long v10, v8

    .line 907
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 910
    move-result-object v8

    .line 911
    check-cast v8, Ljava/util/List;

    .line 913
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->J(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 916
    goto/16 :goto_3

    .line 918
    :pswitch_2f
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 920
    aget v9, v9, v7

    .line 922
    and-int/2addr v8, v6

    .line 923
    int-to-long v10, v8

    .line 924
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 927
    move-result-object v8

    .line 928
    check-cast v8, Ljava/util/List;

    .line 930
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->t(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 933
    goto/16 :goto_3

    .line 935
    :pswitch_30
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 937
    aget v9, v9, v7

    .line 939
    and-int/2addr v8, v6

    .line 940
    int-to-long v10, v8

    .line 941
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    move-result-object v8

    .line 945
    check-cast v8, Ljava/util/List;

    .line 947
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->p(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 950
    goto/16 :goto_3

    .line 952
    :pswitch_31
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 954
    aget v9, v9, v7

    .line 956
    and-int/2addr v8, v6

    .line 957
    int-to-long v10, v8

    .line 958
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 961
    move-result-object v8

    .line 962
    check-cast v8, Ljava/util/List;

    .line 964
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->k(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 967
    goto/16 :goto_3

    .line 969
    :pswitch_32
    iget-object v9, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 971
    aget v9, v9, v7

    .line 973
    and-int/2addr v8, v6

    .line 974
    int-to-long v10, v8

    .line 975
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    move-result-object v8

    .line 979
    check-cast v8, Ljava/util/List;

    .line 981
    invoke-static {v9, v8, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->d(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 984
    goto/16 :goto_3

    .line 986
    :pswitch_33
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 989
    move-result v10

    .line 990
    if-eqz v10, :cond_3

    .line 992
    and-int/2addr v8, v6

    .line 993
    int-to-long v10, v8

    .line 994
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 997
    move-result-object v8

    .line 998
    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 1001
    move-result-object v10

    .line 1002
    invoke-interface {p2, v9, v8, v10}, Lcom/google/android/gms/internal/drive/r2;->G(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)V

    .line 1005
    goto/16 :goto_3

    .line 1007
    :pswitch_34
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1010
    move-result v10

    .line 1011
    if-eqz v10, :cond_3

    .line 1013
    and-int/2addr v8, v6

    .line 1014
    int-to-long v10, v8

    .line 1015
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 1018
    move-result-wide v10

    .line 1019
    invoke-interface {p2, v9, v10, v11}, Lcom/google/android/gms/internal/drive/r2;->k(IJ)V

    .line 1022
    goto/16 :goto_3

    .line 1024
    :pswitch_35
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1027
    move-result v10

    .line 1028
    if-eqz v10, :cond_3

    .line 1030
    and-int/2addr v8, v6

    .line 1031
    int-to-long v10, v8

    .line 1032
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 1035
    move-result v8

    .line 1036
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->y(II)V

    .line 1039
    goto/16 :goto_3

    .line 1041
    :pswitch_36
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1044
    move-result v10

    .line 1045
    if-eqz v10, :cond_3

    .line 1047
    and-int/2addr v8, v6

    .line 1048
    int-to-long v10, v8

    .line 1049
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 1052
    move-result-wide v10

    .line 1053
    invoke-interface {p2, v9, v10, v11}, Lcom/google/android/gms/internal/drive/r2;->F(IJ)V

    .line 1056
    goto/16 :goto_3

    .line 1058
    :pswitch_37
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1061
    move-result v10

    .line 1062
    if-eqz v10, :cond_3

    .line 1064
    and-int/2addr v8, v6

    .line 1065
    int-to-long v10, v8

    .line 1066
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 1069
    move-result v8

    .line 1070
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->N(II)V

    .line 1073
    goto/16 :goto_3

    .line 1075
    :pswitch_38
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1078
    move-result v10

    .line 1079
    if-eqz v10, :cond_3

    .line 1081
    and-int/2addr v8, v6

    .line 1082
    int-to-long v10, v8

    .line 1083
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 1086
    move-result v8

    .line 1087
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->E(II)V

    .line 1090
    goto/16 :goto_3

    .line 1092
    :pswitch_39
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1095
    move-result v10

    .line 1096
    if-eqz v10, :cond_3

    .line 1098
    and-int/2addr v8, v6

    .line 1099
    int-to-long v10, v8

    .line 1100
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 1103
    move-result v8

    .line 1104
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->u(II)V

    .line 1107
    goto/16 :goto_3

    .line 1109
    :pswitch_3a
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1112
    move-result v10

    .line 1113
    if-eqz v10, :cond_3

    .line 1115
    and-int/2addr v8, v6

    .line 1116
    int-to-long v10, v8

    .line 1117
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1120
    move-result-object v8

    .line 1121
    check-cast v8, Lcom/google/android/gms/internal/drive/p0;

    .line 1123
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->I(ILcom/google/android/gms/internal/drive/p0;)V

    .line 1126
    goto/16 :goto_3

    .line 1128
    :pswitch_3b
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1131
    move-result v10

    .line 1132
    if-eqz v10, :cond_3

    .line 1134
    and-int/2addr v8, v6

    .line 1135
    int-to-long v10, v8

    .line 1136
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1139
    move-result-object v8

    .line 1140
    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 1143
    move-result-object v10

    .line 1144
    invoke-interface {p2, v9, v8, v10}, Lcom/google/android/gms/internal/drive/r2;->K(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)V

    .line 1147
    goto/16 :goto_3

    .line 1149
    :pswitch_3c
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1152
    move-result v10

    .line 1153
    if-eqz v10, :cond_3

    .line 1155
    and-int/2addr v8, v6

    .line 1156
    int-to-long v10, v8

    .line 1157
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1160
    move-result-object v8

    .line 1161
    invoke-static {v9, v8, p2}, Lcom/google/android/gms/internal/drive/w1;->k(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 1164
    goto/16 :goto_3

    .line 1166
    :pswitch_3d
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1169
    move-result v10

    .line 1170
    if-eqz v10, :cond_3

    .line 1172
    and-int/2addr v8, v6

    .line 1173
    int-to-long v10, v8

    .line 1174
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->D(Ljava/lang/Object;J)Z

    .line 1177
    move-result v8

    .line 1178
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->o(IZ)V

    .line 1181
    goto/16 :goto_3

    .line 1183
    :pswitch_3e
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1186
    move-result v10

    .line 1187
    if-eqz v10, :cond_3

    .line 1189
    and-int/2addr v8, v6

    .line 1190
    int-to-long v10, v8

    .line 1191
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 1194
    move-result v8

    .line 1195
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->j(II)V

    .line 1198
    goto :goto_3

    .line 1199
    :pswitch_3f
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1202
    move-result v10

    .line 1203
    if-eqz v10, :cond_3

    .line 1205
    and-int/2addr v8, v6

    .line 1206
    int-to-long v10, v8

    .line 1207
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 1210
    move-result-wide v10

    .line 1211
    invoke-interface {p2, v9, v10, v11}, Lcom/google/android/gms/internal/drive/r2;->r(IJ)V

    .line 1214
    goto :goto_3

    .line 1215
    :pswitch_40
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1218
    move-result v10

    .line 1219
    if-eqz v10, :cond_3

    .line 1221
    and-int/2addr v8, v6

    .line 1222
    int-to-long v10, v8

    .line 1223
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 1226
    move-result v8

    .line 1227
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->q(II)V

    .line 1230
    goto :goto_3

    .line 1231
    :pswitch_41
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1234
    move-result v10

    .line 1235
    if-eqz v10, :cond_3

    .line 1237
    and-int/2addr v8, v6

    .line 1238
    int-to-long v10, v8

    .line 1239
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 1242
    move-result-wide v10

    .line 1243
    invoke-interface {p2, v9, v10, v11}, Lcom/google/android/gms/internal/drive/r2;->B(IJ)V

    .line 1246
    goto :goto_3

    .line 1247
    :pswitch_42
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1250
    move-result v10

    .line 1251
    if-eqz v10, :cond_3

    .line 1253
    and-int/2addr v8, v6

    .line 1254
    int-to-long v10, v8

    .line 1255
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 1258
    move-result-wide v10

    .line 1259
    invoke-interface {p2, v9, v10, v11}, Lcom/google/android/gms/internal/drive/r2;->O(IJ)V

    .line 1262
    goto :goto_3

    .line 1263
    :pswitch_43
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1266
    move-result v10

    .line 1267
    if-eqz v10, :cond_3

    .line 1269
    and-int/2addr v8, v6

    .line 1270
    int-to-long v10, v8

    .line 1271
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->E(Ljava/lang/Object;J)F

    .line 1274
    move-result v8

    .line 1275
    invoke-interface {p2, v9, v8}, Lcom/google/android/gms/internal/drive/r2;->D(IF)V

    .line 1278
    goto :goto_3

    .line 1279
    :pswitch_44
    invoke-direct {p0, p1, v7}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 1282
    move-result v10

    .line 1283
    if-eqz v10, :cond_3

    .line 1285
    and-int/2addr v8, v6

    .line 1286
    int-to-long v10, v8

    .line 1287
    invoke-static {p1, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->F(Ljava/lang/Object;J)D

    .line 1290
    move-result-wide v10

    .line 1291
    invoke-interface {p2, v9, v10, v11}, Lcom/google/android/gms/internal/drive/r2;->C(ID)V

    .line 1294
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, -0x3

    .line 1296
    goto/16 :goto_1

    .line 1298
    :cond_4
    :goto_4
    if-eqz v1, :cond_6

    .line 1300
    iget-object p1, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 1302
    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/internal/drive/I0;->b(Lcom/google/android/gms/internal/drive/r2;Ljava/util/Map$Entry;)V

    .line 1305
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1308
    move-result p1

    .line 1309
    if-eqz p1, :cond_5

    .line 1311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1314
    move-result-object p1

    .line 1315
    check-cast p1, Ljava/util/Map$Entry;

    .line 1317
    move-object v1, p1

    .line 1318
    goto :goto_4

    .line 1319
    :cond_5
    move-object v1, v3

    .line 1320
    goto :goto_4

    .line 1321
    :cond_6
    return-void

    .line 1322
    :cond_7
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/w1;->h:Z

    .line 1324
    if-eqz v0, :cond_f

    .line 1326
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/w1;->f:Z

    .line 1328
    if-eqz v0, :cond_8

    .line 1330
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 1332
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 1335
    move-result-object v0

    .line 1336
    iget-object v1, v0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 1338
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1341
    move-result v1

    .line 1342
    if-nez v1, :cond_8

    .line 1344
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/M0;->c()Ljava/util/Iterator;

    .line 1347
    move-result-object v0

    .line 1348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1351
    move-result-object v1

    .line 1352
    check-cast v1, Ljava/util/Map$Entry;

    .line 1354
    goto :goto_5

    .line 1355
    :cond_8
    move-object v0, v3

    .line 1356
    move-object v1, v0

    .line 1357
    :goto_5
    iget-object v7, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1359
    array-length v7, v7

    .line 1360
    const/4 v8, 0x0

    .line 1361
    :goto_6
    if-ge v8, v7, :cond_c

    .line 1363
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 1366
    move-result v9

    .line 1367
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1369
    aget v10, v10, v8

    .line 1371
    :goto_7
    if-eqz v1, :cond_a

    .line 1373
    iget-object v11, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 1375
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/drive/I0;->a(Ljava/util/Map$Entry;)I

    .line 1378
    move-result v11

    .line 1379
    if-gt v11, v10, :cond_a

    .line 1381
    iget-object v11, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 1383
    invoke-virtual {v11, p2, v1}, Lcom/google/android/gms/internal/drive/I0;->b(Lcom/google/android/gms/internal/drive/r2;Ljava/util/Map$Entry;)V

    .line 1386
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1389
    move-result v1

    .line 1390
    if-eqz v1, :cond_9

    .line 1392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1395
    move-result-object v1

    .line 1396
    check-cast v1, Ljava/util/Map$Entry;

    .line 1398
    goto :goto_7

    .line 1399
    :cond_9
    move-object v1, v3

    .line 1400
    goto :goto_7

    .line 1401
    :cond_a
    and-int v11, v9, v2

    .line 1403
    ushr-int/lit8 v11, v11, 0x14

    .line 1405
    packed-switch v11, :pswitch_data_1

    .line 1408
    goto/16 :goto_8

    .line 1410
    :pswitch_45
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1413
    move-result v11

    .line 1414
    if-eqz v11, :cond_b

    .line 1416
    and-int/2addr v9, v6

    .line 1417
    int-to-long v11, v9

    .line 1418
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1421
    move-result-object v9

    .line 1422
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 1425
    move-result-object v11

    .line 1426
    invoke-interface {p2, v10, v9, v11}, Lcom/google/android/gms/internal/drive/r2;->G(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)V

    .line 1429
    goto/16 :goto_8

    .line 1431
    :pswitch_46
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1434
    move-result v11

    .line 1435
    if-eqz v11, :cond_b

    .line 1437
    and-int/2addr v9, v6

    .line 1438
    int-to-long v11, v9

    .line 1439
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 1442
    move-result-wide v11

    .line 1443
    invoke-interface {p2, v10, v11, v12}, Lcom/google/android/gms/internal/drive/r2;->k(IJ)V

    .line 1446
    goto/16 :goto_8

    .line 1448
    :pswitch_47
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1451
    move-result v11

    .line 1452
    if-eqz v11, :cond_b

    .line 1454
    and-int/2addr v9, v6

    .line 1455
    int-to-long v11, v9

    .line 1456
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 1459
    move-result v9

    .line 1460
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->y(II)V

    .line 1463
    goto/16 :goto_8

    .line 1465
    :pswitch_48
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1468
    move-result v11

    .line 1469
    if-eqz v11, :cond_b

    .line 1471
    and-int/2addr v9, v6

    .line 1472
    int-to-long v11, v9

    .line 1473
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 1476
    move-result-wide v11

    .line 1477
    invoke-interface {p2, v10, v11, v12}, Lcom/google/android/gms/internal/drive/r2;->F(IJ)V

    .line 1480
    goto/16 :goto_8

    .line 1482
    :pswitch_49
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1485
    move-result v11

    .line 1486
    if-eqz v11, :cond_b

    .line 1488
    and-int/2addr v9, v6

    .line 1489
    int-to-long v11, v9

    .line 1490
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 1493
    move-result v9

    .line 1494
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->N(II)V

    .line 1497
    goto/16 :goto_8

    .line 1499
    :pswitch_4a
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1502
    move-result v11

    .line 1503
    if-eqz v11, :cond_b

    .line 1505
    and-int/2addr v9, v6

    .line 1506
    int-to-long v11, v9

    .line 1507
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 1510
    move-result v9

    .line 1511
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->E(II)V

    .line 1514
    goto/16 :goto_8

    .line 1516
    :pswitch_4b
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1519
    move-result v11

    .line 1520
    if-eqz v11, :cond_b

    .line 1522
    and-int/2addr v9, v6

    .line 1523
    int-to-long v11, v9

    .line 1524
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 1527
    move-result v9

    .line 1528
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->u(II)V

    .line 1531
    goto/16 :goto_8

    .line 1533
    :pswitch_4c
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1536
    move-result v11

    .line 1537
    if-eqz v11, :cond_b

    .line 1539
    and-int/2addr v9, v6

    .line 1540
    int-to-long v11, v9

    .line 1541
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1544
    move-result-object v9

    .line 1545
    check-cast v9, Lcom/google/android/gms/internal/drive/p0;

    .line 1547
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->I(ILcom/google/android/gms/internal/drive/p0;)V

    .line 1550
    goto/16 :goto_8

    .line 1552
    :pswitch_4d
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1555
    move-result v11

    .line 1556
    if-eqz v11, :cond_b

    .line 1558
    and-int/2addr v9, v6

    .line 1559
    int-to-long v11, v9

    .line 1560
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1563
    move-result-object v9

    .line 1564
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 1567
    move-result-object v11

    .line 1568
    invoke-interface {p2, v10, v9, v11}, Lcom/google/android/gms/internal/drive/r2;->K(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)V

    .line 1571
    goto/16 :goto_8

    .line 1573
    :pswitch_4e
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1576
    move-result v11

    .line 1577
    if-eqz v11, :cond_b

    .line 1579
    and-int/2addr v9, v6

    .line 1580
    int-to-long v11, v9

    .line 1581
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1584
    move-result-object v9

    .line 1585
    invoke-static {v10, v9, p2}, Lcom/google/android/gms/internal/drive/w1;->k(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 1588
    goto/16 :goto_8

    .line 1590
    :pswitch_4f
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1593
    move-result v11

    .line 1594
    if-eqz v11, :cond_b

    .line 1596
    and-int/2addr v9, v6

    .line 1597
    int-to-long v11, v9

    .line 1598
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->G(Ljava/lang/Object;J)Z

    .line 1601
    move-result v9

    .line 1602
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->o(IZ)V

    .line 1605
    goto/16 :goto_8

    .line 1607
    :pswitch_50
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1610
    move-result v11

    .line 1611
    if-eqz v11, :cond_b

    .line 1613
    and-int/2addr v9, v6

    .line 1614
    int-to-long v11, v9

    .line 1615
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 1618
    move-result v9

    .line 1619
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->j(II)V

    .line 1622
    goto/16 :goto_8

    .line 1624
    :pswitch_51
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1627
    move-result v11

    .line 1628
    if-eqz v11, :cond_b

    .line 1630
    and-int/2addr v9, v6

    .line 1631
    int-to-long v11, v9

    .line 1632
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 1635
    move-result-wide v11

    .line 1636
    invoke-interface {p2, v10, v11, v12}, Lcom/google/android/gms/internal/drive/r2;->r(IJ)V

    .line 1639
    goto/16 :goto_8

    .line 1641
    :pswitch_52
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1644
    move-result v11

    .line 1645
    if-eqz v11, :cond_b

    .line 1647
    and-int/2addr v9, v6

    .line 1648
    int-to-long v11, v9

    .line 1649
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->E(Ljava/lang/Object;J)I

    .line 1652
    move-result v9

    .line 1653
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->q(II)V

    .line 1656
    goto/16 :goto_8

    .line 1658
    :pswitch_53
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1661
    move-result v11

    .line 1662
    if-eqz v11, :cond_b

    .line 1664
    and-int/2addr v9, v6

    .line 1665
    int-to-long v11, v9

    .line 1666
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 1669
    move-result-wide v11

    .line 1670
    invoke-interface {p2, v10, v11, v12}, Lcom/google/android/gms/internal/drive/r2;->B(IJ)V

    .line 1673
    goto/16 :goto_8

    .line 1675
    :pswitch_54
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1678
    move-result v11

    .line 1679
    if-eqz v11, :cond_b

    .line 1681
    and-int/2addr v9, v6

    .line 1682
    int-to-long v11, v9

    .line 1683
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->F(Ljava/lang/Object;J)J

    .line 1686
    move-result-wide v11

    .line 1687
    invoke-interface {p2, v10, v11, v12}, Lcom/google/android/gms/internal/drive/r2;->O(IJ)V

    .line 1690
    goto/16 :goto_8

    .line 1692
    :pswitch_55
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1695
    move-result v11

    .line 1696
    if-eqz v11, :cond_b

    .line 1698
    and-int/2addr v9, v6

    .line 1699
    int-to-long v11, v9

    .line 1700
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->D(Ljava/lang/Object;J)F

    .line 1703
    move-result v9

    .line 1704
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->D(IF)V

    .line 1707
    goto/16 :goto_8

    .line 1709
    :pswitch_56
    invoke-direct {p0, p1, v10, v8}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 1712
    move-result v11

    .line 1713
    if-eqz v11, :cond_b

    .line 1715
    and-int/2addr v9, v6

    .line 1716
    int-to-long v11, v9

    .line 1717
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/w1;->C(Ljava/lang/Object;J)D

    .line 1720
    move-result-wide v11

    .line 1721
    invoke-interface {p2, v10, v11, v12}, Lcom/google/android/gms/internal/drive/r2;->C(ID)V

    .line 1724
    goto/16 :goto_8

    .line 1726
    :pswitch_57
    and-int/2addr v9, v6

    .line 1727
    int-to-long v11, v9

    .line 1728
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1731
    move-result-object v9

    .line 1732
    invoke-direct {p0, p2, v10, v9, v8}, Lcom/google/android/gms/internal/drive/w1;->m(Lcom/google/android/gms/internal/drive/r2;ILjava/lang/Object;I)V

    .line 1735
    goto/16 :goto_8

    .line 1737
    :pswitch_58
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1739
    aget v10, v10, v8

    .line 1741
    and-int/2addr v9, v6

    .line 1742
    int-to-long v11, v9

    .line 1743
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1746
    move-result-object v9

    .line 1747
    check-cast v9, Ljava/util/List;

    .line 1749
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 1752
    move-result-object v11

    .line 1753
    invoke-static {v10, v9, p2, v11}, Lcom/google/android/gms/internal/drive/H1;->j(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Lcom/google/android/gms/internal/drive/F1;)V

    .line 1756
    goto/16 :goto_8

    .line 1758
    :pswitch_59
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1760
    aget v10, v10, v8

    .line 1762
    and-int/2addr v9, v6

    .line 1763
    int-to-long v11, v9

    .line 1764
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1767
    move-result-object v9

    .line 1768
    check-cast v9, Ljava/util/List;

    .line 1770
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->w(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1773
    goto/16 :goto_8

    .line 1775
    :pswitch_5a
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1777
    aget v10, v10, v8

    .line 1779
    and-int/2addr v9, v6

    .line 1780
    int-to-long v11, v9

    .line 1781
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1784
    move-result-object v9

    .line 1785
    check-cast v9, Ljava/util/List;

    .line 1787
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->N(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1790
    goto/16 :goto_8

    .line 1792
    :pswitch_5b
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1794
    aget v10, v10, v8

    .line 1796
    and-int/2addr v9, v6

    .line 1797
    int-to-long v11, v9

    .line 1798
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1801
    move-result-object v9

    .line 1802
    check-cast v9, Ljava/util/List;

    .line 1804
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->G(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1807
    goto/16 :goto_8

    .line 1809
    :pswitch_5c
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1811
    aget v10, v10, v8

    .line 1813
    and-int/2addr v9, v6

    .line 1814
    int-to-long v11, v9

    .line 1815
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1818
    move-result-object v9

    .line 1819
    check-cast v9, Ljava/util/List;

    .line 1821
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->P(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1824
    goto/16 :goto_8

    .line 1826
    :pswitch_5d
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1828
    aget v10, v10, v8

    .line 1830
    and-int/2addr v9, v6

    .line 1831
    int-to-long v11, v9

    .line 1832
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1835
    move-result-object v9

    .line 1836
    check-cast v9, Ljava/util/List;

    .line 1838
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->Q(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1841
    goto/16 :goto_8

    .line 1843
    :pswitch_5e
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1845
    aget v10, v10, v8

    .line 1847
    and-int/2addr v9, v6

    .line 1848
    int-to-long v11, v9

    .line 1849
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1852
    move-result-object v9

    .line 1853
    check-cast v9, Ljava/util/List;

    .line 1855
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->L(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1858
    goto/16 :goto_8

    .line 1860
    :pswitch_5f
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1862
    aget v10, v10, v8

    .line 1864
    and-int/2addr v9, v6

    .line 1865
    int-to-long v11, v9

    .line 1866
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1869
    move-result-object v9

    .line 1870
    check-cast v9, Ljava/util/List;

    .line 1872
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->R(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1875
    goto/16 :goto_8

    .line 1877
    :pswitch_60
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1879
    aget v10, v10, v8

    .line 1881
    and-int/2addr v9, v6

    .line 1882
    int-to-long v11, v9

    .line 1883
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1886
    move-result-object v9

    .line 1887
    check-cast v9, Ljava/util/List;

    .line 1889
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->O(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1892
    goto/16 :goto_8

    .line 1894
    :pswitch_61
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1896
    aget v10, v10, v8

    .line 1898
    and-int/2addr v9, v6

    .line 1899
    int-to-long v11, v9

    .line 1900
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1903
    move-result-object v9

    .line 1904
    check-cast v9, Ljava/util/List;

    .line 1906
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->E(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1909
    goto/16 :goto_8

    .line 1911
    :pswitch_62
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1913
    aget v10, v10, v8

    .line 1915
    and-int/2addr v9, v6

    .line 1916
    int-to-long v11, v9

    .line 1917
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1920
    move-result-object v9

    .line 1921
    check-cast v9, Ljava/util/List;

    .line 1923
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->J(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1926
    goto/16 :goto_8

    .line 1928
    :pswitch_63
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1930
    aget v10, v10, v8

    .line 1932
    and-int/2addr v9, v6

    .line 1933
    int-to-long v11, v9

    .line 1934
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1937
    move-result-object v9

    .line 1938
    check-cast v9, Ljava/util/List;

    .line 1940
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->t(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1943
    goto/16 :goto_8

    .line 1945
    :pswitch_64
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1947
    aget v10, v10, v8

    .line 1949
    and-int/2addr v9, v6

    .line 1950
    int-to-long v11, v9

    .line 1951
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1954
    move-result-object v9

    .line 1955
    check-cast v9, Ljava/util/List;

    .line 1957
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->p(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1960
    goto/16 :goto_8

    .line 1962
    :pswitch_65
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1964
    aget v10, v10, v8

    .line 1966
    and-int/2addr v9, v6

    .line 1967
    int-to-long v11, v9

    .line 1968
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1971
    move-result-object v9

    .line 1972
    check-cast v9, Ljava/util/List;

    .line 1974
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->k(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1977
    goto/16 :goto_8

    .line 1979
    :pswitch_66
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1981
    aget v10, v10, v8

    .line 1983
    and-int/2addr v9, v6

    .line 1984
    int-to-long v11, v9

    .line 1985
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1988
    move-result-object v9

    .line 1989
    check-cast v9, Ljava/util/List;

    .line 1991
    invoke-static {v10, v9, p2, v4}, Lcom/google/android/gms/internal/drive/H1;->d(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 1994
    goto/16 :goto_8

    .line 1996
    :pswitch_67
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 1998
    aget v10, v10, v8

    .line 2000
    and-int/2addr v9, v6

    .line 2001
    int-to-long v11, v9

    .line 2002
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2005
    move-result-object v9

    .line 2006
    check-cast v9, Ljava/util/List;

    .line 2008
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->w(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2011
    goto/16 :goto_8

    .line 2013
    :pswitch_68
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2015
    aget v10, v10, v8

    .line 2017
    and-int/2addr v9, v6

    .line 2018
    int-to-long v11, v9

    .line 2019
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2022
    move-result-object v9

    .line 2023
    check-cast v9, Ljava/util/List;

    .line 2025
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->N(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2028
    goto/16 :goto_8

    .line 2030
    :pswitch_69
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2032
    aget v10, v10, v8

    .line 2034
    and-int/2addr v9, v6

    .line 2035
    int-to-long v11, v9

    .line 2036
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2039
    move-result-object v9

    .line 2040
    check-cast v9, Ljava/util/List;

    .line 2042
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->G(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2045
    goto/16 :goto_8

    .line 2047
    :pswitch_6a
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2049
    aget v10, v10, v8

    .line 2051
    and-int/2addr v9, v6

    .line 2052
    int-to-long v11, v9

    .line 2053
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2056
    move-result-object v9

    .line 2057
    check-cast v9, Ljava/util/List;

    .line 2059
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->P(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2062
    goto/16 :goto_8

    .line 2064
    :pswitch_6b
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2066
    aget v10, v10, v8

    .line 2068
    and-int/2addr v9, v6

    .line 2069
    int-to-long v11, v9

    .line 2070
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2073
    move-result-object v9

    .line 2074
    check-cast v9, Ljava/util/List;

    .line 2076
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->Q(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2079
    goto/16 :goto_8

    .line 2081
    :pswitch_6c
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2083
    aget v10, v10, v8

    .line 2085
    and-int/2addr v9, v6

    .line 2086
    int-to-long v11, v9

    .line 2087
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2090
    move-result-object v9

    .line 2091
    check-cast v9, Ljava/util/List;

    .line 2093
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->L(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2096
    goto/16 :goto_8

    .line 2098
    :pswitch_6d
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2100
    aget v10, v10, v8

    .line 2102
    and-int/2addr v9, v6

    .line 2103
    int-to-long v11, v9

    .line 2104
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2107
    move-result-object v9

    .line 2108
    check-cast v9, Ljava/util/List;

    .line 2110
    invoke-static {v10, v9, p2}, Lcom/google/android/gms/internal/drive/H1;->i(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;)V

    .line 2113
    goto/16 :goto_8

    .line 2115
    :pswitch_6e
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2117
    aget v10, v10, v8

    .line 2119
    and-int/2addr v9, v6

    .line 2120
    int-to-long v11, v9

    .line 2121
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2124
    move-result-object v9

    .line 2125
    check-cast v9, Ljava/util/List;

    .line 2127
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 2130
    move-result-object v11

    .line 2131
    invoke-static {v10, v9, p2, v11}, Lcom/google/android/gms/internal/drive/H1;->c(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Lcom/google/android/gms/internal/drive/F1;)V

    .line 2134
    goto/16 :goto_8

    .line 2136
    :pswitch_6f
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2138
    aget v10, v10, v8

    .line 2140
    and-int/2addr v9, v6

    .line 2141
    int-to-long v11, v9

    .line 2142
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2145
    move-result-object v9

    .line 2146
    check-cast v9, Ljava/util/List;

    .line 2148
    invoke-static {v10, v9, p2}, Lcom/google/android/gms/internal/drive/H1;->b(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;)V

    .line 2151
    goto/16 :goto_8

    .line 2153
    :pswitch_70
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2155
    aget v10, v10, v8

    .line 2157
    and-int/2addr v9, v6

    .line 2158
    int-to-long v11, v9

    .line 2159
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2162
    move-result-object v9

    .line 2163
    check-cast v9, Ljava/util/List;

    .line 2165
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->R(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2168
    goto/16 :goto_8

    .line 2170
    :pswitch_71
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2172
    aget v10, v10, v8

    .line 2174
    and-int/2addr v9, v6

    .line 2175
    int-to-long v11, v9

    .line 2176
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2179
    move-result-object v9

    .line 2180
    check-cast v9, Ljava/util/List;

    .line 2182
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->O(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2185
    goto/16 :goto_8

    .line 2187
    :pswitch_72
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2189
    aget v10, v10, v8

    .line 2191
    and-int/2addr v9, v6

    .line 2192
    int-to-long v11, v9

    .line 2193
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2196
    move-result-object v9

    .line 2197
    check-cast v9, Ljava/util/List;

    .line 2199
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->E(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2202
    goto/16 :goto_8

    .line 2204
    :pswitch_73
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2206
    aget v10, v10, v8

    .line 2208
    and-int/2addr v9, v6

    .line 2209
    int-to-long v11, v9

    .line 2210
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2213
    move-result-object v9

    .line 2214
    check-cast v9, Ljava/util/List;

    .line 2216
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->J(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2219
    goto/16 :goto_8

    .line 2221
    :pswitch_74
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2223
    aget v10, v10, v8

    .line 2225
    and-int/2addr v9, v6

    .line 2226
    int-to-long v11, v9

    .line 2227
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2230
    move-result-object v9

    .line 2231
    check-cast v9, Ljava/util/List;

    .line 2233
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->t(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2236
    goto/16 :goto_8

    .line 2238
    :pswitch_75
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2240
    aget v10, v10, v8

    .line 2242
    and-int/2addr v9, v6

    .line 2243
    int-to-long v11, v9

    .line 2244
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2247
    move-result-object v9

    .line 2248
    check-cast v9, Ljava/util/List;

    .line 2250
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->p(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2253
    goto/16 :goto_8

    .line 2255
    :pswitch_76
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2257
    aget v10, v10, v8

    .line 2259
    and-int/2addr v9, v6

    .line 2260
    int-to-long v11, v9

    .line 2261
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2264
    move-result-object v9

    .line 2265
    check-cast v9, Ljava/util/List;

    .line 2267
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->k(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2270
    goto/16 :goto_8

    .line 2272
    :pswitch_77
    iget-object v10, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 2274
    aget v10, v10, v8

    .line 2276
    and-int/2addr v9, v6

    .line 2277
    int-to-long v11, v9

    .line 2278
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2281
    move-result-object v9

    .line 2282
    check-cast v9, Ljava/util/List;

    .line 2284
    invoke-static {v10, v9, p2, v5}, Lcom/google/android/gms/internal/drive/H1;->d(ILjava/util/List;Lcom/google/android/gms/internal/drive/r2;Z)V

    .line 2287
    goto/16 :goto_8

    .line 2289
    :pswitch_78
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2292
    move-result v11

    .line 2293
    if-eqz v11, :cond_b

    .line 2295
    and-int/2addr v9, v6

    .line 2296
    int-to-long v11, v9

    .line 2297
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2300
    move-result-object v9

    .line 2301
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 2304
    move-result-object v11

    .line 2305
    invoke-interface {p2, v10, v9, v11}, Lcom/google/android/gms/internal/drive/r2;->G(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)V

    .line 2308
    goto/16 :goto_8

    .line 2310
    :pswitch_79
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2313
    move-result v11

    .line 2314
    if-eqz v11, :cond_b

    .line 2316
    and-int/2addr v9, v6

    .line 2317
    int-to-long v11, v9

    .line 2318
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 2321
    move-result-wide v11

    .line 2322
    invoke-interface {p2, v10, v11, v12}, Lcom/google/android/gms/internal/drive/r2;->k(IJ)V

    .line 2325
    goto/16 :goto_8

    .line 2327
    :pswitch_7a
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2330
    move-result v11

    .line 2331
    if-eqz v11, :cond_b

    .line 2333
    and-int/2addr v9, v6

    .line 2334
    int-to-long v11, v9

    .line 2335
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 2338
    move-result v9

    .line 2339
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->y(II)V

    .line 2342
    goto/16 :goto_8

    .line 2344
    :pswitch_7b
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2347
    move-result v11

    .line 2348
    if-eqz v11, :cond_b

    .line 2350
    and-int/2addr v9, v6

    .line 2351
    int-to-long v11, v9

    .line 2352
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 2355
    move-result-wide v11

    .line 2356
    invoke-interface {p2, v10, v11, v12}, Lcom/google/android/gms/internal/drive/r2;->F(IJ)V

    .line 2359
    goto/16 :goto_8

    .line 2361
    :pswitch_7c
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2364
    move-result v11

    .line 2365
    if-eqz v11, :cond_b

    .line 2367
    and-int/2addr v9, v6

    .line 2368
    int-to-long v11, v9

    .line 2369
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 2372
    move-result v9

    .line 2373
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->N(II)V

    .line 2376
    goto/16 :goto_8

    .line 2378
    :pswitch_7d
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2381
    move-result v11

    .line 2382
    if-eqz v11, :cond_b

    .line 2384
    and-int/2addr v9, v6

    .line 2385
    int-to-long v11, v9

    .line 2386
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 2389
    move-result v9

    .line 2390
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->E(II)V

    .line 2393
    goto/16 :goto_8

    .line 2395
    :pswitch_7e
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2398
    move-result v11

    .line 2399
    if-eqz v11, :cond_b

    .line 2401
    and-int/2addr v9, v6

    .line 2402
    int-to-long v11, v9

    .line 2403
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 2406
    move-result v9

    .line 2407
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->u(II)V

    .line 2410
    goto/16 :goto_8

    .line 2412
    :pswitch_7f
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2415
    move-result v11

    .line 2416
    if-eqz v11, :cond_b

    .line 2418
    and-int/2addr v9, v6

    .line 2419
    int-to-long v11, v9

    .line 2420
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2423
    move-result-object v9

    .line 2424
    check-cast v9, Lcom/google/android/gms/internal/drive/p0;

    .line 2426
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->I(ILcom/google/android/gms/internal/drive/p0;)V

    .line 2429
    goto/16 :goto_8

    .line 2431
    :pswitch_80
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2434
    move-result v11

    .line 2435
    if-eqz v11, :cond_b

    .line 2437
    and-int/2addr v9, v6

    .line 2438
    int-to-long v11, v9

    .line 2439
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2442
    move-result-object v9

    .line 2443
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 2446
    move-result-object v11

    .line 2447
    invoke-interface {p2, v10, v9, v11}, Lcom/google/android/gms/internal/drive/r2;->K(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/F1;)V

    .line 2450
    goto/16 :goto_8

    .line 2452
    :pswitch_81
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2455
    move-result v11

    .line 2456
    if-eqz v11, :cond_b

    .line 2458
    and-int/2addr v9, v6

    .line 2459
    int-to-long v11, v9

    .line 2460
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2463
    move-result-object v9

    .line 2464
    invoke-static {v10, v9, p2}, Lcom/google/android/gms/internal/drive/w1;->k(ILjava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 2467
    goto/16 :goto_8

    .line 2469
    :pswitch_82
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2472
    move-result v11

    .line 2473
    if-eqz v11, :cond_b

    .line 2475
    and-int/2addr v9, v6

    .line 2476
    int-to-long v11, v9

    .line 2477
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->D(Ljava/lang/Object;J)Z

    .line 2480
    move-result v9

    .line 2481
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->o(IZ)V

    .line 2484
    goto/16 :goto_8

    .line 2486
    :pswitch_83
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2489
    move-result v11

    .line 2490
    if-eqz v11, :cond_b

    .line 2492
    and-int/2addr v9, v6

    .line 2493
    int-to-long v11, v9

    .line 2494
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 2497
    move-result v9

    .line 2498
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->j(II)V

    .line 2501
    goto :goto_8

    .line 2502
    :pswitch_84
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2505
    move-result v11

    .line 2506
    if-eqz v11, :cond_b

    .line 2508
    and-int/2addr v9, v6

    .line 2509
    int-to-long v11, v9

    .line 2510
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 2513
    move-result-wide v11

    .line 2514
    invoke-interface {p2, v10, v11, v12}, Lcom/google/android/gms/internal/drive/r2;->r(IJ)V

    .line 2517
    goto :goto_8

    .line 2518
    :pswitch_85
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2521
    move-result v11

    .line 2522
    if-eqz v11, :cond_b

    .line 2524
    and-int/2addr v9, v6

    .line 2525
    int-to-long v11, v9

    .line 2526
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 2529
    move-result v9

    .line 2530
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->q(II)V

    .line 2533
    goto :goto_8

    .line 2534
    :pswitch_86
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2537
    move-result v11

    .line 2538
    if-eqz v11, :cond_b

    .line 2540
    and-int/2addr v9, v6

    .line 2541
    int-to-long v11, v9

    .line 2542
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 2545
    move-result-wide v11

    .line 2546
    invoke-interface {p2, v10, v11, v12}, Lcom/google/android/gms/internal/drive/r2;->B(IJ)V

    .line 2549
    goto :goto_8

    .line 2550
    :pswitch_87
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2553
    move-result v11

    .line 2554
    if-eqz v11, :cond_b

    .line 2556
    and-int/2addr v9, v6

    .line 2557
    int-to-long v11, v9

    .line 2558
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 2561
    move-result-wide v11

    .line 2562
    invoke-interface {p2, v10, v11, v12}, Lcom/google/android/gms/internal/drive/r2;->O(IJ)V

    .line 2565
    goto :goto_8

    .line 2566
    :pswitch_88
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2569
    move-result v11

    .line 2570
    if-eqz v11, :cond_b

    .line 2572
    and-int/2addr v9, v6

    .line 2573
    int-to-long v11, v9

    .line 2574
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->E(Ljava/lang/Object;J)F

    .line 2577
    move-result v9

    .line 2578
    invoke-interface {p2, v10, v9}, Lcom/google/android/gms/internal/drive/r2;->D(IF)V

    .line 2581
    goto :goto_8

    .line 2582
    :pswitch_89
    invoke-direct {p0, p1, v8}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 2585
    move-result v11

    .line 2586
    if-eqz v11, :cond_b

    .line 2588
    and-int/2addr v9, v6

    .line 2589
    int-to-long v11, v9

    .line 2590
    invoke-static {p1, v11, v12}, Lcom/google/android/gms/internal/drive/d2;->F(Ljava/lang/Object;J)D

    .line 2593
    move-result-wide v11

    .line 2594
    invoke-interface {p2, v10, v11, v12}, Lcom/google/android/gms/internal/drive/r2;->C(ID)V

    .line 2597
    :cond_b
    :goto_8
    add-int/lit8 v8, v8, 0x3

    .line 2599
    goto/16 :goto_6

    .line 2601
    :cond_c
    :goto_9
    if-eqz v1, :cond_e

    .line 2603
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 2605
    invoke-virtual {v2, p2, v1}, Lcom/google/android/gms/internal/drive/I0;->b(Lcom/google/android/gms/internal/drive/r2;Ljava/util/Map$Entry;)V

    .line 2608
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2611
    move-result v1

    .line 2612
    if-eqz v1, :cond_d

    .line 2614
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2617
    move-result-object v1

    .line 2618
    check-cast v1, Ljava/util/Map$Entry;

    .line 2620
    goto :goto_9

    .line 2621
    :cond_d
    move-object v1, v3

    .line 2622
    goto :goto_9

    .line 2623
    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->o:Lcom/google/android/gms/internal/drive/W1;

    .line 2625
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/drive/w1;->l(Lcom/google/android/gms/internal/drive/W1;Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 2628
    return-void

    .line 2629
    :cond_f
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/drive/w1;->y(Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 2632
    return-void

    .line 2633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 7
    array-length v1, v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 13
    move-result v1

    .line 14
    const v2, 0xfffff

    .line 17
    and-int/2addr v2, v1

    .line 18
    int-to-long v2, v2

    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 21
    aget v4, v4, v0

    .line 23
    const/high16 v5, 0xff00000

    .line 25
    and-int/2addr v1, v5

    .line 26
    ushr-int/lit8 v1, v1, 0x14

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    goto/16 :goto_1

    .line 33
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->z(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    goto/16 :goto_1

    .line 38
    :pswitch_1
    invoke-direct {p0, p2, v4, v0}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 44
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/gms/internal/drive/w1;->x(Ljava/lang/Object;II)V

    .line 54
    goto/16 :goto_1

    .line 56
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->z(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    goto/16 :goto_1

    .line 61
    :pswitch_3
    invoke-direct {p0, p2, v4, v0}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 67
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/gms/internal/drive/w1;->x(Ljava/lang/Object;II)V

    .line 77
    goto/16 :goto_1

    .line 79
    :pswitch_4
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/w1;->q:Lcom/google/android/gms/internal/drive/n1;

    .line 81
    invoke-static {v1, p1, p2, v2, v3}, Lcom/google/android/gms/internal/drive/H1;->f(Lcom/google/android/gms/internal/drive/n1;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 84
    goto/16 :goto_1

    .line 86
    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/w1;->n:Lcom/google/android/gms/internal/drive/d1;

    .line 88
    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/google/android/gms/internal/drive/d1;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 91
    goto/16 :goto_1

    .line 93
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->n(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    goto/16 :goto_1

    .line 98
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_0

    .line 104
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 107
    move-result-wide v4

    .line 108
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->f(Ljava/lang/Object;JJ)V

    .line 111
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 114
    goto/16 :goto_1

    .line 116
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 122
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 125
    move-result v1

    .line 126
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/drive/d2;->e(Ljava/lang/Object;JI)V

    .line 129
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 132
    goto/16 :goto_1

    .line 134
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_0

    .line 140
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 143
    move-result-wide v4

    .line 144
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->f(Ljava/lang/Object;JJ)V

    .line 147
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 150
    goto/16 :goto_1

    .line 152
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_0

    .line 158
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 161
    move-result v1

    .line 162
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/drive/d2;->e(Ljava/lang/Object;JI)V

    .line 165
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 168
    goto/16 :goto_1

    .line 170
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_0

    .line 176
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 179
    move-result v1

    .line 180
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/drive/d2;->e(Ljava/lang/Object;JI)V

    .line 183
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 186
    goto/16 :goto_1

    .line 188
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_0

    .line 194
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 197
    move-result v1

    .line 198
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/drive/d2;->e(Ljava/lang/Object;JI)V

    .line 201
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 204
    goto/16 :goto_1

    .line 206
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_0

    .line 212
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 219
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 222
    goto/16 :goto_1

    .line 224
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->n(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 227
    goto/16 :goto_1

    .line 229
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_0

    .line 235
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 238
    move-result-object v1

    .line 239
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 242
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 245
    goto/16 :goto_1

    .line 247
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_0

    .line 253
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->D(Ljava/lang/Object;J)Z

    .line 256
    move-result v1

    .line 257
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/drive/d2;->h(Ljava/lang/Object;JZ)V

    .line 260
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 263
    goto/16 :goto_1

    .line 265
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_0

    .line 271
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 274
    move-result v1

    .line 275
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/drive/d2;->e(Ljava/lang/Object;JI)V

    .line 278
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 281
    goto :goto_1

    .line 282
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_0

    .line 288
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 291
    move-result-wide v4

    .line 292
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->f(Ljava/lang/Object;JJ)V

    .line 295
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 298
    goto :goto_1

    .line 299
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_0

    .line 305
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->A(Ljava/lang/Object;J)I

    .line 308
    move-result v1

    .line 309
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/drive/d2;->e(Ljava/lang/Object;JI)V

    .line 312
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 315
    goto :goto_1

    .line 316
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_0

    .line 322
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 325
    move-result-wide v4

    .line 326
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->f(Ljava/lang/Object;JJ)V

    .line 329
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 332
    goto :goto_1

    .line 333
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_0

    .line 339
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->B(Ljava/lang/Object;J)J

    .line 342
    move-result-wide v4

    .line 343
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->f(Ljava/lang/Object;JJ)V

    .line 346
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 349
    goto :goto_1

    .line 350
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_0

    .line 356
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->E(Ljava/lang/Object;J)F

    .line 359
    move-result v1

    .line 360
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/drive/d2;->d(Ljava/lang/Object;JF)V

    .line 363
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 366
    goto :goto_1

    .line 367
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/drive/w1;->o(Ljava/lang/Object;I)Z

    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_0

    .line 373
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/drive/d2;->F(Ljava/lang/Object;J)D

    .line 376
    move-result-wide v4

    .line 377
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->c(Ljava/lang/Object;JD)V

    .line 380
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/drive/w1;->w(Ljava/lang/Object;I)V

    .line 383
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 385
    goto/16 :goto_0

    .line 387
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/w1;->h:Z

    .line 389
    if-nez v0, :cond_2

    .line 391
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->o:Lcom/google/android/gms/internal/drive/W1;

    .line 393
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/drive/H1;->g(Lcom/google/android/gms/internal/drive/W1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/w1;->f:Z

    .line 398
    if-eqz v0, :cond_2

    .line 400
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 402
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/drive/H1;->e(Lcom/google/android/gms/internal/drive/I0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    :cond_2
    return-void

    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/drive/w1;->k:I

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v2, v4, :cond_a

    .line 10
    iget-object v4, p0, Lcom/google/android/gms/internal/drive/w1;->j:[I

    .line 12
    aget v4, v4, v2

    .line 14
    iget-object v6, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 16
    aget v6, v6, v4

    .line 18
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/drive/w1;->u(I)I

    .line 21
    move-result v7

    .line 22
    iget-boolean v8, p0, Lcom/google/android/gms/internal/drive/w1;->h:Z

    .line 24
    const v9, 0xfffff

    .line 27
    if-nez v8, :cond_0

    .line 29
    iget-object v8, p0, Lcom/google/android/gms/internal/drive/w1;->a:[I

    .line 31
    add-int/lit8 v10, v4, 0x2

    .line 33
    aget v8, v8, v10

    .line 35
    and-int v10, v8, v9

    .line 37
    ushr-int/lit8 v8, v8, 0x14

    .line 39
    shl-int/2addr v5, v8

    .line 40
    if-eq v10, v0, :cond_1

    .line 42
    sget-object v0, Lcom/google/android/gms/internal/drive/w1;->s:Lsun/misc/Unsafe;

    .line 44
    int-to-long v11, v10

    .line 45
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    move-result v3

    .line 49
    move v0, v10

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v5, 0x0

    .line 52
    :cond_1
    :goto_1
    const/high16 v8, 0x10000000

    .line 54
    and-int/2addr v8, v7

    .line 55
    if-eqz v8, :cond_2

    .line 57
    invoke-direct {p0, p1, v4, v3, v5}, Lcom/google/android/gms/internal/drive/w1;->q(Ljava/lang/Object;III)Z

    .line 60
    move-result v8

    .line 61
    if-nez v8, :cond_2

    .line 63
    return v1

    .line 64
    :cond_2
    const/high16 v8, 0xff00000

    .line 66
    and-int/2addr v8, v7

    .line 67
    ushr-int/lit8 v8, v8, 0x14

    .line 69
    const/16 v10, 0x9

    .line 71
    if-eq v8, v10, :cond_8

    .line 73
    const/16 v10, 0x11

    .line 75
    if-eq v8, v10, :cond_8

    .line 77
    const/16 v5, 0x1b

    .line 79
    if-eq v8, v5, :cond_6

    .line 81
    const/16 v5, 0x3c

    .line 83
    if-eq v8, v5, :cond_5

    .line 85
    const/16 v5, 0x44

    .line 87
    if-eq v8, v5, :cond_5

    .line 89
    const/16 v5, 0x31

    .line 91
    if-eq v8, v5, :cond_6

    .line 93
    const/16 v5, 0x32

    .line 95
    if-eq v8, v5, :cond_3

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget-object v5, p0, Lcom/google/android/gms/internal/drive/w1;->q:Lcom/google/android/gms/internal/drive/n1;

    .line 100
    and-int v6, v7, v9

    .line 102
    int-to-long v6, v6

    .line 103
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/drive/n1;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/drive/w1;->t(I)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->q:Lcom/google/android/gms/internal/drive/n1;

    .line 124
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/drive/n1;->h(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/m1;

    .line 127
    const/4 p1, 0x0

    .line 128
    throw p1

    .line 129
    :cond_5
    invoke-direct {p0, p1, v6, v4}, Lcom/google/android/gms/internal/drive/w1;->p(Ljava/lang/Object;II)Z

    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_9

    .line 135
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 138
    move-result-object v4

    .line 139
    invoke-static {p1, v7, v4}, Lcom/google/android/gms/internal/drive/w1;->r(Ljava/lang/Object;ILcom/google/android/gms/internal/drive/F1;)Z

    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_9

    .line 145
    return v1

    .line 146
    :cond_6
    and-int v5, v7, v9

    .line 148
    int-to-long v5, v5

    .line 149
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/util/List;

    .line 155
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_9

    .line 161
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 164
    move-result-object v4

    .line 165
    const/4 v6, 0x0

    .line 166
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 169
    move-result v7

    .line 170
    if-ge v6, v7, :cond_9

    .line 172
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v4, v7}, Lcom/google/android/gms/internal/drive/F1;->h(Ljava/lang/Object;)Z

    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_7

    .line 182
    return v1

    .line 183
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    invoke-direct {p0, p1, v4, v3, v5}, Lcom/google/android/gms/internal/drive/w1;->q(Ljava/lang/Object;III)Z

    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_9

    .line 192
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/drive/w1;->s(I)Lcom/google/android/gms/internal/drive/F1;

    .line 195
    move-result-object v4

    .line 196
    invoke-static {p1, v7, v4}, Lcom/google/android/gms/internal/drive/w1;->r(Ljava/lang/Object;ILcom/google/android/gms/internal/drive/F1;)Z

    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_9

    .line 202
    return v1

    .line 203
    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_a
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/w1;->f:Z

    .line 209
    if-eqz v0, :cond_b

    .line 211
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/w1;->p:Lcom/google/android/gms/internal/drive/I0;

    .line 213
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/I0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/drive/M0;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lcom/google/android/gms/internal/drive/M0;->b()Z

    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_b

    .line 223
    return v1

    .line 224
    :cond_b
    return v5
.end method
