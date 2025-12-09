.class public final Lcom/appsflyer/internal/AFk1nSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final AFAdRevenueData:[I

.field private static areAllFieldsValid:[I

.field private static component2:[B

.field static final getCurrencyIso4217Code:[I

.field static final getMediationNetwork:[I

.field static final getMonetizationNetwork:[B

.field static final getRevenue:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x100

    .line 3
    new-array v1, v0, [B

    .line 5
    sput-object v1, Lcom/appsflyer/internal/AFk1nSDK;->component2:[B

    .line 7
    new-array v1, v0, [B

    .line 9
    sput-object v1, Lcom/appsflyer/internal/AFk1nSDK;->getMonetizationNetwork:[B

    .line 11
    new-array v1, v0, [I

    .line 13
    sput-object v1, Lcom/appsflyer/internal/AFk1nSDK;->AFAdRevenueData:[I

    .line 15
    new-array v1, v0, [I

    .line 17
    sput-object v1, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:[I

    .line 19
    new-array v1, v0, [I

    .line 21
    sput-object v1, Lcom/appsflyer/internal/AFk1nSDK;->getCurrencyIso4217Code:[I

    .line 23
    new-array v1, v0, [I

    .line 25
    sput-object v1, Lcom/appsflyer/internal/AFk1nSDK;->getMediationNetwork:[I

    .line 27
    const/16 v1, 0xa

    .line 29
    new-array v2, v1, [I

    .line 31
    sput-object v2, Lcom/appsflyer/internal/AFk1nSDK;->areAllFieldsValid:[I

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x1

    .line 36
    :cond_0
    shl-int/lit8 v5, v3, 0x1

    .line 38
    xor-int/2addr v5, v3

    .line 39
    and-int/lit16 v3, v3, 0x80

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v3, :cond_1

    .line 44
    const/16 v3, 0x1b

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_0
    xor-int/2addr v3, v5

    .line 49
    int-to-byte v3, v3

    .line 50
    shl-int/lit8 v5, v4, 0x1

    .line 52
    xor-int/2addr v4, v5

    .line 53
    int-to-byte v4, v4

    .line 54
    shl-int/lit8 v5, v4, 0x2

    .line 56
    xor-int/2addr v4, v5

    .line 57
    int-to-byte v4, v4

    .line 58
    shl-int/lit8 v5, v4, 0x4

    .line 60
    xor-int/2addr v4, v5

    .line 61
    int-to-byte v4, v4

    .line 62
    and-int/lit16 v5, v4, 0x80

    .line 64
    if-eqz v5, :cond_2

    .line 66
    const/16 v5, 0x9

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v5, 0x0

    .line 70
    :goto_1
    xor-int/2addr v4, v5

    .line 71
    int-to-byte v4, v4

    .line 72
    sget-object v5, Lcom/appsflyer/internal/AFk1nSDK;->component2:[B

    .line 74
    and-int/lit16 v7, v3, 0xff

    .line 76
    xor-int/lit8 v8, v4, 0x63

    .line 78
    and-int/lit16 v9, v4, 0xff

    .line 80
    shl-int/lit8 v10, v9, 0x1

    .line 82
    shr-int/lit8 v11, v9, 0x7

    .line 84
    or-int/2addr v10, v11

    .line 85
    xor-int/2addr v8, v10

    .line 86
    shl-int/lit8 v10, v9, 0x2

    .line 88
    shr-int/lit8 v11, v9, 0x6

    .line 90
    or-int/2addr v10, v11

    .line 91
    xor-int/2addr v8, v10

    .line 92
    shl-int/lit8 v10, v9, 0x3

    .line 94
    shr-int/lit8 v11, v9, 0x5

    .line 96
    or-int/2addr v10, v11

    .line 97
    xor-int/2addr v8, v10

    .line 98
    shl-int/lit8 v10, v9, 0x4

    .line 100
    shr-int/lit8 v9, v9, 0x4

    .line 102
    or-int/2addr v9, v10

    .line 103
    xor-int/2addr v8, v9

    .line 104
    int-to-byte v8, v8

    .line 105
    aput-byte v8, v5, v7

    .line 107
    if-ne v7, v2, :cond_0

    .line 109
    const/16 v3, 0x63

    .line 111
    aput-byte v3, v5, v6

    .line 113
    const/4 v3, 0x0

    .line 114
    :goto_2
    if-ge v3, v0, :cond_6

    .line 116
    sget-object v4, Lcom/appsflyer/internal/AFk1nSDK;->component2:[B

    .line 118
    aget-byte v4, v4, v3

    .line 120
    and-int/lit16 v4, v4, 0xff

    .line 122
    sget-object v5, Lcom/appsflyer/internal/AFk1nSDK;->getMonetizationNetwork:[B

    .line 124
    int-to-byte v7, v3

    .line 125
    aput-byte v7, v5, v4

    .line 127
    shl-int/lit8 v5, v3, 0x1

    .line 129
    if-lt v5, v0, :cond_3

    .line 131
    xor-int/lit16 v5, v5, 0x11b

    .line 133
    :cond_3
    shl-int/lit8 v7, v5, 0x1

    .line 135
    if-lt v7, v0, :cond_4

    .line 137
    xor-int/lit16 v7, v7, 0x11b

    .line 139
    :cond_4
    shl-int/lit8 v8, v7, 0x1

    .line 141
    if-lt v8, v0, :cond_5

    .line 143
    xor-int/lit16 v8, v8, 0x11b

    .line 145
    :cond_5
    xor-int v9, v8, v3

    .line 147
    xor-int v10, v9, v5

    .line 149
    xor-int v11, v9, v7

    .line 151
    xor-int/2addr v7, v8

    .line 152
    xor-int/2addr v5, v7

    .line 153
    shl-int/lit8 v5, v5, 0x18

    .line 155
    shl-int/lit8 v7, v9, 0x10

    .line 157
    or-int/2addr v5, v7

    .line 158
    shl-int/lit8 v7, v11, 0x8

    .line 160
    or-int/2addr v5, v7

    .line 161
    or-int/2addr v5, v10

    .line 162
    sget-object v7, Lcom/appsflyer/internal/AFk1nSDK;->AFAdRevenueData:[I

    .line 164
    aput v5, v7, v4

    .line 166
    sget-object v7, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:[I

    .line 168
    ushr-int/lit8 v8, v5, 0x8

    .line 170
    shl-int/lit8 v9, v5, 0x18

    .line 172
    or-int/2addr v8, v9

    .line 173
    aput v8, v7, v4

    .line 175
    sget-object v7, Lcom/appsflyer/internal/AFk1nSDK;->getCurrencyIso4217Code:[I

    .line 177
    ushr-int/lit8 v8, v5, 0x10

    .line 179
    shl-int/lit8 v9, v5, 0x10

    .line 181
    or-int/2addr v8, v9

    .line 182
    aput v8, v7, v4

    .line 184
    sget-object v7, Lcom/appsflyer/internal/AFk1nSDK;->getMediationNetwork:[I

    .line 186
    ushr-int/lit8 v8, v5, 0x18

    .line 188
    shl-int/lit8 v5, v5, 0x8

    .line 190
    or-int/2addr v5, v8

    .line 191
    aput v5, v7, v4

    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    sget-object v3, Lcom/appsflyer/internal/AFk1nSDK;->areAllFieldsValid:[I

    .line 198
    const/high16 v4, 0x1000000

    .line 200
    aput v4, v3, v6

    .line 202
    const/4 v3, 0x1

    .line 203
    const/4 v4, 0x1

    .line 204
    :goto_3
    if-ge v3, v1, :cond_8

    .line 206
    shl-int/2addr v4, v2

    .line 207
    if-lt v4, v0, :cond_7

    .line 209
    xor-int/lit16 v4, v4, 0x11b

    .line 211
    :cond_7
    sget-object v5, Lcom/appsflyer/internal/AFk1nSDK;->areAllFieldsValid:[I

    .line 213
    shl-int/lit8 v6, v4, 0x18

    .line 215
    aput v6, v5, v3

    .line 217
    add-int/lit8 v3, v3, 0x1

    .line 219
    goto :goto_3

    .line 220
    :cond_8
    return-void
.end method

.method public static getMediationNetwork(I)[[B
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x4

    .line 5
    new-array v4, v3, [[B

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    :goto_0
    if-ge v6, v3, :cond_0

    .line 11
    shl-int/lit8 v7, v6, 0x3

    .line 13
    ushr-int v7, p0, v7

    .line 15
    and-int/lit8 v8, v7, 0x3

    .line 17
    int-to-byte v8, v8

    .line 18
    shr-int/lit8 v9, v7, 0x2

    .line 20
    and-int/2addr v9, v2

    .line 21
    int-to-byte v9, v9

    .line 22
    shr-int/lit8 v10, v7, 0x4

    .line 24
    and-int/2addr v10, v2

    .line 25
    int-to-byte v10, v10

    .line 26
    shr-int/lit8 v7, v7, 0x6

    .line 28
    and-int/2addr v7, v2

    .line 29
    int-to-byte v7, v7

    .line 30
    new-array v11, v3, [B

    .line 32
    aput-byte v8, v11, v5

    .line 34
    aput-byte v9, v11, v0

    .line 36
    aput-byte v10, v11, v1

    .line 38
    aput-byte v7, v11, v2

    .line 40
    aput-object v11, v4, v6

    .line 42
    add-int/2addr v6, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v4
.end method

.method static getMonetizationNetwork([BI)[I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    array-length v2, v0

    .line 6
    const/16 v3, 0x10

    .line 8
    if-ne v2, v3, :cond_5

    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 12
    const/4 v4, 0x4

    .line 13
    mul-int/lit8 v2, v2, 0x4

    .line 15
    new-array v5, v2, [I

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    if-ge v7, v4, :cond_0

    .line 22
    add-int/lit8 v9, v8, 0x1

    .line 24
    aget-byte v10, v0, v8

    .line 26
    shl-int/lit8 v10, v10, 0x18

    .line 28
    add-int/lit8 v11, v8, 0x2

    .line 30
    aget-byte v9, v0, v9

    .line 32
    and-int/lit16 v9, v9, 0xff

    .line 34
    shl-int/2addr v9, v3

    .line 35
    or-int/2addr v9, v10

    .line 36
    add-int/lit8 v10, v8, 0x3

    .line 38
    aget-byte v11, v0, v11

    .line 40
    and-int/lit16 v11, v11, 0xff

    .line 42
    shl-int/lit8 v11, v11, 0x8

    .line 44
    or-int/2addr v9, v11

    .line 45
    add-int/2addr v8, v4

    .line 46
    aget-byte v10, v0, v10

    .line 48
    and-int/lit16 v10, v10, 0xff

    .line 50
    or-int/2addr v9, v10

    .line 51
    aput v9, v5, v7

    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v7, 0x4

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    :goto_1
    if-ge v7, v2, :cond_2

    .line 61
    add-int/lit8 v10, v7, -0x1

    .line 63
    aget v10, v5, v10

    .line 65
    if-nez v8, :cond_1

    .line 67
    sget-object v8, Lcom/appsflyer/internal/AFk1nSDK;->component2:[B

    .line 69
    ushr-int/lit8 v11, v10, 0x10

    .line 71
    and-int/lit16 v11, v11, 0xff

    .line 73
    aget-byte v11, v8, v11

    .line 75
    shl-int/lit8 v11, v11, 0x18

    .line 77
    ushr-int/lit8 v12, v10, 0x8

    .line 79
    and-int/lit16 v12, v12, 0xff

    .line 81
    aget-byte v12, v8, v12

    .line 83
    and-int/lit16 v12, v12, 0xff

    .line 85
    shl-int/2addr v12, v3

    .line 86
    or-int/2addr v11, v12

    .line 87
    and-int/lit16 v12, v10, 0xff

    .line 89
    aget-byte v12, v8, v12

    .line 91
    and-int/lit16 v12, v12, 0xff

    .line 93
    shl-int/lit8 v12, v12, 0x8

    .line 95
    or-int/2addr v11, v12

    .line 96
    ushr-int/lit8 v10, v10, 0x18

    .line 98
    aget-byte v8, v8, v10

    .line 100
    and-int/lit16 v8, v8, 0xff

    .line 102
    or-int/2addr v8, v11

    .line 103
    sget-object v10, Lcom/appsflyer/internal/AFk1nSDK;->areAllFieldsValid:[I

    .line 105
    add-int/lit8 v11, v9, 0x1

    .line 107
    aget v9, v10, v9

    .line 109
    xor-int v10, v8, v9

    .line 111
    move v9, v11

    .line 112
    const/4 v8, 0x4

    .line 113
    :cond_1
    add-int/lit8 v11, v7, -0x4

    .line 115
    aget v11, v5, v11

    .line 117
    xor-int/2addr v10, v11

    .line 118
    aput v10, v5, v7

    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 122
    add-int/lit8 v8, v8, -0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    array-length v0, v0

    .line 126
    if-ne v0, v3, :cond_4

    .line 128
    new-array v0, v2, [I

    .line 130
    mul-int/lit8 v2, v1, 0x4

    .line 132
    add-int/lit8 v3, v2, 0x1

    .line 134
    aget v7, v5, v2

    .line 136
    aput v7, v0, v6

    .line 138
    add-int/lit8 v6, v2, 0x2

    .line 140
    aget v3, v5, v3

    .line 142
    const/4 v7, 0x1

    .line 143
    aput v3, v0, v7

    .line 145
    add-int/lit8 v3, v2, 0x3

    .line 147
    aget v6, v5, v6

    .line 149
    const/4 v8, 0x2

    .line 150
    aput v6, v0, v8

    .line 152
    aget v3, v5, v3

    .line 154
    const/4 v6, 0x3

    .line 155
    aput v3, v0, v6

    .line 157
    add-int/lit8 v2, v2, -0x4

    .line 159
    :goto_2
    if-ge v7, v1, :cond_3

    .line 161
    add-int/lit8 v3, v2, 0x1

    .line 163
    aget v8, v5, v2

    .line 165
    add-int/lit8 v9, v4, 0x1

    .line 167
    sget-object v10, Lcom/appsflyer/internal/AFk1nSDK;->AFAdRevenueData:[I

    .line 169
    sget-object v11, Lcom/appsflyer/internal/AFk1nSDK;->component2:[B

    .line 171
    ushr-int/lit8 v12, v8, 0x18

    .line 173
    aget-byte v12, v11, v12

    .line 175
    and-int/lit16 v12, v12, 0xff

    .line 177
    aget v12, v10, v12

    .line 179
    sget-object v13, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:[I

    .line 181
    ushr-int/lit8 v14, v8, 0x10

    .line 183
    and-int/lit16 v14, v14, 0xff

    .line 185
    aget-byte v14, v11, v14

    .line 187
    and-int/lit16 v14, v14, 0xff

    .line 189
    aget v14, v13, v14

    .line 191
    xor-int/2addr v12, v14

    .line 192
    sget-object v14, Lcom/appsflyer/internal/AFk1nSDK;->getCurrencyIso4217Code:[I

    .line 194
    ushr-int/lit8 v15, v8, 0x8

    .line 196
    and-int/lit16 v15, v15, 0xff

    .line 198
    aget-byte v15, v11, v15

    .line 200
    and-int/lit16 v15, v15, 0xff

    .line 202
    aget v15, v14, v15

    .line 204
    xor-int/2addr v12, v15

    .line 205
    sget-object v15, Lcom/appsflyer/internal/AFk1nSDK;->getMediationNetwork:[I

    .line 207
    and-int/lit16 v8, v8, 0xff

    .line 209
    aget-byte v8, v11, v8

    .line 211
    and-int/lit16 v8, v8, 0xff

    .line 213
    aget v8, v15, v8

    .line 215
    xor-int/2addr v8, v12

    .line 216
    aput v8, v0, v4

    .line 218
    add-int/lit8 v8, v2, 0x2

    .line 220
    aget v3, v5, v3

    .line 222
    add-int/lit8 v12, v4, 0x2

    .line 224
    ushr-int/lit8 v16, v3, 0x18

    .line 226
    const/16 p0, 0x3

    .line 228
    aget-byte v6, v11, v16

    .line 230
    and-int/lit16 v6, v6, 0xff

    .line 232
    aget v6, v10, v6

    .line 234
    move-object/from16 v16, v0

    .line 236
    ushr-int/lit8 v0, v3, 0x10

    .line 238
    and-int/lit16 v0, v0, 0xff

    .line 240
    aget-byte v0, v11, v0

    .line 242
    and-int/lit16 v0, v0, 0xff

    .line 244
    aget v0, v13, v0

    .line 246
    xor-int/2addr v0, v6

    .line 247
    ushr-int/lit8 v6, v3, 0x8

    .line 249
    and-int/lit16 v6, v6, 0xff

    .line 251
    aget-byte v6, v11, v6

    .line 253
    and-int/lit16 v6, v6, 0xff

    .line 255
    aget v6, v14, v6

    .line 257
    xor-int/2addr v0, v6

    .line 258
    and-int/lit16 v3, v3, 0xff

    .line 260
    aget-byte v3, v11, v3

    .line 262
    and-int/lit16 v3, v3, 0xff

    .line 264
    aget v3, v15, v3

    .line 266
    xor-int/2addr v0, v3

    .line 267
    aput v0, v16, v9

    .line 269
    add-int/lit8 v0, v2, 0x3

    .line 271
    aget v3, v5, v8

    .line 273
    add-int/lit8 v6, v4, 0x3

    .line 275
    ushr-int/lit8 v8, v3, 0x18

    .line 277
    aget-byte v8, v11, v8

    .line 279
    and-int/lit16 v8, v8, 0xff

    .line 281
    aget v8, v10, v8

    .line 283
    ushr-int/lit8 v9, v3, 0x10

    .line 285
    and-int/lit16 v9, v9, 0xff

    .line 287
    aget-byte v9, v11, v9

    .line 289
    and-int/lit16 v9, v9, 0xff

    .line 291
    aget v9, v13, v9

    .line 293
    xor-int/2addr v8, v9

    .line 294
    ushr-int/lit8 v9, v3, 0x8

    .line 296
    and-int/lit16 v9, v9, 0xff

    .line 298
    aget-byte v9, v11, v9

    .line 300
    and-int/lit16 v9, v9, 0xff

    .line 302
    aget v9, v14, v9

    .line 304
    xor-int/2addr v8, v9

    .line 305
    and-int/lit16 v3, v3, 0xff

    .line 307
    aget-byte v3, v11, v3

    .line 309
    and-int/lit16 v3, v3, 0xff

    .line 311
    aget v3, v15, v3

    .line 313
    xor-int/2addr v3, v8

    .line 314
    aput v3, v16, v12

    .line 316
    aget v0, v5, v0

    .line 318
    add-int/lit8 v4, v4, 0x4

    .line 320
    ushr-int/lit8 v3, v0, 0x18

    .line 322
    aget-byte v3, v11, v3

    .line 324
    and-int/lit16 v3, v3, 0xff

    .line 326
    aget v3, v10, v3

    .line 328
    ushr-int/lit8 v8, v0, 0x10

    .line 330
    and-int/lit16 v8, v8, 0xff

    .line 332
    aget-byte v8, v11, v8

    .line 334
    and-int/lit16 v8, v8, 0xff

    .line 336
    aget v8, v13, v8

    .line 338
    xor-int/2addr v3, v8

    .line 339
    ushr-int/lit8 v8, v0, 0x8

    .line 341
    and-int/lit16 v8, v8, 0xff

    .line 343
    aget-byte v8, v11, v8

    .line 345
    and-int/lit16 v8, v8, 0xff

    .line 347
    aget v8, v14, v8

    .line 349
    xor-int/2addr v3, v8

    .line 350
    and-int/lit16 v0, v0, 0xff

    .line 352
    aget-byte v0, v11, v0

    .line 354
    and-int/lit16 v0, v0, 0xff

    .line 356
    aget v0, v15, v0

    .line 358
    xor-int/2addr v0, v3

    .line 359
    aput v0, v16, v6

    .line 361
    add-int/lit8 v2, v2, -0x4

    .line 363
    add-int/lit8 v7, v7, 0x1

    .line 365
    move-object/from16 v0, v16

    .line 367
    const/4 v6, 0x3

    .line 368
    goto/16 :goto_2

    .line 370
    :cond_3
    move-object/from16 v16, v0

    .line 372
    const/16 p0, 0x3

    .line 374
    add-int/lit8 v0, v4, 0x1

    .line 376
    add-int/lit8 v1, v2, 0x1

    .line 378
    aget v3, v5, v2

    .line 380
    aput v3, v16, v4

    .line 382
    add-int/lit8 v3, v4, 0x2

    .line 384
    add-int/lit8 v6, v2, 0x2

    .line 386
    aget v1, v5, v1

    .line 388
    aput v1, v16, v0

    .line 390
    add-int/lit8 v4, v4, 0x3

    .line 392
    add-int/lit8 v2, v2, 0x3

    .line 394
    aget v0, v5, v6

    .line 396
    aput v0, v16, v3

    .line 398
    aget v0, v5, v2

    .line 400
    aput v0, v16, v4

    .line 402
    return-object v16

    .line 403
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 405
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 408
    throw v0

    .line 409
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 411
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 414
    throw v0
.end method
