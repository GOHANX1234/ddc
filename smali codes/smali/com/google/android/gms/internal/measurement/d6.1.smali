.class final Lcom/google/android/gms/internal/measurement/d6;
.super Lcom/google/android/gms/internal/measurement/e6;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/e6;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method final a(I[BII)I
    .locals 7

    .line 1
    :goto_0
    if-ge p3, p4, :cond_0

    .line 3
    aget-byte p1, p2, p3

    .line 5
    if-ltz p1, :cond_0

    .line 7
    add-int/lit8 p3, p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    if-lt p3, p4, :cond_1

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_1
    if-lt p3, p4, :cond_2

    .line 16
    return p1

    .line 17
    :cond_2
    add-int/lit8 v0, p3, 0x1

    .line 19
    aget-byte v1, p2, p3

    .line 21
    if-gez v1, :cond_d

    .line 23
    const/16 v2, -0x20

    .line 25
    const/4 v3, -0x1

    .line 26
    const/16 v4, -0x41

    .line 28
    if-ge v1, v2, :cond_5

    .line 30
    if-lt v0, p4, :cond_3

    .line 32
    return v1

    .line 33
    :cond_3
    const/16 v2, -0x3e

    .line 35
    if-lt v1, v2, :cond_4

    .line 37
    add-int/lit8 p3, p3, 0x2

    .line 39
    aget-byte v0, p2, v0

    .line 41
    if-le v0, v4, :cond_1

    .line 43
    :cond_4
    return v3

    .line 44
    :cond_5
    const/16 v5, -0x10

    .line 46
    if-ge v1, v5, :cond_a

    .line 48
    add-int/lit8 v5, p4, -0x1

    .line 50
    if-lt v0, v5, :cond_6

    .line 52
    invoke-static {p2, v0, p4}, Lcom/google/android/gms/internal/measurement/c6;->c([BII)I

    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_6
    add-int/lit8 v5, p3, 0x2

    .line 59
    aget-byte v0, p2, v0

    .line 61
    if-gt v0, v4, :cond_9

    .line 63
    const/16 v6, -0x60

    .line 65
    if-ne v1, v2, :cond_7

    .line 67
    if-lt v0, v6, :cond_9

    .line 69
    :cond_7
    const/16 v2, -0x13

    .line 71
    if-ne v1, v2, :cond_8

    .line 73
    if-ge v0, v6, :cond_9

    .line 75
    :cond_8
    add-int/lit8 p3, p3, 0x3

    .line 77
    aget-byte v0, p2, v5

    .line 79
    if-le v0, v4, :cond_1

    .line 81
    :cond_9
    return v3

    .line 82
    :cond_a
    add-int/lit8 v2, p4, -0x2

    .line 84
    if-lt v0, v2, :cond_b

    .line 86
    invoke-static {p2, v0, p4}, Lcom/google/android/gms/internal/measurement/c6;->c([BII)I

    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :cond_b
    add-int/lit8 v2, p3, 0x2

    .line 93
    aget-byte v0, p2, v0

    .line 95
    if-gt v0, v4, :cond_c

    .line 97
    shl-int/lit8 v1, v1, 0x1c

    .line 99
    add-int/lit8 v0, v0, 0x70

    .line 101
    add-int/2addr v1, v0

    .line 102
    shr-int/lit8 v0, v1, 0x1e

    .line 104
    if-nez v0, :cond_c

    .line 106
    add-int/lit8 v0, p3, 0x3

    .line 108
    aget-byte v1, p2, v2

    .line 110
    if-gt v1, v4, :cond_c

    .line 112
    add-int/lit8 p3, p3, 0x4

    .line 114
    aget-byte v0, p2, v0

    .line 116
    if-le v0, v4, :cond_1

    .line 118
    :cond_c
    return v3

    .line 119
    :cond_d
    move p3, v0

    .line 120
    goto :goto_1
.end method

.method final b(Ljava/lang/String;[BII)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr p4, p3

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 9
    if-ge v1, v0, :cond_0

    .line 11
    add-int v3, v1, p3

    .line 13
    if-ge v3, p4, :cond_0

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v4

    .line 19
    if-ge v4, v2, :cond_0

    .line 21
    int-to-byte v2, v4

    .line 22
    aput-byte v2, p2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v1, v0, :cond_1

    .line 29
    add-int/2addr p3, v0

    .line 30
    return p3

    .line 31
    :cond_1
    add-int/2addr p3, v1

    .line 32
    :goto_1
    if-ge v1, v0, :cond_b

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v3

    .line 38
    if-ge v3, v2, :cond_2

    .line 40
    if-ge p3, p4, :cond_2

    .line 42
    add-int/lit8 v4, p3, 0x1

    .line 44
    int-to-byte v3, v3

    .line 45
    aput-byte v3, p2, p3

    .line 47
    move p3, v4

    .line 48
    goto/16 :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x800

    .line 52
    if-ge v3, v4, :cond_3

    .line 54
    add-int/lit8 v4, p4, -0x2

    .line 56
    if-gt p3, v4, :cond_3

    .line 58
    add-int/lit8 v4, p3, 0x1

    .line 60
    ushr-int/lit8 v5, v3, 0x6

    .line 62
    or-int/lit16 v5, v5, 0x3c0

    .line 64
    int-to-byte v5, v5

    .line 65
    aput-byte v5, p2, p3

    .line 67
    add-int/lit8 p3, p3, 0x2

    .line 69
    and-int/lit8 v3, v3, 0x3f

    .line 71
    or-int/2addr v3, v2

    .line 72
    int-to-byte v3, v3

    .line 73
    aput-byte v3, p2, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const v4, 0xdfff

    .line 79
    const v5, 0xd800

    .line 82
    if-lt v3, v5, :cond_4

    .line 84
    if-ge v4, v3, :cond_5

    .line 86
    :cond_4
    add-int/lit8 v6, p4, -0x3

    .line 88
    if-gt p3, v6, :cond_5

    .line 90
    add-int/lit8 v4, p3, 0x1

    .line 92
    ushr-int/lit8 v5, v3, 0xc

    .line 94
    or-int/lit16 v5, v5, 0x1e0

    .line 96
    int-to-byte v5, v5

    .line 97
    aput-byte v5, p2, p3

    .line 99
    add-int/lit8 v5, p3, 0x2

    .line 101
    ushr-int/lit8 v6, v3, 0x6

    .line 103
    and-int/lit8 v6, v6, 0x3f

    .line 105
    or-int/2addr v6, v2

    .line 106
    int-to-byte v6, v6

    .line 107
    aput-byte v6, p2, v4

    .line 109
    add-int/lit8 p3, p3, 0x3

    .line 111
    and-int/lit8 v3, v3, 0x3f

    .line 113
    or-int/2addr v3, v2

    .line 114
    int-to-byte v3, v3

    .line 115
    aput-byte v3, p2, v5

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    add-int/lit8 v6, p4, -0x4

    .line 120
    if-gt p3, v6, :cond_8

    .line 122
    add-int/lit8 v4, v1, 0x1

    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 127
    move-result v5

    .line 128
    if-eq v4, v5, :cond_7

    .line 130
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 133
    move-result v1

    .line 134
    invoke-static {v3, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_6

    .line 140
    invoke-static {v3, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 143
    move-result v1

    .line 144
    add-int/lit8 v3, p3, 0x1

    .line 146
    ushr-int/lit8 v5, v1, 0x12

    .line 148
    or-int/lit16 v5, v5, 0xf0

    .line 150
    int-to-byte v5, v5

    .line 151
    aput-byte v5, p2, p3

    .line 153
    add-int/lit8 v5, p3, 0x2

    .line 155
    ushr-int/lit8 v6, v1, 0xc

    .line 157
    and-int/lit8 v6, v6, 0x3f

    .line 159
    or-int/2addr v6, v2

    .line 160
    int-to-byte v6, v6

    .line 161
    aput-byte v6, p2, v3

    .line 163
    add-int/lit8 v3, p3, 0x3

    .line 165
    ushr-int/lit8 v6, v1, 0x6

    .line 167
    and-int/lit8 v6, v6, 0x3f

    .line 169
    or-int/2addr v6, v2

    .line 170
    int-to-byte v6, v6

    .line 171
    aput-byte v6, p2, v5

    .line 173
    add-int/lit8 p3, p3, 0x4

    .line 175
    and-int/lit8 v1, v1, 0x3f

    .line 177
    or-int/2addr v1, v2

    .line 178
    int-to-byte v1, v1

    .line 179
    aput-byte v1, p2, v3

    .line 181
    move v1, v4

    .line 182
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 184
    goto/16 :goto_1

    .line 186
    :cond_6
    move v1, v4

    .line 187
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/measurement/g6;

    .line 189
    add-int/lit8 v1, v1, -0x1

    .line 191
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/g6;-><init>(II)V

    .line 194
    throw p1

    .line 195
    :cond_8
    if-gt v5, v3, :cond_a

    .line 197
    if-gt v3, v4, :cond_a

    .line 199
    add-int/lit8 p2, v1, 0x1

    .line 201
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 204
    move-result p4

    .line 205
    if-eq p2, p4, :cond_9

    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 210
    move-result p1

    .line 211
    invoke-static {v3, p1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_a

    .line 217
    :cond_9
    new-instance p1, Lcom/google/android/gms/internal/measurement/g6;

    .line 219
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/g6;-><init>(II)V

    .line 222
    throw p1

    .line 223
    :cond_a
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 225
    new-instance p2, Ljava/lang/StringBuilder;

    .line 227
    const-string p4, "Failed writing "

    .line 229
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    const-string p4, " at index "

    .line 237
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object p2

    .line 247
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 250
    throw p1

    .line 251
    :cond_b
    return p3
.end method

.method final c([BII)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    or-int v4, p2, p3

    .line 7
    array-length v5, p1

    .line 8
    sub-int/2addr v5, p2

    .line 9
    sub-int/2addr v5, p3

    .line 10
    or-int/2addr v4, v5

    .line 11
    if-ltz v4, :cond_9

    .line 13
    add-int v4, p2, p3

    .line 15
    new-array v9, p3, [C

    .line 17
    const/4 p3, 0x0

    .line 18
    :goto_0
    if-ge p2, v4, :cond_0

    .line 20
    aget-byte v5, p1, p2

    .line 22
    if-ltz v5, :cond_0

    .line 24
    add-int/2addr p2, v3

    .line 25
    add-int/lit8 v6, p3, 0x1

    .line 27
    invoke-static {v5, v9, p3}, Lcom/google/android/gms/internal/measurement/b6;->d(B[CI)V

    .line 30
    move p3, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v10, p3

    .line 33
    :goto_1
    if-ge p2, v4, :cond_8

    .line 35
    add-int/lit8 p3, p2, 0x1

    .line 37
    aget-byte v5, p1, p2

    .line 39
    if-ltz v5, :cond_2

    .line 41
    add-int/lit8 p2, v10, 0x1

    .line 43
    invoke-static {v5, v9, v10}, Lcom/google/android/gms/internal/measurement/b6;->d(B[CI)V

    .line 46
    :goto_2
    if-ge p3, v4, :cond_1

    .line 48
    aget-byte v5, p1, p3

    .line 50
    if-ltz v5, :cond_1

    .line 52
    add-int/2addr p3, v3

    .line 53
    add-int/lit8 v6, p2, 0x1

    .line 55
    invoke-static {v5, v9, p2}, Lcom/google/android/gms/internal/measurement/b6;->d(B[CI)V

    .line 58
    move p2, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move v10, p2

    .line 61
    move p2, p3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 v6, -0x20

    .line 65
    if-ge v5, v6, :cond_4

    .line 67
    if-ge p3, v4, :cond_3

    .line 69
    add-int/2addr p2, v2

    .line 70
    aget-byte p3, p1, p3

    .line 72
    add-int/lit8 v6, v10, 0x1

    .line 74
    invoke-static {v5, p3, v9, v10}, Lcom/google/android/gms/internal/measurement/b6;->c(BB[CI)V

    .line 77
    move v10, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->c()Lcom/google/android/gms/internal/measurement/F4;

    .line 82
    move-result-object p1

    .line 83
    throw p1

    .line 84
    :cond_4
    const/16 v6, -0x10

    .line 86
    if-ge v5, v6, :cond_6

    .line 88
    add-int/lit8 v6, v4, -0x1

    .line 90
    if-ge p3, v6, :cond_5

    .line 92
    add-int/lit8 v6, p2, 0x2

    .line 94
    aget-byte p3, p1, p3

    .line 96
    add-int/2addr p2, v1

    .line 97
    aget-byte v6, p1, v6

    .line 99
    add-int/lit8 v7, v10, 0x1

    .line 101
    invoke-static {v5, p3, v6, v9, v10}, Lcom/google/android/gms/internal/measurement/b6;->b(BBB[CI)V

    .line 104
    move v10, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->c()Lcom/google/android/gms/internal/measurement/F4;

    .line 109
    move-result-object p1

    .line 110
    throw p1

    .line 111
    :cond_6
    add-int/lit8 v6, v4, -0x2

    .line 113
    if-ge p3, v6, :cond_7

    .line 115
    add-int/lit8 v6, p2, 0x2

    .line 117
    aget-byte p3, p1, p3

    .line 119
    add-int/lit8 v7, p2, 0x3

    .line 121
    aget-byte v6, p1, v6

    .line 123
    add-int/lit8 p2, p2, 0x4

    .line 125
    aget-byte v8, p1, v7

    .line 127
    move v7, v6

    .line 128
    move v6, p3

    .line 129
    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/b6;->a(BBBB[CI)V

    .line 132
    add-int/2addr v10, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->c()Lcom/google/android/gms/internal/measurement/F4;

    .line 137
    move-result-object p1

    .line 138
    throw p1

    .line 139
    :cond_8
    new-instance p1, Ljava/lang/String;

    .line 141
    invoke-direct {p1, v9, v0, v10}, Ljava/lang/String;-><init>([CII)V

    .line 144
    return-object p1

    .line 145
    :cond_9
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 147
    array-length p1, p1

    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object p1

    .line 152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object p2

    .line 156
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object p3

    .line 160
    new-array v1, v1, [Ljava/lang/Object;

    .line 162
    aput-object p1, v1, v0

    .line 164
    aput-object p2, v1, v3

    .line 166
    aput-object p3, v1, v2

    .line 168
    const-string p1, "buffer length=%d, index=%d, size=%d"

    .line 170
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    invoke-direct {v4, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 177
    throw v4
.end method
