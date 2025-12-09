.class public final Lcom/appsflyer/internal/AFc1iSDK;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFc1iSDK$AFa1zSDK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static areAllFieldsValid:I = 0x1

.field private static getMediationNetwork:I

.field private static getMonetizationNetwork:J

.field private static getRevenue:I


# instance fields
.field private final AFAdRevenueData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final getCurrencyIso4217Code:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    .line 8
    const-wide/16 v1, 0x0

    .line 10
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 32
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 38
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 41
    invoke-static {v3, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 44
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 47
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 50
    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 53
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 56
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 59
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 62
    const-string v0, ""

    .line 64
    const/16 v1, 0x30

    .line 66
    invoke-static {v0, v1, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 69
    sget v0, Lcom/appsflyer/internal/AFc1iSDK;->areAllFieldsValid:I

    .line 71
    add-int/lit8 v0, v0, 0x13

    .line 73
    rem-int/lit16 v1, v0, 0x80

    .line 75
    sput v1, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    .line 77
    rem-int/lit8 v0, v0, 0x2

    .line 79
    if-nez v0, :cond_0

    .line 81
    return-void

    .line 82
    :cond_0
    const/4 v0, 0x0

    .line 83
    throw v0
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 6
    iput-object p2, p0, Lcom/appsflyer/internal/AFc1iSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 8
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1iSDK;->getMediationNetwork()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1iSDK;->getMonetizationNetwork()Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
.end method

.method static AFAdRevenueData()V
    .locals 2

    .line 1
    const v0, -0x206b69c

    .line 4
    sput v0, Lcom/appsflyer/internal/AFc1iSDK;->getMediationNetwork:I

    .line 6
    const-wide v0, 0x728cd0b0e07cd4cfL    # 6.148485194690361E243

    .line 11
    sput-wide v0, Lcom/appsflyer/internal/AFc1iSDK;->getMonetizationNetwork:J

    .line 13
    return-void
.end method

.method private static a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V
    .locals 9

    .line 1
    if-eqz p0, :cond_1

    .line 3
    sget v0, Lcom/appsflyer/internal/AFc1iSDK;->$10:I

    .line 5
    add-int/lit8 v0, v0, 0xf

    .line 7
    rem-int/lit16 v1, v0, 0x80

    .line 9
    sput v1, Lcom/appsflyer/internal/AFc1iSDK;->$11:I

    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    check-cast p0, [C

    .line 27
    new-instance v0, Lcom/appsflyer/internal/AFk1cSDK;

    .line 29
    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1cSDK;-><init>()V

    .line 32
    new-array v1, p2, [C

    .line 34
    const/4 v2, 0x0

    .line 35
    iput v2, v0, Lcom/appsflyer/internal/AFk1cSDK;->getMonetizationNetwork:I

    .line 37
    :goto_1
    iget v3, v0, Lcom/appsflyer/internal/AFk1cSDK;->getMonetizationNetwork:I

    .line 39
    if-ge v3, p2, :cond_2

    .line 41
    sget v4, Lcom/appsflyer/internal/AFc1iSDK;->$11:I

    .line 43
    add-int/lit8 v4, v4, 0x2d

    .line 45
    rem-int/lit16 v4, v4, 0x80

    .line 47
    sput v4, Lcom/appsflyer/internal/AFc1iSDK;->$10:I

    .line 49
    aget-char v4, p0, v3

    .line 51
    iput v4, v0, Lcom/appsflyer/internal/AFk1cSDK;->AFAdRevenueData:I

    .line 53
    add-int/2addr v4, p3

    .line 54
    int-to-char v4, v4

    .line 55
    aput-char v4, v1, v3

    .line 57
    sget v5, Lcom/appsflyer/internal/AFc1iSDK;->getMediationNetwork:I

    .line 59
    int-to-long v5, v5

    .line 60
    const-wide v7, -0xfec32340206b6daL    # -7.686475903053402E231

    .line 65
    xor-long/2addr v5, v7

    .line 66
    long-to-int v6, v5

    .line 67
    sub-int/2addr v4, v6

    .line 68
    int-to-char v4, v4

    .line 69
    aput-char v4, v1, v3

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    iput v3, v0, Lcom/appsflyer/internal/AFk1cSDK;->getMonetizationNetwork:I

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-lez p1, :cond_3

    .line 78
    sget p0, Lcom/appsflyer/internal/AFc1iSDK;->$11:I

    .line 80
    add-int/lit8 p0, p0, 0x2b

    .line 82
    rem-int/lit16 p0, p0, 0x80

    .line 84
    sput p0, Lcom/appsflyer/internal/AFc1iSDK;->$10:I

    .line 86
    iput p1, v0, Lcom/appsflyer/internal/AFk1cSDK;->getCurrencyIso4217Code:I

    .line 88
    new-array p0, p2, [C

    .line 90
    invoke-static {v1, v2, p0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    iget p1, v0, Lcom/appsflyer/internal/AFk1cSDK;->getCurrencyIso4217Code:I

    .line 95
    sub-int p3, p2, p1

    .line 97
    invoke-static {p0, v2, v1, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    iget p1, v0, Lcom/appsflyer/internal/AFk1cSDK;->getCurrencyIso4217Code:I

    .line 102
    sub-int p3, p2, p1

    .line 104
    invoke-static {p0, p1, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    :cond_3
    if-eqz p4, :cond_5

    .line 109
    new-array p0, p2, [C

    .line 111
    iput v2, v0, Lcom/appsflyer/internal/AFk1cSDK;->getMonetizationNetwork:I

    .line 113
    :goto_2
    iget p1, v0, Lcom/appsflyer/internal/AFk1cSDK;->getMonetizationNetwork:I

    .line 115
    if-ge p1, p2, :cond_4

    .line 117
    sub-int p3, p2, p1

    .line 119
    add-int/lit8 p3, p3, -0x1

    .line 121
    aget-char p3, v1, p3

    .line 123
    aput-char p3, p0, p1

    .line 125
    add-int/lit8 p1, p1, 0x1

    .line 127
    iput p1, v0, Lcom/appsflyer/internal/AFk1cSDK;->getMonetizationNetwork:I

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object v1, p0

    .line 131
    :cond_5
    new-instance p0, Ljava/lang/String;

    .line 133
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 136
    aput-object p0, p5, v2

    .line 138
    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 12

    .line 1
    sget v0, Lcom/appsflyer/internal/AFc1iSDK;->$10:I

    .line 3
    add-int/lit8 v1, v0, 0x1b

    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 7
    sput v1, Lcom/appsflyer/internal/AFc1iSDK;->$11:I

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 12
    add-int/lit8 v0, v0, 0x61

    .line 14
    rem-int/lit16 v2, v0, 0x80

    .line 16
    sput v2, Lcom/appsflyer/internal/AFc1iSDK;->$11:I

    .line 18
    rem-int/lit8 v0, v0, 0x2

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 25
    move-result-object p0

    .line 26
    const/16 v0, 0x4a

    .line 28
    div-int/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 33
    move-result-object p0

    .line 34
    :goto_0
    sget v0, Lcom/appsflyer/internal/AFc1iSDK;->$10:I

    .line 36
    add-int/lit8 v0, v0, 0x9

    .line 38
    rem-int/lit16 v0, v0, 0x80

    .line 40
    sput v0, Lcom/appsflyer/internal/AFc1iSDK;->$11:I

    .line 42
    :cond_1
    check-cast p0, [C

    .line 44
    new-instance v0, Lcom/appsflyer/internal/AFk1gSDK;

    .line 46
    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1gSDK;-><init>()V

    .line 49
    sget-wide v2, Lcom/appsflyer/internal/AFc1iSDK;->getMonetizationNetwork:J

    .line 51
    const-wide v4, 0x6ead1657099863e0L    # 1.345828356704348E225

    .line 56
    xor-long/2addr v2, v4

    .line 57
    invoke-static {v2, v3, p0, p1}, Lcom/appsflyer/internal/AFk1gSDK;->getCurrencyIso4217Code(J[CI)[C

    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x4

    .line 62
    iput p1, v0, Lcom/appsflyer/internal/AFk1gSDK;->getCurrencyIso4217Code:I

    .line 64
    :goto_1
    iget v2, v0, Lcom/appsflyer/internal/AFk1gSDK;->getCurrencyIso4217Code:I

    .line 66
    array-length v3, p0

    .line 67
    if-ge v2, v3, :cond_2

    .line 69
    sget v3, Lcom/appsflyer/internal/AFc1iSDK;->$10:I

    .line 71
    add-int/lit8 v3, v3, 0x17

    .line 73
    rem-int/lit16 v3, v3, 0x80

    .line 75
    sput v3, Lcom/appsflyer/internal/AFc1iSDK;->$11:I

    .line 77
    add-int/lit8 v3, v2, -0x4

    .line 79
    iput v3, v0, Lcom/appsflyer/internal/AFk1gSDK;->getMediationNetwork:I

    .line 81
    aget-char v6, p0, v2

    .line 83
    rem-int/lit8 v7, v2, 0x4

    .line 85
    aget-char v7, p0, v7

    .line 87
    xor-int/2addr v6, v7

    .line 88
    int-to-long v6, v6

    .line 89
    int-to-long v8, v3

    .line 90
    sget-wide v10, Lcom/appsflyer/internal/AFc1iSDK;->getMonetizationNetwork:J

    .line 92
    xor-long/2addr v10, v4

    .line 93
    mul-long v8, v8, v10

    .line 95
    xor-long/2addr v6, v8

    .line 96
    long-to-int v3, v6

    .line 97
    int-to-char v3, v3

    .line 98
    aput-char v3, p0, v2

    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 102
    iput v2, v0, Lcom/appsflyer/internal/AFk1gSDK;->getCurrencyIso4217Code:I

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 107
    array-length v2, p0

    .line 108
    sub-int/2addr v2, p1

    .line 109
    invoke-direct {v0, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 112
    aput-object v0, p2, v1

    .line 114
    return-void
.end method

.method private static varargs getCurrencyIso4217Code([Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 10
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    const/4 v3, 0x3

    .line 10
    if-ge v2, v3, :cond_0

    .line 12
    aget-object v3, p0, v2

    .line 14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_1
    if-ge v4, v0, :cond_4

    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v7, v5

    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_2
    if-ge v6, v3, :cond_3

    .line 54
    sget v8, Lcom/appsflyer/internal/AFc1iSDK;->areAllFieldsValid:I

    .line 56
    add-int/lit8 v8, v8, 0x39

    .line 58
    rem-int/lit16 v8, v8, 0x80

    .line 60
    sput v8, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    .line 62
    aget-object v8, p0, v6

    .line 64
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 67
    move-result v8

    .line 68
    if-nez v7, :cond_2

    .line 70
    sget v7, Lcom/appsflyer/internal/AFc1iSDK;->areAllFieldsValid:I

    .line 72
    add-int/lit8 v7, v7, 0x45

    .line 74
    rem-int/lit16 v9, v7, 0x80

    .line 76
    sput v9, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    .line 78
    rem-int/lit8 v7, v7, 0x2

    .line 80
    if-nez v7, :cond_1

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    throw v5

    .line 84
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result v7

    .line 88
    xor-int/2addr v8, v7

    .line 89
    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v7

    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 99
    move-result v5

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    return-object v2
.end method

.method private getMediationNetwork()Ljava/lang/String;
    .locals 21
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, ""

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v1, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 15
    const-string v6, "\n\ufff7\u0003\u0006\ufff7\ufffc\ufff5\n\uffff\u0003\ufffb\t"

    .line 17
    const-wide/16 v12, 0x0

    .line 19
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 22
    move-result v7

    .line 23
    const/4 v14, 0x4

    .line 24
    add-int/2addr v7, v14

    .line 25
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 28
    move-result v8

    .line 29
    rsub-int/lit8 v8, v8, 0xb

    .line 31
    invoke-static {v0, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 34
    move-result v9

    .line 35
    add-int/lit16 v9, v9, 0xac

    .line 37
    new-array v11, v2, [Ljava/lang/Object;

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static/range {v6 .. v11}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 43
    aget-object v6, v11, v3

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 47
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    iget-object v6, v1, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 61
    const-string v15, "\ufffa\u000b\ufffb\ufffd\u0007"

    .line 63
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    move-result v7

    .line 67
    rsub-int/lit8 v16, v7, 0x3

    .line 69
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 72
    move-result v7

    .line 73
    rsub-int/lit8 v17, v7, 0x5

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-static {v3, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 79
    move-result v8

    .line 80
    cmpl-float v7, v8, v7

    .line 82
    add-int/lit16 v7, v7, 0xa9

    .line 84
    new-array v8, v2, [Ljava/lang/Object;

    .line 86
    const/16 v19, 0x1

    .line 88
    move/from16 v18, v7

    .line 90
    move-object/from16 v20, v8

    .line 92
    invoke-static/range {v15 .. v20}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 95
    aget-object v7, v20, v3

    .line 97
    check-cast v7, Ljava/lang/String;

    .line 99
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    if-nez v6, :cond_0

    .line 113
    const-string v15, "\u0003\u0002\ufff8\u0002\ufff5\u0006\ufff6\u0013"

    .line 115
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 118
    move-result v0

    .line 119
    add-int/lit8 v16, v0, 0x2

    .line 121
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 124
    move-result v0

    .line 125
    shr-int/lit8 v0, v0, 0x10

    .line 127
    rsub-int/lit8 v17, v0, 0x8

    .line 129
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 132
    move-result v0

    .line 133
    rsub-int v0, v0, 0x8e

    .line 135
    new-array v6, v2, [Ljava/lang/Object;

    .line 137
    const/16 v19, 0x1

    .line 139
    move/from16 v18, v0

    .line 141
    move-object/from16 v20, v6

    .line 143
    invoke-static/range {v15 .. v20}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 146
    aget-object v0, v20, v3

    .line 148
    check-cast v0, Ljava/lang/String;

    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 153
    move-result-object v6

    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto :goto_3

    .line 157
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    filled-new-array {v4, v6, v0}, [Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lcom/appsflyer/internal/AFc1iSDK;->getCurrencyIso4217Code([Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 180
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    if-le v4, v14, :cond_1

    .line 183
    sget v5, Lcom/appsflyer/internal/AFc1iSDK;->areAllFieldsValid:I

    .line 185
    add-int/lit8 v5, v5, 0x61

    .line 187
    rem-int/lit16 v6, v5, 0x80

    .line 189
    sput v6, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    .line 191
    rem-int/lit8 v5, v5, 0x2

    .line 193
    :try_start_1
    invoke-virtual {v0, v14, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    goto :goto_2

    .line 197
    :cond_1
    :goto_1
    if-ge v4, v14, :cond_2

    .line 199
    sget v5, Lcom/appsflyer/internal/AFc1iSDK;->areAllFieldsValid:I

    .line 201
    add-int/lit8 v5, v5, 0x59

    .line 203
    rem-int/lit16 v5, v5, 0x80

    .line 205
    sput v5, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 209
    const/16 v5, 0x31

    .line 211
    :try_start_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    goto :goto_1

    .line 215
    :cond_2
    :goto_2
    const-string v4, "\ud375\u0185\u54c6\u9237\ud31e\ub6cf\u3afe"

    .line 217
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 220
    move-result-wide v5

    .line 221
    cmp-long v7, v5, v12

    .line 223
    new-array v5, v2, [Ljava/lang/Object;

    .line 225
    invoke-static {v4, v7, v5}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 228
    aget-object v4, v5, v3

    .line 230
    check-cast v4, Ljava/lang/String;

    .line 232
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 243
    return-object v0

    .line 244
    :goto_3
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 247
    move-result v4

    .line 248
    int-to-byte v4, v4

    .line 249
    neg-int v4, v4

    .line 250
    new-array v5, v2, [Ljava/lang/Object;

    .line 252
    const-string v6, "\ucb07\udc3a\uf4e9\ua0d5\ucb27\u6b72\u9ad2\u852c\u17ed\u4fe3\ubfb8\ua2f9\u7206\uacbd\ud359\u7fb1\u5d5a\u9135\uf01e\u1b70\ub9d7\uf642\u15c2\u38c6\u84ce\uda93\u4a82\ud598\ue706\u3fc3\u6e48\uf100\uc248\u1c0c\u830d\u8e44\u2e8c\u4150\ua0ae\uab98\u09ec\ua598\uc467\u4894"

    .line 254
    invoke-static {v6, v4, v5}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 257
    aget-object v4, v5, v3

    .line 259
    check-cast v4, Ljava/lang/String;

    .line 261
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 264
    move-result-object v4

    .line 265
    invoke-static {v4, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 276
    move-result v5

    .line 277
    int-to-byte v5, v5

    .line 278
    neg-int v5, v5

    .line 279
    new-array v6, v2, [Ljava/lang/Object;

    .line 281
    const-string v7, "\u2568\u9cf5\ub2e4\ud117\u250e\u2bbb\udcd3\uf4f6\uf9b1\u0f7a\uf9de\ud339\u9c75\uec3c\u9557\u0e60\ub33d\ud1e2\ub61f\u6ab8\u57ff\ub6ca\u53c1\u490f\u6aa2\u9a0e\u0c85\ua44b\u0979\u7f42\u2855\u808b\u2c38\u5cce\uc546\uffc3\uc0f0\u0199\ue6bf\uda0a\ue780\ue557\u8271\u3950\uba0a\uca52"

    .line 283
    invoke-static {v7, v5, v6}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 286
    aget-object v5, v6, v3

    .line 288
    check-cast v5, Ljava/lang/String;

    .line 290
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 307
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 310
    move-result v0

    .line 311
    add-int/2addr v0, v2

    .line 312
    new-array v2, v2, [Ljava/lang/Object;

    .line 314
    const-string v4, "\uc043w\uf497\ua70d\uc028\ub73d\u9aaf\u82b9\u1cc6\u93a5\ubfb4"

    .line 316
    invoke-static {v4, v0, v2}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 319
    aget-object v0, v2, v3

    .line 321
    check-cast v0, Ljava/lang/String;

    .line 323
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 326
    move-result-object v0

    .line 327
    return-object v0
.end method

.method private getMonetizationNetwork()Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "\u7f79\u5199\u47cd\u8001\u7f1f\ue6d7\u29fa\ua5e0\ua3a0\uc216\u0cf7\u822f\uc664\u2150\u607e\u5f76\ue92c\u1c8e\u4336\u3bae\u0dee\u7ba6\ua6e8\u1819\u30b3\u5762\uf9b1\uf559\u537d\ub27b\udd6e\ud1d4\u762a\u91a3\u303b\uaed8\u9ab9\uccf3\u138b\u8b0f\ubd80\u2822\u7743\u6841\ue04e\u0770\u4a41\u44c4"

    .line 5
    const-string v3, ""

    .line 7
    const/16 v4, 0x30

    .line 9
    const-wide/16 v5, 0x0

    .line 11
    const/16 v7, 0x10

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    :try_start_0
    iget-object v0, v1, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 17
    const-string v10, "\n\ufff7\u0003\u0006\ufff7\ufffc\ufff5\n\uffff\u0003\ufffb\t"

    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 22
    move-result v11

    .line 23
    shr-int/2addr v11, v7

    .line 24
    add-int/lit8 v11, v11, 0x4

    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 29
    move-result v12

    .line 30
    shr-int/lit8 v12, v12, 0x8

    .line 32
    add-int/lit8 v12, v12, 0xc

    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 37
    move-result v13

    .line 38
    shr-int/lit8 v13, v13, 0x8

    .line 40
    add-int/lit16 v13, v13, 0xac

    .line 42
    new-array v15, v8, [Ljava/lang/Object;

    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-static/range {v10 .. v15}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 48
    aget-object v10, v15, v9

    .line 50
    check-cast v10, Ljava/lang/String;

    .line 52
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    move-result-object v10

    .line 56
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    iget-object v10, v1, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 66
    const-string v11, "\uffde\ufffb\u000e\uffff\u0000\u0003\u000c\r\u000e\uffe6\ufffb\u000f\u0008\ufffd\u0002"

    .line 68
    invoke-static {v3, v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 71
    move-result v12

    .line 72
    add-int/lit8 v12, v12, 0x4

    .line 74
    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 77
    move-result-wide v13

    .line 78
    cmp-long v15, v13, v5

    .line 80
    add-int/lit8 v13, v15, 0x10

    .line 82
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 85
    move-result v14

    .line 86
    add-int/lit16 v14, v14, 0xa8

    .line 88
    new-array v15, v8, [Ljava/lang/Object;

    .line 90
    move-object/from16 v16, v15

    .line 92
    const/4 v15, 0x0

    .line 93
    invoke-static/range {v11 .. v16}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 96
    aget-object v11, v16, v9

    .line 98
    check-cast v11, Ljava/lang/String;

    .line 100
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 103
    move-result-object v11

    .line 104
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    move-result-object v10

    .line 112
    const-string v11, "\u4c15\u8897\ua287\uf38b\u4c23\u3f96\ucce8\ud631\u9087\u1b4f"

    .line 114
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 117
    move-result v12

    .line 118
    shr-int/lit8 v12, v12, 0x8

    .line 120
    add-int/2addr v12, v8

    .line 121
    new-array v13, v8, [Ljava/lang/Object;

    .line 123
    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    aget-object v11, v13, v9

    .line 128
    check-cast v11, Ljava/lang/String;

    .line 130
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 133
    move-result-object v11

    .line 134
    const-string v12, "\uffe8\uffe5\uffe9\u001e-"

    .line 136
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 139
    move-result v13

    .line 140
    shr-int/2addr v13, v7

    .line 141
    rsub-int/lit8 v13, v13, 0x1

    .line 143
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 146
    move-result v14

    .line 147
    add-int/lit8 v14, v14, 0x5

    .line 149
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 152
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 153
    rsub-int v15, v15, 0xb7

    .line 155
    move-wide/from16 v18, v5

    .line 157
    :try_start_1
    new-array v5, v8, [Ljava/lang/Object;

    .line 159
    const/16 v16, 0x1

    .line 161
    move-object/from16 v17, v5

    .line 163
    invoke-static/range {v12 .. v17}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 166
    aget-object v5, v17, v9

    .line 168
    check-cast v5, Ljava/lang/String;

    .line 170
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v11, v5, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v5

    .line 178
    new-instance v6, Ljava/lang/StringBuilder;

    .line 180
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lcom/appsflyer/internal/AFj1bSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v0, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    :goto_0
    move-object v5, v0

    .line 220
    goto/16 :goto_2

    .line 222
    :catch_0
    move-exception v0

    .line 223
    goto :goto_1

    .line 224
    :catch_1
    move-exception v0

    .line 225
    move-wide/from16 v18, v5

    .line 227
    :goto_1
    invoke-static {v3, v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 230
    move-result v5

    .line 231
    add-int/lit8 v11, v5, 0x17

    .line 233
    invoke-static {v3, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 236
    move-result v5

    .line 237
    add-int/lit8 v12, v5, 0x26

    .line 239
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 242
    move-result v5

    .line 243
    rsub-int v13, v5, 0xa0

    .line 245
    new-array v15, v8, [Ljava/lang/Object;

    .line 247
    const-string v10, "\u0013\u0006\u000f\u0006\u0008\uffc1\u0005\u0006\r\n\u0002\u0007\uffc1\u0006\u0016\r\u0002\ufff7\uffd3\ufff7\u0015\u0006\u0008\u0006\u0016\r\u0002\u0017\uffc1\u0007\u0006\u000c\uffc1\u0008\u000f\n\u0015\u0002"

    .line 249
    const/4 v14, 0x1

    .line 250
    invoke-static/range {v10 .. v15}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 253
    aget-object v5, v15, v9

    .line 255
    check-cast v5, Ljava/lang/String;

    .line 257
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    new-instance v5, Ljava/lang/StringBuilder;

    .line 266
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 272
    move-result v6

    .line 273
    shr-int/lit8 v6, v6, 0x8

    .line 275
    rsub-int/lit8 v6, v6, 0x1

    .line 277
    new-array v10, v8, [Ljava/lang/Object;

    .line 279
    invoke-static {v2, v6, v10}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 282
    aget-object v6, v10, v9

    .line 284
    check-cast v6, Ljava/lang/String;

    .line 286
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 314
    move-result v5

    .line 315
    rsub-int/lit8 v11, v5, 0x9

    .line 317
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 320
    move-result v5

    .line 321
    rsub-int/lit8 v12, v5, 0x11

    .line 323
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 326
    move-result v5

    .line 327
    rsub-int v13, v5, 0x8a

    .line 329
    new-array v15, v8, [Ljava/lang/Object;

    .line 331
    const-string v10, "\uffe8\u001c\ufff1\uffe9\u001e\uffea\uffe8\uffe9\ufff0\u001a\u0019\u001a\u001d\u0019\u001d\uffe8\uffed\uffec"

    .line 333
    const/4 v14, 0x0

    .line 334
    invoke-static/range {v10 .. v15}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 337
    aget-object v5, v15, v9

    .line 339
    check-cast v5, Ljava/lang/String;

    .line 341
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    goto/16 :goto_0

    .line 354
    :goto_2
    const/4 v6, 0x0

    .line 355
    :try_start_2
    iget-object v0, v1, Lcom/appsflyer/internal/AFc1iSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 357
    new-instance v10, Landroid/content/IntentFilter;

    .line 359
    const-string v11, "\u0016\u0010\u000b\uffd5\u0010\u0015\u001b\u000c\u0015\u001b\uffd5\u0008\n\u001b\u0010\u0016\u0015\uffd5\uffe9\uffe8\ufffb\ufffb\uffec\ufff9\u0000\u0006\uffea\uffef\uffe8\ufff5\uffee\uffec\uffeb\u0008\u0015\u000b\u0019"

    .line 361
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 364
    move-result-wide v12

    .line 365
    cmp-long v14, v12, v18

    .line 367
    rsub-int/lit8 v12, v14, 0x22

    .line 369
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 372
    move-result-wide v13

    .line 373
    cmp-long v15, v13, v18

    .line 375
    add-int/lit8 v13, v15, 0x24

    .line 377
    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 380
    move-result v14

    .line 381
    add-int/lit16 v14, v14, 0x9b

    .line 383
    new-array v15, v8, [Ljava/lang/Object;

    .line 385
    move-object/from16 v16, v15

    .line 387
    const/4 v15, 0x0

    .line 388
    invoke-static/range {v11 .. v16}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 391
    aget-object v11, v16, v9

    .line 393
    check-cast v11, Ljava/lang/String;

    .line 395
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 398
    move-result-object v11

    .line 399
    invoke-direct {v10, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 402
    invoke-virtual {v0, v6, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 405
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 406
    const/16 v10, -0xa8c

    .line 408
    if-eqz v0, :cond_0

    .line 410
    sget v11, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    .line 412
    add-int/lit8 v11, v11, 0x2f

    .line 414
    rem-int/lit16 v11, v11, 0x80

    .line 416
    sput v11, Lcom/appsflyer/internal/AFc1iSDK;->areAllFieldsValid:I

    .line 418
    :try_start_3
    const-string v11, "\u28b6\u9b9c\ue044\u1692\u28c2\u2cd6\u8e77\u336f\uf46f\u0805\uab3f\u14af\u91bb\ueb49\uc7f7"

    .line 420
    invoke-static {v3, v4, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 423
    move-result v12

    .line 424
    neg-int v12, v12

    .line 425
    new-array v13, v8, [Ljava/lang/Object;

    .line 427
    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 430
    aget-object v11, v13, v9

    .line 432
    check-cast v11, Ljava/lang/String;

    .line 434
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 437
    move-result-object v11

    .line 438
    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 441
    move-result v10

    .line 442
    goto :goto_3

    .line 443
    :catch_2
    move-exception v0

    .line 444
    move-object/from16 v21, v6

    .line 446
    const/16 v20, 0x30

    .line 448
    goto/16 :goto_7

    .line 450
    :cond_0
    :goto_3
    iget-object v0, v1, Lcom/appsflyer/internal/AFc1iSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 452
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 455
    move-result-object v0

    .line 456
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 458
    if-eqz v0, :cond_1

    .line 460
    const-string v11, "\uf68e\u3e65\u2e7d\u7b7b\uf6f6\u8972\u4015"

    .line 462
    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 465
    move-result v12

    .line 466
    rsub-int/lit8 v12, v12, 0x1

    .line 468
    new-array v13, v8, [Ljava/lang/Object;

    .line 470
    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 473
    aget-object v11, v13, v9

    .line 475
    check-cast v11, Ljava/lang/String;

    .line 477
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 480
    move-result-object v11

    .line 481
    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 484
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 485
    if-eqz v0, :cond_1

    .line 487
    sget v0, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    .line 489
    add-int/lit8 v0, v0, 0x57

    .line 491
    rem-int/lit16 v0, v0, 0x80

    .line 493
    sput v0, Lcom/appsflyer/internal/AFc1iSDK;->areAllFieldsValid:I

    .line 495
    const/4 v0, 0x1

    .line 496
    goto :goto_4

    .line 497
    :cond_1
    const/4 v0, 0x0

    .line 498
    :goto_4
    :try_start_4
    iget-object v11, v1, Lcom/appsflyer/internal/AFc1iSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    .line 500
    const-string v12, "\u0004\u0000\u0003\u0004\ufff6\uffff"

    .line 502
    const/4 v13, 0x0

    .line 503
    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    .line 506
    move-result v14

    .line 507
    cmpl-float v14, v14, v13

    .line 509
    add-int/lit8 v14, v14, 0x3

    .line 511
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 514
    move-result v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 515
    shr-int/2addr v15, v7

    .line 516
    rsub-int/lit8 v15, v15, 0x6

    .line 518
    const/16 v20, 0x30

    .line 520
    :try_start_5
    invoke-static {v3, v3, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 523
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 524
    rsub-int v4, v4, 0xb1

    .line 526
    move-object/from16 v21, v6

    .line 528
    :try_start_6
    new-array v6, v8, [Ljava/lang/Object;

    .line 530
    const/16 v16, 0x0

    .line 532
    move-object/from16 v17, v6

    .line 534
    move v13, v14

    .line 535
    move v14, v15

    .line 536
    move v15, v4

    .line 537
    const/4 v4, 0x0

    .line 538
    invoke-static/range {v12 .. v17}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 541
    aget-object v6, v17, v9

    .line 543
    check-cast v6, Ljava/lang/String;

    .line 545
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v11, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Landroid/hardware/SensorManager;

    .line 555
    const/4 v11, -0x1

    .line 556
    invoke-virtual {v6, v11}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    .line 559
    move-result-object v6

    .line 560
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 563
    move-result v6

    .line 564
    new-instance v11, Ljava/lang/StringBuilder;

    .line 566
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    const-string v12, "\u0113\u7509\uc355\ufa90\u0171"

    .line 571
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 574
    move-result v13

    .line 575
    cmpl-float v4, v13, v4

    .line 577
    new-array v13, v8, [Ljava/lang/Object;

    .line 579
    invoke-static {v12, v4, v13}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 582
    aget-object v4, v13, v9

    .line 584
    check-cast v4, Ljava/lang/String;

    .line 586
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    const-string v12, "\uffd7)"

    .line 598
    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 601
    move-result v4

    .line 602
    add-int/lit8 v13, v4, -0x2e

    .line 604
    invoke-static {v3, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 607
    move-result v3

    .line 608
    add-int/lit8 v14, v3, 0x2

    .line 610
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 613
    move-result v3

    .line 614
    add-int/lit16 v15, v3, 0x91

    .line 616
    new-array v3, v8, [Ljava/lang/Object;

    .line 618
    const/16 v16, 0x0

    .line 620
    move-object/from16 v17, v3

    .line 622
    invoke-static/range {v12 .. v17}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 625
    aget-object v3, v17, v9

    .line 627
    check-cast v3, Ljava/lang/String;

    .line 629
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    const-string v0, "\u8555\uceb7\u534d\udf3c\u8573\u79eb"

    .line 641
    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 644
    move-result-wide v3

    .line 645
    cmp-long v10, v3, v18

    .line 647
    rsub-int/lit8 v3, v10, 0x1

    .line 649
    new-array v4, v8, [Ljava/lang/Object;

    .line 651
    invoke-static {v0, v3, v4}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 654
    aget-object v0, v4, v9

    .line 656
    check-cast v0, Ljava/lang/String;

    .line 658
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    const-string v0, "\udfe2\u0b94\u50ac\ubb4d\udfc4\ubccb"

    .line 670
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 673
    move-result v3

    .line 674
    shr-int/2addr v3, v7

    .line 675
    rsub-int/lit8 v3, v3, 0x1

    .line 677
    new-array v4, v8, [Ljava/lang/Object;

    .line 679
    invoke-static {v0, v3, v4}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 682
    aget-object v0, v4, v9

    .line 684
    check-cast v0, Ljava/lang/String;

    .line 686
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    iget-object v0, v1, Lcom/appsflyer/internal/AFc1iSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 695
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 698
    move-result v0

    .line 699
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 702
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 705
    move-result-object v0

    .line 706
    new-instance v3, Ljava/lang/StringBuilder;

    .line 708
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    invoke-static {v0}, Lcom/appsflyer/internal/AFc1iSDK$AFa1zSDK;->getMonetizationNetwork(Ljava/lang/String;)[B

    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, Lcom/appsflyer/internal/AFc1iSDK$AFa1zSDK;->AFAdRevenueData([B)[B

    .line 721
    move-result-object v0

    .line 722
    new-instance v4, Ljava/lang/StringBuilder;

    .line 724
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 727
    array-length v6, v0

    .line 728
    const/4 v10, 0x0

    .line 729
    :goto_5
    if-ge v10, v6, :cond_3

    .line 731
    aget-byte v11, v0, v10

    .line 733
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 736
    move-result-object v11

    .line 737
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 740
    move-result v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 741
    if-ne v12, v8, :cond_2

    .line 743
    sget v12, Lcom/appsflyer/internal/AFc1iSDK;->areAllFieldsValid:I

    .line 745
    add-int/lit8 v12, v12, 0x9

    .line 747
    rem-int/lit16 v12, v12, 0x80

    .line 749
    sput v12, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    .line 751
    :try_start_7
    const-string v12, "0"

    .line 753
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    move-result-object v11

    .line 757
    goto :goto_6

    .line 758
    :catch_3
    move-exception v0

    .line 759
    goto :goto_7

    .line 760
    :cond_2
    :goto_6
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    add-int/lit8 v10, v10, 0x1

    .line 765
    goto :goto_5

    .line 766
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 776
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 777
    goto/16 :goto_8

    .line 779
    :catch_4
    move-exception v0

    .line 780
    move-object/from16 v21, v6

    .line 782
    :goto_7
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 785
    move-result v3

    .line 786
    add-int/lit8 v11, v3, 0xa

    .line 788
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 791
    move-result v3

    .line 792
    shr-int/2addr v3, v7

    .line 793
    rsub-int/lit8 v12, v3, 0x10

    .line 795
    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 798
    move-result v3

    .line 799
    add-int/lit16 v13, v3, 0xa2

    .line 801
    new-array v15, v8, [Ljava/lang/Object;

    .line 803
    const-string v10, "\u0005\u0015\u000c\u0001\ufff6\uffd2\ufff6\u0014\u0005\u0007\u0012\u000f\u0012\u0012\u0005\uffc0"

    .line 805
    const/4 v14, 0x1

    .line 806
    invoke-static/range {v10 .. v15}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 809
    aget-object v3, v15, v9

    .line 811
    check-cast v3, Ljava/lang/String;

    .line 813
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 816
    move-result-object v3

    .line 817
    invoke-static {v3, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 820
    new-instance v3, Ljava/lang/StringBuilder;

    .line 822
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 828
    move-result v4

    .line 829
    shr-int/2addr v4, v7

    .line 830
    add-int/2addr v4, v8

    .line 831
    new-array v6, v8, [Ljava/lang/Object;

    .line 833
    invoke-static {v2, v4, v6}, Lcom/appsflyer/internal/AFc1iSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 836
    aget-object v2, v6, v9

    .line 838
    check-cast v2, Ljava/lang/String;

    .line 840
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 850
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 862
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 868
    move-result v2

    .line 869
    rsub-int/lit8 v11, v2, 0x9

    .line 871
    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 874
    move-result v2

    .line 875
    rsub-int/lit8 v12, v2, 0x40

    .line 877
    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 880
    move-result v2

    .line 881
    add-int/lit16 v13, v2, 0x97

    .line 883
    new-array v15, v8, [Ljava/lang/Object;

    .line 885
    const-string v10, "\u001b\uffdc\u001b\uffdd\uffdd\u000e\u0013\u001f\u000c\u0018\u0011\uffdb\u001c\uffdb\u001c\uffdc"

    .line 887
    const/4 v14, 0x0

    .line 888
    invoke-static/range {v10 .. v15}, Lcom/appsflyer/internal/AFc1iSDK;->a(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 891
    aget-object v2, v15, v9

    .line 893
    check-cast v2, Ljava/lang/String;

    .line 895
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 905
    move-result-object v0

    .line 906
    :goto_8
    sget v2, Lcom/appsflyer/internal/AFc1iSDK;->areAllFieldsValid:I

    .line 908
    add-int/lit8 v2, v2, 0x57

    .line 910
    rem-int/lit16 v3, v2, 0x80

    .line 912
    sput v3, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:I

    .line 914
    rem-int/lit8 v2, v2, 0x2

    .line 916
    if-nez v2, :cond_4

    .line 918
    return-object v0

    .line 919
    :cond_4
    throw v21
.end method
