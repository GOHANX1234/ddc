.class final Lcom/google/android/gms/internal/drive/j2;
.super Lcom/google/android/gms/internal/drive/g2;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/drive/g2;-><init>()V

    .line 4
    return-void
.end method

.method private static d([BIJI)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 9
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/drive/d2;->a([BJ)B

    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 15
    add-long/2addr p2, v0

    .line 16
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/drive/d2;->a([BJ)B

    .line 19
    move-result p0

    .line 20
    invoke-static {p1, p4, p0}, Lcom/google/android/gms/internal/drive/f2;->f(III)I

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/drive/d2;->a([BJ)B

    .line 34
    move-result p0

    .line 35
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/drive/f2;->l(II)I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/internal/drive/f2;->d(I)I

    .line 43
    move-result p0

    .line 44
    return p0
.end method


# virtual methods
.method final a(I[BII)I
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, -0x1

    .line 12
    or-int v8, v1, v2

    .line 14
    array-length v9, v0

    .line 15
    sub-int/2addr v9, v2

    .line 16
    or-int/2addr v8, v9

    .line 17
    if-ltz v8, :cond_13

    .line 19
    int-to-long v8, v1

    .line 20
    int-to-long v1, v2

    .line 21
    sub-long/2addr v1, v8

    .line 22
    long-to-int v2, v1

    .line 23
    const/16 v1, 0x10

    .line 25
    const-wide/16 v10, 0x1

    .line 27
    if-ge v2, v1, :cond_0

    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-wide v12, v8

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-ge v1, v2, :cond_2

    .line 35
    add-long v14, v12, v10

    .line 37
    invoke-static {v0, v12, v13}, Lcom/google/android/gms/internal/drive/d2;->a([BJ)B

    .line 40
    move-result v12

    .line 41
    if-gez v12, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/2addr v1, v5

    .line 45
    move-wide v12, v14

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, v2

    .line 48
    :goto_1
    sub-int/2addr v2, v1

    .line 49
    int-to-long v12, v1

    .line 50
    add-long/2addr v8, v12

    .line 51
    :goto_2
    const/4 v1, 0x0

    .line 52
    :goto_3
    if-lez v2, :cond_4

    .line 54
    add-long v12, v8, v10

    .line 56
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/drive/d2;->a([BJ)B

    .line 59
    move-result v1

    .line 60
    if-ltz v1, :cond_3

    .line 62
    add-int/2addr v2, v7

    .line 63
    move-wide v8, v12

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-wide v8, v12

    .line 66
    :cond_4
    if-nez v2, :cond_5

    .line 68
    return v6

    .line 69
    :cond_5
    add-int/lit8 v5, v2, -0x1

    .line 71
    const/16 v12, -0x20

    .line 73
    const/16 v13, -0x41

    .line 75
    if-ge v1, v12, :cond_9

    .line 77
    if-nez v5, :cond_6

    .line 79
    return v1

    .line 80
    :cond_6
    add-int/lit8 v2, v2, -0x2

    .line 82
    const/16 v5, -0x3e

    .line 84
    if-lt v1, v5, :cond_8

    .line 86
    add-long v14, v8, v10

    .line 88
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/drive/d2;->a([BJ)B

    .line 91
    move-result v1

    .line 92
    if-le v1, v13, :cond_7

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    move-wide v8, v14

    .line 96
    const/16 p1, 0x2

    .line 98
    const/16 v17, 0x0

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    :goto_4
    return v7

    .line 102
    :cond_9
    const/16 v14, -0x10

    .line 104
    const-wide/16 v15, 0x2

    .line 106
    if-ge v1, v14, :cond_f

    .line 108
    if-ge v5, v4, :cond_a

    .line 110
    invoke-static {v0, v1, v8, v9, v5}, Lcom/google/android/gms/internal/drive/j2;->d([BIJI)I

    .line 113
    move-result v0

    .line 114
    return v0

    .line 115
    :cond_a
    add-int/lit8 v2, v2, -0x3

    .line 117
    const/16 p1, 0x2

    .line 119
    add-long v4, v8, v10

    .line 121
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/drive/d2;->a([BJ)B

    .line 124
    move-result v14

    .line 125
    if-gt v14, v13, :cond_e

    .line 127
    const/16 v17, 0x0

    .line 129
    const/16 v6, -0x60

    .line 131
    if-ne v1, v12, :cond_b

    .line 133
    if-lt v14, v6, :cond_e

    .line 135
    :cond_b
    const/16 v12, -0x13

    .line 137
    if-ne v1, v12, :cond_c

    .line 139
    if-ge v14, v6, :cond_e

    .line 141
    :cond_c
    add-long/2addr v8, v15

    .line 142
    invoke-static {v0, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->a([BJ)B

    .line 145
    move-result v1

    .line 146
    if-le v1, v13, :cond_d

    .line 148
    goto :goto_5

    .line 149
    :cond_d
    const/4 v4, 0x2

    .line 150
    const/4 v6, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_e
    :goto_5
    return v7

    .line 153
    :cond_f
    const/16 p1, 0x2

    .line 155
    const/16 v17, 0x0

    .line 157
    if-ge v5, v3, :cond_10

    .line 159
    invoke-static {v0, v1, v8, v9, v5}, Lcom/google/android/gms/internal/drive/j2;->d([BIJI)I

    .line 162
    move-result v0

    .line 163
    return v0

    .line 164
    :cond_10
    add-int/lit8 v2, v2, -0x4

    .line 166
    add-long v4, v8, v10

    .line 168
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/drive/d2;->a([BJ)B

    .line 171
    move-result v6

    .line 172
    if-gt v6, v13, :cond_12

    .line 174
    shl-int/lit8 v1, v1, 0x1c

    .line 176
    add-int/lit8 v6, v6, 0x70

    .line 178
    add-int/2addr v1, v6

    .line 179
    shr-int/lit8 v1, v1, 0x1e

    .line 181
    if-nez v1, :cond_12

    .line 183
    add-long v10, v8, v15

    .line 185
    invoke-static {v0, v4, v5}, Lcom/google/android/gms/internal/drive/d2;->a([BJ)B

    .line 188
    move-result v1

    .line 189
    if-gt v1, v13, :cond_12

    .line 191
    const-wide/16 v4, 0x3

    .line 193
    add-long/2addr v8, v4

    .line 194
    invoke-static {v0, v10, v11}, Lcom/google/android/gms/internal/drive/d2;->a([BJ)B

    .line 197
    move-result v1

    .line 198
    if-le v1, v13, :cond_11

    .line 200
    goto :goto_7

    .line 201
    :cond_11
    :goto_6
    const/4 v4, 0x2

    .line 202
    const/4 v6, 0x0

    .line 203
    const-wide/16 v10, 0x1

    .line 205
    goto/16 :goto_2

    .line 207
    :cond_12
    :goto_7
    return v7

    .line 208
    :cond_13
    const/16 p1, 0x2

    .line 210
    const/16 v17, 0x0

    .line 212
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 214
    array-length v0, v0

    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v1

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object v2

    .line 227
    new-array v3, v3, [Ljava/lang/Object;

    .line 229
    aput-object v0, v3, v17

    .line 231
    aput-object v1, v3, v5

    .line 233
    aput-object v2, v3, p1

    .line 235
    const-string v0, "Array length=%d, index=%d, limit=%d"

    .line 237
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    invoke-direct {v4, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 244
    throw v4
.end method

.method final b(Ljava/lang/CharSequence;[BII)I
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    int-to-long v4, v2

    .line 10
    int-to-long v6, v3

    .line 11
    add-long/2addr v6, v4

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v8

    .line 16
    const-string v9, " at index "

    .line 18
    const-string v10, "Failed writing "

    .line 20
    if-gt v8, v3, :cond_c

    .line 22
    array-length v11, v1

    .line 23
    sub-int/2addr v11, v3

    .line 24
    if-lt v11, v2, :cond_c

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    const-wide/16 v11, 0x1

    .line 29
    const/16 v3, 0x80

    .line 31
    if-ge v2, v8, :cond_0

    .line 33
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    move-result v13

    .line 37
    if-ge v13, v3, :cond_0

    .line 39
    add-long/2addr v11, v4

    .line 40
    int-to-byte v3, v13

    .line 41
    invoke-static {v1, v4, v5, v3}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    move-wide v4, v11

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-ne v2, v8, :cond_1

    .line 50
    long-to-int v0, v4

    .line 51
    return v0

    .line 52
    :cond_1
    :goto_1
    if-ge v2, v8, :cond_b

    .line 54
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 57
    move-result v13

    .line 58
    if-ge v13, v3, :cond_2

    .line 60
    cmp-long v14, v4, v6

    .line 62
    if-gez v14, :cond_2

    .line 64
    add-long v14, v4, v11

    .line 66
    int-to-byte v13, v13

    .line 67
    invoke-static {v1, v4, v5, v13}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 70
    move-wide/from16 v19, v6

    .line 72
    move-wide/from16 p3, v11

    .line 74
    move-wide v4, v14

    .line 75
    goto/16 :goto_4

    .line 77
    :cond_2
    const/16 v14, 0x800

    .line 79
    const-wide/16 v15, 0x2

    .line 81
    if-ge v13, v14, :cond_3

    .line 83
    sub-long v17, v6, v15

    .line 85
    cmp-long v14, v4, v17

    .line 87
    if-gtz v14, :cond_3

    .line 89
    move-wide/from16 p3, v11

    .line 91
    add-long v11, v4, p3

    .line 93
    ushr-int/lit8 v14, v13, 0x6

    .line 95
    or-int/lit16 v14, v14, 0x3c0

    .line 97
    int-to-byte v14, v14

    .line 98
    invoke-static {v1, v4, v5, v14}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 101
    add-long/2addr v4, v15

    .line 102
    and-int/lit8 v13, v13, 0x3f

    .line 104
    or-int/2addr v13, v3

    .line 105
    int-to-byte v13, v13

    .line 106
    invoke-static {v1, v11, v12, v13}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 109
    move-wide/from16 v19, v6

    .line 111
    goto/16 :goto_4

    .line 113
    :cond_3
    move-wide/from16 p3, v11

    .line 115
    const v11, 0xdfff

    .line 118
    const v12, 0xd800

    .line 121
    const-wide/16 v17, 0x3

    .line 123
    if-lt v13, v12, :cond_5

    .line 125
    if-ge v11, v13, :cond_4

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-wide/from16 v19, v6

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    sub-long v19, v6, v17

    .line 133
    cmp-long v14, v4, v19

    .line 135
    if-gtz v14, :cond_4

    .line 137
    add-long v11, v4, p3

    .line 139
    ushr-int/lit8 v14, v13, 0xc

    .line 141
    or-int/lit16 v14, v14, 0x1e0

    .line 143
    int-to-byte v14, v14

    .line 144
    invoke-static {v1, v4, v5, v14}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 147
    move-wide/from16 v19, v6

    .line 149
    add-long v6, v4, v15

    .line 151
    ushr-int/lit8 v14, v13, 0x6

    .line 153
    and-int/lit8 v14, v14, 0x3f

    .line 155
    or-int/2addr v14, v3

    .line 156
    int-to-byte v14, v14

    .line 157
    invoke-static {v1, v11, v12, v14}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 160
    add-long v4, v4, v17

    .line 162
    and-int/lit8 v11, v13, 0x3f

    .line 164
    or-int/2addr v11, v3

    .line 165
    int-to-byte v11, v11

    .line 166
    invoke-static {v1, v6, v7, v11}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 169
    goto :goto_4

    .line 170
    :goto_3
    const-wide/16 v6, 0x4

    .line 172
    sub-long v21, v19, v6

    .line 174
    cmp-long v14, v4, v21

    .line 176
    if-gtz v14, :cond_8

    .line 178
    add-int/lit8 v11, v2, 0x1

    .line 180
    if-eq v11, v8, :cond_7

    .line 182
    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 185
    move-result v2

    .line 186
    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_6

    .line 192
    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 195
    move-result v2

    .line 196
    add-long v12, v4, p3

    .line 198
    ushr-int/lit8 v14, v2, 0x12

    .line 200
    or-int/lit16 v14, v14, 0xf0

    .line 202
    int-to-byte v14, v14

    .line 203
    invoke-static {v1, v4, v5, v14}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 206
    move-wide/from16 v21, v6

    .line 208
    add-long v6, v4, v15

    .line 210
    ushr-int/lit8 v14, v2, 0xc

    .line 212
    and-int/lit8 v14, v14, 0x3f

    .line 214
    or-int/2addr v14, v3

    .line 215
    int-to-byte v14, v14

    .line 216
    invoke-static {v1, v12, v13, v14}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 219
    add-long v12, v4, v17

    .line 221
    ushr-int/lit8 v14, v2, 0x6

    .line 223
    and-int/lit8 v14, v14, 0x3f

    .line 225
    or-int/2addr v14, v3

    .line 226
    int-to-byte v14, v14

    .line 227
    invoke-static {v1, v6, v7, v14}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 230
    add-long v4, v4, v21

    .line 232
    and-int/lit8 v2, v2, 0x3f

    .line 234
    or-int/2addr v2, v3

    .line 235
    int-to-byte v2, v2

    .line 236
    invoke-static {v1, v12, v13, v2}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 239
    move v2, v11

    .line 240
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 242
    move-wide/from16 v11, p3

    .line 244
    move-wide/from16 v6, v19

    .line 246
    goto/16 :goto_1

    .line 248
    :cond_6
    move v2, v11

    .line 249
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/drive/i2;

    .line 251
    add-int/lit8 v2, v2, -0x1

    .line 253
    invoke-direct {v0, v2, v8}, Lcom/google/android/gms/internal/drive/i2;-><init>(II)V

    .line 256
    throw v0

    .line 257
    :cond_8
    if-gt v12, v13, :cond_a

    .line 259
    if-gt v13, v11, :cond_a

    .line 261
    add-int/lit8 v1, v2, 0x1

    .line 263
    if-eq v1, v8, :cond_9

    .line 265
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 268
    move-result v0

    .line 269
    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_a

    .line 275
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/drive/i2;

    .line 277
    invoke-direct {v0, v2, v8}, Lcom/google/android/gms/internal/drive/i2;-><init>(II)V

    .line 280
    throw v0

    .line 281
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    const/16 v2, 0x2e

    .line 287
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 290
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 309
    throw v0

    .line 310
    :cond_b
    long-to-int v0, v4

    .line 311
    return v0

    .line 312
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 314
    add-int/lit8 v8, v8, -0x1

    .line 316
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 319
    move-result v0

    .line 320
    add-int/2addr v2, v3

    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    const/16 v4, 0x25

    .line 325
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 328
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 347
    throw v1
.end method
