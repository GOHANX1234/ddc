.class public final Lcom/appsflyer/internal/AFd1ySDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFd1xSDK;


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static copy:J = -0x13ad74b5beb72412L

.field private static copydefault:I = 0x1

.field private static equals:I


# instance fields
.field private final AFAdRevenueData:LW5/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final areAllFieldsValid:LW5/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final component1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final component2:LW5/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final component3:LW5/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private component4:Lcom/appsflyer/internal/AFd1xSDK$AFa1ySDK;

.field private final getCurrencyIso4217Code:LW5/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getMediationNetwork:LW5/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getMonetizationNetwork:LW5/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private getRevenue:Lcom/appsflyer/internal/AFc1bSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFc1bSDK;)V
    .locals 1
    .param p1    # Lcom/appsflyer/internal/AFc1bSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue:Lcom/appsflyer/internal/AFc1bSDK;

    .line 11
    new-instance p1, Lcom/appsflyer/internal/AFd1ySDK$1;

    .line 13
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1ySDK$1;-><init>(Lcom/appsflyer/internal/AFd1ySDK;)V

    .line 16
    invoke-static {p1}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1ySDK;->getCurrencyIso4217Code:LW5/i;

    .line 22
    new-instance p1, Lcom/appsflyer/internal/AFd1ySDK$5;

    .line 24
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1ySDK$5;-><init>(Lcom/appsflyer/internal/AFd1ySDK;)V

    .line 27
    invoke-static {p1}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1ySDK;->getMediationNetwork:LW5/i;

    .line 33
    new-instance p1, Lcom/appsflyer/internal/AFd1ySDK$3;

    .line 35
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1ySDK$3;-><init>(Lcom/appsflyer/internal/AFd1ySDK;)V

    .line 38
    invoke-static {p1}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1ySDK;->getMonetizationNetwork:LW5/i;

    .line 44
    new-instance p1, Lcom/appsflyer/internal/AFd1ySDK$9;

    .line 46
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1ySDK$9;-><init>(Lcom/appsflyer/internal/AFd1ySDK;)V

    .line 49
    invoke-static {p1}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData:LW5/i;

    .line 55
    new-instance p1, Lcom/appsflyer/internal/AFd1ySDK$2;

    .line 57
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1ySDK$2;-><init>(Lcom/appsflyer/internal/AFd1ySDK;)V

    .line 60
    invoke-static {p1}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1ySDK;->component2:LW5/i;

    .line 66
    const-string p1, "6.17.3"

    .line 68
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1ySDK;->component1:Ljava/lang/String;

    .line 70
    new-instance p1, Lcom/appsflyer/internal/AFd1ySDK$4;

    .line 72
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1ySDK$4;-><init>(Lcom/appsflyer/internal/AFd1ySDK;)V

    .line 75
    invoke-static {p1}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid:LW5/i;

    .line 81
    new-instance p1, Lcom/appsflyer/internal/AFd1ySDK$6;

    .line 83
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1ySDK$6;-><init>(Lcom/appsflyer/internal/AFd1ySDK;)V

    .line 86
    invoke-static {p1}, LW5/j;->a(Lkotlin/jvm/functions/Function0;)LW5/i;

    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1ySDK;->component3:LW5/i;

    .line 92
    return-void
.end method

