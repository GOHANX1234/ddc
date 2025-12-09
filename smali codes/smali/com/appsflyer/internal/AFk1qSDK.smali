.class public final Lcom/appsflyer/internal/AFk1qSDK;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field private final AFAdRevenueData:I

.field private areAllFieldsValid:I

.field private component1:S

.field private component2:I

.field private component3:[B

.field private component4:[J

.field private equals:I

.field private final getCurrencyIso4217Code:I

.field private getMediationNetwork:I

.field private getMonetizationNetwork:[J

.field private final getRevenue:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;IISII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/appsflyer/internal/AFk1qSDK;-><init>(Ljava/io/InputStream;IISIIB)V

    return-void
.end method

.method private constructor <init>(Ljava/io/InputStream;IISIIB)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance p7, Ljava/io/BufferedInputStream;

    const/16 v0, 0x1000

    invoke-direct {p7, p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {p0, p7}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/appsflyer/internal/AFk1qSDK;->getMediationNetwork:I

    const p1, 0x7fffffff

    .line 4
    iput p1, p0, Lcom/appsflyer/internal/AFk1qSDK;->component2:I

    const/4 p1, 0x4

    .line 5
    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result p4

    const/16 p7, 0x8

    invoke-static {p4, p7}, Ljava/lang/Math;->min(II)I

    move-result p4

    iput p4, p0, Lcom/appsflyer/internal/AFk1qSDK;->AFAdRevenueData:I

    .line 6
    new-array p7, p4, [B

    iput-object p7, p0, Lcom/appsflyer/internal/AFk1qSDK;->component3:[B

    .line 7
    new-array p7, p1, [J

    iput-object p7, p0, Lcom/appsflyer/internal/AFk1qSDK;->getMonetizationNetwork:[J

    .line 8
    new-array p1, p1, [J

    iput-object p1, p0, Lcom/appsflyer/internal/AFk1qSDK;->component4:[J

    .line 9
    iput p4, p0, Lcom/appsflyer/internal/AFk1qSDK;->areAllFieldsValid:I

    .line 10
    iput p4, p0, Lcom/appsflyer/internal/AFk1qSDK;->equals:I

    xor-int p1, p2, p6

    xor-int p2, p4, p6

    .line 11
    invoke-static {p1, p2}, Lcom/appsflyer/internal/AFk1rSDK;->AFAdRevenueData(II)[J

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFk1qSDK;->getMonetizationNetwork:[J

    xor-int p1, p3, p6

    xor-int p2, p5, p6

    .line 12
    invoke-static {p1, p2}, Lcom/appsflyer/internal/AFk1rSDK;->AFAdRevenueData(II)[J

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFk1qSDK;->component4:[J

    const/16 p1, 0x64

    .line 13
    iput p1, p0, Lcom/appsflyer/internal/AFk1qSDK;->getRevenue:I

    .line 14
    iput p1, p0, Lcom/appsflyer/internal/AFk1qSDK;->getCurrencyIso4217Code:I

    return-void
.end method

.method private getMediationNetwork()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->component2:I

    .line 3
    const v1, 0x7fffffff

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->component2:I

    .line 16
    :cond_0
    iget v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->areAllFieldsValid:I

    .line 18
    iget v1, p0, Lcom/appsflyer/internal/AFk1qSDK;->AFAdRevenueData:I

    .line 20
    if-ne v0, v1, :cond_9

    .line 22
    iget-object v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->component3:[B

    .line 24
    iget v1, p0, Lcom/appsflyer/internal/AFk1qSDK;->component2:I

    .line 26
    int-to-byte v2, v1

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-byte v2, v0, v3

    .line 30
    const-string v0, "unexpected block size"

    .line 32
    if-ltz v1, :cond_8

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x1

    .line 36
    :cond_1
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 38
    iget-object v5, p0, Lcom/appsflyer/internal/AFk1qSDK;->component3:[B

    .line 40
    iget v6, p0, Lcom/appsflyer/internal/AFk1qSDK;->AFAdRevenueData:I

    .line 42
    sub-int/2addr v6, v2

    .line 43
    invoke-virtual {v4, v5, v2, v6}, Ljava/io/InputStream;->read([BII)I

    .line 46
    move-result v4

    .line 47
    if-lez v4, :cond_2

    .line 49
    add-int/2addr v2, v4

    .line 50
    iget v4, p0, Lcom/appsflyer/internal/AFk1qSDK;->AFAdRevenueData:I

    .line 52
    if-lt v2, v4, :cond_1

    .line 54
    :cond_2
    iget v4, p0, Lcom/appsflyer/internal/AFk1qSDK;->AFAdRevenueData:I

    .line 56
    if-lt v2, v4, :cond_7

    .line 58
    iget v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->getRevenue:I

    .line 60
    iget v2, p0, Lcom/appsflyer/internal/AFk1qSDK;->getCurrencyIso4217Code:I

    .line 62
    if-ne v0, v2, :cond_3

    .line 64
    invoke-direct {p0}, Lcom/appsflyer/internal/AFk1qSDK;->getMonetizationNetwork()V

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget v2, p0, Lcom/appsflyer/internal/AFk1qSDK;->getMediationNetwork:I

    .line 70
    if-gt v2, v0, :cond_4

    .line 72
    invoke-direct {p0}, Lcom/appsflyer/internal/AFk1qSDK;->getMonetizationNetwork()V

    .line 75
    :cond_4
    iget v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->getMediationNetwork:I

    .line 77
    iget v2, p0, Lcom/appsflyer/internal/AFk1qSDK;->getCurrencyIso4217Code:I

    .line 79
    if-ge v0, v2, :cond_5

    .line 81
    add-int/2addr v0, v1

    .line 82
    iput v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->getMediationNetwork:I

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iput v1, p0, Lcom/appsflyer/internal/AFk1qSDK;->getMediationNetwork:I

    .line 87
    :goto_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 89
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->component2:I

    .line 95
    iput v3, p0, Lcom/appsflyer/internal/AFk1qSDK;->areAllFieldsValid:I

    .line 97
    if-gez v0, :cond_6

    .line 99
    iget v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->AFAdRevenueData:I

    .line 101
    iget-object v1, p0, Lcom/appsflyer/internal/AFk1qSDK;->component3:[B

    .line 103
    add-int/lit8 v2, v0, -0x1

    .line 105
    aget-byte v1, v1, v2

    .line 107
    and-int/lit16 v1, v1, 0xff

    .line 109
    sub-int/2addr v0, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->AFAdRevenueData:I

    .line 113
    :goto_1
    iput v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->equals:I

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 118
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v1

    .line 122
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 124
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw v1

    .line 128
    :cond_9
    :goto_2
    iget v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->equals:I

    .line 130
    return v0
.end method

.method private getMonetizationNetwork()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->getMonetizationNetwork:[J

    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/AFk1qSDK;->component4:[J

    .line 5
    iget-short v2, p0, Lcom/appsflyer/internal/AFk1qSDK;->component1:S

    .line 7
    rem-int/lit8 v3, v2, 0x4

    .line 9
    aget-wide v3, v0, v3

    .line 11
    const-wide/32 v5, 0x7ffffdcd

    .line 14
    mul-long v3, v3, v5

    .line 16
    add-int/lit8 v7, v2, 0x2

    .line 18
    rem-int/lit8 v7, v7, 0x4

    .line 20
    aget-wide v7, v1, v7

    .line 22
    add-long/2addr v3, v7

    .line 23
    const-wide/32 v9, 0x7fffffff

    .line 26
    rem-long/2addr v3, v9

    .line 27
    add-int/lit8 v2, v2, 0x3

    .line 29
    rem-int/lit8 v2, v2, 0x4

    .line 31
    aget-wide v11, v0, v2

    .line 33
    mul-long v11, v11, v5

    .line 35
    add-long/2addr v11, v7

    .line 36
    div-long/2addr v11, v9

    .line 37
    aput-wide v11, v1, v2

    .line 39
    aput-wide v3, v0, v2

    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    iget v1, p0, Lcom/appsflyer/internal/AFk1qSDK;->AFAdRevenueData:I

    .line 44
    if-ge v0, v1, :cond_0

    .line 46
    iget-object v1, p0, Lcom/appsflyer/internal/AFk1qSDK;->component3:[B

    .line 48
    aget-byte v2, v1, v0

    .line 50
    int-to-long v2, v2

    .line 51
    iget-object v4, p0, Lcom/appsflyer/internal/AFk1qSDK;->getMonetizationNetwork:[J

    .line 53
    iget-short v5, p0, Lcom/appsflyer/internal/AFk1qSDK;->component1:S

    .line 55
    aget-wide v5, v4, v5

    .line 57
    shl-int/lit8 v4, v0, 0x3

    .line 59
    shr-long v4, v5, v4

    .line 61
    const-wide/16 v6, 0xff

    .line 63
    and-long/2addr v4, v6

    .line 64
    xor-long/2addr v2, v4

    .line 65
    long-to-int v3, v2

    .line 66
    int-to-byte v2, v3

    .line 67
    aput-byte v2, v1, v0

    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-short v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->component1:S

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 76
    rem-int/lit8 v0, v0, 0x4

    .line 78
    int-to-short v0, v0

    .line 79
    iput-short v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->component1:S

    .line 81
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFk1qSDK;->getMediationNetwork()I

    .line 4
    iget v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->equals:I

    .line 6
    iget v1, p0, Lcom/appsflyer/internal/AFk1qSDK;->areAllFieldsValid:I

    .line 8
    sub-int/2addr v0, v1

    .line 9
    return v0
.end method

.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFk1qSDK;->getMediationNetwork()I

    .line 2
    iget v0, p0, Lcom/appsflyer/internal/AFk1qSDK;->areAllFieldsValid:I

    iget v1, p0, Lcom/appsflyer/internal/AFk1qSDK;->equals:I

    if-lt v0, v1, :cond_0

    const/4 v0, -0x1

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFk1qSDK;->component3:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/appsflyer/internal/AFk1qSDK;->areAllFieldsValid:I

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int v0, p2, p3

    move v1, p2

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/appsflyer/internal/AFk1qSDK;->getMediationNetwork()I

    .line 5
    iget v2, p0, Lcom/appsflyer/internal/AFk1qSDK;->areAllFieldsValid:I

    iget v3, p0, Lcom/appsflyer/internal/AFk1qSDK;->equals:I

    if-lt v2, v3, :cond_1

    if-ne v1, p2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    sub-int/2addr v0, v1

    sub-int/2addr p3, v0

    return p3

    :cond_1
    add-int/lit8 v3, v1, 0x1

    .line 6
    iget-object v4, p0, Lcom/appsflyer/internal/AFk1qSDK;->component3:[B

    add-int/lit8 v5, v2, 0x1

    iput v5, p0, Lcom/appsflyer/internal/AFk1qSDK;->areAllFieldsValid:I

    aget-byte v2, v4, v2

    aput-byte v2, p1, v1

    move v1, v3

    goto :goto_0

    :cond_2
    return p3
.end method

.method public final skip(J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    :goto_0
    cmp-long v2, v0, p1

    .line 5
    if-gez v2, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 14
    const-wide/16 v2, 0x1

    .line 16
    add-long/2addr v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-wide v0
.end method
