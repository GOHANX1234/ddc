.class public final Lcom/appsflyer/internal/AFf1pSDK;
.super Lcom/appsflyer/internal/AFf1uSDK;
.source "SourceFile"


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFInAppEventParameterName:I = 0x68f41f50

.field private static AFInAppEventType:I = 0x7ac5d756

.field private static AFKeystoreWrapper:[B = null

.field private static AFLogger:[S = null

.field private static d:I = 0x0

.field private static registerClient:I = -0x5ad951bf

.field private static unregisterClient:I = 0x1


# instance fields
.field private final copydefault:Lcom/appsflyer/internal/AFc1pSDK;

.field private final equals:Lcom/appsflyer/internal/AFg1rSDK;

.field private final hashCode:Ljava/lang/String;

.field private final toString:Lcom/appsflyer/internal/AFc1gSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:[B

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 1
        -0x66t
        0x61t
        -0x7dt
        0x7ct
        0x6ct
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFc1bSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFg1uSDK;

    .line 3
    invoke-direct {v0}, Lcom/appsflyer/internal/AFg1uSDK;-><init>()V

    .line 6
    invoke-direct {p0, v0, p2, p1}, Lcom/appsflyer/internal/AFf1uSDK;-><init>(Lcom/appsflyer/internal/AFh1jSDK;Lcom/appsflyer/internal/AFc1bSDK;Ljava/lang/String;)V

    .line 9
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1bSDK;->getCurrencyIso4217Code()Lcom/appsflyer/internal/AFc1pSDK;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 15
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1bSDK;->registerClient()Lcom/appsflyer/internal/AFc1gSDK;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->toString:Lcom/appsflyer/internal/AFc1gSDK;

    .line 21
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1pSDK;->hashCode:Ljava/lang/String;

    .line 23
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1bSDK;->component4()Lcom/appsflyer/internal/AFg1rSDK;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1pSDK;->equals:Lcom/appsflyer/internal/AFg1rSDK;

    .line 29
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
    sget v2, Lcom/appsflyer/internal/AFf1pSDK;->AFInAppEventParameterName:I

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
    sget v2, Lcom/appsflyer/internal/AFf1pSDK;->$10:I

    .line 35
    add-int/lit8 v2, v2, 0x2d

    .line 37
    rem-int/lit16 v2, v2, 0x80

    .line 39
    sput v2, Lcom/appsflyer/internal/AFf1pSDK;->$11:I

    .line 41
    sget-object v2, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:[B

    .line 43
    if-eqz v2, :cond_2

    .line 45
    array-length v8, v2

    .line 46
    new-array v9, v8, [B

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    if-ge v10, v8, :cond_1

    .line 51
    sget v11, Lcom/appsflyer/internal/AFf1pSDK;->$11:I

    .line 53
    add-int/lit8 v11, v11, 0x23

    .line 55
    rem-int/lit16 v11, v11, 0x80

    .line 57
    sput v11, Lcom/appsflyer/internal/AFf1pSDK;->$10:I

    .line 59
    aget-byte v11, v2, v10

    .line 61
    int-to-long v11, v11

    .line 62
    xor-long/2addr v11, v4

    .line 63
    long-to-int v12, v11

    .line 64
    int-to-byte v11, v12

    .line 65
    aput-byte v11, v9, v10

    .line 67
    add-int/lit8 v10, v10, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v2, v9

    .line 71
    :cond_2
    if-eqz v2, :cond_3

    .line 73
    sget-object v2, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:[B

    .line 75
    sget v8, Lcom/appsflyer/internal/AFf1pSDK;->registerClient:I

    .line 77
    int-to-long v8, v8

    .line 78
    xor-long/2addr v8, v4

    .line 79
    long-to-int v9, v8

    .line 80
    add-int/2addr v9, p0

    .line 81
    aget-byte v2, v2, v9

    .line 83
    int-to-long v8, v2

    .line 84
    xor-long/2addr v8, v4

    .line 85
    long-to-int v2, v8

    .line 86
    int-to-byte v2, v2

    .line 87
    sget v8, Lcom/appsflyer/internal/AFf1pSDK;->AFInAppEventParameterName:I

    .line 89
    int-to-long v8, v8

    .line 90
    xor-long/2addr v8, v4

    .line 91
    long-to-int v9, v8

    .line 92
    add-int/2addr v2, v9

    .line 93
    int-to-byte v2, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    sget-object v2, Lcom/appsflyer/internal/AFf1pSDK;->AFLogger:[S

    .line 97
    sget v8, Lcom/appsflyer/internal/AFf1pSDK;->registerClient:I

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
    sget v8, Lcom/appsflyer/internal/AFf1pSDK;->AFInAppEventParameterName:I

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
    if-lez v2, :cond_a

    .line 118
    add-int/2addr p0, v2

    .line 119
    add-int/lit8 p0, p0, -0x2

    .line 121
    sget v8, Lcom/appsflyer/internal/AFf1pSDK;->registerClient:I

    .line 123
    int-to-long v8, v8

    .line 124
    xor-long/2addr v8, v4

    .line 125
    long-to-int v9, v8

    .line 126
    add-int/2addr p0, v9

    .line 127
    add-int/2addr p0, v3

    .line 128
    iput p0, v0, Lcom/appsflyer/internal/AFk1kSDK;->getCurrencyIso4217Code:I

    .line 130
    sget p0, Lcom/appsflyer/internal/AFf1pSDK;->AFInAppEventType:I

    .line 132
    int-to-long v8, p0

    .line 133
    xor-long/2addr v8, v4

    .line 134
    long-to-int p0, v8

    .line 135
    add-int p0, p4, p0

    .line 137
    int-to-char p0, p0

    .line 138
    iput-char p0, v0, Lcom/appsflyer/internal/AFk1kSDK;->getRevenue:C

    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    iget-char p0, v0, Lcom/appsflyer/internal/AFk1kSDK;->getRevenue:C

    .line 145
    iput-char p0, v0, Lcom/appsflyer/internal/AFk1kSDK;->getMediationNetwork:C

    .line 147
    sget-object p0, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:[B

    .line 149
    if-eqz p0, :cond_6

    .line 151
    array-length v3, p0

    .line 152
    new-array v8, v3, [B

    .line 154
    sget v9, Lcom/appsflyer/internal/AFf1pSDK;->$10:I

    .line 156
    add-int/lit8 v9, v9, 0x75

    .line 158
    rem-int/lit16 v9, v9, 0x80

    .line 160
    sput v9, Lcom/appsflyer/internal/AFf1pSDK;->$11:I

    .line 162
    const/4 v9, 0x0

    .line 163
    :goto_3
    if-ge v9, v3, :cond_5

    .line 165
    aget-byte v10, p0, v9

    .line 167
    int-to-long v10, v10

    .line 168
    xor-long/2addr v10, v4

    .line 169
    long-to-int v11, v10

    .line 170
    int-to-byte v10, v11

    .line 171
    aput-byte v10, v8, v9

    .line 173
    add-int/lit8 v9, v9, 0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move-object p0, v8

    .line 177
    :cond_6
    if-eqz p0, :cond_7

    .line 179
    sget p0, Lcom/appsflyer/internal/AFf1pSDK;->$10:I

    .line 181
    add-int/lit8 p0, p0, 0x19

    .line 183
    rem-int/lit16 v3, p0, 0x80

    .line 185
    sput v3, Lcom/appsflyer/internal/AFf1pSDK;->$11:I

    .line 187
    rem-int/lit8 p0, p0, 0x2

    .line 189
    if-nez p0, :cond_8

    .line 191
    :cond_7
    const/4 p0, 0x0

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    const/4 p0, 0x1

    .line 194
    :goto_4
    iput v7, v0, Lcom/appsflyer/internal/AFk1kSDK;->AFAdRevenueData:I

    .line 196
    :goto_5
    iget v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->AFAdRevenueData:I

    .line 198
    if-ge v3, v2, :cond_a

    .line 200
    if-eqz p0, :cond_9

    .line 202
    sget-object v3, Lcom/appsflyer/internal/AFf1pSDK;->AFKeystoreWrapper:[B

    .line 204
    iget v8, v0, Lcom/appsflyer/internal/AFk1kSDK;->getCurrencyIso4217Code:I

    .line 206
    add-int/lit8 v9, v8, -0x1

    .line 208
    iput v9, v0, Lcom/appsflyer/internal/AFk1kSDK;->getCurrencyIso4217Code:I

    .line 210
    aget-byte v3, v3, v8

    .line 212
    int-to-long v8, v3

    .line 213
    xor-long/2addr v8, v4

    .line 214
    long-to-int v3, v8

    .line 215
    int-to-byte v3, v3

    .line 216
    iget-char v8, v0, Lcom/appsflyer/internal/AFk1kSDK;->getMediationNetwork:C

    .line 218
    add-int/2addr v3, p2

    .line 219
    int-to-byte v3, v3

    .line 220
    xor-int/2addr v3, p1

    .line 221
    add-int/2addr v8, v3

    .line 222
    int-to-char v3, v8

    .line 223
    iput-char v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->getRevenue:C

    .line 225
    goto :goto_6

    .line 226
    :cond_9
    sget-object v3, Lcom/appsflyer/internal/AFf1pSDK;->AFLogger:[S

    .line 228
    iget v8, v0, Lcom/appsflyer/internal/AFk1kSDK;->getCurrencyIso4217Code:I

    .line 230
    add-int/lit8 v9, v8, -0x1

    .line 232
    iput v9, v0, Lcom/appsflyer/internal/AFk1kSDK;->getCurrencyIso4217Code:I

    .line 234
    aget-short v3, v3, v8

    .line 236
    int-to-long v8, v3

    .line 237
    xor-long/2addr v8, v4

    .line 238
    long-to-int v3, v8

    .line 239
    int-to-short v3, v3

    .line 240
    iget-char v8, v0, Lcom/appsflyer/internal/AFk1kSDK;->getMediationNetwork:C

    .line 242
    add-int/2addr v3, p2

    .line 243
    int-to-short v3, v3

    .line 244
    xor-int/2addr v3, p1

    .line 245
    add-int/2addr v8, v3

    .line 246
    int-to-char v3, v8

    .line 247
    iput-char v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->getRevenue:C

    .line 249
    :goto_6
    iget-char v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->getRevenue:C

    .line 251
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    iget-char v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->getRevenue:C

    .line 256
    iput-char v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->getMediationNetwork:C

    .line 258
    iget v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->AFAdRevenueData:I

    .line 260
    add-int/2addr v3, v7

    .line 261
    iput v3, v0, Lcom/appsflyer/internal/AFk1kSDK;->AFAdRevenueData:I

    .line 263
    goto :goto_5

    .line 264
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    move-result-object p0

    .line 268
    aput-object p0, p5, v6

    .line 270
    return-void
.end method

.method private equals()V
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 7
    sput v0, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    .line 9
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1oSDK;

    .line 11
    const-string v1, "sentRegisterRequestToAF"

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFc1oSDK;->getCurrencyIso4217Code(Ljava/lang/String;Z)V

    .line 17
    const-string v0, "[register] Successfully registered for Uninstall Tracking"

    .line 19
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 22
    sget v0, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    .line 24
    add-int/lit8 v0, v0, 0x9

    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 28
    sput v0, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    .line 30
    return-void
.end method

.method private static synthetic getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFf1pSDK;

    .line 60
    sget p0, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    add-int/lit8 p0, p0, 0x45

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x4b

    div-int/2addr p0, v0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    mul-int/lit16 v0, p1, 0x13f

    mul-int/lit16 v1, p2, -0x13d

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p1

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x13e

    add-int/2addr v0, v2

    or-int v2, v1, p3

    not-int v2, v2

    not-int v3, p3

    or-int v4, v3, p1

    or-int/2addr v4, p2

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x13e

    add-int/2addr v0, v2

    or-int/2addr v1, v3

    or-int/2addr v1, p1

    not-int v1, v1

    or-int/2addr p1, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x13e

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getMonetizationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/appsflyer/internal/AFf1pSDK;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Landroid/content/pm/PackageManager;

    .line 1
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1pSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    sget p0, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    return-object p0

    :cond_0
    throw v1

    .line 4
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 5
    sget v0, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    throw v1
.end method

.method private s_(Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    const v1, -0xae5257c

    .line 17
    const v2, 0xae5257c

    .line 20
    invoke-static {v0, v1, v2, p1}, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 26
    return-object p1
.end method


# virtual methods
.method protected final AFAdRevenueData(Lcom/appsflyer/internal/AFh1jSDK;)V
    .locals 1

    .line 1
    sget p1, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    .line 3
    add-int/lit8 p1, p1, 0x1d

    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 7
    sput v0, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 11
    if-nez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method protected final areAllFieldsValid(Lcom/appsflyer/internal/AFh1jSDK;)V
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 7
    sput v1, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 15
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1pSDK;->component4()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const-string v1, "advertiserId"

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 26
    sget p1, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    .line 28
    add-int/lit8 p1, p1, 0x23

    .line 30
    rem-int/lit16 p1, p1, 0x80

    .line 32
    sput p1, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/appsflyer/internal/AFf1pSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 37
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFc1pSDK;->component4()Ljava/lang/String;

    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method protected final copydefault()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    move-result v1

    .line 11
    const v2, 0xd4840fa

    .line 14
    const v3, -0xd4840f9

    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method protected final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1jSDK;)V
    .locals 0

    .line 1
    sget p1, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    .line 3
    add-int/lit8 p1, p1, 0x35

    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 7
    sput p1, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    .line 9
    return-void
.end method

.method protected final getMediationNetwork(Lcom/appsflyer/internal/AFh1jSDK;)V
    .locals 13

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 2
    sget v0, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    rem-int/2addr v0, v3

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFf1uSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1jSDK;)V

    .line 4
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->toString:Lcom/appsflyer/internal/AFc1gSDK;

    .line 5
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue:Landroid/content/Context;

    .line 6
    invoke-static {}, Lcom/appsflyer/internal/AFa1uSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFa1uSDK;

    move-result-object v4

    const/16 v5, 0x62

    .line 7
    div-int/2addr v5, v2

    if-eqz v0, :cond_7

    :goto_0
    move-object v12, v4

    move-object v4, v0

    move-object v0, v12

    goto :goto_1

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFf1uSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1jSDK;)V

    .line 9
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->toString:Lcom/appsflyer/internal/AFc1gSDK;

    .line 10
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue:Landroid/content/Context;

    .line 11
    invoke-static {}, Lcom/appsflyer/internal/AFa1uSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFa1uSDK;

    move-result-object v4

    if-eqz v0, :cond_7

    goto :goto_0

    .line 12
    :goto_1
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue()Z

    move-result v0

    if-nez v0, :cond_6

    .line 13
    :try_start_0
    const-string v0, "app_version_code"

    iget-object v5, p0, Lcom/appsflyer/internal/AFf1pSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 14
    invoke-virtual {v5}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v0, v5}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 16
    const-string v0, "app_version_name"

    iget-object v5, p0, Lcom/appsflyer/internal/AFf1pSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 17
    invoke-virtual {v5}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v0, v5}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 19
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 20
    const-string v5, "app_name"

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p0, v6, v2

    aput-object v0, v6, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v7, -0xae5257c

    const v8, 0xae5257c

    invoke-static {v6, v7, v8, v0}, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v5, v0}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 21
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v5, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 22
    const-string v0, "yyyy-MM-dd_HHmmssZ"

    .line 23
    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 24
    const-string v0, "installDate"

    invoke-static {v7, v5, v6}, Lcom/appsflyer/internal/AFa1uSDK;->getMediationNetwork(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v0, v5}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 25
    const-string v5, "Exception while collecting application version info."

    invoke-static {v5, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    :goto_2
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->equals:Lcom/appsflyer/internal/AFg1rSDK;

    .line 27
    iget-object v5, p1, Lcom/appsflyer/internal/AFh1jSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    .line 28
    invoke-interface {v0, v5}, Lcom/appsflyer/internal/AFg1rSDK;->getRevenue(Ljava/util/Map;)V

    .line 29
    iget-object v0, p1, Lcom/appsflyer/internal/AFh1jSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    .line 30
    const-string v5, "ivc"

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {}, Lcom/appsflyer/internal/AFa1uSDK;->getMediationNetwork()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 32
    const-string v5, "appUserId"

    invoke-virtual {p1, v5, v0}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 33
    :cond_1
    :try_start_1
    const-string v0, "model"

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    const-wide/16 v5, 0x0

    .line 34
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    const v5, 0x322d4ed3

    sub-int v6, v5, v0

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    int-to-byte v7, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-short v8, v0

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    rsub-int/lit8 v9, v0, -0x37

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    const v5, -0x1231c7d8

    sub-int v10, v5, v0

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lcom/appsflyer/internal/AFf1pSDK;->a(IBSII[Ljava/lang/Object;)V

    aget-object v0, v11, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, v0, v5}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 35
    const-string v5, "Exception while collecting device brand and model."

    invoke-static {v5, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    :goto_3
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    const-string v5, "deviceTrackingDisabled"

    invoke-virtual {v0, v5, v2}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    .line 37
    const-string v0, "true"

    invoke-virtual {p1, v5, v0}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 38
    :cond_2
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1kSDK;->l_(Landroid/content/ContentResolver;)Lcom/appsflyer/internal/AFb1mSDK;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 39
    iget-object v1, v0, Lcom/appsflyer/internal/AFb1mSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    .line 40
    const-string v4, "amazon_aid"

    invoke-virtual {p1, v4, v1}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 41
    iget-object v0, v0, Lcom/appsflyer/internal/AFb1mSDK;->getRevenue:Ljava/lang/Boolean;

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "amazon_aid_limit"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 43
    sget v0, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    .line 44
    :cond_3
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1eSDK;->component2:Lcom/appsflyer/internal/AFf1cSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFf1cSDK;->getMediationNetwork()Ljava/lang/String;

    move-result-object v0

    const-string v1, "devkey"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 45
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 46
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1pSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1oSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1jSDK;->getRevenue(Lcom/appsflyer/internal/AFc1oSDK;)Ljava/lang/String;

    move-result-object v0

    .line 47
    const-string v1, "uid"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 48
    const-string v0, "af_gcm_token"

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1pSDK;->hashCode:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 49
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1uSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1oSDK;

    const-string v1, "appsFlyerCount"

    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFc1oSDK;->getMediationNetwork(Ljava/lang/String;I)I

    move-result v0

    .line 50
    const-string v1, "launch_counter"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sdk"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    .line 52
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1pSDK;->areAllFieldsValid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 53
    sget v1, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    rem-int/2addr v1, v3

    const-string v3, "channel"

    if-nez v1, :cond_4

    .line 54
    invoke-virtual {p1, v3, v0}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    const/16 p1, 0x5d

    .line 55
    div-int/2addr p1, v2

    goto :goto_4

    .line 56
    :cond_4
    invoke-virtual {p1, v3, v0}, Lcom/appsflyer/internal/AFh1jSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1jSDK;

    :cond_5
    :goto_4
    return-void

    .line 57
    :cond_6
    const-string p1, "CustomerUserId not set, Tracking is disabled"

    invoke-static {p1, v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    .line 58
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CustomerUserId not set, register is not sent"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 59
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Context is not provided, can\'t send register request"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final getMonetizationNetwork(Lcom/appsflyer/internal/AFh1jSDK;)V
    .locals 0

    .line 6
    sget p1, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    return-void
.end method

.method public final getRevenue()V
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    .line 2
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1eSDK;->getRevenue()V

    .line 3
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1eSDK;->component3:Lcom/appsflyer/internal/AFe1xSDK;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1xSDK;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1pSDK;->equals()V

    .line 6
    :cond_0
    sget v0, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    return-void
.end method

.method protected final getRevenue(Lcom/appsflyer/internal/AFh1jSDK;)V
    .locals 1

    .line 7
    sget p1, Lcom/appsflyer/internal/AFf1pSDK;->unregisterClient:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1pSDK;->d:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
