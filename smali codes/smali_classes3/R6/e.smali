.class abstract LR6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[I

.field private static final b:[I

.field private static final c:[I

.field private static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    sput-object v1, LR6/e;->a:[I

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v1, LR6/e;->b:[I

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    fill-array-data v1, :array_2

    .line 22
    .line 23
    .line 24
    sput-object v1, LR6/e;->c:[I

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    fill-array-data v0, :array_3

    .line 29
    .line 30
    .line 31
    sput-object v0, LR6/e;->d:[I

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x0
        0x5
        0x11
        0x6
        0x10
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 4
        0x3
        0x2
        0x1
        0x0
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        -0x1
        0x1
        -0x2
        0x2
        -0x3
        0x3
        -0x1
        0x1
        -0x2
        0x2
        -0x3
        0x3
    .end array-data

    :array_3
    .array-data 4
        0x20000
        0x20004
        0x20003
        0x30002
        0x20000
        0x20004
        0x20003
        0x40001
        0x20000
        0x20004
        0x20003
        0x30002
        0x20000
        0x20004
        0x20003
        0x40005
    .end array-data
.end method

.method private static a(LR6/k;)V
    .locals 6

    .line 1
    iget-object v0, p0, LR6/k;->c:LR6/a;

    .line 2
    .line 3
    iget-object v1, p0, LR6/k;->d:[B

    .line 4
    .line 5
    iget v2, p0, LR6/k;->g:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, LR6/a;->k(LR6/a;)V

    .line 11
    .line 12
    .line 13
    iput v3, p0, LR6/k;->a:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v4, p0, LR6/k;->Q:I

    .line 17
    .line 18
    iget v5, p0, LR6/k;->r:I

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v4, p0, LR6/k;->r:I

    .line 26
    .line 27
    invoke-static {v0, v1, v4, v2}, LR6/a;->c(LR6/a;[BII)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, LR6/k;->g:I

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, LR6/k;->g:I

    .line 34
    .line 35
    iget v1, p0, LR6/k;->r:I

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    iput v1, p0, LR6/k;->r:I

    .line 39
    .line 40
    iget v2, p0, LR6/k;->Q:I

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    iput v0, p0, LR6/k;->b:I

    .line 46
    .line 47
    iput v2, p0, LR6/k;->Y:I

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput v0, p0, LR6/k;->X:I

    .line 51
    .line 52
    const/16 v0, 0xc

    .line 53
    .line 54
    iput v0, p0, LR6/k;->a:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {v0}, LR6/a;->k(LR6/a;)V

    .line 58
    .line 59
    .line 60
    iput v3, p0, LR6/k;->a:I

    .line 61
    .line 62
    return-void
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method private static b(LR6/k;I)V
    .locals 7

    .line 1
    iget-object v0, p0, LR6/k;->c:LR6/a;

    .line 2
    .line 3
    iget-object v1, p0, LR6/k;->p:[I

    .line 4
    .line 5
    mul-int/lit8 v2, p1, 0x2

    .line 6
    .line 7
    invoke-static {v0}, LR6/a;->d(LR6/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, LR6/k;->e:[I

    .line 11
    .line 12
    mul-int/lit16 v4, p1, 0x438

    .line 13
    .line 14
    invoke-static {v3, v4, v0}, LR6/e;->r([IILR6/a;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v5, p0, LR6/k;->n:[I

    .line 19
    .line 20
    iget-object v6, p0, LR6/k;->f:[I

    .line 21
    .line 22
    invoke-static {v6, v4, v0}, LR6/e;->m([IILR6/a;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aput v0, v5, p1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne v3, v0, :cond_0

    .line 30
    .line 31
    add-int/lit8 v3, v2, 0x1

    .line 32
    .line 33
    aget v3, v1, v3

    .line 34
    .line 35
    add-int/2addr v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-nez v3, :cond_1

    .line 38
    .line 39
    aget v3, v1, v2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-int/lit8 v3, v3, -0x2

    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, LR6/k;->o:[I

    .line 45
    .line 46
    aget p0, p0, p1

    .line 47
    .line 48
    if-lt v3, p0, :cond_2

    .line 49
    .line 50
    sub-int/2addr v3, p0

    .line 51
    :cond_2
    add-int/lit8 p0, v2, 0x1

    .line 52
    .line 53
    aget p1, v1, p0

    .line 54
    .line 55
    aput p1, v1, v2

    .line 56
    .line 57
    aput v3, v1, p0

    .line 58
    .line 59
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
.end method

.method private static c(LR6/k;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, LR6/e;->b(LR6/k;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LR6/k;->l:LR6/h;

    .line 6
    .line 7
    iget-object v0, v0, LR6/h;->c:[I

    .line 8
    .line 9
    iget-object v1, p0, LR6/k;->p:[I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    iput v0, p0, LR6/k;->F:I

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method private static d(I[BLR6/a;)I
    .locals 8

    .line 1
    invoke-static {p2}, LR6/a;->j(LR6/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LR6/e;->h(LR6/a;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1, v2, p0}, LR6/m;->a([BII)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-static {p2, v1}, LR6/a;->i(LR6/a;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v3, v1, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-static {p2, v3}, LR6/a;->i(LR6/a;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v3, 0x0

    .line 36
    :goto_1
    const/16 v4, 0x438

    .line 37
    .line 38
    new-array v4, v4, [I

    .line 39
    .line 40
    add-int v5, v0, v3

    .line 41
    .line 42
    invoke-static {v5, v4, v2, p2}, LR6/e;->n(I[IILR6/a;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    :cond_3
    :goto_2
    if-ge v5, p0, :cond_7

    .line 47
    .line 48
    invoke-static {p2}, LR6/a;->j(LR6/a;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, LR6/a;->d(LR6/a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v2, p2}, LR6/e;->r([IILR6/a;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_4

    .line 59
    .line 60
    aput-byte v2, p1, v5

    .line 61
    .line 62
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-gt v6, v3, :cond_6

    .line 66
    .line 67
    shl-int v7, v1, v6

    .line 68
    .line 69
    invoke-static {p2, v6}, LR6/a;->i(LR6/a;I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    add-int/2addr v7, v6

    .line 74
    :goto_4
    if-eqz v7, :cond_3

    .line 75
    .line 76
    if-ge v5, p0, :cond_5

    .line 77
    .line 78
    aput-byte v2, p1, v5

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    add-int/lit8 v7, v7, -0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    new-instance p0, LR6/c;

    .line 86
    .line 87
    const-string p1, "Corrupted context map"

    .line 88
    .line 89
    invoke-direct {p0, p1}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_6
    sub-int/2addr v6, v3

    .line 94
    int-to-byte v6, v6

    .line 95
    aput-byte v6, p1, v5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    invoke-static {p2, v1}, LR6/a;->i(LR6/a;I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-ne p2, v1, :cond_8

    .line 103
    .line 104
    invoke-static {p1, p0}, LR6/e;->j([BI)V

    .line 105
    .line 106
    .line 107
    :cond_8
    return v0
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
.end method

.method private static e(LR6/k;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, LR6/e;->b(LR6/k;I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LR6/k;->p:[I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    aget v1, v1, v2

    .line 9
    .line 10
    shl-int/lit8 v0, v1, 0x2

    .line 11
    .line 12
    iput v0, p0, LR6/k;->C:I

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method private static f(LR6/k;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, LR6/e;->b(LR6/k;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LR6/k;->p:[I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    shl-int/lit8 v2, v0, 0x6

    .line 11
    .line 12
    iput v2, p0, LR6/k;->B:I

    .line 13
    .line 14
    iget-object v3, p0, LR6/k;->A:[B

    .line 15
    .line 16
    aget-byte v2, v3, v2

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    iput v2, p0, LR6/k;->v:I

    .line 21
    .line 22
    iget-object v3, p0, LR6/k;->k:LR6/h;

    .line 23
    .line 24
    iget-object v3, v3, LR6/h;->c:[I

    .line 25
    .line 26
    aget v2, v3, v2

    .line 27
    .line 28
    iput v2, p0, LR6/k;->w:I

    .line 29
    .line 30
    iget-object v2, p0, LR6/k;->z:[B

    .line 31
    .line 32
    aget-byte v0, v2, v0

    .line 33
    .line 34
    sget-object v2, LR6/d;->b:[I

    .line 35
    .line 36
    aget v3, v2, v0

    .line 37
    .line 38
    iput v3, p0, LR6/k;->D:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    aget v0, v2, v0

    .line 42
    .line 43
    iput v0, p0, LR6/k;->E:I

    .line 44
    .line 45
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method private static g(LR6/a;LR6/k;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, LR6/a;->i(LR6/a;I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iput-boolean v1, p1, LR6/k;->h:Z

    .line 13
    .line 14
    iput v2, p1, LR6/k;->g:I

    .line 15
    .line 16
    iput-boolean v2, p1, LR6/k;->i:Z

    .line 17
    .line 18
    iput-boolean v2, p1, LR6/k;->j:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0, v0}, LR6/a;->i(LR6/a;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x2

    .line 31
    invoke-static {p0, v1}, LR6/a;->i(LR6/a;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x4

    .line 36
    add-int/2addr v3, v4

    .line 37
    const/4 v5, 0x7

    .line 38
    const-string v6, "Exuberant nibble"

    .line 39
    .line 40
    if-ne v3, v5, :cond_6

    .line 41
    .line 42
    iput-boolean v0, p1, LR6/k;->j:Z

    .line 43
    .line 44
    invoke-static {p0, v0}, LR6/a;->i(LR6/a;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    invoke-static {p0, v1}, LR6/a;->i(LR6/a;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_2
    const/4 v3, 0x0

    .line 58
    :goto_1
    if-ge v3, v1, :cond_9

    .line 59
    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    invoke-static {p0, v4}, LR6/a;->i(LR6/a;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    add-int/lit8 v5, v3, 0x1

    .line 69
    .line 70
    if-ne v5, v1, :cond_4

    .line 71
    .line 72
    if-gt v1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    new-instance p0, LR6/c;

    .line 76
    .line 77
    invoke-direct {p0, v6}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_4
    :goto_2
    iget v5, p1, LR6/k;->g:I

    .line 82
    .line 83
    mul-int/lit8 v7, v3, 0x8

    .line 84
    .line 85
    shl-int/2addr v4, v7

    .line 86
    or-int/2addr v4, v5

    .line 87
    iput v4, p1, LR6/k;->g:I

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    new-instance p0, LR6/c;

    .line 93
    .line 94
    const-string p1, "Corrupted reserved bit"

    .line 95
    .line 96
    invoke-direct {p0, p1}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_6
    const/4 v1, 0x0

    .line 101
    :goto_3
    if-ge v1, v3, :cond_9

    .line 102
    .line 103
    invoke-static {p0, v4}, LR6/a;->i(LR6/a;I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_8

    .line 108
    .line 109
    add-int/lit8 v7, v1, 0x1

    .line 110
    .line 111
    if-ne v7, v3, :cond_8

    .line 112
    .line 113
    if-gt v3, v4, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    new-instance p0, LR6/c;

    .line 117
    .line 118
    invoke-direct {p0, v6}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_8
    :goto_4
    iget v7, p1, LR6/k;->g:I

    .line 123
    .line 124
    mul-int/lit8 v8, v1, 0x4

    .line 125
    .line 126
    shl-int/2addr v5, v8

    .line 127
    or-int/2addr v5, v7

    .line 128
    iput v5, p1, LR6/k;->g:I

    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    iget v1, p1, LR6/k;->g:I

    .line 134
    .line 135
    add-int/2addr v1, v0

    .line 136
    iput v1, p1, LR6/k;->g:I

    .line 137
    .line 138
    iget-boolean v1, p1, LR6/k;->h:Z

    .line 139
    .line 140
    if-nez v1, :cond_b

    .line 141
    .line 142
    invoke-static {p0, v0}, LR6/a;->i(LR6/a;I)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-ne p0, v0, :cond_a

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    const/4 v0, 0x0

    .line 150
    :goto_5
    iput-boolean v0, p1, LR6/k;->i:Z

    .line 151
    .line 152
    :cond_b
    :goto_6
    return-void
    .line 153
    .line 154
    .line 155
    .line 156
.end method

.method private static h(LR6/a;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, LR6/a;->i(LR6/a;I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-static {p0, v1}, LR6/a;->i(LR6/a;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-static {p0, v1}, LR6/a;->i(LR6/a;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    shl-int/2addr v0, v1

    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method static i(LR6/k;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LR6/k;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_24

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    if-eq v1, v2, :cond_23

    .line 10
    .line 11
    iget-object v1, v0, LR6/k;->c:LR6/a;

    .line 12
    .line 13
    iget v2, v0, LR6/k;->Q:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    iget-object v4, v0, LR6/k;->d:[B

    .line 18
    .line 19
    :goto_0
    iget v5, v0, LR6/k;->a:I

    .line 20
    .line 21
    const-string v6, "Invalid metablock length"

    .line 22
    .line 23
    const/16 v7, 0xa

    .line 24
    .line 25
    if-eq v5, v7, :cond_20

    .line 26
    .line 27
    const/16 v10, 0xc

    .line 28
    .line 29
    if-eq v5, v10, :cond_1d

    .line 30
    .line 31
    const/16 v11, 0x8

    .line 32
    .line 33
    const-string v7, "Invalid backward reference"

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v9, 0x7

    .line 37
    const/4 v12, 0x6

    .line 38
    const/4 v13, 0x2

    .line 39
    const/4 v14, 0x3

    .line 40
    const/4 v15, 0x0

    .line 41
    packed-switch v5, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v1, LR6/c;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "Unexpected state "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v0, v0, LR6/k;->a:I

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v1, v0}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :pswitch_0
    iget v5, v0, LR6/k;->M:I

    .line 70
    .line 71
    if-lt v5, v8, :cond_2

    .line 72
    .line 73
    const/16 v6, 0x18

    .line 74
    .line 75
    if-gt v5, v6, :cond_2

    .line 76
    .line 77
    sget-object v6, LR6/f;->a:[I

    .line 78
    .line 79
    aget v6, v6, v5

    .line 80
    .line 81
    iget v8, v0, LR6/k;->L:I

    .line 82
    .line 83
    iget v9, v0, LR6/k;->s:I

    .line 84
    .line 85
    sub-int/2addr v8, v9

    .line 86
    sub-int/2addr v8, v3

    .line 87
    sget-object v9, LR6/f;->b:[I

    .line 88
    .line 89
    aget v9, v9, v5

    .line 90
    .line 91
    shl-int v12, v3, v9

    .line 92
    .line 93
    sub-int/2addr v12, v3

    .line 94
    and-int/2addr v12, v8

    .line 95
    ushr-int/2addr v8, v9

    .line 96
    mul-int v12, v12, v5

    .line 97
    .line 98
    add-int/2addr v6, v12

    .line 99
    sget-object v5, LR6/l;->d:[LR6/l;

    .line 100
    .line 101
    array-length v9, v5

    .line 102
    if-ge v8, v9, :cond_1

    .line 103
    .line 104
    move-object v9, v5

    .line 105
    iget v5, v0, LR6/k;->N:I

    .line 106
    .line 107
    move v7, v6

    .line 108
    invoke-static {}, LR6/f;->a()[B

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move v12, v8

    .line 113
    iget v8, v0, LR6/k;->M:I

    .line 114
    .line 115
    aget-object v9, v9, v12

    .line 116
    .line 117
    invoke-static/range {v4 .. v9}, LR6/l;->b([BI[BIILR6/l;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iget v6, v0, LR6/k;->N:I

    .line 122
    .line 123
    add-int/2addr v6, v5

    .line 124
    iput v6, v0, LR6/k;->N:I

    .line 125
    .line 126
    iget v7, v0, LR6/k;->r:I

    .line 127
    .line 128
    add-int/2addr v7, v5

    .line 129
    iput v7, v0, LR6/k;->r:I

    .line 130
    .line 131
    iget v7, v0, LR6/k;->g:I

    .line 132
    .line 133
    sub-int/2addr v7, v5

    .line 134
    iput v7, v0, LR6/k;->g:I

    .line 135
    .line 136
    iget v5, v0, LR6/k;->Q:I

    .line 137
    .line 138
    if-lt v6, v5, :cond_0

    .line 139
    .line 140
    iput v11, v0, LR6/k;->b:I

    .line 141
    .line 142
    iput v5, v0, LR6/k;->Y:I

    .line 143
    .line 144
    iput v15, v0, LR6/k;->X:I

    .line 145
    .line 146
    iput v10, v0, LR6/k;->a:I

    .line 147
    .line 148
    :goto_1
    const/16 v18, 0x1

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_0
    iput v14, v0, LR6/k;->a:I

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    new-instance v0, LR6/c;

    .line 156
    .line 157
    invoke-direct {v0, v7}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_2
    new-instance v0, LR6/c;

    .line 162
    .line 163
    invoke-direct {v0, v7}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :pswitch_1
    iget v5, v0, LR6/k;->Q:I

    .line 168
    .line 169
    iget v6, v0, LR6/k;->N:I

    .line 170
    .line 171
    sub-int/2addr v6, v5

    .line 172
    invoke-static {v4, v5, v4, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    iput v14, v0, LR6/k;->a:I

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_2
    const/16 v18, 0x1

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :pswitch_3
    invoke-static {v0}, LR6/e;->a(LR6/k;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :goto_2
    :pswitch_4
    iget v5, v0, LR6/k;->g:I

    .line 187
    .line 188
    if-lez v5, :cond_3

    .line 189
    .line 190
    invoke-static {v1}, LR6/a;->j(LR6/a;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v11}, LR6/a;->i(LR6/a;I)I

    .line 194
    .line 195
    .line 196
    iget v5, v0, LR6/k;->g:I

    .line 197
    .line 198
    sub-int/2addr v5, v3

    .line 199
    iput v5, v0, LR6/k;->g:I

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    iput v3, v0, LR6/k;->a:I

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_5
    invoke-static {v0}, LR6/e;->p(LR6/k;)V

    .line 206
    .line 207
    .line 208
    iput v14, v0, LR6/k;->a:I

    .line 209
    .line 210
    :pswitch_6
    iget v5, v0, LR6/k;->g:I

    .line 211
    .line 212
    if-gtz v5, :cond_4

    .line 213
    .line 214
    iput v3, v0, LR6/k;->a:I

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    invoke-static {v1}, LR6/a;->j(LR6/a;)V

    .line 218
    .line 219
    .line 220
    iget-object v5, v0, LR6/k;->n:[I

    .line 221
    .line 222
    aget v5, v5, v3

    .line 223
    .line 224
    if-nez v5, :cond_5

    .line 225
    .line 226
    invoke-static {v0}, LR6/e;->c(LR6/k;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    iget-object v5, v0, LR6/k;->n:[I

    .line 230
    .line 231
    aget v6, v5, v3

    .line 232
    .line 233
    sub-int/2addr v6, v3

    .line 234
    aput v6, v5, v3

    .line 235
    .line 236
    invoke-static {v1}, LR6/a;->d(LR6/a;)V

    .line 237
    .line 238
    .line 239
    iget-object v5, v0, LR6/k;->l:LR6/h;

    .line 240
    .line 241
    iget-object v5, v5, LR6/h;->b:[I

    .line 242
    .line 243
    iget v6, v0, LR6/k;->F:I

    .line 244
    .line 245
    invoke-static {v5, v6, v1}, LR6/e;->r([IILR6/a;)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    ushr-int/lit8 v6, v5, 0x6

    .line 250
    .line 251
    iput v15, v0, LR6/k;->G:I

    .line 252
    .line 253
    if-lt v6, v13, :cond_6

    .line 254
    .line 255
    add-int/lit8 v6, v6, -0x2

    .line 256
    .line 257
    const/4 v11, -0x1

    .line 258
    iput v11, v0, LR6/k;->G:I

    .line 259
    .line 260
    :cond_6
    sget-object v11, LR6/j;->g:[I

    .line 261
    .line 262
    aget v11, v11, v6

    .line 263
    .line 264
    ushr-int/lit8 v16, v5, 0x3

    .line 265
    .line 266
    and-int/lit8 v16, v16, 0x7

    .line 267
    .line 268
    add-int v11, v11, v16

    .line 269
    .line 270
    sget-object v16, LR6/j;->h:[I

    .line 271
    .line 272
    aget v6, v16, v6

    .line 273
    .line 274
    and-int/lit8 v5, v5, 0x7

    .line 275
    .line 276
    add-int/2addr v6, v5

    .line 277
    sget-object v5, LR6/j;->c:[I

    .line 278
    .line 279
    aget v5, v5, v11

    .line 280
    .line 281
    sget-object v16, LR6/j;->d:[I

    .line 282
    .line 283
    aget v11, v16, v11

    .line 284
    .line 285
    invoke-static {v1, v11}, LR6/a;->i(LR6/a;I)I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    add-int/2addr v5, v11

    .line 290
    iput v5, v0, LR6/k;->y:I

    .line 291
    .line 292
    sget-object v5, LR6/j;->e:[I

    .line 293
    .line 294
    aget v5, v5, v6

    .line 295
    .line 296
    sget-object v11, LR6/j;->f:[I

    .line 297
    .line 298
    aget v6, v11, v6

    .line 299
    .line 300
    invoke-static {v1, v6}, LR6/a;->i(LR6/a;I)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    add-int/2addr v5, v6

    .line 305
    iput v5, v0, LR6/k;->M:I

    .line 306
    .line 307
    iput v15, v0, LR6/k;->x:I

    .line 308
    .line 309
    iput v12, v0, LR6/k;->a:I

    .line 310
    .line 311
    :pswitch_7
    iget-boolean v5, v0, LR6/k;->u:Z

    .line 312
    .line 313
    if-eqz v5, :cond_b

    .line 314
    .line 315
    :cond_7
    iget v5, v0, LR6/k;->x:I

    .line 316
    .line 317
    iget v6, v0, LR6/k;->y:I

    .line 318
    .line 319
    if-ge v5, v6, :cond_9

    .line 320
    .line 321
    invoke-static {v1}, LR6/a;->j(LR6/a;)V

    .line 322
    .line 323
    .line 324
    iget-object v5, v0, LR6/k;->n:[I

    .line 325
    .line 326
    aget v5, v5, v15

    .line 327
    .line 328
    if-nez v5, :cond_8

    .line 329
    .line 330
    invoke-static {v0}, LR6/e;->f(LR6/k;)V

    .line 331
    .line 332
    .line 333
    :cond_8
    iget-object v5, v0, LR6/k;->n:[I

    .line 334
    .line 335
    aget v6, v5, v15

    .line 336
    .line 337
    sub-int/2addr v6, v3

    .line 338
    aput v6, v5, v15

    .line 339
    .line 340
    invoke-static {v1}, LR6/a;->d(LR6/a;)V

    .line 341
    .line 342
    .line 343
    iget v5, v0, LR6/k;->r:I

    .line 344
    .line 345
    iget-object v6, v0, LR6/k;->k:LR6/h;

    .line 346
    .line 347
    iget-object v6, v6, LR6/h;->b:[I

    .line 348
    .line 349
    iget v11, v0, LR6/k;->w:I

    .line 350
    .line 351
    invoke-static {v6, v11, v1}, LR6/e;->r([IILR6/a;)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    int-to-byte v6, v6

    .line 356
    aput-byte v6, v4, v5

    .line 357
    .line 358
    iget v5, v0, LR6/k;->x:I

    .line 359
    .line 360
    add-int/2addr v5, v3

    .line 361
    iput v5, v0, LR6/k;->x:I

    .line 362
    .line 363
    iget v5, v0, LR6/k;->r:I

    .line 364
    .line 365
    add-int/lit8 v6, v5, 0x1

    .line 366
    .line 367
    iput v6, v0, LR6/k;->r:I

    .line 368
    .line 369
    if-ne v5, v2, :cond_7

    .line 370
    .line 371
    iput v12, v0, LR6/k;->b:I

    .line 372
    .line 373
    iget v5, v0, LR6/k;->Q:I

    .line 374
    .line 375
    iput v5, v0, LR6/k;->Y:I

    .line 376
    .line 377
    iput v15, v0, LR6/k;->X:I

    .line 378
    .line 379
    iput v10, v0, LR6/k;->a:I

    .line 380
    .line 381
    :cond_9
    const/16 v16, 0x2

    .line 382
    .line 383
    :cond_a
    const/16 v18, 0x1

    .line 384
    .line 385
    goto/16 :goto_4

    .line 386
    .line 387
    :cond_b
    iget v5, v0, LR6/k;->r:I

    .line 388
    .line 389
    add-int/lit8 v6, v5, -0x1

    .line 390
    .line 391
    and-int/2addr v6, v2

    .line 392
    aget-byte v6, v4, v6

    .line 393
    .line 394
    and-int/lit16 v6, v6, 0xff

    .line 395
    .line 396
    sub-int/2addr v5, v13

    .line 397
    and-int/2addr v5, v2

    .line 398
    aget-byte v5, v4, v5

    .line 399
    .line 400
    and-int/lit16 v5, v5, 0xff

    .line 401
    .line 402
    :goto_3
    iget v11, v0, LR6/k;->x:I

    .line 403
    .line 404
    const/16 v16, 0x2

    .line 405
    .line 406
    iget v13, v0, LR6/k;->y:I

    .line 407
    .line 408
    if-ge v11, v13, :cond_a

    .line 409
    .line 410
    invoke-static {v1}, LR6/a;->j(LR6/a;)V

    .line 411
    .line 412
    .line 413
    iget-object v11, v0, LR6/k;->n:[I

    .line 414
    .line 415
    aget v11, v11, v15

    .line 416
    .line 417
    if-nez v11, :cond_c

    .line 418
    .line 419
    invoke-static {v0}, LR6/e;->f(LR6/k;)V

    .line 420
    .line 421
    .line 422
    :cond_c
    iget-object v11, v0, LR6/k;->A:[B

    .line 423
    .line 424
    iget v13, v0, LR6/k;->B:I

    .line 425
    .line 426
    sget-object v17, LR6/d;->a:[I

    .line 427
    .line 428
    const/16 v18, 0x1

    .line 429
    .line 430
    iget v3, v0, LR6/k;->D:I

    .line 431
    .line 432
    add-int/2addr v3, v6

    .line 433
    aget v3, v17, v3

    .line 434
    .line 435
    iget v9, v0, LR6/k;->E:I

    .line 436
    .line 437
    add-int/2addr v9, v5

    .line 438
    aget v5, v17, v9

    .line 439
    .line 440
    or-int/2addr v3, v5

    .line 441
    add-int/2addr v13, v3

    .line 442
    aget-byte v3, v11, v13

    .line 443
    .line 444
    and-int/lit16 v3, v3, 0xff

    .line 445
    .line 446
    iget-object v5, v0, LR6/k;->n:[I

    .line 447
    .line 448
    aget v9, v5, v15

    .line 449
    .line 450
    add-int/lit8 v9, v9, -0x1

    .line 451
    .line 452
    aput v9, v5, v15

    .line 453
    .line 454
    invoke-static {v1}, LR6/a;->d(LR6/a;)V

    .line 455
    .line 456
    .line 457
    iget-object v5, v0, LR6/k;->k:LR6/h;

    .line 458
    .line 459
    iget-object v9, v5, LR6/h;->b:[I

    .line 460
    .line 461
    iget-object v5, v5, LR6/h;->c:[I

    .line 462
    .line 463
    aget v3, v5, v3

    .line 464
    .line 465
    invoke-static {v9, v3, v1}, LR6/e;->r([IILR6/a;)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    iget v5, v0, LR6/k;->r:I

    .line 470
    .line 471
    int-to-byte v9, v3

    .line 472
    aput-byte v9, v4, v5

    .line 473
    .line 474
    iget v9, v0, LR6/k;->x:I

    .line 475
    .line 476
    add-int/lit8 v9, v9, 0x1

    .line 477
    .line 478
    iput v9, v0, LR6/k;->x:I

    .line 479
    .line 480
    add-int/lit8 v9, v5, 0x1

    .line 481
    .line 482
    iput v9, v0, LR6/k;->r:I

    .line 483
    .line 484
    if-ne v5, v2, :cond_d

    .line 485
    .line 486
    iput v12, v0, LR6/k;->b:I

    .line 487
    .line 488
    iget v3, v0, LR6/k;->Q:I

    .line 489
    .line 490
    iput v3, v0, LR6/k;->Y:I

    .line 491
    .line 492
    iput v15, v0, LR6/k;->X:I

    .line 493
    .line 494
    iput v10, v0, LR6/k;->a:I

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_d
    move v5, v6

    .line 498
    const/4 v9, 0x7

    .line 499
    const/4 v13, 0x2

    .line 500
    move v6, v3

    .line 501
    const/4 v3, 0x1

    .line 502
    goto :goto_3

    .line 503
    :goto_4
    iget v3, v0, LR6/k;->a:I

    .line 504
    .line 505
    if-eq v3, v12, :cond_e

    .line 506
    .line 507
    goto/16 :goto_a

    .line 508
    .line 509
    :cond_e
    iget v3, v0, LR6/k;->g:I

    .line 510
    .line 511
    iget v5, v0, LR6/k;->y:I

    .line 512
    .line 513
    sub-int/2addr v3, v5

    .line 514
    iput v3, v0, LR6/k;->g:I

    .line 515
    .line 516
    if-gtz v3, :cond_f

    .line 517
    .line 518
    iput v14, v0, LR6/k;->a:I

    .line 519
    .line 520
    goto/16 :goto_a

    .line 521
    .line 522
    :cond_f
    iget v3, v0, LR6/k;->G:I

    .line 523
    .line 524
    if-gez v3, :cond_12

    .line 525
    .line 526
    invoke-static {v1}, LR6/a;->j(LR6/a;)V

    .line 527
    .line 528
    .line 529
    iget-object v3, v0, LR6/k;->n:[I

    .line 530
    .line 531
    aget v3, v3, v16

    .line 532
    .line 533
    if-nez v3, :cond_10

    .line 534
    .line 535
    invoke-static {v0}, LR6/e;->e(LR6/k;)V

    .line 536
    .line 537
    .line 538
    :cond_10
    iget-object v3, v0, LR6/k;->n:[I

    .line 539
    .line 540
    aget v5, v3, v16

    .line 541
    .line 542
    add-int/lit8 v5, v5, -0x1

    .line 543
    .line 544
    aput v5, v3, v16

    .line 545
    .line 546
    invoke-static {v1}, LR6/a;->d(LR6/a;)V

    .line 547
    .line 548
    .line 549
    iget-object v3, v0, LR6/k;->m:LR6/h;

    .line 550
    .line 551
    iget-object v5, v3, LR6/h;->b:[I

    .line 552
    .line 553
    iget-object v3, v3, LR6/h;->c:[I

    .line 554
    .line 555
    iget-object v6, v0, LR6/k;->H:[B

    .line 556
    .line 557
    iget v9, v0, LR6/k;->C:I

    .line 558
    .line 559
    iget v11, v0, LR6/k;->M:I

    .line 560
    .line 561
    if-le v11, v8, :cond_11

    .line 562
    .line 563
    const/4 v11, 0x3

    .line 564
    goto :goto_5

    .line 565
    :cond_11
    add-int/lit8 v11, v11, -0x2

    .line 566
    .line 567
    :goto_5
    add-int/2addr v9, v11

    .line 568
    aget-byte v6, v6, v9

    .line 569
    .line 570
    and-int/lit16 v6, v6, 0xff

    .line 571
    .line 572
    aget v3, v3, v6

    .line 573
    .line 574
    invoke-static {v5, v3, v1}, LR6/e;->r([IILR6/a;)I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    iput v3, v0, LR6/k;->G:I

    .line 579
    .line 580
    iget v5, v0, LR6/k;->I:I

    .line 581
    .line 582
    if-lt v3, v5, :cond_12

    .line 583
    .line 584
    sub-int/2addr v3, v5

    .line 585
    iget v6, v0, LR6/k;->J:I

    .line 586
    .line 587
    and-int/2addr v6, v3

    .line 588
    iget v9, v0, LR6/k;->K:I

    .line 589
    .line 590
    ushr-int/2addr v3, v9

    .line 591
    iput v3, v0, LR6/k;->G:I

    .line 592
    .line 593
    ushr-int/lit8 v9, v3, 0x1

    .line 594
    .line 595
    add-int/lit8 v9, v9, 0x1

    .line 596
    .line 597
    and-int/lit8 v3, v3, 0x1

    .line 598
    .line 599
    add-int/lit8 v3, v3, 0x2

    .line 600
    .line 601
    shl-int/2addr v3, v9

    .line 602
    sub-int/2addr v3, v8

    .line 603
    add-int/2addr v5, v6

    .line 604
    invoke-static {v1, v9}, LR6/a;->i(LR6/a;I)I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    add-int/2addr v3, v6

    .line 609
    iget v6, v0, LR6/k;->K:I

    .line 610
    .line 611
    shl-int/2addr v3, v6

    .line 612
    add-int/2addr v5, v3

    .line 613
    iput v5, v0, LR6/k;->G:I

    .line 614
    .line 615
    :cond_12
    iget v3, v0, LR6/k;->G:I

    .line 616
    .line 617
    iget-object v5, v0, LR6/k;->q:[I

    .line 618
    .line 619
    iget v6, v0, LR6/k;->t:I

    .line 620
    .line 621
    invoke-static {v3, v5, v6}, LR6/e;->t(I[II)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    iput v3, v0, LR6/k;->L:I

    .line 626
    .line 627
    if-ltz v3, :cond_1a

    .line 628
    .line 629
    iget v5, v0, LR6/k;->s:I

    .line 630
    .line 631
    iget v6, v0, LR6/k;->O:I

    .line 632
    .line 633
    if-eq v5, v6, :cond_13

    .line 634
    .line 635
    iget v5, v0, LR6/k;->r:I

    .line 636
    .line 637
    if-ge v5, v6, :cond_13

    .line 638
    .line 639
    iput v5, v0, LR6/k;->s:I

    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_13
    iput v6, v0, LR6/k;->s:I

    .line 643
    .line 644
    :goto_6
    iget v5, v0, LR6/k;->r:I

    .line 645
    .line 646
    iput v5, v0, LR6/k;->N:I

    .line 647
    .line 648
    iget v5, v0, LR6/k;->s:I

    .line 649
    .line 650
    if-le v3, v5, :cond_14

    .line 651
    .line 652
    const/16 v3, 0x9

    .line 653
    .line 654
    iput v3, v0, LR6/k;->a:I

    .line 655
    .line 656
    goto/16 :goto_a

    .line 657
    .line 658
    :cond_14
    iget v5, v0, LR6/k;->G:I

    .line 659
    .line 660
    if-lez v5, :cond_15

    .line 661
    .line 662
    iget-object v5, v0, LR6/k;->q:[I

    .line 663
    .line 664
    iget v6, v0, LR6/k;->t:I

    .line 665
    .line 666
    and-int/lit8 v8, v6, 0x3

    .line 667
    .line 668
    aput v3, v5, v8

    .line 669
    .line 670
    add-int/lit8 v6, v6, 0x1

    .line 671
    .line 672
    iput v6, v0, LR6/k;->t:I

    .line 673
    .line 674
    :cond_15
    iget v3, v0, LR6/k;->M:I

    .line 675
    .line 676
    iget v5, v0, LR6/k;->g:I

    .line 677
    .line 678
    if-gt v3, v5, :cond_19

    .line 679
    .line 680
    iput v15, v0, LR6/k;->x:I

    .line 681
    .line 682
    const/4 v3, 0x7

    .line 683
    iput v3, v0, LR6/k;->a:I

    .line 684
    .line 685
    :goto_7
    iget v3, v0, LR6/k;->r:I

    .line 686
    .line 687
    iget v5, v0, LR6/k;->L:I

    .line 688
    .line 689
    sub-int v5, v3, v5

    .line 690
    .line 691
    and-int/2addr v5, v2

    .line 692
    iget v6, v0, LR6/k;->M:I

    .line 693
    .line 694
    iget v7, v0, LR6/k;->x:I

    .line 695
    .line 696
    sub-int/2addr v6, v7

    .line 697
    add-int v7, v5, v6

    .line 698
    .line 699
    if-ge v7, v2, :cond_18

    .line 700
    .line 701
    add-int v7, v3, v6

    .line 702
    .line 703
    if-ge v7, v2, :cond_18

    .line 704
    .line 705
    :goto_8
    if-ge v15, v6, :cond_16

    .line 706
    .line 707
    add-int/lit8 v7, v3, 0x1

    .line 708
    .line 709
    add-int/lit8 v8, v5, 0x1

    .line 710
    .line 711
    aget-byte v5, v4, v5

    .line 712
    .line 713
    aput-byte v5, v4, v3

    .line 714
    .line 715
    add-int/lit8 v15, v15, 0x1

    .line 716
    .line 717
    move v3, v7

    .line 718
    move v5, v8

    .line 719
    goto :goto_8

    .line 720
    :cond_16
    iget v3, v0, LR6/k;->x:I

    .line 721
    .line 722
    add-int/2addr v3, v6

    .line 723
    iput v3, v0, LR6/k;->x:I

    .line 724
    .line 725
    iget v3, v0, LR6/k;->g:I

    .line 726
    .line 727
    sub-int/2addr v3, v6

    .line 728
    iput v3, v0, LR6/k;->g:I

    .line 729
    .line 730
    iget v3, v0, LR6/k;->r:I

    .line 731
    .line 732
    add-int/2addr v3, v6

    .line 733
    iput v3, v0, LR6/k;->r:I

    .line 734
    .line 735
    :cond_17
    const/4 v3, 0x7

    .line 736
    goto :goto_9

    .line 737
    :cond_18
    iget v3, v0, LR6/k;->x:I

    .line 738
    .line 739
    iget v5, v0, LR6/k;->M:I

    .line 740
    .line 741
    if-ge v3, v5, :cond_17

    .line 742
    .line 743
    iget v5, v0, LR6/k;->r:I

    .line 744
    .line 745
    iget v6, v0, LR6/k;->L:I

    .line 746
    .line 747
    sub-int v6, v5, v6

    .line 748
    .line 749
    and-int/2addr v6, v2

    .line 750
    aget-byte v6, v4, v6

    .line 751
    .line 752
    aput-byte v6, v4, v5

    .line 753
    .line 754
    iget v6, v0, LR6/k;->g:I

    .line 755
    .line 756
    add-int/lit8 v6, v6, -0x1

    .line 757
    .line 758
    iput v6, v0, LR6/k;->g:I

    .line 759
    .line 760
    add-int/lit8 v3, v3, 0x1

    .line 761
    .line 762
    iput v3, v0, LR6/k;->x:I

    .line 763
    .line 764
    add-int/lit8 v3, v5, 0x1

    .line 765
    .line 766
    iput v3, v0, LR6/k;->r:I

    .line 767
    .line 768
    if-ne v5, v2, :cond_18

    .line 769
    .line 770
    const/4 v3, 0x7

    .line 771
    iput v3, v0, LR6/k;->b:I

    .line 772
    .line 773
    iget v5, v0, LR6/k;->Q:I

    .line 774
    .line 775
    iput v5, v0, LR6/k;->Y:I

    .line 776
    .line 777
    iput v15, v0, LR6/k;->X:I

    .line 778
    .line 779
    iput v10, v0, LR6/k;->a:I

    .line 780
    .line 781
    :goto_9
    iget v5, v0, LR6/k;->a:I

    .line 782
    .line 783
    if-ne v5, v3, :cond_1b

    .line 784
    .line 785
    iput v14, v0, LR6/k;->a:I

    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_19
    new-instance v0, LR6/c;

    .line 789
    .line 790
    invoke-direct {v0, v7}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_1a
    new-instance v0, LR6/c;

    .line 795
    .line 796
    const-string v1, "Negative distance"

    .line 797
    .line 798
    invoke-direct {v0, v1}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    :pswitch_8
    const/16 v18, 0x1

    .line 803
    .line 804
    iget v2, v0, LR6/k;->g:I

    .line 805
    .line 806
    if-ltz v2, :cond_1c

    .line 807
    .line 808
    invoke-static {v0}, LR6/e;->q(LR6/k;)V

    .line 809
    .line 810
    .line 811
    iget v2, v0, LR6/k;->Q:I

    .line 812
    .line 813
    add-int/lit8 v2, v2, -0x1

    .line 814
    .line 815
    iget-object v4, v0, LR6/k;->d:[B

    .line 816
    .line 817
    :cond_1b
    :goto_a
    const/4 v3, 0x1

    .line 818
    goto/16 :goto_0

    .line 819
    .line 820
    :cond_1c
    new-instance v0, LR6/c;

    .line 821
    .line 822
    invoke-direct {v0, v6}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :cond_1d
    const/16 v18, 0x1

    .line 827
    .line 828
    invoke-static {v0}, LR6/e;->u(LR6/k;)Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-nez v3, :cond_1e

    .line 833
    .line 834
    goto :goto_b

    .line 835
    :cond_1e
    iget v3, v0, LR6/k;->r:I

    .line 836
    .line 837
    iget v5, v0, LR6/k;->O:I

    .line 838
    .line 839
    if-lt v3, v5, :cond_1f

    .line 840
    .line 841
    iput v5, v0, LR6/k;->s:I

    .line 842
    .line 843
    :cond_1f
    and-int/2addr v3, v2

    .line 844
    iput v3, v0, LR6/k;->r:I

    .line 845
    .line 846
    iget v3, v0, LR6/k;->b:I

    .line 847
    .line 848
    iput v3, v0, LR6/k;->a:I

    .line 849
    .line 850
    goto :goto_a

    .line 851
    :cond_20
    const/16 v18, 0x1

    .line 852
    .line 853
    if-ne v5, v7, :cond_22

    .line 854
    .line 855
    iget v2, v0, LR6/k;->g:I

    .line 856
    .line 857
    if-ltz v2, :cond_21

    .line 858
    .line 859
    invoke-static {v1}, LR6/a;->g(LR6/a;)V

    .line 860
    .line 861
    .line 862
    iget-object v0, v0, LR6/k;->c:LR6/a;

    .line 863
    .line 864
    const/4 v1, 0x1

    .line 865
    invoke-static {v0, v1}, LR6/a;->a(LR6/a;Z)V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :cond_21
    new-instance v0, LR6/c;

    .line 870
    .line 871
    invoke-direct {v0, v6}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw v0

    .line 875
    :cond_22
    :goto_b
    return-void

    .line 876
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 877
    .line 878
    const-string v1, "Can\'t decompress after close"

    .line 879
    .line 880
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 885
    .line 886
    const-string v1, "Can\'t decompress until initialized"

    .line 887
    .line 888
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v0

    .line 892
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static j([BI)V
    .locals 4

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    aput v3, v1, v3

    .line 10
    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    if-ge v2, p1, :cond_2

    .line 15
    .line 16
    aget-byte v0, p0, v2

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    aget v3, v1, v0

    .line 21
    .line 22
    int-to-byte v3, v3

    .line 23
    aput-byte v3, p0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1, v0}, LR6/e;->l([II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
.end method

.method private static k(LR6/k;)V
    .locals 6

    .line 1
    iget v0, p0, LR6/k;->P:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    iget-wide v3, p0, LR6/k;->R:J

    .line 5
    .line 6
    cmp-long v5, v1, v3

    .line 7
    .line 8
    if-lez v5, :cond_1

    .line 9
    .line 10
    long-to-int v1, v3

    .line 11
    iget-object v2, p0, LR6/k;->S:[B

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    add-int/2addr v1, v2

    .line 15
    :goto_0
    shr-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    if-le v2, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v1, p0, LR6/k;->h:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    iget v2, p0, LR6/k;->P:I

    .line 30
    .line 31
    if-lt v2, v1, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x4000

    .line 34
    .line 35
    :cond_1
    iget v1, p0, LR6/k;->Q:I

    .line 36
    .line 37
    if-gt v0, v1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    add-int/lit8 v2, v0, 0x25

    .line 41
    .line 42
    new-array v2, v2, [B

    .line 43
    .line 44
    iget-object v3, p0, LR6/k;->d:[B

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-object v1, p0, LR6/k;->S:[B

    .line 54
    .line 55
    array-length v3, v1

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    array-length v3, v1

    .line 59
    iget v5, p0, LR6/k;->O:I

    .line 60
    .line 61
    if-le v3, v5, :cond_4

    .line 62
    .line 63
    sub-int/2addr v3, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v5, v3

    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_1
    invoke-static {v1, v3, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iput v5, p0, LR6/k;->r:I

    .line 71
    .line 72
    iput v5, p0, LR6/k;->T:I

    .line 73
    .line 74
    :cond_5
    :goto_2
    iput-object v2, p0, LR6/k;->d:[B

    .line 75
    .line 76
    iput v0, p0, LR6/k;->Q:I

    .line 77
    .line 78
    return-void
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method private static l([II)V
    .locals 2

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    :goto_0
    if-lez p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 v1, p1, -0x1

    .line 6
    .line 7
    aget v1, p0, v1

    .line 8
    .line 9
    aput v1, p0, p1

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    aput v0, p0, p1

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
.end method

.method private static m([IILR6/a;)I
    .locals 1

    .line 1
    invoke-static {p2}, LR6/a;->d(LR6/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2}, LR6/e;->r([IILR6/a;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget-object p1, LR6/j;->b:[I

    .line 9
    .line 10
    aget p1, p1, p0

    .line 11
    .line 12
    sget-object v0, LR6/j;->a:[I

    .line 13
    .line 14
    aget p0, v0, p0

    .line 15
    .line 16
    invoke-static {p2, p1}, LR6/a;->i(LR6/a;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/2addr p0, p1

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
.end method

.method static n(I[IILR6/a;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static {v0}, LR6/a;->j(LR6/a;)V

    .line 4
    .line 5
    .line 6
    new-array v1, p0, [I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v0, v2}, LR6/a;->i(LR6/a;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v3, v5, :cond_7

    .line 16
    .line 17
    add-int/lit8 v3, p0, -0x1

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    new-array v6, v6, [I

    .line 21
    .line 22
    invoke-static {v0, v2}, LR6/a;->i(LR6/a;I)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    add-int/2addr v7, v5

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    if-eqz v3, :cond_0

    .line 29
    .line 30
    shr-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    add-int/lit8 v8, v8, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_1
    if-ge v3, v7, :cond_1

    .line 37
    .line 38
    invoke-static {v0, v8}, LR6/a;->i(LR6/a;I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    rem-int/2addr v9, p0

    .line 43
    aput v9, v6, v3

    .line 44
    .line 45
    aput v2, v1, v9

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    aget v3, v6, v4

    .line 51
    .line 52
    aput v5, v1, v3

    .line 53
    .line 54
    if-eq v7, v5, :cond_d

    .line 55
    .line 56
    if-eq v7, v2, :cond_5

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-eq v7, v3, :cond_4

    .line 60
    .line 61
    aget v7, v6, v4

    .line 62
    .line 63
    aget v8, v6, v5

    .line 64
    .line 65
    if-eq v7, v8, :cond_2

    .line 66
    .line 67
    aget v9, v6, v2

    .line 68
    .line 69
    if-eq v7, v9, :cond_2

    .line 70
    .line 71
    aget v10, v6, v3

    .line 72
    .line 73
    if-eq v7, v10, :cond_2

    .line 74
    .line 75
    if-eq v8, v9, :cond_2

    .line 76
    .line 77
    if-eq v8, v10, :cond_2

    .line 78
    .line 79
    if-eq v9, v10, :cond_2

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 v7, 0x0

    .line 84
    :goto_2
    invoke-static {v0, v5}, LR6/a;->i(LR6/a;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v5, :cond_3

    .line 89
    .line 90
    aget v0, v6, v2

    .line 91
    .line 92
    aput v3, v1, v0

    .line 93
    .line 94
    aget v0, v6, v3

    .line 95
    .line 96
    aput v3, v1, v0

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    aget v0, v6, v4

    .line 100
    .line 101
    aput v2, v1, v0

    .line 102
    .line 103
    :goto_3
    move v5, v7

    .line 104
    goto :goto_6

    .line 105
    :cond_4
    aget v0, v6, v4

    .line 106
    .line 107
    aget v3, v6, v5

    .line 108
    .line 109
    if-eq v0, v3, :cond_c

    .line 110
    .line 111
    aget v2, v6, v2

    .line 112
    .line 113
    if-eq v0, v2, :cond_c

    .line 114
    .line 115
    if-eq v3, v2, :cond_c

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    aget v0, v6, v4

    .line 120
    .line 121
    aget v2, v6, v5

    .line 122
    .line 123
    if-eq v0, v2, :cond_6

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    :cond_6
    aput v5, v1, v2

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    const/16 v2, 0x12

    .line 130
    .line 131
    new-array v6, v2, [I

    .line 132
    .line 133
    const/16 v7, 0x20

    .line 134
    .line 135
    const/16 v8, 0x20

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    :goto_4
    if-ge v3, v2, :cond_9

    .line 139
    .line 140
    if-lez v8, :cond_9

    .line 141
    .line 142
    sget-object v10, LR6/e;->a:[I

    .line 143
    .line 144
    aget v10, v10, v3

    .line 145
    .line 146
    invoke-static {v0}, LR6/a;->d(LR6/a;)V

    .line 147
    .line 148
    .line 149
    iget-wide v11, v0, LR6/a;->f:J

    .line 150
    .line 151
    iget v13, v0, LR6/a;->g:I

    .line 152
    .line 153
    ushr-long/2addr v11, v13

    .line 154
    long-to-int v12, v11

    .line 155
    and-int/lit8 v11, v12, 0xf

    .line 156
    .line 157
    sget-object v12, LR6/e;->d:[I

    .line 158
    .line 159
    aget v11, v12, v11

    .line 160
    .line 161
    shr-int/lit8 v12, v11, 0x10

    .line 162
    .line 163
    add-int/2addr v13, v12

    .line 164
    iput v13, v0, LR6/a;->g:I

    .line 165
    .line 166
    const v12, 0xffff

    .line 167
    .line 168
    .line 169
    and-int/2addr v11, v12

    .line 170
    aput v11, v6, v10

    .line 171
    .line 172
    if-eqz v11, :cond_8

    .line 173
    .line 174
    shr-int v10, v7, v11

    .line 175
    .line 176
    sub-int/2addr v8, v10

    .line 177
    add-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    if-eq v9, v5, :cond_a

    .line 183
    .line 184
    if-nez v8, :cond_b

    .line 185
    .line 186
    :cond_a
    const/4 v4, 0x1

    .line 187
    :cond_b
    invoke-static {v6, p0, v1, v0}, LR6/e;->o([II[ILR6/a;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    :goto_5
    move v5, v4

    .line 191
    :cond_d
    :goto_6
    if-eqz v5, :cond_e

    .line 192
    .line 193
    const/16 v0, 0x8

    .line 194
    .line 195
    move/from16 v3, p2

    .line 196
    .line 197
    invoke-static {p1, v3, v0, v1, p0}, LR6/g;->a([III[II)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_e
    new-instance p0, LR6/c;

    .line 202
    .line 203
    const-string v0, "Can\'t readHuffmanCode"

    .line 204
    .line 205
    invoke-direct {p0, v0}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
.end method

.method private static o([II[ILR6/a;)V
    .locals 10

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/16 v2, 0x12

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v3, v1, p0, v2}, LR6/g;->a([III[II)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x8

    .line 13
    .line 14
    const v1, 0x8000

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const v4, 0x8000

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    const/4 v6, 0x0

    .line 23
    :goto_1
    if-ge v2, p1, :cond_8

    .line 24
    .line 25
    if-lez v4, :cond_8

    .line 26
    .line 27
    invoke-static {p3}, LR6/a;->j(LR6/a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, LR6/a;->d(LR6/a;)V

    .line 31
    .line 32
    .line 33
    iget-wide v7, p3, LR6/a;->f:J

    .line 34
    .line 35
    iget v9, p3, LR6/a;->g:I

    .line 36
    .line 37
    ushr-long/2addr v7, v9

    .line 38
    long-to-int v8, v7

    .line 39
    and-int/lit8 v7, v8, 0x1f

    .line 40
    .line 41
    aget v7, v0, v7

    .line 42
    .line 43
    shr-int/lit8 v8, v7, 0x10

    .line 44
    .line 45
    add-int/2addr v9, v8

    .line 46
    iput v9, p3, LR6/a;->g:I

    .line 47
    .line 48
    const v8, 0xffff

    .line 49
    .line 50
    .line 51
    and-int/2addr v7, v8

    .line 52
    const/16 v8, 0x10

    .line 53
    .line 54
    if-ge v7, v8, :cond_1

    .line 55
    .line 56
    add-int/lit8 v6, v2, 0x1

    .line 57
    .line 58
    aput v7, p2, v2

    .line 59
    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    shr-int p0, v1, v7

    .line 63
    .line 64
    sub-int/2addr v4, p0

    .line 65
    move v2, v6

    .line 66
    move p0, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v2, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    add-int/lit8 v9, v7, -0xe

    .line 71
    .line 72
    if-ne v7, v8, :cond_2

    .line 73
    .line 74
    move v7, p0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v7, 0x0

    .line 77
    :goto_2
    if-eq v5, v7, :cond_3

    .line 78
    .line 79
    move v5, v7

    .line 80
    const/4 v6, 0x0

    .line 81
    :cond_3
    if-lez v6, :cond_4

    .line 82
    .line 83
    add-int/lit8 v7, v6, -0x2

    .line 84
    .line 85
    shl-int/2addr v7, v9

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v7, v6

    .line 88
    :goto_3
    invoke-static {p3, v9}, LR6/a;->i(LR6/a;I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    add-int/lit8 v8, v8, 0x3

    .line 93
    .line 94
    add-int/2addr v7, v8

    .line 95
    sub-int v6, v7, v6

    .line 96
    .line 97
    add-int v8, v2, v6

    .line 98
    .line 99
    if-gt v8, p1, :cond_7

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    :goto_4
    if-ge v8, v6, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v2, 0x1

    .line 105
    .line 106
    aput v5, p2, v2

    .line 107
    .line 108
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    move v2, v9

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    if-eqz v5, :cond_6

    .line 113
    .line 114
    rsub-int/lit8 v8, v5, 0xf

    .line 115
    .line 116
    shl-int/2addr v6, v8

    .line 117
    sub-int/2addr v4, v6

    .line 118
    :cond_6
    move v6, v7

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    new-instance p0, LR6/c;

    .line 121
    .line 122
    const-string p1, "symbol + repeatDelta > numSymbols"

    .line 123
    .line 124
    invoke-direct {p0, p1}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_8
    if-nez v4, :cond_9

    .line 129
    .line 130
    sub-int/2addr p1, v2

    .line 131
    invoke-static {p2, v2, p1}, LR6/m;->b([III)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    new-instance p0, LR6/c;

    .line 136
    .line 137
    const-string p1, "Unused space"

    .line 138
    .line 139
    invoke-direct {p0, p1}, LR6/c;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
.end method

.method private static p(LR6/k;)V
    .locals 12

    .line 1
    iget-object v0, p0, LR6/k;->c:LR6/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v2, v3, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, LR6/k;->o:[I

    .line 10
    .line 11
    invoke-static {v0}, LR6/e;->h(LR6/a;)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    add-int/2addr v5, v4

    .line 16
    aput v5, v3, v2

    .line 17
    .line 18
    iget-object v3, p0, LR6/k;->n:[I

    .line 19
    .line 20
    const/high16 v5, 0x10000000

    .line 21
    .line 22
    aput v5, v3, v2

    .line 23
    .line 24
    iget-object v3, p0, LR6/k;->o:[I

    .line 25
    .line 26
    aget v3, v3, v2

    .line 27
    .line 28
    if-le v3, v4, :cond_0

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    iget-object v4, p0, LR6/k;->e:[I

    .line 33
    .line 34
    mul-int/lit16 v5, v2, 0x438

    .line 35
    .line 36
    invoke-static {v3, v4, v5, v0}, LR6/e;->n(I[IILR6/a;)V

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x1a

    .line 40
    .line 41
    iget-object v4, p0, LR6/k;->f:[I

    .line 42
    .line 43
    invoke-static {v3, v4, v5, v0}, LR6/e;->n(I[IILR6/a;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, LR6/k;->n:[I

    .line 47
    .line 48
    iget-object v4, p0, LR6/k;->f:[I

    .line 49
    .line 50
    invoke-static {v4, v5, v0}, LR6/e;->m([IILR6/a;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    aput v4, v3, v2

    .line 55
    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v0}, LR6/a;->j(LR6/a;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v0, v2}, LR6/a;->i(LR6/a;I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iput v5, p0, LR6/k;->K:I

    .line 68
    .line 69
    const/4 v5, 0x4

    .line 70
    invoke-static {v0, v5}, LR6/a;->i(LR6/a;I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget v7, p0, LR6/k;->K:I

    .line 75
    .line 76
    shl-int/2addr v6, v7

    .line 77
    add-int/lit8 v6, v6, 0x10

    .line 78
    .line 79
    iput v6, p0, LR6/k;->I:I

    .line 80
    .line 81
    shl-int v8, v4, v7

    .line 82
    .line 83
    sub-int/2addr v8, v4

    .line 84
    iput v8, p0, LR6/k;->J:I

    .line 85
    .line 86
    const/16 v8, 0x30

    .line 87
    .line 88
    shl-int v7, v8, v7

    .line 89
    .line 90
    add-int/2addr v6, v7

    .line 91
    iget-object v7, p0, LR6/k;->o:[I

    .line 92
    .line 93
    aget v7, v7, v1

    .line 94
    .line 95
    new-array v7, v7, [B

    .line 96
    .line 97
    iput-object v7, p0, LR6/k;->z:[B

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    :goto_1
    iget-object v8, p0, LR6/k;->o:[I

    .line 101
    .line 102
    aget v8, v8, v1

    .line 103
    .line 104
    if-ge v7, v8, :cond_3

    .line 105
    .line 106
    add-int/lit8 v9, v7, 0x60

    .line 107
    .line 108
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    :goto_2
    if-ge v7, v8, :cond_2

    .line 113
    .line 114
    iget-object v9, p0, LR6/k;->z:[B

    .line 115
    .line 116
    invoke-static {v0, v2}, LR6/a;->i(LR6/a;I)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    shl-int/2addr v10, v4

    .line 121
    int-to-byte v10, v10

    .line 122
    aput-byte v10, v9, v7

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-static {v0}, LR6/a;->j(LR6/a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    shl-int/lit8 v7, v8, 0x6

    .line 132
    .line 133
    new-array v7, v7, [B

    .line 134
    .line 135
    iput-object v7, p0, LR6/k;->A:[B

    .line 136
    .line 137
    shl-int/lit8 v8, v8, 0x6

    .line 138
    .line 139
    invoke-static {v8, v7, v0}, LR6/e;->d(I[BLR6/a;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iput-boolean v4, p0, LR6/k;->u:Z

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    :goto_3
    iget-object v9, p0, LR6/k;->o:[I

    .line 147
    .line 148
    aget v10, v9, v1

    .line 149
    .line 150
    shl-int/lit8 v10, v10, 0x6

    .line 151
    .line 152
    if-ge v8, v10, :cond_5

    .line 153
    .line 154
    iget-object v10, p0, LR6/k;->A:[B

    .line 155
    .line 156
    aget-byte v10, v10, v8

    .line 157
    .line 158
    shr-int/lit8 v11, v8, 0x6

    .line 159
    .line 160
    if-eq v10, v11, :cond_4

    .line 161
    .line 162
    iput-boolean v1, p0, LR6/k;->u:Z

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    :goto_4
    aget v8, v9, v2

    .line 169
    .line 170
    shl-int/lit8 v9, v8, 0x2

    .line 171
    .line 172
    new-array v9, v9, [B

    .line 173
    .line 174
    iput-object v9, p0, LR6/k;->H:[B

    .line 175
    .line 176
    shl-int/2addr v8, v2

    .line 177
    invoke-static {v8, v9, v0}, LR6/e;->d(I[BLR6/a;)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    iget-object v9, p0, LR6/k;->k:LR6/h;

    .line 182
    .line 183
    const/16 v10, 0x100

    .line 184
    .line 185
    invoke-static {v9, v10, v7}, LR6/h;->b(LR6/h;II)V

    .line 186
    .line 187
    .line 188
    iget-object v7, p0, LR6/k;->l:LR6/h;

    .line 189
    .line 190
    iget-object v9, p0, LR6/k;->o:[I

    .line 191
    .line 192
    aget v9, v9, v4

    .line 193
    .line 194
    const/16 v10, 0x2c0

    .line 195
    .line 196
    invoke-static {v7, v10, v9}, LR6/h;->b(LR6/h;II)V

    .line 197
    .line 198
    .line 199
    iget-object v7, p0, LR6/k;->m:LR6/h;

    .line 200
    .line 201
    invoke-static {v7, v6, v8}, LR6/h;->b(LR6/h;II)V

    .line 202
    .line 203
    .line 204
    iget-object v6, p0, LR6/k;->k:LR6/h;

    .line 205
    .line 206
    invoke-static {v6, v0}, LR6/h;->a(LR6/h;LR6/a;)V

    .line 207
    .line 208
    .line 209
    iget-object v6, p0, LR6/k;->l:LR6/h;

    .line 210
    .line 211
    invoke-static {v6, v0}, LR6/h;->a(LR6/h;LR6/a;)V

    .line 212
    .line 213
    .line 214
    iget-object v6, p0, LR6/k;->m:LR6/h;

    .line 215
    .line 216
    invoke-static {v6, v0}, LR6/h;->a(LR6/h;LR6/a;)V

    .line 217
    .line 218
    .line 219
    iput v1, p0, LR6/k;->B:I

    .line 220
    .line 221
    iput v1, p0, LR6/k;->C:I

    .line 222
    .line 223
    sget-object v0, LR6/d;->b:[I

    .line 224
    .line 225
    iget-object v6, p0, LR6/k;->z:[B

    .line 226
    .line 227
    aget-byte v6, v6, v1

    .line 228
    .line 229
    aget v7, v0, v6

    .line 230
    .line 231
    iput v7, p0, LR6/k;->D:I

    .line 232
    .line 233
    add-int/2addr v6, v4

    .line 234
    aget v0, v0, v6

    .line 235
    .line 236
    iput v0, p0, LR6/k;->E:I

    .line 237
    .line 238
    iput v1, p0, LR6/k;->v:I

    .line 239
    .line 240
    iget-object v0, p0, LR6/k;->k:LR6/h;

    .line 241
    .line 242
    iget-object v0, v0, LR6/h;->c:[I

    .line 243
    .line 244
    aget v0, v0, v1

    .line 245
    .line 246
    iput v0, p0, LR6/k;->w:I

    .line 247
    .line 248
    iget-object v0, p0, LR6/k;->l:LR6/h;

    .line 249
    .line 250
    iget-object v0, v0, LR6/h;->c:[I

    .line 251
    .line 252
    aget v0, v0, v1

    .line 253
    .line 254
    iput v0, p0, LR6/k;->F:I

    .line 255
    .line 256
    iget-object p0, p0, LR6/k;->p:[I

    .line 257
    .line 258
    aput v4, p0, v5

    .line 259
    .line 260
    aput v4, p0, v2

    .line 261
    .line 262
    aput v4, p0, v1

    .line 263
    .line 264
    const/4 v0, 0x5

    .line 265
    aput v1, p0, v0

    .line 266
    .line 267
    aput v1, p0, v3

    .line 268
    .line 269
    aput v1, p0, v4

    .line 270
    .line 271
    return-void
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
.end method

.method private static q(LR6/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, LR6/k;->c:LR6/a;

    .line 2
    .line 3
    iget-boolean v1, p0, LR6/k;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    iput v0, p0, LR6/k;->b:I

    .line 10
    .line 11
    iget v0, p0, LR6/k;->r:I

    .line 12
    .line 13
    iput v0, p0, LR6/k;->Y:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, LR6/k;->X:I

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    iput v0, p0, LR6/k;->a:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, LR6/k;->k:LR6/h;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v1, LR6/h;->b:[I

    .line 27
    .line 28
    iput-object v2, v1, LR6/h;->c:[I

    .line 29
    .line 30
    iget-object v1, p0, LR6/k;->l:LR6/h;

    .line 31
    .line 32
    iput-object v2, v1, LR6/h;->b:[I

    .line 33
    .line 34
    iput-object v2, v1, LR6/h;->c:[I

    .line 35
    .line 36
    iget-object v1, p0, LR6/k;->m:LR6/h;

    .line 37
    .line 38
    iput-object v2, v1, LR6/h;->b:[I

    .line 39
    .line 40
    iput-object v2, v1, LR6/h;->c:[I

    .line 41
    .line 42
    invoke-static {v0}, LR6/a;->j(LR6/a;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p0}, LR6/e;->g(LR6/a;LR6/k;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, LR6/k;->g:I

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, LR6/k;->j:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    iget-boolean v1, p0, LR6/k;->i:Z

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-boolean v1, p0, LR6/k;->j:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v0, 0x2

    .line 67
    iput v0, p0, LR6/k;->a:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_0
    invoke-static {v0}, LR6/a;->g(LR6/a;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, LR6/k;->j:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 v0, 0x5

    .line 80
    :goto_1
    iput v0, p0, LR6/k;->a:I

    .line 81
    .line 82
    :goto_2
    iget-boolean v0, p0, LR6/k;->j:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget-wide v0, p0, LR6/k;->R:J

    .line 88
    .line 89
    iget v2, p0, LR6/k;->g:I

    .line 90
    .line 91
    int-to-long v2, v2

    .line 92
    add-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, LR6/k;->R:J

    .line 94
    .line 95
    iget v0, p0, LR6/k;->Q:I

    .line 96
    .line 97
    iget v1, p0, LR6/k;->P:I

    .line 98
    .line 99
    if-ge v0, v1, :cond_6

    .line 100
    .line 101
    invoke-static {p0}, LR6/e;->k(LR6/k;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_3
    return-void
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
.end method

.method private static r([IILR6/a;)I
    .locals 6

    .line 1
    iget-wide v0, p2, LR6/a;->f:J

    .line 2
    .line 3
    iget v2, p2, LR6/a;->g:I

    .line 4
    .line 5
    ushr-long/2addr v0, v2

    .line 6
    long-to-int v1, v0

    .line 7
    and-int/lit16 v0, v1, 0xff

    .line 8
    .line 9
    add-int/2addr p1, v0

    .line 10
    aget v0, p0, p1

    .line 11
    .line 12
    shr-int/lit8 v3, v0, 0x10

    .line 13
    .line 14
    const v4, 0xffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v0, v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    if-gt v3, v5, :cond_0

    .line 21
    .line 22
    add-int/2addr v2, v3

    .line 23
    iput v2, p2, LR6/a;->g:I

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    add-int/2addr p1, v0

    .line 27
    const/4 v0, 0x1

    .line 28
    shl-int v3, v0, v3

    .line 29
    .line 30
    sub-int/2addr v3, v0

    .line 31
    and-int v0, v1, v3

    .line 32
    .line 33
    ushr-int/2addr v0, v5

    .line 34
    add-int/2addr p1, v0

    .line 35
    aget p0, p0, p1

    .line 36
    .line 37
    shr-int/lit8 p1, p0, 0x10

    .line 38
    .line 39
    add-int/2addr p1, v5

    .line 40
    add-int/2addr v2, p1

    .line 41
    iput v2, p2, LR6/a;->g:I

    .line 42
    .line 43
    and-int/2addr p0, v4

    .line 44
    return p0
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
.end method

.method static s(LR6/k;[B)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, LR6/k;->S:[B

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
.end method

.method private static t(I[II)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LR6/e;->b:[I

    .line 6
    .line 7
    aget v0, v0, p0

    .line 8
    .line 9
    add-int/2addr p2, v0

    .line 10
    and-int/lit8 p2, p2, 0x3

    .line 11
    .line 12
    aget p1, p1, p2

    .line 13
    .line 14
    sget-object p2, LR6/e;->c:[I

    .line 15
    .line 16
    aget p0, p2, p0

    .line 17
    .line 18
    add-int/2addr p1, p0

    .line 19
    return p1

    .line 20
    :cond_0
    add-int/lit8 p0, p0, -0xf

    .line 21
    .line 22
    return p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
.end method

.method private static u(LR6/k;)Z
    .locals 7

    .line 1
    iget v0, p0, LR6/k;->T:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, LR6/k;->X:I

    .line 7
    .line 8
    add-int/2addr v2, v0

    .line 9
    iput v2, p0, LR6/k;->X:I

    .line 10
    .line 11
    iput v1, p0, LR6/k;->T:I

    .line 12
    .line 13
    :cond_0
    iget v0, p0, LR6/k;->V:I

    .line 14
    .line 15
    iget v2, p0, LR6/k;->W:I

    .line 16
    .line 17
    sub-int/2addr v0, v2

    .line 18
    iget v2, p0, LR6/k;->Y:I

    .line 19
    .line 20
    iget v3, p0, LR6/k;->X:I

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, LR6/k;->d:[B

    .line 30
    .line 31
    iget v3, p0, LR6/k;->X:I

    .line 32
    .line 33
    iget-object v4, p0, LR6/k;->Z:[B

    .line 34
    .line 35
    iget v5, p0, LR6/k;->U:I

    .line 36
    .line 37
    iget v6, p0, LR6/k;->W:I

    .line 38
    .line 39
    add-int/2addr v5, v6

    .line 40
    invoke-static {v2, v3, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget v2, p0, LR6/k;->W:I

    .line 44
    .line 45
    add-int/2addr v2, v0

    .line 46
    iput v2, p0, LR6/k;->W:I

    .line 47
    .line 48
    iget v2, p0, LR6/k;->X:I

    .line 49
    .line 50
    add-int/2addr v2, v0

    .line 51
    iput v2, p0, LR6/k;->X:I

    .line 52
    .line 53
    :cond_1
    iget v0, p0, LR6/k;->W:I

    .line 54
    .line 55
    iget p0, p0, LR6/k;->V:I

    .line 56
    .line 57
    if-ge v0, p0, :cond_2

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    return v1
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