.method private static synthetic AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/appsflyer/internal/AFd1ySDK;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Ljava/lang/Throwable;

    const/4 v4, 0x2

    aget-object p0, p0, v4

    check-cast p0, Ljava/lang/String;

    .line 2
    sget v5, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 v5, v5, 0x79

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    rem-int/2addr v5, v4

    const/4 v4, 0x0

    const v6, 0x48d5b348    # 437658.25f

    const v7, -0x48d5b346

    const-string v8, ""

    if-eqz v5, :cond_0

    .line 3
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v7, v6, v0}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/appsflyer/internal/u;

    invoke-direct {v2, v1, v3, p0}, Lcom/appsflyer/internal/u;-><init>(Lcom/appsflyer/internal/AFd1ySDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v4

    .line 5
    :cond_0
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v7, v6, v0}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/appsflyer/internal/u;

    invoke-direct {v2, v1, v3, p0}, Lcom/appsflyer/internal/u;-><init>(Lcom/appsflyer/internal/AFd1ySDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    throw v4
.end method

.method private final AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x3e6edb35

    const v1, 0x3e6edb39

    invoke-static {v0, p2, v1, p1}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final AFAdRevenueData(Lcom/appsflyer/internal/AFh1aSDK;)Z
    .locals 12

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 9
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->component3()Lcom/appsflyer/internal/AFc1oSDK;

    move-result-object v2

    const-string v3, "af_send_exc_to_server_window"

    const-wide/16 v4, -0x1

    invoke-interface {v2, v3, v4, v5}, Lcom/appsflyer/internal/AFc1oSDK;->getCurrencyIso4217Code(Ljava/lang/String;J)J

    move-result-wide v2

    .line 10
    iget-wide v6, p1, Lcom/appsflyer/internal/AFh1aSDK;->getMediationNetwork:J

    .line 11
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    const/4 v10, 0x0

    cmp-long v11, v6, v8

    if-gez v11, :cond_0

    return v10

    :cond_0
    cmp-long v6, v2, v4

    if-eqz v6, :cond_6

    .line 12
    sget v4, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v4, v4, 0x33

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_5

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->component3()Lcom/appsflyer/internal/AFc1oSDK;

    move-result-object v0

    const-string v1, "af_send_exc_min"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFc1oSDK;->getMediationNetwork(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1zSDK;->AFAdRevenueData()I

    move-result v1

    if-ge v1, v0, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue(Lcom/appsflyer/internal/AFh1aSDK;)Z

    move-result p1

    return p1

    .line 16
    :cond_3
    :goto_0
    sget p1, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_4

    const/16 p1, 0xf

    div-int/2addr p1, v10

    :cond_4
    return v10

    :cond_5
    const/4 p1, 0x0

    throw p1

    :cond_6
    :goto_1
    return v10
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFd1ySDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/AFd1ySDK;->getMediationNetwork(Lcom/appsflyer/internal/AFd1ySDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 10

    if-eqz p0, :cond_0

    .line 2
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->$10:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->$11:I

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    .line 4
    new-instance v0, Lcom/appsflyer/internal/AFk1lSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1lSDK;-><init>()V

    .line 5
    iput p1, v0, Lcom/appsflyer/internal/AFk1lSDK;->getMonetizationNetwork:I

    .line 6
    array-length p1, p0

    new-array v1, p1, [J

    const/4 v2, 0x0

    .line 7
    iput v2, v0, Lcom/appsflyer/internal/AFk1lSDK;->getRevenue:I

    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/AFk1lSDK;->getRevenue:I

    array-length v4, p0

    if-ge v3, v4, :cond_1

    .line 8
    sget v4, Lcom/appsflyer/internal/AFd1ySDK;->$10:I

    add-int/lit8 v4, v4, 0x1d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1ySDK;->$11:I

    .line 9
    aget-char v4, p0, v3

    int-to-long v4, v4

    int-to-long v6, v3

    iget v8, v0, Lcom/appsflyer/internal/AFk1lSDK;->getMonetizationNetwork:I

    int-to-long v8, v8

    mul-long v6, v6, v8

    xor-long/2addr v4, v6

    sget-wide v6, Lcom/appsflyer/internal/AFd1ySDK;->copy:J

    const-wide v8, -0x2303b60eca85f722L    # -8.421958473976257E139

    xor-long/2addr v6, v8

    xor-long/2addr v4, v6

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 10
    iput v3, v0, Lcom/appsflyer/internal/AFk1lSDK;->getRevenue:I

    goto :goto_0

    .line 11
    :cond_1
    new-array p1, p1, [C

    .line 12
    iput v2, v0, Lcom/appsflyer/internal/AFk1lSDK;->getRevenue:I

    :goto_1
    iget v3, v0, Lcom/appsflyer/internal/AFk1lSDK;->getRevenue:I

    array-length v4, p0

    if-ge v3, v4, :cond_2

    .line 13
    sget v4, Lcom/appsflyer/internal/AFd1ySDK;->$10:I

    add-int/lit8 v4, v4, 0x4d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1ySDK;->$11:I

    .line 14
    aget-wide v4, v1, v3

    long-to-int v5, v4

    int-to-char v4, v5

    aput-char v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    .line 15
    iput v3, v0, Lcom/appsflyer/internal/AFk1lSDK;->getRevenue:I

    goto :goto_1

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    sget p1, Lcom/appsflyer/internal/AFd1ySDK;->$11:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->$10:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    aput-object p0, p2, v2

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method private final areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 7
    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 14
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->getMediationNetwork()Lcom/appsflyer/internal/AFf1lSDK;

    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1lSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1iSDK;

    .line 20
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1iSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1wSDK;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, v0, Lcom/appsflyer/internal/AFi1wSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1zSDK;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    sget v1, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 30
    add-int/lit8 v1, v1, 0x25

    .line 32
    rem-int/lit16 v1, v1, 0x80

    .line 34
    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 36
    iget-object v0, v0, Lcom/appsflyer/internal/AFi1zSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1aSDK;

    .line 38
    return-object v0

    .line 39
    :cond_0
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 41
    add-int/lit8 v0, v0, 0x4f

    .line 43
    rem-int/lit16 v2, v0, 0x80

    .line 45
    sput v2, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 47
    rem-int/lit8 v0, v0, 0x2

    .line 49
    if-nez v0, :cond_1

    .line 51
    return-object v1

    .line 52
    :cond_1
    throw v1

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->getMediationNetwork()Lcom/appsflyer/internal/AFf1lSDK;

    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1lSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1iSDK;

    .line 59
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1iSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1wSDK;

    .line 61
    throw v1
.end method

.method public static synthetic b(Lcom/appsflyer/internal/AFd1ySDK;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1ySDK;->getMediationNetwork(Lcom/appsflyer/internal/AFd1ySDK;)V

    return-void
.end method

.method public static synthetic c(Lcom/appsflyer/internal/AFd1ySDK;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1ySDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFd1ySDK;)V

    return-void
.end method

.method private final component1()Lcom/appsflyer/internal/AFf1cSDK;
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 7
    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 9
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData:LW5/i;

    .line 11
    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/appsflyer/internal/AFf1cSDK;

    .line 17
    sget v1, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 19
    add-int/lit8 v1, v1, 0x71

    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 23
    sput v2, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 27
    if-nez v1, :cond_0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method private component2()Lcom/appsflyer/internal/AFd1wSDK;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 7
    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1ySDK;->component3:LW5/i;

    .line 15
    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/appsflyer/internal/AFd1wSDK;

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1ySDK;->component3:LW5/i;

    .line 24
    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/appsflyer/internal/AFd1wSDK;

    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method private final component3()Lcom/appsflyer/internal/AFc1oSDK;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 7
    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 9
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1ySDK;->getMonetizationNetwork:LW5/i;

    .line 11
    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/appsflyer/internal/AFc1oSDK;

    .line 17
    sget v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 19
    add-int/lit8 v1, v1, 0x1d

    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 23
    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 25
    return-object v0
.end method

.method private final component4()Ljava/util/concurrent/ExecutorService;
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
    const v2, -0x48d5b346

    .line 14
    const v3, 0x48d5b348    # 437658.25f

    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 23
    return-object v0
.end method

.method private final copy()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    sget v3, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 6
    add-int/lit8 v3, v3, 0x65

    .line 8
    rem-int/lit16 v4, v3, 0x80

    .line 10
    sput v4, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 12
    rem-int/2addr v3, v2

    .line 13
    if-eqz v3, :cond_4

    .line 15
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_3

    .line 21
    invoke-direct {p0, v3}, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFh1aSDK;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 27
    sget v4, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 29
    add-int/lit8 v4, v4, 0x17

    .line 31
    rem-int/lit16 v5, v4, 0x80

    .line 33
    sput v5, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 35
    rem-int/2addr v4, v2

    .line 36
    if-nez v4, :cond_0

    .line 38
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->component1()Lcom/appsflyer/internal/AFf1cSDK;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/appsflyer/internal/AFf1cSDK;->getMediationNetwork()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    const/16 v5, 0x42

    .line 48
    div-int/2addr v5, v1

    .line 49
    if-eqz v4, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->component1()Lcom/appsflyer/internal/AFf1cSDK;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/appsflyer/internal/AFf1cSDK;->getMediationNetwork()Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_1

    .line 62
    :goto_0
    invoke-direct {p0, v3}, Lcom/appsflyer/internal/AFd1ySDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1aSDK;)Ljava/util/Map;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1zSDK;

    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Lcom/appsflyer/internal/AFd1zSDK;->getMediationNetwork()Ljava/util/List;

    .line 73
    move-result-object v5

    .line 74
    new-array v6, v2, [Ljava/lang/Object;

    .line 76
    aput-object v3, v6, v1

    .line 78
    aput-object v5, v6, v0

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    move-result-wide v7

    .line 84
    long-to-int v3, v7

    .line 85
    const v5, -0x5a8f00b0

    .line 88
    const v7, 0x5a8f00b0

    .line 91
    invoke-static {v6, v5, v7, v3}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/util/Map;

    .line 97
    new-instance v5, Lorg/json/JSONObject;

    .line 99
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 102
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    const-string v5, ""

    .line 108
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    const/4 v5, 0x3

    .line 115
    new-array v5, v5, [Ljava/lang/Object;

    .line 117
    aput-object p0, v5, v1

    .line 119
    aput-object v3, v5, v0

    .line 121
    aput-object v4, v5, v2

    .line 123
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 126
    move-result v0

    .line 127
    const v1, -0x3e6edb35

    .line 130
    const v2, 0x3e6edb39

    .line 133
    invoke-static {v5, v1, v2, v0}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 136
    :cond_1
    return-void

    .line 137
    :cond_2
    sget-object v6, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 139
    sget-object v7, Lcom/appsflyer/internal/AFg1cSDK;->registerClient:Lcom/appsflyer/internal/AFg1cSDK;

    .line 141
    const/4 v10, 0x4

    .line 142
    const/4 v11, 0x0

    .line 143
    const-string v8, "skipping"

    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-static/range {v6 .. v11}, Lcom/appsflyer/internal/AFh1ySDK;->v$default(Lcom/appsflyer/internal/AFh1ySDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    .line 153
    const/4 v0, 0x0

    .line 154
    throw v0
.end method

.method private final declared-synchronized copydefault()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget v1, v0, Lcom/appsflyer/internal/AFh1aSDK;->getRevenue:I

    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    sget v1, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 15
    add-int/lit8 v1, v1, 0x6d

    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 19
    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 21
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->component3()Lcom/appsflyer/internal/AFc1oSDK;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "af_send_exc_to_server_window"

    .line 27
    invoke-interface {v1, v2}, Lcom/appsflyer/internal/AFc1oSDK;->getCurrencyIso4217Code(Ljava/lang/String;)V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->component3()Lcom/appsflyer/internal/AFc1oSDK;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "af_send_exc_to_server_window"

    .line 39
    const-wide/16 v3, -0x1

    .line 41
    invoke-interface {v1, v2, v3, v4}, Lcom/appsflyer/internal/AFc1oSDK;->getCurrencyIso4217Code(Ljava/lang/String;J)J

    .line 44
    move-result-wide v1

    .line 45
    cmp-long v5, v1, v3

    .line 47
    if-nez v5, :cond_1

    .line 49
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1ySDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1aSDK;)V

    .line 52
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1ySDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFh1aSDK;)Z

    .line 55
    move-result v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1ySDK;->component4:Lcom/appsflyer/internal/AFd1xSDK$AFa1ySDK;

    .line 60
    if-eqz v1, :cond_4

    .line 62
    sget v2, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 64
    add-int/lit8 v2, v2, 0x43

    .line 66
    rem-int/lit16 v3, v2, 0x80

    .line 68
    sput v3, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 70
    rem-int/lit8 v2, v2, 0x2

    .line 72
    if-eqz v2, :cond_3

    .line 74
    invoke-interface {v1, v0}, Lcom/appsflyer/internal/AFd1xSDK$AFa1ySDK;->onConfigurationChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :cond_3
    :try_start_1
    invoke-interface {v1, v0}, Lcom/appsflyer/internal/AFd1xSDK$AFa1ySDK;->onConfigurationChanged(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    const/4 v0, 0x0

    .line 83
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    :cond_4
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    throw v0
.end method

.method public static synthetic d(Lcom/appsflyer/internal/AFd1ySDK;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue(Lcom/appsflyer/internal/AFd1ySDK;)V

    return-void
.end method

.method private final declared-synchronized equals()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 4
    add-int/lit8 v0, v0, 0x9

    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 8
    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 10
    const/4 v1, 0x2

    .line 11
    rem-int/2addr v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_13

    .line 15
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-wide v3, v0, Lcom/appsflyer/internal/AFh1aSDK;->getMediationNetwork:J

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_c

    .line 27
    :cond_0
    const-wide/16 v3, -0x1

    .line 29
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v5

    .line 35
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 38
    move-result-wide v5

    .line 39
    cmp-long v0, v3, v5

    .line 41
    if-gez v0, :cond_1

    .line 43
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 45
    sget-object v4, Lcom/appsflyer/internal/AFg1cSDK;->registerClient:Lcom/appsflyer/internal/AFg1cSDK;

    .line 47
    const-string v5, "TTL is already passed"

    .line 49
    const/4 v7, 0x4

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/internal/AFh1ySDK;->v$default(Lcom/appsflyer/internal/AFh1ySDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 55
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->component3()Lcom/appsflyer/internal/AFc1oSDK;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "af_send_exc_to_server_window"

    .line 61
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFc1oSDK;->getCurrencyIso4217Code(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1zSDK;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1zSDK;->getCurrencyIso4217Code()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    .line 76
    move-result-object v0

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v0, :cond_10

    .line 80
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue(Lcom/appsflyer/internal/AFh1aSDK;)Z

    .line 83
    move-result v0

    .line 84
    const/4 v4, 0x1

    .line 85
    if-ne v0, v4, :cond_10

    .line 87
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 89
    add-int/lit8 v0, v0, 0x6b

    .line 91
    rem-int/lit16 v0, v0, 0x80

    .line 93
    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 95
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    .line 98
    move-result-object v0

    .line 99
    const/4 v5, -0x1

    .line 100
    if-eqz v0, :cond_8

    .line 102
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1aSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 104
    if-eqz v0, :cond_8

    .line 106
    const-string v6, ""

    .line 108
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance v6, Lkotlin/text/Regex;

    .line 113
    const-string v7, "(\\d+).(\\d+).(\\d+).*"

    .line 115
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v6, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_7

    .line 124
    sget v6, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 126
    add-int/lit8 v6, v6, 0x59

    .line 128
    rem-int/lit16 v7, v6, 0x80

    .line 130
    sput v7, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 132
    rem-int/2addr v6, v1

    .line 133
    if-eqz v6, :cond_2

    .line 135
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v4, v3}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_4

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 149
    move-result-object v6

    .line 150
    invoke-interface {v6, v4}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_4

    .line 156
    :goto_1
    sget v6, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 158
    add-int/lit8 v6, v6, 0x23

    .line 160
    rem-int/lit16 v7, v6, 0x80

    .line 162
    sput v7, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 164
    rem-int/2addr v6, v1

    .line 165
    if-nez v6, :cond_3

    .line 167
    invoke-virtual {v4}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 170
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    const/4 v6, 0x5

    .line 172
    :try_start_2
    div-int/2addr v6, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    if-eqz v4, :cond_4

    .line 175
    goto :goto_2

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    :try_start_3
    throw v0

    .line 178
    :cond_3
    invoke-virtual {v4}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    if-eqz v4, :cond_4

    .line 184
    :goto_2
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_4

    .line 190
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 193
    move-result v4

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    const/4 v4, 0x0

    .line 196
    :goto_3
    const v6, 0xf4240

    .line 199
    mul-int v4, v4, v6

    .line 201
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v6, v1}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 208
    move-result-object v6

    .line 209
    if-eqz v6, :cond_5

    .line 211
    invoke-virtual {v6}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_5

    .line 217
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_5

    .line 223
    sget v7, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 225
    add-int/lit8 v7, v7, 0x3f

    .line 227
    rem-int/lit16 v7, v7, 0x80

    .line 229
    sput v7, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 231
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 234
    move-result v6

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    const/4 v6, 0x0

    .line 237
    :goto_4
    mul-int/lit16 v6, v6, 0x3e8

    .line 239
    add-int/2addr v4, v6

    .line 240
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Lkotlin/text/c;

    .line 243
    move-result-object v0

    .line 244
    const/4 v6, 0x3

    .line 245
    invoke-interface {v0, v6}, Lkotlin/text/c;->get(I)Lkotlin/text/MatchGroup;

    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_6

    .line 251
    invoke-virtual {v0}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_6

    .line 257
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_6

    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 266
    move-result v0

    .line 267
    goto :goto_5

    .line 268
    :cond_6
    const/4 v0, 0x0

    .line 269
    :goto_5
    add-int/2addr v4, v0

    .line 270
    goto :goto_6

    .line 271
    :cond_7
    const/4 v4, -0x1

    .line 272
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object v0

    .line 276
    goto :goto_7

    .line 277
    :cond_8
    move-object v0, v2

    .line 278
    :goto_7
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    .line 281
    move-result-object v4

    .line 282
    if-eqz v4, :cond_9

    .line 284
    iget-object v4, v4, Lcom/appsflyer/internal/AFh1aSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 286
    if-eqz v4, :cond_9

    .line 288
    invoke-static {v4}, Lcom/appsflyer/internal/AFd1rSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Lkotlin/Pair;

    .line 291
    move-result-object v4

    .line 292
    goto :goto_8

    .line 293
    :cond_9
    move-object v4, v2

    .line 294
    :goto_8
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    .line 297
    move-result-object v6

    .line 298
    if-eqz v6, :cond_b

    .line 300
    iget-object v6, v6, Lcom/appsflyer/internal/AFh1aSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 302
    if-eqz v6, :cond_b

    .line 304
    sget v2, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 306
    add-int/lit8 v2, v2, 0x9

    .line 308
    rem-int/lit16 v7, v2, 0x80

    .line 310
    sput v7, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 312
    rem-int/2addr v2, v1

    .line 313
    if-nez v2, :cond_a

    .line 315
    invoke-static {v6}, Lcom/appsflyer/internal/AFd1rSDK;->getMonetizationNetwork(Ljava/lang/String;)Lkotlin/Pair;

    .line 318
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 319
    const/16 v1, 0x50

    .line 321
    :try_start_4
    div-int/2addr v1, v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 322
    goto :goto_9

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    :try_start_5
    throw v0

    .line 325
    :cond_a
    invoke-static {v6}, Lcom/appsflyer/internal/AFd1rSDK;->getMonetizationNetwork(Ljava/lang/String;)Lkotlin/Pair;

    .line 328
    move-result-object v2

    .line 329
    :cond_b
    :goto_9
    if-nez v0, :cond_c

    .line 331
    goto :goto_a

    .line 332
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 335
    move-result v0

    .line 336
    if-eq v0, v5, :cond_d

    .line 338
    :goto_a
    if-nez v4, :cond_d

    .line 340
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1zSDK;

    .line 343
    move-result-object v0

    .line 344
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1ySDK;->component1:Ljava/lang/String;

    .line 346
    filled-new-array {v1}, [Ljava/lang/String;

    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFd1zSDK;->getCurrencyIso4217Code([Ljava/lang/String;)Z

    .line 353
    goto :goto_b

    .line 354
    :cond_d
    if-eqz v4, :cond_e

    .line 356
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1zSDK;

    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v4}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/Number;

    .line 366
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 369
    move-result v1

    .line 370
    invoke-virtual {v4}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Ljava/lang/Number;

    .line 376
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 379
    move-result v2

    .line 380
    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFd1zSDK;->getMediationNetwork(II)V

    .line 383
    goto :goto_b

    .line 384
    :cond_e
    if-eqz v2, :cond_f

    .line 386
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1zSDK;

    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/Number;

    .line 396
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 399
    move-result v1

    .line 400
    invoke-virtual {v2}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ljava/lang/Number;

    .line 406
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 409
    move-result v2

    .line 410
    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFd1zSDK;->getMediationNetwork(II)V

    .line 413
    goto :goto_b

    .line 414
    :cond_f
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->component3()Lcom/appsflyer/internal/AFc1oSDK;

    .line 417
    move-result-object v0

    .line 418
    const-string v1, "af_send_exc_to_server_window"

    .line 420
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFc1oSDK;->getCurrencyIso4217Code(Ljava/lang/String;)V

    .line 423
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1zSDK;

    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1zSDK;->getCurrencyIso4217Code()Z

    .line 430
    goto :goto_b

    .line 431
    :cond_10
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->component3()Lcom/appsflyer/internal/AFc1oSDK;

    .line 434
    move-result-object v0

    .line 435
    const-string v1, "af_send_exc_to_server_window"

    .line 437
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFc1oSDK;->getCurrencyIso4217Code(Ljava/lang/String;)V

    .line 440
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1zSDK;

    .line 443
    move-result-object v0

    .line 444
    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1zSDK;->getCurrencyIso4217Code()Z

    .line 447
    :goto_b
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1ySDK;->component4:Lcom/appsflyer/internal/AFd1xSDK$AFa1ySDK;

    .line 449
    if-eqz v0, :cond_12

    .line 451
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_11

    .line 457
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFd1ySDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFh1aSDK;)Z

    .line 460
    move-result v3

    .line 461
    :cond_11
    invoke-interface {v0, v3}, Lcom/appsflyer/internal/AFd1xSDK$AFa1ySDK;->onConfigurationChanged(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 464
    monitor-exit p0

    .line 465
    return-void

    .line 466
    :cond_12
    monitor-exit p0

    .line 467
    return-void

    .line 468
    :cond_13
    :try_start_6
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 471
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 472
    :catchall_3
    move-exception v0

    .line 473
    :try_start_8
    throw v0

    .line 474
    :goto_c
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 475
    throw v0
.end method

.method private static synthetic getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/appsflyer/internal/AFd1ySDK;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 26
    sget v3, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v3, v3, 0x29

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 27
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {v1, p0}, Lcom/appsflyer/internal/AFj1bSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 29
    const-string v1, "Authorization"

    invoke-static {v1, p0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/F;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 30
    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1ySDK;->component2()Lcom/appsflyer/internal/AFd1wSDK;

    move-result-object v0

    const/16 v1, 0x7d0

    .line 31
    invoke-interface {v0, v3, p0, v1}, Lcom/appsflyer/internal/AFd1wSDK;->getRevenue([BLjava/util/Map;I)V

    .line 32
    sget p0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    rem-int/2addr p0, v2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method private final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1aSDK;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFh1aSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    const v3, 0x99fb

    add-int/2addr v2, v3

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "\ud352\u4ab9\ue0a7\u1eaf\ub4b8"

    invoke-static {v4, v2, v3}, Lcom/appsflyer/internal/AFd1ySDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v2, v3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 11
    const-string v3, "model"

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v3, v4}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 12
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object v4

    .line 13
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1pSDK;->getRevenue:Lcom/appsflyer/internal/AFc1gSDK;

    .line 14
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue:Landroid/content/Context;

    .line 15
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 16
    const-string v5, "app_id"

    invoke-static {v5, v4}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 17
    new-instance v5, Lcom/appsflyer/internal/AFa1ySDK;

    invoke-direct {v5}, Lcom/appsflyer/internal/AFa1ySDK;-><init>()V

    invoke-virtual {v5}, Lcom/appsflyer/internal/AFa1ySDK;->getMediationNetwork()Ljava/lang/String;

    move-result-object v5

    const-string v6, "p_ex"

    invoke-static {v6, v5}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 18
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "api"

    invoke-static {v7, v6}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 19
    const-string v7, "sdk"

    iget-object v8, p0, Lcom/appsflyer/internal/AFd1ySDK;->component1:Ljava/lang/String;

    invoke-static {v7, v8}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 20
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object v8

    .line 21
    iget-object v8, v8, Lcom/appsflyer/internal/AFc1pSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1oSDK;

    invoke-static {v8}, Lcom/appsflyer/internal/AFb1jSDK;->getRevenue(Lcom/appsflyer/internal/AFc1oSDK;)Ljava/lang/String;

    move-result-object v8

    .line 22
    const-string v9, "uid"

    invoke-static {v9, v8}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 23
    const-string v9, "exc_config"

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFh1aSDK;->getMonetizationNetwork()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/16 v9, 0x8

    new-array v9, v9, [Lkotlin/Pair;

    aput-object v2, v9, v0

    aput-object v3, v9, v1

    const/4 v0, 0x2

    aput-object v4, v9, v0

    const/4 v0, 0x3

    aput-object v5, v9, v0

    const/4 v0, 0x4

    aput-object v6, v9, v0

    const/4 v0, 0x5

    aput-object v7, v9, v0

    const/4 v0, 0x6

    aput-object v8, v9, v0

    const/4 v0, 0x7

    aput-object p1, v9, v0

    .line 24
    invoke-static {v9}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 25
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    return-object p1
.end method

.method private static final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFd1ySDK;)V
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    .line 2
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->copy()V

    .line 4
    sget p0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 p0, p0, 0xb

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    return-void
.end method

.method private final getMediationNetwork()Lcom/appsflyer/internal/AFf1lSDK;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1ySDK;->getCurrencyIso4217Code:LW5/i;

    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFf1lSDK;

    const/16 v1, 0x47

    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1ySDK;->getCurrencyIso4217Code:LW5/i;

    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFf1lSDK;

    :goto_0
    sget v1, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    return-object v0
.end method

.method private static synthetic getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFd1ySDK;

    .line 2
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1ySDK;->component2:LW5/i;

    invoke-interface {p0}, LW5/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static final getMediationNetwork(Lcom/appsflyer/internal/AFd1ySDK;)V
    .locals 2

    .line 8
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, ""

    if-nez v0, :cond_0

    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->equals()V

    return-void

    .line 11
    :cond_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->equals()V

    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method private static final getMediationNetwork(Lcom/appsflyer/internal/AFd1ySDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 3
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 4
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid()Lcom/appsflyer/internal/AFh1aSDK;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1ySDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFh1aSDK;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    return-void

    .line 6
    :cond_1
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 7
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFd1zSDK;->getRevenue(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method private final getMediationNetwork(Lcom/appsflyer/internal/AFh1aSDK;)V
    .locals 8

    .line 14
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "af_send_exc_min"

    const-string v2, "af_send_exc_to_server_window"

    if-nez v0, :cond_0

    .line 15
    iget v0, p1, Lcom/appsflyer/internal/AFh1aSDK;->getCurrencyIso4217Code:I

    .line 16
    iget p1, p1, Lcom/appsflyer/internal/AFh1aSDK;->getRevenue:I

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, p1

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    xor-long/2addr v3, v5

    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->component3()Lcom/appsflyer/internal/AFc1oSDK;

    move-result-object p1

    .line 19
    invoke-interface {p1, v2, v3, v4}, Lcom/appsflyer/internal/AFc1oSDK;->getRevenue(Ljava/lang/String;J)V

    .line 20
    invoke-interface {p1, v1, v0}, Lcom/appsflyer/internal/AFc1oSDK;->getRevenue(Ljava/lang/String;I)V

    return-void

    .line 21
    :cond_0
    iget v0, p1, Lcom/appsflyer/internal/AFh1aSDK;->getCurrencyIso4217Code:I

    .line 22
    iget p1, p1, Lcom/appsflyer/internal/AFh1aSDK;->getRevenue:I

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, p1

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0
.end method

.method public static final synthetic getMonetizationNetwork(Lcom/appsflyer/internal/AFd1ySDK;)Lcom/appsflyer/internal/AFc1bSDK;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v1, v0, 0x13

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue:Lcom/appsflyer/internal/AFc1bSDK;

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    return-object p0
.end method

.method private final getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;
    .locals 3

    .line 2
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1ySDK;->getMediationNetwork:LW5/i;

    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFc1pSDK;

    const/16 v1, 0x33

    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1ySDK;->getMediationNetwork:LW5/i;

    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFc1pSDK;

    :goto_0
    sget v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method private final getMonetizationNetwork(Lcom/appsflyer/internal/AFh1aSDK;)Z
    .locals 13

    .line 3
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const-string v2, "af_send_exc_to_server_window"

    const-wide/16 v3, -0x1

    if-nez v0, :cond_4

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 5
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->component3()Lcom/appsflyer/internal/AFc1oSDK;

    move-result-object v0

    invoke-interface {v0, v2, v3, v4}, Lcom/appsflyer/internal/AFc1oSDK;->getCurrencyIso4217Code(Ljava/lang/String;J)J

    move-result-wide v7

    .line 6
    iget-wide v9, p1, Lcom/appsflyer/internal/AFh1aSDK;->getMediationNetwork:J

    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v11

    const/4 v0, 0x0

    cmp-long v2, v9, v11

    if-gez v2, :cond_1

    sget p1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return v0

    :cond_0
    throw v1

    :cond_1
    cmp-long v1, v7, v3

    if-eqz v1, :cond_3

    cmp-long v1, v7, v5

    if-gez v1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue(Lcom/appsflyer/internal/AFh1aSDK;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0

    .line 9
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 10
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->component3()Lcom/appsflyer/internal/AFc1oSDK;

    move-result-object v0

    invoke-interface {v0, v2, v3, v4}, Lcom/appsflyer/internal/AFc1oSDK;->getCurrencyIso4217Code(Ljava/lang/String;J)J

    .line 11
    iget-wide v2, p1, Lcom/appsflyer/internal/AFh1aSDK;->getMediationNetwork:J

    .line 12
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    throw v1
.end method

.method public static synthetic getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    mul-int/lit16 v3, p1, -0x1d0

    mul-int/lit16 v4, p2, -0x3a1

    add-int/2addr v3, v4

    not-int p1, p1

    or-int v4, p2, p3

    not-int v5, v4

    or-int/2addr v5, p1

    mul-int/lit16 v5, v5, -0x1d1

    add-int/2addr v3, v5

    or-int/2addr p3, p1

    not-int p3, p3

    or-int/2addr p2, p3

    mul-int/lit16 p2, p2, 0x3a2

    add-int/2addr v3, p2

    or-int/2addr p1, v4

    mul-int/lit16 p1, p1, 0x1d1

    add-int/2addr v3, p1

    if-eq v3, v1, :cond_3

    if-eq v3, v0, :cond_2

    const/4 p1, 0x3

    if-eq v3, p1, :cond_1

    const/4 p1, 0x4

    if-eq v3, p1, :cond_0

    .line 1
    aget-object p1, p0, v2

    check-cast p1, Ljava/util/Map;

    aget-object p0, p0, v1

    check-cast p0, Ljava/util/List;

    .line 2
    sget p2, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 p2, p2, 0x2f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    const-string p2, "deviceInfo"

    invoke-static {p2, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string p2, "excs"

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1tSDK;->AFAdRevenueData(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p2, p0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    new-array p2, v0, [Lkotlin/Pair;

    aput-object p1, p2, v2

    aput-object p0, p2, v1

    invoke-static {p2}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1ySDK;->getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1ySDK;->AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1ySDK;->getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    aget-object p1, p0, v2

    check-cast p1, Lcom/appsflyer/internal/AFd1ySDK;

    aget-object p0, p0, v1

    check-cast p0, Lcom/appsflyer/internal/AFd1xSDK$AFa1ySDK;

    .line 4
    sget p2, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 p2, p2, 0x39

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    .line 5
    iput-object p0, p1, Lcom/appsflyer/internal/AFd1ySDK;->component4:Lcom/appsflyer/internal/AFd1xSDK$AFa1ySDK;

    .line 6
    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, -0x48d5b346

    const v0, 0x48d5b348    # 437658.25f

    invoke-static {p0, p3, v0, p2}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/appsflyer/internal/t;

    invoke-direct {p2, p1}, Lcom/appsflyer/internal/t;-><init>(Lcom/appsflyer/internal/AFd1ySDK;)V

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    sget p0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getRevenue(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/appsflyer/internal/AFc1cSDK;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p1, p0

    const p0, -0x5a8f00b0

    const v1, 0x5a8f00b0

    invoke-static {v0, p0, v1, p1}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private static final getRevenue(Lcom/appsflyer/internal/AFd1ySDK;)V
    .locals 2

    .line 8
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->copydefault()V

    return-void

    .line 11
    :cond_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1ySDK;->copydefault()V

    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method private final getRevenue(Lcom/appsflyer/internal/AFh1aSDK;)Z
    .locals 2

    .line 19
    new-instance v0, Lcom/appsflyer/internal/AFd1sSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1sSDK;-><init>()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1ySDK;->component1:Ljava/lang/String;

    .line 20
    iget-object p1, p1, Lcom/appsflyer/internal/AFh1aSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 21
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFd1sSDK;->getCurrencyIso4217Code(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final AFAdRevenueData()Lcom/appsflyer/internal/AFd1zSDK;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1ySDK;->areAllFieldsValid:LW5/i;

    invoke-interface {v0}, LW5/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFd1zSDK;

    sget v1, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getCurrencyIso4217Code()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 5
    sget v2, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v2, v2, 0x33

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    rem-int/lit8 v2, v2, 0x2

    const v3, 0x48d5b348    # 437658.25f

    const v4, -0x48d5b346

    if-nez v2, :cond_0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v4, v3, v0}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/appsflyer/internal/v;

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/v;-><init>(Lcom/appsflyer/internal/AFd1ySDK;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    return-void

    .line 8
    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v4, v3, v0}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/appsflyer/internal/v;

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/v;-><init>(Lcom/appsflyer/internal/AFd1ySDK;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 9
    throw v0
.end method

.method public final getMediationNetwork(Lcom/appsflyer/internal/AFd1xSDK$AFa1ySDK;)V
    .locals 3

    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x29f74da5

    const v2, 0x29f74da6

    invoke-static {v0, v1, v2, p1}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final getRevenue()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 14
    sget v2, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    add-int/lit8 v2, v2, 0x29

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    rem-int/lit8 v2, v2, 0x2

    const v3, 0x48d5b348    # 437658.25f

    const v4, -0x48d5b346

    if-nez v2, :cond_0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v4, v3, v2}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/appsflyer/internal/s;

    invoke-direct {v2, p0}, Lcom/appsflyer/internal/s;-><init>(Lcom/appsflyer/internal/AFd1ySDK;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 v0, 0x17

    .line 16
    div-int/2addr v0, v1

    goto :goto_0

    .line 17
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v4, v3, v1}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/appsflyer/internal/s;

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/s;-><init>(Lcom/appsflyer/internal/AFd1ySDK;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    :goto_0
    sget v0, Lcom/appsflyer/internal/AFd1ySDK;->copydefault:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1ySDK;->equals:I

    return-void
.end method

.method public final getRevenue(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x445a84f2

    const v1, -0x445a84ef

    invoke-static {v0, p2, v1, p1}, Lcom/appsflyer/internal/AFd1ySDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
