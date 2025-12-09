.class public final Lcom/appsflyer/internal/AFf1qSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFAdRevenueData:I = 0x0

.field private static areAllFieldsValid:I = 0x0

.field private static component1:I = 0x1

.field private static getCurrencyIso4217Code:I

.field private static getMediationNetwork:[B

.field private static getMonetizationNetwork:[S

.field private static getRevenue:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFf1qSDK;->getRevenue()V

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 11
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 14
    const/16 v0, 0x30

    .line 16
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 19
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 22
    sget v0, Lcom/appsflyer/internal/AFf1qSDK;->areAllFieldsValid:I

    .line 24
    add-int/lit8 v0, v0, 0x47

    .line 26
    rem-int/lit16 v1, v0, 0x80

    .line 28
    sput v1, Lcom/appsflyer/internal/AFf1qSDK;->component1:I

    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 32
    if-eqz v0, :cond_0

    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(IBSII[Ljava/lang/Object;)V
    .locals 13

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFk1kSDK;

    .line 3
    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1kSDK;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    sget v2, Lcom/appsflyer/internal/AFf1qSDK;->AFAdRevenueData:I

    .line 13
    int-to-long v2, v2

    .line 14
    const-wide v4, 0x6002ebe568f41f6cL    # 3.171192821290687E154

    .line 19
    xor-long/2addr v2, v4

    .line 20
    long-to-int v3, v2

    .line 21
    add-int v2, p3, v3

    .line 23
    const/4 v3, -0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-ne v2, v3, :cond_0

    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-eqz v3, :cond_4

    .line 33
    sget-object v2, Lcom/appsflyer/internal/AFf1qSDK;->getMediationNetwork:[B

    .line 35
    if-eqz v2, :cond_2

    .line 37
    array-length v8, v2

    .line 38
    new-array v9, v8, [B

    .line 40
    const/4 v10, 0x0

    .line 41
    :goto_1
    if-ge v10, v8, :cond_1

    .line 43
    sget v11, Lcom/appsflyer/internal/AFf1qSDK;->$11:I

    .line 45
    add-int/lit8 v11, v11, 0x45

    .line 47
    rem-int/lit16 v11, v11, 0x80

    .line 49
    sput v11, Lcom/appsflyer/internal/AFf1qSDK;->$10:I

    .line 51
    aget-byte v11, v2, v10

    .line 53
    int-to-long v11, v11

    .line 54
    xor-long/2addr v11, v4

    .line 55
    long-to-int v12, v11

    .line 56
    int-to-byte v11, v12

    .line 57
    aput-byte v11, v9, v10

    .line 59
    add-int/lit8 v10, v10, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v2, v9

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 65
    sget-object v2, Lcom/appsflyer/internal/AFf1qSDK;->getMediationNetwork:[B

    .line 67
    sget v8, Lcom/appsflyer/internal/AFf1qSDK;->getCurrencyIso4217Code:I

    .line 69
    int-to-long v8, v8

    .line 70
    xor-long/2addr v8, v4

    .line 71
    long-to-int v9, v8

    .line 72
    add-int/2addr v9, p0

    .line 73
    aget-byte v2, v2, v9

    .line 75
    int-to-long v8, v2

    .line 76
    xor-long/2addr v8, v4

    .line 77
    long-to-int v2, v8

    .line 78
    int-to-byte v2, v2

    .line 79
    sget v8, Lcom/appsflyer/internal/AFf1qSDK;->AFAdRevenueData:I

    .line 81
    int-to-long v8, v8

    .line 82
    xor-long/2addr v8, v4

    .line 83
    long-to-int v9, v8

    .line 84
    add-int/2addr v2, v9

    .line 85
    int-to-byte v2, v2

    .line 86
    sget v8, Lcom/appsflyer/internal/AFf1qSDK;->$11:I

    .line 88
    add-int/lit8 v8, v8, 0x5b

    .line 90
    rem-int/lit16 v8, v8, 0x80

    .line 92
    sput v8, Lcom/appsflyer/internal/AFf1qSDK;->$10:I

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    sget-object v2, Lcom/appsflyer/internal/AFf1qSDK;->getMonetizationNetwork:[S

    .line 97
    sget v8, Lcom/appsflyer/internal/AFf1qSDK;->getCurrencyIso4217Code:I

    .line 99
    int-to-long v8, v8

    .line 100
    xor-long/2addr v8, v4

    .line 101
    long-to-int v9, v8

    .line 102
    add-int/2addr v9, p0

    .line 103
    aget-short v2, v2, v9

    .line 105
    int-to-long v8, v2

    .line 106
    xor-long/2addr v8, v4

    .line 107
    long-to-int v2, v8

    .line 108
    int-to-short v2, v2

    .line 109
    sget v8, Lcom/appsflyer/internal/AFf1qSDK;->AFAdRevenueData:I

    .line 111
    int-to-long v8, v8

    .line 112
    xor-long/2addr v8, v4

    .line 113
    long-to-int v9, v8

    .line 114
    add-int/2addr v2, v9

    .line 115
    int-to-short v2, v2

    .line 116
    :cond_4
    :goto_2
    if-lez v2, :cond_b

    .line 118
    add-int/2addr p0, v2

    .line 119
    add-int/lit8 p0, p0, -0x2

    .line 121
    sget v8, Lcom/appsflyer/internal/AFf1qSDK;->getCurrencyIso4217Code:I

    .line 123
    int-to-long v8, v8

    .line 124
    xor-long/2addr v8, v4

    .line 125
    long-to-int v9, v8

    .line 126
    add-int/2addr p0, v9

    .line 127
    if-eqz v3, :cond_5

    .line 129
    const/4 v3, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    sget v3, Lcom/appsflyer/internal/AFf1qSDK;->$11:I

    .line 133
    add-int/lit8 v3, v3, 0x6b

    .line 135
    rem-int/lit16 v3, v3, 0x80

    .line 137
    sput v3, Lcom/appsflyer/internal/AFf1qSDK;->$10:I

    .line 139
    const/4 v3, 0x0

    .line 140
    :goto_3
    add-int/2addr p0, v3

    .line 141
    iput p0, v0, Lcom/appsflyer/internal/AFk1kSDK;->getCurrencyIso4217Code:I

    .line 143
    sget p0, Lcom/appsflyer/internal/AFf1qSDK;->getRevenue:I

    .line 145
    int-to-long v8, p0

    .line 146
    xor-long/2addr v8, v4

    .line 147
    long-to-int p0, v8

    .line 148
    add-int p0, p4, p0

    .line 150
    int-to-char p0, p0

    .line 151
    iput-char p0, v0, Lcom/appsflyer/internal/AFk1kSDK;->getRevenue:C

    .line 153
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    iget-char p0, v0, Lcom/appsflyer/internal/AFk1kSDK;->getRevenue:C

    .line 158
    iput-char p0, v0, Lcom/appsflyer/internal/AFk1kSDK;->getMediationNetwork:C

    .line 160
    sget-object p0, Lcom/appsflyer/internal/AFf1qSDK;->getMediationNetwork:[B

    .line 162
    if-eqz p0, :cond_8

    .line 164
    sget v3, Lcom/appsflyer/internal/AFf1qSDK;->$10:I

    .line 166
    add-int/lit8 v3, v3, 0x61

    .line 168
    rem-int/lit16 v8, v3, 0x80

    .line 170
    sput v8, Lcom/appsflyer/internal/AFf1qSDK;->$11:I

    .line 172
    rem-int/lit8 v3, v3, 0x2

    .line 174
    if-nez v3, :cond_6

    .line 176
    array-length v3, p0

    .line 177
    new-array v8, v3, [B

    .line 179
    const/4 v9, 0x1

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    array-length v3, p0

    .line 182
    new-array v8, v3, [B

    .line 184
    const/4 v9, 0x0

    .line 185
    :goto_4
    if-ge v9, v3, :cond_7

    .line 187
    aget-byte v10, p0, v9

    .line 189
    int-to-long v10, v10

    .line 190
    xor-long/2addr v10, v4

    .line 191
    long-to-int v11, v10

    .line 192
    int-to-byte v10, v11

    .line 193
    aput-byte v10, v8, v9

    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    move-object p0, v8

    .line 199
    :cond_8
    if-eqz p0, :cond_9

    .line 201
    const/4 p0, 0x1

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    const/4 p0, 0x0

    .line 204
    :goto_5
    iput v7, v0, Lcom/appsflyer/internal/AFk1kSDK;->AFAdRevenueData:I

    .line 206
    :goto_6
    iget v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->AFAdRevenueData:I

    .line 208
    if-ge v3, v2, :cond_b

    .line 210
    xor-int/lit8 v3, p0, 0x1

    .line 212
    if-eq v3, v7, :cond_a

    .line 214
    sget-object v3, Lcom/appsflyer/internal/AFf1qSDK;->getMediationNetwork:[B

    .line 216
    iget v8, v0, Lcom/appsflyer/internal/AFk1kSDK;->getCurrencyIso4217Code:I

    .line 218
    add-int/lit8 v9, v8, -0x1

    .line 220
    iput v9, v0, Lcom/appsflyer/internal/AFk1kSDK;->getCurrencyIso4217Code:I

    .line 222
    aget-byte v3, v3, v8

    .line 224
    int-to-long v8, v3

    .line 225
    xor-long/2addr v8, v4

    .line 226
    long-to-int v3, v8

    .line 227
    int-to-byte v3, v3

    .line 228
    iget-char v8, v0, Lcom/appsflyer/internal/AFk1kSDK;->getMediationNetwork:C

    .line 230
    add-int/2addr v3, p2

    .line 231
    int-to-byte v3, v3

    .line 232
    xor-int/2addr v3, p1

    .line 233
    add-int/2addr v8, v3

    .line 234
    int-to-char v3, v8

    .line 235
    iput-char v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->getRevenue:C

    .line 237
    goto :goto_7

    .line 238
    :cond_a
    sget-object v3, Lcom/appsflyer/internal/AFf1qSDK;->getMonetizationNetwork:[S

    .line 240
    iget v8, v0, Lcom/appsflyer/internal/AFk1kSDK;->getCurrencyIso4217Code:I

    .line 242
    add-int/lit8 v9, v8, -0x1

    .line 244
    iput v9, v0, Lcom/appsflyer/internal/AFk1kSDK;->getCurrencyIso4217Code:I

    .line 246
    aget-short v3, v3, v8

    .line 248
    int-to-long v8, v3

    .line 249
    xor-long/2addr v8, v4

    .line 250
    long-to-int v3, v8

    .line 251
    int-to-short v3, v3

    .line 252
    iget-char v8, v0, Lcom/appsflyer/internal/AFk1kSDK;->getMediationNetwork:C

    .line 254
    add-int/2addr v3, p2

    .line 255
    int-to-short v3, v3

    .line 256
    xor-int/2addr v3, p1

    .line 257
    add-int/2addr v8, v3

    .line 258
    int-to-char v3, v8

    .line 259
    iput-char v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->getRevenue:C

    .line 261
    :goto_7
    iget-char v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->getRevenue:C

    .line 263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    iget-char v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->getRevenue:C

    .line 268
    iput-char v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->getMediationNetwork:C

    .line 270
    iget v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->AFAdRevenueData:I

    .line 272
    add-int/2addr v3, v7

    .line 273
    iput v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->AFAdRevenueData:I

    .line 275
    sget v3, Lcom/appsflyer/internal/AFf1qSDK;->$11:I

    .line 277
    add-int/lit8 v3, v3, 0x1f

    .line 279
    rem-int/lit16 v3, v3, 0x80

    .line 281
    sput v3, Lcom/appsflyer/internal/AFf1qSDK;->$10:I

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    move-result-object p0

    .line 288
    aput-object p0, p5, v6

    .line 290
    return-void
.end method

.method private static getCurrencyIso4217Code(Lcom/appsflyer/internal/AFi1wSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1rSDK;
    .locals 11
    .param p0    # Lcom/appsflyer/internal/AFi1wSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 5
    new-instance p1, Lcom/appsflyer/internal/AFi1rSDK;

    .line 7
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1wSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFh1cSDK;

    .line 9
    sget-object p2, Lcom/appsflyer/internal/AFh1cSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFh1cSDK;

    .line 11
    if-ne p0, p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sget-object p0, Lcom/appsflyer/internal/AFi1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1uSDK;

    .line 17
    invoke-direct {p1, v0, p0}, Lcom/appsflyer/internal/AFi1rSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 24
    move-result v2

    .line 25
    shr-int/lit8 v2, v2, 0x10

    .line 27
    const v3, 0x5ac383cb

    .line 30
    add-int v4, v2, v3

    .line 32
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 35
    move-result-wide v2

    .line 36
    const-string v10, ""

    .line 38
    const-wide/16 v5, 0x0

    .line 40
    const v7, -0x750b3ea1

    .line 43
    cmp-long v8, v2, v5

    .line 45
    neg-int v2, v8

    .line 46
    int-to-byte v2, v2

    .line 47
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 50
    move-result-wide v8

    .line 51
    cmp-long v3, v8, v5

    .line 53
    add-int/lit8 v3, v3, 0x6b

    .line 55
    int-to-short v6, v3

    .line 56
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 59
    move-result v3

    .line 60
    add-int/lit8 v3, v3, 0x14

    .line 62
    shr-int/lit8 v3, v3, 0x6

    .line 64
    rsub-int/lit8 v3, v3, -0x52

    .line 66
    const/16 v5, 0x30

    .line 68
    invoke-static {v10, v5, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 71
    move-result v5

    .line 72
    add-int v8, v5, v7

    .line 74
    new-array v9, v0, [Ljava/lang/Object;

    .line 76
    move v5, v2

    .line 77
    move v7, v3

    .line 78
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/internal/AFf1qSDK;->a(IBSII[Ljava/lang/Object;)V

    .line 81
    aget-object v0, v9, v1

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1wSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFh1cSDK;

    .line 91
    sget-object v2, Lcom/appsflyer/internal/AFh1cSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1cSDK;

    .line 93
    if-ne v1, v2, :cond_2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object v10

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object p3, v0

    .line 110
    :goto_1
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1wSDK;->getRevenue:Ljava/lang/String;

    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    move-result-object p2

    .line 125
    const-string p3, "android"

    .line 127
    const-string v0, "v1"

    .line 129
    invoke-static {p2, p0, p3, v0, v10}, Lcom/appsflyer/internal/AFf1qSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result p0

    .line 137
    new-instance p1, Lcom/appsflyer/internal/AFi1rSDK;

    .line 139
    if-eqz p0, :cond_3

    .line 141
    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1uSDK;

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFi1uSDK;

    .line 146
    :goto_2
    invoke-direct {p1, p0, p2}, Lcom/appsflyer/internal/AFi1rSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    .line 149
    return-object p1
.end method

.method private static getMediationNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1qSDK;->areAllFieldsValid:I

    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 7
    sput v0, Lcom/appsflyer/internal/AFf1qSDK;->component1:I

    .line 9
    const-string v0, ""

    .line 11
    filled-new-array {p1, p2, p3, p4, v0}, [Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const-string p2, "\u2063"

    .line 17
    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFj1bSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    move-result p1

    .line 29
    const/16 p2, 0xc

    .line 31
    if-ge p1, p2, :cond_0

    .line 33
    sget p1, Lcom/appsflyer/internal/AFf1qSDK;->areAllFieldsValid:I

    .line 35
    add-int/lit8 p1, p1, 0x6d

    .line 37
    rem-int/lit16 p1, p1, 0x80

    .line 39
    sput p1, Lcom/appsflyer/internal/AFf1qSDK;->component1:I

    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method static getRevenue()V
    .locals 1

    const v0, -0x32379ca7

    .line 4
    sput v0, Lcom/appsflyer/internal/AFf1qSDK;->getCurrencyIso4217Code:I

    const v0, 0x68f41f3d

    sput v0, Lcom/appsflyer/internal/AFf1qSDK;->AFAdRevenueData:I

    const v0, 0x1dff21b9

    sput v0, Lcom/appsflyer/internal/AFf1qSDK;->getRevenue:I

    const/16 v0, 0x40

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFf1qSDK;->getMediationNetwork:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x7dt
        -0x17t
        -0x7t
        -0x7t
        -0x7t
        -0x3t
        -0x31t
        -0x1at
        -0x1et
        -0x7t
        -0xbt
        -0x8t
        -0x8t
        -0x4t
        -0x7t
        -0x5t
        -0x3t
        -0x1t
        -0x2t
        -0xat
        -0xet
        -0x1ct
        -0x38t
        -0x17t
        -0x7t
        -0x2t
        -0x34t
        -0x1bt
        -0x2t
        -0x7t
        -0x7t
        -0x8t
        -0x1dt
        -0xct
        -0x2t
        -0x5t
        -0x32t
        -0x18t
        -0x4t
        -0xct
        -0xct
        -0x4t
        -0xbt
        -0x1ft
        -0x5t
        -0x1t
        -0x6t
        -0x4t
        -0x8t
        -0x6t
        -0x8t
        -0x2t
        -0x9t
        -0x2t
        -0x6t
        -0x1et
        -0x5t
        -0x7t
        -0x1t
        -0x3t
        -0x8t
        -0xct
        -0x4t
        -0x8t
    .end array-data
.end method


# virtual methods
.method public final getRevenue(Lcom/appsflyer/internal/AFi1wSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1rSDK;
    .locals 2
    .param p1    # Lcom/appsflyer/internal/AFi1wSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1qSDK;->areAllFieldsValid:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1qSDK;->component1:I

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1qSDK;->areAllFieldsValid:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    invoke-static {p1, p2, p3, p4}, Lcom/appsflyer/internal/AFf1qSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFi1wSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1rSDK;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    .line 2
    :cond_1
    new-instance p1, Lcom/appsflyer/internal/AFi1rSDK;

    const/4 p2, 0x0

    sget-object p3, Lcom/appsflyer/internal/AFi1uSDK;->getRevenue:Lcom/appsflyer/internal/AFi1uSDK;

    invoke-direct {p1, p2, p3}, Lcom/appsflyer/internal/AFi1rSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    .line 3
    sget p2, Lcom/appsflyer/internal/AFf1qSDK;->component1:I

    add-int/lit8 p2, p2, 0x3b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/appsflyer/internal/AFf1qSDK;->areAllFieldsValid:I

    return-object p1
.end method
