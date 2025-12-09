.class public final Landroidx/work/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/work/b$b;-><init>()V

    return-void
.end method

.method private static final b(Ljava/io/ByteArrayInputStream;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 4
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 7
    const/16 v1, -0x5313

    .line 9
    int-to-byte v1, v1

    .line 10
    const v2, 0xffffac

    .line 13
    int-to-byte v2, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aget-byte v4, v0, v3

    .line 17
    if-ne v4, v2, :cond_0

    .line 19
    const/4 v2, 0x1

    .line 20
    aget-byte v0, v0, v2

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    const/4 v3, 0x1

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 28
    return v3
.end method

.method private static final c(Ljava/io/DataInputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    .line 4
    move-result v0

    .line 5
    const/16 v1, -0x5411

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v1, "Unsupported version number: "

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v1, "Magic number doesn\'t match: "

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0
.end method

.method private static final d(Ljava/io/DataInputStream;B)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_1

    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 v1, 0x2

    .line 18
    if-ne p1, v1, :cond_2

    .line 20
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 v1, 0x3

    .line 30
    if-ne p1, v1, :cond_3

    .line 32
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 v1, 0x4

    .line 42
    if-ne p1, v1, :cond_4

    .line 44
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 47
    move-result-wide p0

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    const/4 v1, 0x5

    .line 54
    if-ne p1, v1, :cond_5

    .line 56
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    const/4 v1, 0x6

    .line 66
    if-ne p1, v1, :cond_6

    .line 68
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_6
    const/4 v1, 0x7

    .line 78
    if-ne p1, v1, :cond_7

    .line 80
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_7
    const/16 v1, 0x8

    .line 87
    const/4 v2, 0x0

    .line 88
    if-ne p1, v1, :cond_9

    .line 90
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 93
    move-result p1

    .line 94
    new-array v0, p1, [Ljava/lang/Boolean;

    .line 96
    :goto_0
    if-ge v2, p1, :cond_8

    .line 98
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v0, v2

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v0

    .line 112
    :cond_9
    const/16 v1, 0x9

    .line 114
    if-ne p1, v1, :cond_b

    .line 116
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 119
    move-result p1

    .line 120
    new-array v0, p1, [Ljava/lang/Byte;

    .line 122
    :goto_1
    if-ge v2, p1, :cond_a

    .line 124
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v0, v2

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_a
    return-object v0

    .line 138
    :cond_b
    const/16 v1, 0xa

    .line 140
    if-ne p1, v1, :cond_d

    .line 142
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 145
    move-result p1

    .line 146
    new-array v0, p1, [Ljava/lang/Integer;

    .line 148
    :goto_2
    if-ge v2, p1, :cond_c

    .line 150
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v1

    .line 158
    aput-object v1, v0, v2

    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    return-object v0

    .line 164
    :cond_d
    const/16 v1, 0xb

    .line 166
    if-ne p1, v1, :cond_f

    .line 168
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 171
    move-result p1

    .line 172
    new-array v0, p1, [Ljava/lang/Long;

    .line 174
    :goto_3
    if-ge v2, p1, :cond_e

    .line 176
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 179
    move-result-wide v3

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v1

    .line 184
    aput-object v1, v0, v2

    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 188
    goto :goto_3

    .line 189
    :cond_e
    return-object v0

    .line 190
    :cond_f
    const/16 v1, 0xc

    .line 192
    if-ne p1, v1, :cond_11

    .line 194
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 197
    move-result p1

    .line 198
    new-array v0, p1, [Ljava/lang/Float;

    .line 200
    :goto_4
    if-ge v2, p1, :cond_10

    .line 202
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    move-result-object v1

    .line 210
    aput-object v1, v0, v2

    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 214
    goto :goto_4

    .line 215
    :cond_10
    return-object v0

    .line 216
    :cond_11
    const/16 v1, 0xd

    .line 218
    if-ne p1, v1, :cond_13

    .line 220
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 223
    move-result p1

    .line 224
    new-array v0, p1, [Ljava/lang/Double;

    .line 226
    :goto_5
    if-ge v2, p1, :cond_12

    .line 228
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 231
    move-result-wide v3

    .line 232
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 235
    move-result-object v1

    .line 236
    aput-object v1, v0, v2

    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 240
    goto :goto_5

    .line 241
    :cond_12
    return-object v0

    .line 242
    :cond_13
    const/16 v1, 0xe

    .line 244
    if-ne p1, v1, :cond_16

    .line 246
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 249
    move-result p1

    .line 250
    new-array v1, p1, [Ljava/lang/String;

    .line 252
    :goto_6
    if-ge v2, p1, :cond_15

    .line 254
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 257
    move-result-object v3

    .line 258
    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 260
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_14

    .line 266
    move-object v3, v0

    .line 267
    :cond_14
    aput-object v3, v1, v2

    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_15
    return-object v1

    .line 273
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    const-string v1, "Unsupported type "

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    move-result-object p1

    .line 292
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    throw p0
.end method

.method private static final f(Ljava/io/DataOutputStream;[Ljava/lang/Object;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 8
    move-result-object v0

    .line 9
    const-class v1, [Ljava/lang/Boolean;

    .line 11
    invoke-static {v1}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/16 v2, 0xe

    .line 21
    const/16 v3, 0xd

    .line 23
    const/16 v4, 0xc

    .line 25
    const/16 v5, 0xb

    .line 27
    const/16 v6, 0xa

    .line 29
    const/16 v7, 0x9

    .line 31
    const/16 v8, 0x8

    .line 33
    if-eqz v1, :cond_0

    .line 35
    const/16 v0, 0x8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-class v1, [Ljava/lang/Byte;

    .line 40
    invoke-static {v1}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    const/16 v0, 0x9

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-class v1, [Ljava/lang/Integer;

    .line 55
    invoke-static {v1}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 65
    const/16 v0, 0xa

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-class v1, [Ljava/lang/Long;

    .line 70
    invoke-static {v1}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 80
    const/16 v0, 0xb

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const-class v1, [Ljava/lang/Float;

    .line 85
    invoke-static {v1}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 95
    const/16 v0, 0xc

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const-class v1, [Ljava/lang/Double;

    .line 100
    invoke-static {v1}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 110
    const/16 v0, 0xd

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    const-class v1, [Ljava/lang/String;

    .line 115
    invoke-static {v1}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1c

    .line 125
    const/16 v0, 0xe

    .line 127
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 130
    array-length v1, p1

    .line 131
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 134
    array-length v1, p1

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    :goto_1
    if-ge v10, v1, :cond_1b

    .line 139
    aget-object v11, p1, v10

    .line 141
    const/4 v12, 0x0

    .line 142
    if-ne v0, v8, :cond_8

    .line 144
    instance-of v13, v11, Ljava/lang/Boolean;

    .line 146
    if-eqz v13, :cond_6

    .line 148
    move-object v12, v11

    .line 149
    check-cast v12, Ljava/lang/Boolean;

    .line 151
    :cond_6
    if-eqz v12, :cond_7

    .line 153
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    move-result v11

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    const/4 v11, 0x0

    .line 159
    :goto_2
    invoke-virtual {p0, v11}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 162
    goto/16 :goto_8

    .line 164
    :cond_8
    if-ne v0, v7, :cond_b

    .line 166
    instance-of v13, v11, Ljava/lang/Byte;

    .line 168
    if-eqz v13, :cond_9

    .line 170
    move-object v12, v11

    .line 171
    check-cast v12, Ljava/lang/Byte;

    .line 173
    :cond_9
    if-eqz v12, :cond_a

    .line 175
    invoke-virtual {v12}, Ljava/lang/Byte;->byteValue()B

    .line 178
    move-result v11

    .line 179
    goto :goto_3

    .line 180
    :cond_a
    const/4 v11, 0x0

    .line 181
    :goto_3
    invoke-virtual {p0, v11}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 184
    goto/16 :goto_8

    .line 186
    :cond_b
    if-ne v0, v6, :cond_e

    .line 188
    instance-of v13, v11, Ljava/lang/Integer;

    .line 190
    if-eqz v13, :cond_c

    .line 192
    move-object v12, v11

    .line 193
    check-cast v12, Ljava/lang/Integer;

    .line 195
    :cond_c
    if-eqz v12, :cond_d

    .line 197
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 200
    move-result v11

    .line 201
    goto :goto_4

    .line 202
    :cond_d
    const/4 v11, 0x0

    .line 203
    :goto_4
    invoke-virtual {p0, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 206
    goto :goto_8

    .line 207
    :cond_e
    if-ne v0, v5, :cond_11

    .line 209
    instance-of v13, v11, Ljava/lang/Long;

    .line 211
    if-eqz v13, :cond_f

    .line 213
    move-object v12, v11

    .line 214
    check-cast v12, Ljava/lang/Long;

    .line 216
    :cond_f
    if-eqz v12, :cond_10

    .line 218
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 221
    move-result-wide v11

    .line 222
    goto :goto_5

    .line 223
    :cond_10
    const-wide/16 v11, 0x0

    .line 225
    :goto_5
    invoke-virtual {p0, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 228
    goto :goto_8

    .line 229
    :cond_11
    if-ne v0, v4, :cond_14

    .line 231
    instance-of v13, v11, Ljava/lang/Float;

    .line 233
    if-eqz v13, :cond_12

    .line 235
    move-object v12, v11

    .line 236
    check-cast v12, Ljava/lang/Float;

    .line 238
    :cond_12
    if-eqz v12, :cond_13

    .line 240
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 243
    move-result v11

    .line 244
    goto :goto_6

    .line 245
    :cond_13
    const/4 v11, 0x0

    .line 246
    :goto_6
    invoke-virtual {p0, v11}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 249
    goto :goto_8

    .line 250
    :cond_14
    if-ne v0, v3, :cond_17

    .line 252
    instance-of v13, v11, Ljava/lang/Double;

    .line 254
    if-eqz v13, :cond_15

    .line 256
    move-object v12, v11

    .line 257
    check-cast v12, Ljava/lang/Double;

    .line 259
    :cond_15
    if-eqz v12, :cond_16

    .line 261
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 264
    move-result-wide v11

    .line 265
    goto :goto_7

    .line 266
    :cond_16
    const-wide/16 v11, 0x0

    .line 268
    :goto_7
    invoke-virtual {p0, v11, v12}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 271
    goto :goto_8

    .line 272
    :cond_17
    if-ne v0, v2, :cond_1a

    .line 274
    instance-of v13, v11, Ljava/lang/String;

    .line 276
    if-eqz v13, :cond_18

    .line 278
    move-object v12, v11

    .line 279
    check-cast v12, Ljava/lang/String;

    .line 281
    :cond_18
    if-nez v12, :cond_19

    .line 283
    const-string v12, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 285
    :cond_19
    invoke-virtual {p0, v12}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 288
    :cond_1a
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 290
    goto/16 :goto_1

    .line 292
    :cond_1b
    return-void

    .line 293
    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    const-string v1, "Unsupported value type "

    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 312
    move-result-object p1

    .line 313
    invoke-interface {p1}, Ln6/b;->a()Ljava/lang/String;

    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object p1

    .line 324
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    throw p0
.end method

.method private static final g(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 7
    goto/16 :goto_0

    .line 9
    :cond_0
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 17
    check-cast p2, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 26
    goto/16 :goto_0

    .line 28
    :cond_1
    instance-of v0, p2, Ljava/lang/Byte;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 36
    check-cast p2, Ljava/lang/Number;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    .line 41
    move-result p2

    .line 42
    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v0, p2, Ljava/lang/Integer;

    .line 48
    if-eqz v0, :cond_3

    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    instance-of v0, p2, Ljava/lang/Long;

    .line 66
    if-eqz v0, :cond_4

    .line 68
    const/4 v0, 0x4

    .line 69
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 72
    check-cast p2, Ljava/lang/Number;

    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    instance-of v0, p2, Ljava/lang/Float;

    .line 84
    if-eqz v0, :cond_5

    .line 86
    const/4 v0, 0x5

    .line 87
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 90
    check-cast p2, Ljava/lang/Number;

    .line 92
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 95
    move-result p2

    .line 96
    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v0, p2, Ljava/lang/Double;

    .line 102
    if-eqz v0, :cond_6

    .line 104
    const/4 v0, 0x6

    .line 105
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 108
    check-cast p2, Ljava/lang/Number;

    .line 110
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 113
    move-result-wide v0

    .line 114
    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    instance-of v0, p2, Ljava/lang/String;

    .line 120
    if-eqz v0, :cond_7

    .line 122
    const/4 v0, 0x7

    .line 123
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 126
    check-cast p2, Ljava/lang/String;

    .line 128
    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 131
    goto :goto_0

    .line 132
    :cond_7
    instance-of v0, p2, [Ljava/lang/Object;

    .line 134
    if-eqz v0, :cond_8

    .line 136
    check-cast p2, [Ljava/lang/Object;

    .line 138
    invoke-static {p0, p2}, Landroidx/work/b$b;->f(Ljava/io/DataOutputStream;[Ljava/lang/Object;)V

    .line 141
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 144
    return-void

    .line 145
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    const-string v0, "Unsupported value type "

    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    move-result-object p2

    .line 161
    invoke-static {p2}, Li6/B;->b(Ljava/lang/Class;)Ln6/b;

    .line 164
    move-result-object p2

    .line 165
    invoke-interface {p2}, Ln6/b;->b()Ljava/lang/String;

    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    throw p0
.end method

.method private static final h(Ljava/io/DataOutputStream;)V
    .locals 1

    .line 1
    const/16 v0, -0x5411

    .line 3
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)Landroidx/work/b;
    .locals 8

    .line 1
    const-string v0, "Error in Data#fromByteArray: "

    .line 3
    const-string v1, "bytes"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v1, p1

    .line 9
    const/16 v2, 0x2800

    .line 11
    if-gt v1, v2, :cond_4

    .line 13
    array-length v1, p1

    .line 14
    if-nez v1, :cond_0

    .line 16
    sget-object p1, Landroidx/work/b;->c:Landroidx/work/b;

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 26
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 29
    invoke-static {v2}, Landroidx/work/b$b;->b(Ljava/io/ByteArrayInputStream;)Z

    .line 32
    move-result p1

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 37
    new-instance p1, Ljava/io/ObjectInputStream;

    .line 39
    invoke-direct {p1, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 45
    move-result v2

    .line 46
    :goto_0
    if-ge v3, v2, :cond_1

    .line 48
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 51
    move-result-object v5

    .line 52
    const-string v6, "readUTF()"

    .line 54
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_2
    invoke-static {p1, v4}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    goto :goto_6

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_4

    .line 75
    :catch_1
    move-exception p1

    .line 76
    goto :goto_5

    .line 77
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    :catchall_1
    move-exception v3

    .line 79
    :try_start_4
    invoke-static {p1, v2}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 82
    throw v3

    .line 83
    :cond_2
    new-instance p1, Ljava/io/DataInputStream;

    .line 85
    invoke-direct {p1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 88
    :try_start_5
    invoke-static {p1}, Landroidx/work/b$b;->c(Ljava/io/DataInputStream;)V

    .line 91
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 94
    move-result v2

    .line 95
    :goto_2
    if-ge v3, v2, :cond_3

    .line 97
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 100
    move-result v5

    .line 101
    invoke-static {p1, v5}, Landroidx/work/b$b;->d(Ljava/io/DataInputStream;B)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    const-string v7, "key"

    .line 111
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 119
    goto :goto_2

    .line 120
    :catchall_2
    move-exception v2

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    :try_start_6
    invoke-static {p1, v4}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 125
    goto :goto_6

    .line 126
    :goto_3
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 127
    :catchall_3
    move-exception v3

    .line 128
    :try_start_8
    invoke-static {p1, v2}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    .line 132
    :goto_4
    invoke-static {}, LF0/f;->g()Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v2, v0, p1}, LF0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    goto :goto_6

    .line 144
    :goto_5
    invoke-static {}, LF0/f;->g()Ljava/lang/String;

    .line 147
    move-result-object v2

    .line 148
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3, v2, v0, p1}, LF0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    :goto_6
    new-instance p1, Landroidx/work/b;

    .line 157
    invoke-direct {p1, v1}, Landroidx/work/b;-><init>(Ljava/util/Map;)V

    .line 160
    return-object p1

    .line 161
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 163
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 165
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p1
.end method

.method public final e(Landroidx/work/b;)[B
    .locals 4

    .line 1
    const-string v0, "data"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    new-instance v1, Ljava/io/DataOutputStream;

    .line 13
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    invoke-static {v1}, Landroidx/work/b$b;->h(Ljava/io/DataOutputStream;)V

    .line 19
    invoke-virtual {p1}, Landroidx/work/b;->h()I

    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 26
    invoke-static {p1}, Landroidx/work/b;->a(Landroidx/work/b;)Ljava/util/Map;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v3, v2}, Landroidx/work/b$b;->g(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 69
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    .line 72
    move-result p1

    .line 73
    const/16 v2, 0x2800

    .line 75
    if-gt p1, v2, :cond_1

    .line 77
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 80
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    const/4 v0, 0x0

    .line 82
    :try_start_2
    invoke-static {v1, v0}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85
    const-string v0, "{\n                ByteAr\u2026          }\n            }"

    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    return-object p1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    :try_start_3
    const-string p1, "Data cannot occupy more than 10240 bytes when serialized"

    .line 95
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    :goto_1
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    :try_start_5
    invoke-static {v1, p1}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 107
    :goto_2
    invoke-static {}, LF0/f;->g()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 114
    move-result-object v1

    .line 115
    const-string v2, "Error in Data#toByteArray: "

    .line 117
    invoke-virtual {v1, v0, v2, p1}, LF0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    const/4 p1, 0x0

    .line 121
    new-array p1, p1, [B

    .line 123
    return-object p1
.end method
