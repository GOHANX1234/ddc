.class public Lcom/appsflyer/internal/AFa1jSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field public static final AFInAppEventType:Ljava/util/Map;

.field private static afDebugLog:J

.field private static afErrorLog:I

.field private static afErrorLogForExcManagerOnly:[B

.field private static afInfoLog:I

.field private static afRDLog:I

.field private static afWarnLog:I

.field private static d:[B

.field private static e:[B

.field private static force:J

.field private static i:Ljava/lang/Object;

.field public static final unregisterClient:Ljava/util/Map;

.field private static v:J

.field private static w:Ljava/lang/Object;


# direct methods
.method private static $$c(SSI)Ljava/lang/String;
    .locals 7

    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$13:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$12:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    rsub-int/lit8 p0, p0, 0xd

    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x44

    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    new-array v2, p1, [B

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    rsub-int/lit8 p0, p0, 0x77

    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    new-array v2, p1, [B

    if-nez v0, :cond_0

    :goto_0
    move-object v3, v2

    const/4 v4, 0x0

    move-object v2, v0

    move v0, p2

    move p2, p1

    goto :goto_2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v2, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_2
    aget-byte v3, v0, p2

    move v6, p2

    move p2, p1

    move p1, v3

    move-object v3, v2

    move-object v2, v0

    move v0, v6

    :goto_2
    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x3

    sget p1, Lcom/appsflyer/internal/AFa1jSDK;->$12:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFa1jSDK;->$13:I

    move p1, p2

    move p2, v0

    move-object v0, v2

    move-object v2, v3

    move v3, v4

    goto :goto_1
.end method

.method static constructor <clinit>()V
    .locals 69

    const/16 v1, 0x1b

    const-class v3, Ljava/lang/Class;

    const/16 v6, 0x31

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-class v14, [B

    const-class v15, Lcom/appsflyer/internal/AFa1jSDK;

    invoke-static {}, Lcom/appsflyer/internal/AFa1jSDK;->init$0()V

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    xor-int/lit8 v16, v0, 0x1b

    and-int/2addr v0, v1

    shl-int/2addr v0, v13

    add-int v0, v16, v0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    const/16 v0, 0x93

    .line 2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x1b

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v0, v1, v12

    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v17, 0x52

    const/16 v18, 0x67

    aget-byte v4, v0, v17

    int-to-byte v4, v4

    const/16 v19, 0x5b

    aget-byte v5, v0, v6

    int-to-byte v5, v5

    const/16 v20, 0x2d

    const/16 v21, 0x31

    aget-byte v6, v0, v20

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0xac

    aget-byte v6, v0, v5

    int-to-byte v6, v6

    const/16 v20, 0x1a

    const/16 v22, 0xac

    aget-byte v5, v0, v20

    int-to-byte v5, v5

    const/16 v20, 0x54

    const/16 v23, 0x17

    aget-byte v7, v0, v20

    int-to-short v7, v7

    invoke-static {v6, v5, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    new-array v6, v13, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v12

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_59

    const v4, -0x5fffa3ac

    or-int/2addr v4, v1

    const v6, 0x50588082

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v6, v4, 0x266

    const/4 v7, 0x6

    const/16 v24, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v9, v8

    const v8, 0x2120e

    mul-int v4, v4, v8

    const v8, -0x311fd5c

    and-int v25, v4, v8

    or-int/2addr v4, v8

    add-int v25, v25, v4

    not-int v4, v6

    const v8, -0x83258d5

    xor-int v26, v4, v8

    and-int/2addr v4, v8

    or-int v4, v26, v4

    not-int v4, v4

    not-int v8, v9

    xor-int v26, v8, v6

    and-int/2addr v8, v6

    or-int v8, v26, v8

    const v26, 0x83258d4

    xor-int v27, v8, v26

    and-int v8, v8, v26

    or-int v8, v27, v8

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0xdc

    neg-int v4, v4

    neg-int v4, v4

    or-int v8, v25, v4

    shl-int/2addr v8, v13

    xor-int v4, v25, v4

    sub-int/2addr v8, v4

    not-int v4, v9

    xor-int v25, v4, v26

    and-int v4, v4, v26

    or-int v4, v25, v4

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x1b8

    neg-int v4, v4

    neg-int v4, v4

    and-int v25, v8, v4

    or-int/2addr v4, v8

    add-int v25, v25, v4

    xor-int v4, v6, v26

    and-int v6, v6, v26

    or-int/2addr v4, v6

    xor-int v6, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xdc

    xor-int v6, v25, v4

    and-int v4, v25, v4

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    not-int v1, v1

    const v4, 0x5a5f8282

    xor-int v8, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, -0x5fffa3ac

    or-int/2addr v4, v8

    const v8, 0x55f8a1ab

    xor-int v9, v1, v8

    and-int v25, v1, v8

    or-int v9, v9, v25

    not-int v9, v9

    xor-int v25, v4, v9

    and-int/2addr v4, v9

    or-int v4, v25, v4

    mul-int/lit16 v9, v4, -0x4cc

    const/16 v25, 0x6

    const v26, 0x55f8a1ab

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v8, v7

    const v7, 0x59f10

    mul-int v4, v4, v7

    mul-int/lit16 v7, v6, 0x12e

    add-int/2addr v4, v7

    xor-int v7, v9, v6

    and-int v27, v9, v6

    or-int v7, v7, v27

    xor-int v27, v7, v8

    and-int/2addr v7, v8

    or-int v7, v27, v7

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x12d

    not-int v7, v7

    sub-int/2addr v4, v7

    sub-int/2addr v4, v13

    not-int v6, v6

    xor-int v7, v6, v8

    and-int v27, v6, v8

    or-int v7, v7, v27

    not-int v7, v7

    not-int v2, v8

    xor-int v28, v2, v9

    and-int/2addr v2, v9

    or-int v2, v28, v2

    not-int v2, v2

    xor-int v28, v7, v2

    and-int/2addr v2, v7

    or-int v2, v28, v2

    mul-int/lit16 v2, v2, -0x12d

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v4, v2

    sub-int/2addr v4, v13

    not-int v2, v9

    xor-int v7, v2, v8

    and-int/2addr v2, v8

    or-int/2addr v2, v7

    not-int v2, v2

    xor-int v7, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x12d

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v13

    add-int/2addr v6, v2

    const v2, -0x5a0212a

    or-int/2addr v2, v1

    not-int v2, v2

    const v4, -0x5a5f8283

    xor-int v7, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v7

    xor-int v4, v1, v26

    and-int v1, v1, v26

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x266

    not-int v1, v1

    sub-int/2addr v6, v1

    sub-int/2addr v6, v13

    if-nez v6, :cond_0

    goto/16 :goto_67

    :cond_0
    const-wide v1, -0x11c92c2483905982L    # -8.251567389252479E222

    sput-wide v1, Lcom/appsflyer/internal/AFa1jSDK;->afDebugLog:J

    sput v12, Lcom/appsflyer/internal/AFa1jSDK;->afRDLog:I

    sput v11, Lcom/appsflyer/internal/AFa1jSDK;->afWarnLog:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/appsflyer/internal/AFa1jSDK;->AFInAppEventType:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/appsflyer/internal/AFa1jSDK;->unregisterClient:Ljava/util/Map;

    :try_start_1
    aget-byte v1, v0, v20

    int-to-byte v1, v1

    const/16 v2, 0x1e8

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    aget-byte v4, v0, v17

    int-to-short v4, v4

    invoke-static {v1, v2, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->w:Ljava/lang/Object;

    if-nez v2, :cond_1

    aget-byte v2, v0, v20

    int-to-byte v2, v2

    const/16 v4, 0x64

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v6, 0x3e

    aget-byte v6, v0, v6

    int-to-short v6, v6

    invoke-static {v2, v4, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_15

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    const/4 v4, 0x4

    .line 3
    :try_start_2
    aget-byte v6, v0, v17

    int-to-byte v6, v6

    const/16 v7, 0x1e7

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    const/16 v8, 0x13

    aget-byte v8, v0, v8

    neg-int v8, v8

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v0, v20

    int-to-byte v7, v7

    aget-byte v0, v0, v25

    int-to-byte v0, v0

    xor-int/lit8 v8, v0, 0x4a

    and-int/lit8 v9, v0, 0x4a

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v7, v0, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    new-array v7, v12, [Ljava/lang/Class;

    invoke-virtual {v6, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_2

    goto :goto_1

    :catch_0
    move-object v0, v5

    :cond_2
    :try_start_3
    sget-object v6, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v7, v6, v17

    int-to-byte v7, v7

    aget-byte v8, v6, v21

    int-to-byte v8, v8

    const/16 v9, 0x6c

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v6, v4

    int-to-byte v8, v8

    aget-byte v6, v6, v20

    int-to-byte v6, v6

    const/16 v9, 0x81

    int-to-short v9, v9

    invoke-static {v8, v6, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    new-array v8, v12, [Ljava/lang/Class;

    invoke-virtual {v7, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    nop

    :goto_1
    const/16 v6, 0x38

    if-eqz v0, :cond_3

    .line 4
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v9, v8, v4

    int-to-byte v9, v9

    aget-byte v8, v8, v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    int-to-byte v8, v8

    const/16 v26, 0x38

    const/16 v6, 0x95

    int-to-short v6, v6

    :try_start_5
    invoke-static {v9, v8, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    :catch_2
    :goto_2
    nop

    goto :goto_3

    :catch_3
    const/16 v26, 0x38

    goto :goto_2

    :goto_3
    move-object v6, v5

    goto :goto_4

    :cond_3
    const/16 v26, 0x38

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_4

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v9, v8, v4

    int-to-byte v9, v9

    const/16 v28, 0xc

    aget-byte v8, v8, v28
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    int-to-byte v8, v8

    const/16 v28, 0x4

    or-int/lit16 v4, v8, 0x91

    int-to-short v4, v4

    :try_start_7
    invoke-static {v9, v8, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_7

    :catch_4
    :goto_5
    nop

    goto :goto_6

    :catch_5
    const/16 v28, 0x4

    goto :goto_5

    :goto_6
    move-object v4, v5

    goto :goto_7

    :cond_4
    const/16 v28, 0x4

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_5

    sget v7, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    or-int/lit8 v8, v7, 0x69

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0x69

    sub-int/2addr v8, v7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v9, v8, v28

    int-to-byte v9, v9

    aget-byte v8, v8, v26
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    int-to-byte v8, v8

    const/16 v29, 0x0

    const/16 v12, 0xad

    int-to-short v12, v12

    :try_start_9
    invoke-static {v9, v8, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_a

    :catch_6
    :goto_8
    nop

    goto :goto_9

    :catch_7
    const/16 v29, 0x0

    goto :goto_8

    :goto_9
    move-object v0, v5

    goto :goto_a

    :cond_5
    const/16 v29, 0x0

    goto :goto_9

    :goto_a
    const-class v8, Ljava/lang/String;

    if-eqz v6, :cond_6

    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    or-int/lit8 v7, v2, 0x1b

    shl-int/2addr v7, v13

    xor-int/lit8 v2, v2, 0x1b

    sub-int/2addr v7, v2

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    :goto_b
    const/16 v30, 0x5c

    const/16 v31, 0x39

    const/16 v32, 0x3

    goto :goto_c

    :cond_6
    if-nez v2, :cond_7

    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    xor-int/lit8 v6, v2, 0x1

    and-int/2addr v2, v13

    shl-int/2addr v2, v13

    add-int/2addr v6, v2

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    move-object v6, v5

    goto :goto_b

    :cond_7
    :try_start_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v30, 0x2a3

    const/16 v31, 0x39

    aget-byte v9, v7, v30

    int-to-byte v9, v9

    const/16 v30, 0x5c

    aget-byte v12, v7, v26

    int-to-byte v12, v12

    const/16 v32, 0x3

    sget v10, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    or-int/lit16 v10, v10, 0x95

    int-to-short v10, v10

    invoke-static {v9, v12, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_15

    sget v6, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v6, v6, 0x37

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    :try_start_b
    new-array v6, v13, [Ljava/lang/Object;

    aput-object v2, v6, v29

    aget-byte v2, v7, v30

    int-to-byte v2, v2

    aget-byte v7, v7, v31

    int-to-byte v7, v7

    const/16 v9, 0xc1

    int-to-short v9, v9

    invoke-static {v2, v7, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v7, v13, [Ljava/lang/Class;

    aput-object v8, v7, v29

    invoke-virtual {v2, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_58

    :goto_c
    if-eqz v0, :cond_8

    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    xor-int/lit8 v7, v2, 0x3b

    and-int/lit8 v2, v2, 0x3b

    shl-int/2addr v2, v13

    add-int/2addr v7, v2

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    goto :goto_d

    :cond_8
    :try_start_c
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v2, v0, v30

    int-to-byte v2, v2

    int-to-byte v7, v2

    const/16 v9, 0xcc

    int-to-short v9, v9

    invoke-static {v2, v7, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15

    sget v7, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    and-int/lit8 v9, v7, 0x17

    or-int/lit8 v7, v7, 0x17

    add-int/2addr v9, v7

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    :try_start_d
    new-array v7, v13, [Ljava/lang/Object;

    aput-object v2, v7, v29

    aget-byte v2, v0, v30

    int-to-byte v2, v2

    aget-byte v9, v0, v16

    int-to-byte v9, v9

    const/16 v10, 0xd9

    int-to-short v10, v10

    invoke-static {v2, v9, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v9, v0, v28

    int-to-byte v9, v9

    aget-byte v10, v0, v26

    int-to-byte v10, v10

    const/16 v12, 0xe8

    int-to-short v12, v12

    invoke-static {v9, v10, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    new-array v10, v13, [Ljava/lang/Class;

    aput-object v8, v10, v29

    invoke-virtual {v2, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_57

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_e
    new-array v7, v13, [Ljava/lang/Object;

    aput-object v2, v7, v29

    aget-byte v2, v0, v30

    int-to-byte v2, v2

    aget-byte v0, v0, v31

    int-to-byte v0, v0

    const/16 v9, 0xc1

    int-to-short v9, v9

    invoke-static {v2, v0, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v13, [Ljava/lang/Class;

    aput-object v8, v2, v29

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_56

    :goto_d
    if-nez v4, :cond_b

    if-eqz v6, :cond_b

    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    or-int/lit8 v4, v2, 0x15

    shl-int/2addr v4, v13

    xor-int/lit8 v2, v2, 0x15

    sub-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    rem-int/2addr v4, v11

    if-nez v4, :cond_9

    :try_start_f
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v4, 0x1a

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    const/16 v7, 0x46

    aget-byte v2, v2, v7

    int-to-byte v2, v2

    sget v7, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    or-int/lit16 v7, v7, 0x30ed

    int-to-short v7, v7

    invoke-static {v4, v2, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_9
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v4, v2, v20

    int-to-byte v4, v4

    const/16 v7, 0x23

    aget-byte v2, v2, v7

    int-to-byte v2, v2

    sget v7, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v9, v7, 0xd0

    and-int/lit16 v7, v7, 0xd0

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {v4, v2, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_15

    :goto_e
    :try_start_10
    new-array v4, v11, [Ljava/lang/Object;

    aput-object v2, v4, v13

    aput-object v6, v4, v29

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v9, v2, v31

    int-to-byte v9, v9

    const/16 v10, 0xc1

    int-to-short v10, v10

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v9, v2, v30

    int-to-byte v9, v9

    aget-byte v2, v2, v31

    int-to-byte v2, v2

    invoke-static {v9, v2, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v9, v11, [Ljava/lang/Class;

    aput-object v2, v9, v29

    aput-object v8, v9, v13

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :cond_b
    :goto_f
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v9, v2, v31

    int-to-byte v9, v9

    const/16 v10, 0xc1

    int-to-short v10, v10

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x7

    invoke-static {v7, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, [Ljava/lang/Object;

    aput-object v5, v12, v29

    aput-object v4, v12, v13

    aput-object v6, v12, v11

    aput-object v0, v12, v32

    aput-object v4, v12, v28

    const/4 v4, 0x5

    aput-object v6, v12, v4

    aput-object v0, v12, v25

    const/4 v0, 0x7

    new-array v6, v0, [Z

    fill-array-data v6, :array_0

    const/4 v0, 0x7

    new-array v7, v0, [Z

    fill-array-data v7, :array_1

    const/16 v33, 0x5

    new-array v4, v9, [Z

    aput-boolean v29, v4, v29

    aput-boolean v29, v4, v13

    aput-boolean v13, v4, v11

    aput-boolean v13, v4, v32

    aput-boolean v29, v4, v28

    aput-boolean v13, v4, v33

    aput-boolean v13, v4, v25
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_15

    :try_start_12
    aget-byte v0, v2, v17
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15

    int-to-byte v0, v0

    const/16 v34, 0x7

    :try_start_13
    aget-byte v9, v2, v19

    int-to-byte v9, v9

    sget v11, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15

    const/16 v36, 0x1

    xor-int/lit16 v13, v11, 0xd9

    and-int/lit16 v11, v11, 0xd9

    or-int/2addr v11, v13

    int-to-short v11, v11

    :try_start_14
    invoke-static {v0, v9, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v9, 0x15c

    aget-byte v9, v2, v9

    int-to-byte v9, v9

    aget-byte v2, v2, v23

    int-to-byte v2, v2

    const/16 v11, 0x112

    int-to-short v11, v11

    invoke-static {v9, v2, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15

    const/16 v2, 0x22

    if-lt v0, v2, :cond_c

    const/4 v2, 0x1

    goto :goto_10

    :cond_c
    const/4 v2, 0x0

    :goto_10
    const/16 v9, 0x1d

    if-ne v0, v9, :cond_d

    goto :goto_11

    :cond_d
    const/16 v9, 0x1a

    if-lt v0, v9, :cond_e

    const/4 v9, 0x1

    goto :goto_12

    :cond_e
    :goto_11
    const/4 v9, 0x0

    :goto_12
    :try_start_15
    aput-boolean v9, v4, v29

    const/16 v9, 0x15

    if-lt v0, v9, :cond_f

    const/4 v9, 0x1

    goto :goto_13

    :cond_f
    const/4 v9, 0x0

    :goto_13
    aput-boolean v9, v4, v36
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    const/16 v9, 0x15

    if-lt v0, v9, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x1

    goto :goto_14

    :cond_10
    const/4 v0, 0x0

    :goto_14
    :try_start_16
    aput-boolean v0, v4, v28
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_8
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_15

    goto :goto_17

    :catch_8
    nop

    goto :goto_17

    :catch_9
    :goto_15
    nop

    const/4 v2, 0x0

    goto :goto_17

    :catch_a
    :goto_16
    const/16 v36, 0x1

    goto :goto_15

    :catch_b
    const/16 v34, 0x7

    goto :goto_16

    :goto_17
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_18
    if-nez v9, :cond_5c

    const/16 v0, 0x9

    if-ge v11, v0, :cond_5c

    :try_start_17
    aget-boolean v0, v4, v11
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15

    if-eqz v0, :cond_5b

    :try_start_18
    aget-boolean v37, v6, v11

    aget-object v0, v12, v11

    aget-boolean v38, v7, v11
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_54

    const/16 v39, 0x10

    if-eqz v37, :cond_15

    if-eqz v0, :cond_12

    sget v40, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    const/16 v41, 0xe

    add-int/lit8 v13, v40, 0x41

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 5
    :try_start_19
    sget-object v13, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v5, v13, v30
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    int-to-byte v5, v5

    move-object/from16 v42, v1

    :try_start_1a
    aget-byte v1, v13, v31

    int-to-byte v1, v1

    invoke-static {v5, v1, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v5, v13, v20

    int-to-byte v5, v5

    const/16 v43, 0xfb

    aget-byte v13, v13, v43
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    int-to-byte v13, v13

    move/from16 v43, v2

    const/16 v2, 0x118

    int-to-short v2, v2

    :try_start_1b
    invoke-static {v5, v13, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    if-eqz v1, :cond_13

    goto/16 :goto_1f

    :catchall_1
    move-exception v0

    goto :goto_1a

    :catchall_2
    move-exception v0

    :goto_19
    move/from16 v43, v2

    goto :goto_1a

    :catchall_3
    move-exception v0

    move-object/from16 v42, v1

    goto :goto_19

    :goto_1a
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :catchall_4
    move-exception v0

    move-object/from16 v44, v4

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    move-object/from16 v48, v8

    move/from16 v51, v9

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    :goto_1b
    move-object v9, v3

    goto/16 :goto_63

    :cond_11
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :cond_12
    move-object/from16 v42, v1

    move/from16 v43, v2

    const/16 v41, 0xe

    :cond_13
    :try_start_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v5, v2, v18

    int-to-byte v5, v5

    aget-byte v13, v2, v39

    int-to-byte v13, v13

    move-object/from16 v37, v2

    xor-int/lit16 v2, v13, 0x11b

    move/from16 v38, v2

    and-int/lit16 v2, v13, 0x11b

    or-int v2, v38, v2

    int-to-short v2, v2

    invoke-static {v5, v13, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e0

    aget-byte v0, v37, v0

    add-int/lit8 v0, v0, -0x1

    int-to-byte v0, v0

    aget-byte v2, v37, v34

    int-to-byte v2, v2

    xor-int/lit16 v5, v2, 0x123

    and-int/lit16 v13, v2, 0x123

    or-int/2addr v5, v13

    int-to-short v5, v5

    invoke-static {v0, v2, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 6
    sget v1, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    or-int/lit8 v2, v1, 0x1f

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x1f

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    const/4 v1, 0x1

    .line 7
    :try_start_1e
    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, v29

    aget-byte v0, v37, v30

    int-to-byte v0, v0

    aget-byte v1, v37, v41

    int-to-byte v1, v1

    sget v5, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v13, v5, 0x101

    and-int/lit16 v5, v5, 0x101

    or-int/2addr v5, v13

    int-to-short v5, v5

    invoke-static {v0, v1, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/Class;

    aput-object v8, v5, v29

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    throw v1

    :catchall_6
    move-exception v0

    move-object/from16 v44, v4

    :goto_1c
    move-object/from16 v49, v6

    :goto_1d
    move-object/from16 v50, v7

    :goto_1e
    move-object/from16 v48, v8

    move/from16 v51, v9

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    const/16 v36, 0x1

    goto/16 :goto_1b

    :cond_14
    throw v0

    :cond_15
    move-object/from16 v42, v1

    move/from16 v43, v2

    const/16 v41, 0xe

    :goto_1f
    if-eqz v37, :cond_28

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v5, v2, v30

    int-to-byte v5, v5

    aget-byte v13, v2, v16

    int-to-byte v13, v13

    move-object/from16 v44, v2

    const/16 v2, 0xd9

    int-to-short v2, v2

    invoke-static {v5, v13, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v5, v44, v20

    int-to-byte v5, v5

    aget-byte v13, v44, v28
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    int-to-byte v13, v13

    move-object/from16 v44, v4

    or-int/lit16 v4, v13, 0x125

    int-to-short v4, v4

    :try_start_21
    invoke-static {v5, v13, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    const-wide/32 v45, -0x6068fb58

    xor-long v4, v4, v45

    :try_start_22
    invoke-virtual {v1, v4, v5}, Ljava/util/Random;->setSeed(J)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_20
    if-nez v2, :cond_26

    if-nez v4, :cond_16

    move-object/from16 v46, v2

    move-object/from16 v45, v4

    const/4 v2, 0x6

    goto :goto_21

    :cond_16
    if-nez v5, :cond_17

    .line 8
    sget v45, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    move-object/from16 v46, v2

    add-int/lit8 v2, v45, 0x69

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    move-object/from16 v45, v4

    const/4 v2, 0x5

    goto :goto_21

    :cond_17
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    if-nez v13, :cond_18

    const/4 v2, 0x4

    goto :goto_21

    :cond_18
    const/4 v2, 0x3

    .line 9
    :goto_21
    :try_start_23
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v47, v5

    const/4 v5, 0x1

    xor-int/lit8 v36, v2, 0x1

    and-int/lit8 v48, v2, 0x1

    shl-int/lit8 v48, v48, 0x1

    const/16 v49, 0x1

    add-int v5, v36, v48

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v2, :cond_1b

    move/from16 v48, v2

    xor-int/lit8 v2, v38, 0x1

    move/from16 v50, v5

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1a

    const/16 v2, 0x1a

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v5
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    move-object/from16 v49, v6

    if-eqz v5, :cond_19

    :try_start_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v6, v5

    mul-int/lit16 v5, v2, 0x389

    const v51, 0xe547

    sub-int v5, v5, v51

    move/from16 v51, v5

    not-int v5, v2

    xor-int v52, v5, v6

    and-int v53, v5, v6

    move/from16 v54, v5

    or-int v5, v52, v53

    not-int v5, v5

    move/from16 v52, v5

    not-int v5, v6

    xor-int/lit8 v53, v5, 0x41

    and-int/lit8 v55, v5, 0x41

    move/from16 v56, v5

    or-int v5, v53, v55

    not-int v5, v5

    or-int v5, v52, v5

    mul-int/lit16 v5, v5, -0x710

    neg-int v5, v5

    neg-int v5, v5

    or-int v52, v51, v5

    const/16 v36, 0x1

    shl-int/lit8 v52, v52, 0x1

    xor-int v5, v51, v5

    sub-int v52, v52, v5

    not-int v5, v2

    xor-int/lit8 v51, v5, -0x42

    and-int/lit8 v5, v5, -0x42

    or-int v5, v51, v5

    xor-int v51, v5, v6

    and-int/2addr v5, v6

    or-int v5, v51, v5

    not-int v5, v5

    xor-int v51, v56, v2

    and-int v2, v56, v2

    or-int v2, v51, v2

    xor-int/lit8 v51, v2, 0x41

    and-int/lit8 v53, v2, 0x41

    move/from16 v55, v5

    or-int v5, v51, v53

    not-int v5, v5

    or-int v5, v55, v5

    mul-int/lit16 v5, v5, 0x388

    add-int v52, v52, v5

    or-int/lit8 v5, v54, 0x41

    not-int v5, v5

    const/16 v51, -0x42

    xor-int v53, v51, v6

    and-int v6, v51, v6

    or-int v6, v53, v6

    not-int v6, v6

    or-int/2addr v5, v6

    not-int v2, v2

    xor-int v6, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x388

    add-int v52, v52, v2

    :goto_23
    move/from16 v2, v52

    goto :goto_24

    :catchall_7
    move-exception v0

    goto/16 :goto_1d

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v6, v5

    mul-int/lit16 v5, v2, 0x11c

    add-int/lit16 v5, v5, -0x69c0

    move/from16 v51, v5

    not-int v5, v2

    move/from16 v52, v5

    or-int/lit8 v5, v52, 0x60

    not-int v5, v5

    move/from16 v53, v5

    not-int v5, v2

    xor-int v54, v5, v6

    and-int/2addr v5, v6

    or-int v5, v54, v5

    not-int v5, v5

    or-int v5, v53, v5

    mul-int/lit16 v5, v5, -0x11b

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int v5, v51, v5

    const/16 v36, 0x1

    add-int/lit8 v5, v5, -0x1

    const/16 v51, -0x61

    xor-int v53, v51, v2

    and-int v2, v51, v2

    or-int v2, v53, v2

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x11b

    or-int v51, v5, v2

    shl-int/lit8 v51, v51, 0x1

    xor-int/2addr v2, v5

    sub-int v51, v51, v2

    xor-int/lit8 v2, v52, -0x61

    and-int/lit8 v5, v52, -0x61

    or-int/2addr v2, v5

    xor-int v5, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x11b

    neg-int v2, v2

    neg-int v2, v2

    and-int v5, v51, v2

    or-int v2, v51, v2

    add-int v52, v5, v2

    goto :goto_23

    :goto_24
    int-to-char v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_25

    :catchall_8
    move-exception v0

    goto/16 :goto_1c

    :cond_1a
    move-object/from16 v49, v6

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x2000

    int-to-char v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_25
    xor-int/lit8 v2, v50, 0x10

    and-int/lit8 v5, v50, 0x10

    const/16 v36, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v2, v5

    and-int/lit8 v5, v2, -0xf

    or-int/lit8 v2, v2, -0xf

    add-int/2addr v5, v2

    move/from16 v2, v48

    move-object/from16 v6, v49

    const/16 v49, 0x1

    goto/16 :goto_22

    :cond_1b
    move-object/from16 v49, v6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    if-nez v45, :cond_1d

    .line 10
    sget v4, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    add-int/lit8 v4, v4, 0x51

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    const/4 v4, 0x2

    .line 11
    :try_start_25
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v36, 0x1

    aput-object v2, v5, v36

    aput-object v0, v5, v29

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v4, v2, v30

    int-to-byte v4, v4

    aget-byte v6, v2, v31

    int-to-byte v6, v6

    invoke-static {v4, v6, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v2, v30

    int-to-byte v6, v6

    aget-byte v2, v2, v31

    int-to-byte v2, v2

    invoke-static {v6, v2, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object/from16 v48, v1

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Class;

    aput-object v2, v1, v29

    const/16 v36, 0x1

    aput-object v8, v1, v36

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    move-object v4, v1

    move-object/from16 v50, v7

    :goto_26
    move-object/from16 v2, v46

    :goto_27
    move-object/from16 v5, v47

    goto/16 :goto_28

    :catchall_9
    move-exception v0

    :try_start_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1c

    throw v1

    :cond_1c
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :cond_1d
    move-object/from16 v48, v1

    if-nez v47, :cond_1f

    const/4 v4, 0x2

    :try_start_27
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v36, 0x1

    aput-object v2, v1, v36

    aput-object v0, v1, v29

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v4, v2, v30

    int-to-byte v4, v4

    aget-byte v5, v2, v31

    int-to-byte v5, v5

    invoke-static {v4, v5, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v2, v30

    int-to-byte v5, v5

    aget-byte v2, v2, v31

    int-to-byte v2, v2

    invoke-static {v5, v2, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Class;

    aput-object v2, v5, v29

    const/16 v36, 0x1

    aput-object v8, v5, v36

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    move-object v5, v1

    move-object/from16 v50, v7

    move-object/from16 v4, v45

    move-object/from16 v2, v46

    goto/16 :goto_28

    :catchall_a
    move-exception v0

    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1e

    throw v1

    :cond_1e
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :cond_1f
    if-nez v13, :cond_21

    .line 12
    sget v1, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    xor-int/lit8 v4, v1, 0x11

    and-int/lit8 v1, v1, 0x11

    const/16 v36, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v4, v1

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    const/4 v4, 0x2

    .line 13
    :try_start_29
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v36

    aput-object v0, v1, v29

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v4, v2, v30

    int-to-byte v4, v4

    aget-byte v5, v2, v31

    int-to-byte v5, v5

    invoke-static {v4, v5, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v2, v30

    int-to-byte v5, v5

    aget-byte v2, v2, v31

    int-to-byte v2, v2

    invoke-static {v5, v2, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Class;

    aput-object v2, v5, v29

    const/16 v36, 0x1

    aput-object v8, v5, v36

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    move-object v13, v1

    move-object/from16 v50, v7

    move-object/from16 v4, v45

    goto/16 :goto_26

    :catchall_b
    move-exception v0

    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_20

    throw v1

    :cond_20
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :cond_21
    const/4 v4, 0x2

    :try_start_2b
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v36, 0x1

    aput-object v2, v1, v36

    aput-object v0, v1, v29

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v4, v2, v30

    int-to-byte v4, v4

    aget-byte v5, v2, v31

    int-to-byte v5, v5

    invoke-static {v4, v5, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v2, v30

    int-to-byte v5, v5

    aget-byte v6, v2, v31

    int-to-byte v6, v6

    invoke-static {v5, v6, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v46, v2

    const/4 v6, 0x2

    new-array v2, v6, [Ljava/lang/Class;

    aput-object v5, v2, v29

    const/16 v36, 0x1

    aput-object v8, v2, v36

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 14
    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v2, v2, 0x61

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    const/4 v5, 0x1

    .line 15
    :try_start_2c
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v29

    aget-byte v4, v46, v30

    int-to-byte v4, v4

    aget-byte v5, v46, v19

    int-to-byte v5, v5

    const/16 v6, 0x145

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v46, v30
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_f

    int-to-byte v5, v5

    move-object/from16 v50, v7

    :try_start_2d
    aget-byte v7, v46, v31

    int-to-byte v7, v7

    invoke-static {v5, v7, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v51, v5

    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/Class;

    aput-object v51, v5, v29

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    :try_start_2e
    aget-byte v4, v46, v30

    int-to-byte v4, v4

    aget-byte v5, v46, v19

    int-to-byte v5, v5

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v46, v20

    int-to-byte v5, v5

    aget-byte v6, v46, v39

    int-to-byte v6, v6

    xor-int/lit16 v7, v6, 0x158

    move/from16 v46, v7

    and-int/lit16 v7, v6, 0x158

    or-int v7, v46, v7

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    move-object v2, v1

    move-object/from16 v4, v45

    goto/16 :goto_27

    :goto_28
    move-object/from16 v1, v48

    move-object/from16 v6, v49

    move-object/from16 v7, v50

    goto/16 :goto_20

    :catchall_c
    move-exception v0

    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_22

    throw v2

    :catchall_d
    move-exception v0

    goto/16 :goto_1e

    :catch_c
    move-exception v0

    goto :goto_2a

    :cond_22
    throw v0

    :catchall_e
    move-exception v0

    goto :goto_29

    :catchall_f
    move-exception v0

    move-object/from16 v50, v7

    :goto_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_23

    throw v2

    :cond_23
    throw v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    :goto_2a
    :try_start_30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v5, v4, v18

    int-to-byte v5, v5

    aget-byte v6, v4, v39

    int-to-byte v6, v6

    const/16 v7, 0x160

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e0

    aget-byte v1, v4, v1

    xor-int/lit8 v5, v1, -0x1

    const/16 v36, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aget-byte v5, v4, v34

    int-to-byte v5, v5

    xor-int/lit16 v6, v5, 0x123

    and-int/lit16 v7, v5, 0x123

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v1, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    const/4 v6, 0x2

    :try_start_31
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v36, 0x1

    aput-object v0, v2, v36

    aput-object v1, v2, v29

    aget-byte v0, v4, v30

    int-to-byte v0, v0

    aget-byte v1, v4, v41

    int-to-byte v1, v1

    sget v4, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    or-int/lit16 v4, v4, 0x101

    int-to-short v4, v4

    invoke-static {v0, v1, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Class;

    aput-object v8, v1, v29

    const-class v4, Ljava/lang/Throwable;

    const/16 v36, 0x1

    aput-object v4, v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_24

    throw v1

    :cond_24
    throw v0

    :catchall_11
    move-exception v0

    move-object/from16 v50, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_25

    throw v1

    :cond_25
    throw v0

    :cond_26
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v47, v5

    move-object/from16 v5, v45

    :goto_2b
    move-object/from16 v49, v6

    move-object/from16 v50, v7

    goto :goto_2e

    :catchall_12
    move-exception v0

    :goto_2c
    move-object/from16 v49, v6

    move-object/from16 v50, v7

    goto :goto_2d

    :catchall_13
    move-exception v0

    move-object/from16 v44, v4

    goto :goto_2c

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_27

    throw v1

    :cond_27
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    :cond_28
    move-object/from16 v44, v4

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    goto :goto_2b

    :goto_2e
    :try_start_33
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v1, 0x2a3

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    const/16 v2, 0x66

    aget-byte v2, v0, v2

    neg-int v2, v2

    int-to-byte v2, v2

    const/16 v4, 0x164

    int-to-short v4, v4

    invoke-static {v1, v2, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_51

    const/4 v7, 0x1

    :try_start_34
    new-array v2, v7, [Ljava/lang/Object;

    aput-object v1, v2, v29

    aget-byte v4, v0, v28

    int-to-byte v4, v4

    aget-byte v6, v0, v26

    int-to-byte v6, v6

    const/16 v7, 0x194

    int-to-short v7, v7

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    new-array v6, v7, [Ljava/lang/Class;

    aput-object v8, v6, v29

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_53

    :try_start_35
    aget-byte v4, v0, v30

    int-to-byte v4, v4

    aget-byte v6, v0, v31

    int-to-byte v6, v6

    const/16 v7, 0x19e

    int-to-short v7, v7

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v0, v28

    int-to-byte v6, v6

    aget-byte v7, v0, v23

    int-to-byte v7, v7

    move-object/from16 v38, v5

    const/16 v5, 0x1a9

    int-to-short v5, v5

    invoke-static {v6, v7, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_52

    :try_start_36
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x56

    int-to-byte v5, v5

    aget-byte v6, v0, v34

    int-to-byte v6, v6

    or-int/lit16 v7, v6, 0x1af

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_51

    const/16 v2, 0x2136

    :try_start_37
    new-array v2, v2, [B

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4f

    :try_start_38
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v29

    aget-byte v1, v0, v30

    int-to-byte v1, v1

    const/16 v5, 0x263

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    sget v7, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    move-object/from16 v45, v2

    xor-int/lit16 v2, v7, 0x18d

    and-int/lit16 v7, v7, 0x18d

    or-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {v1, v5, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v2, v0, v30

    int-to-byte v2, v2

    aget-byte v5, v0, v41

    int-to-byte v5, v5

    const/16 v7, 0x1c9

    int-to-short v7, v7

    invoke-static {v2, v5, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object/from16 v36, v2

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Class;

    aput-object v36, v2, v29

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_4e

    :try_start_39
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v29

    aget-byte v1, v0, v30

    int-to-byte v1, v1

    aget-byte v5, v0, v17

    int-to-byte v5, v5

    const/16 v6, 0x1db

    int-to-short v6, v6

    invoke-static {v1, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v5, v0, v30
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_4d

    int-to-byte v5, v5

    move-object/from16 v48, v8

    :try_start_3a
    aget-byte v8, v0, v41

    int-to-byte v8, v8

    invoke-static {v5, v8, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v5, v8, v29

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4c

    :try_start_3b
    new-array v2, v7, [Ljava/lang/Object;

    aput-object v45, v2, v29

    aget-byte v5, v0, v30

    int-to-byte v5, v5

    aget-byte v7, v0, v17

    int-to-byte v7, v7

    invoke-static {v5, v7, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v0, v22

    int-to-byte v7, v7

    aget-byte v8, v0, v29
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4b

    int-to-byte v8, v8

    move/from16 v51, v9

    const/16 v9, 0x1f1

    int-to-short v9, v9

    :try_start_3c
    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v14, v9, v29

    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4a

    :try_start_3d
    aget-byte v2, v0, v30

    int-to-byte v2, v2

    aget-byte v5, v0, v17

    int-to-byte v5, v5

    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v5, v0, v20

    int-to-byte v5, v5

    aget-byte v0, v0, v39

    int-to-byte v0, v0

    xor-int/lit16 v6, v0, 0x158

    and-int/lit16 v7, v0, 0x158

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v5, v0, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_49

    const/16 v0, 0x16

    const/16 v1, 0x2108

    move-object/from16 v6, v42

    move-object/from16 v2, v45

    const/16 v0, 0x2108

    const/16 v1, 0x16

    const/4 v5, 0x0

    :goto_2f
    const/4 v7, 0x1

    int-to-long v8, v7

    .line 16
    :try_start_3e
    array-length v7, v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_47

    move-object/from16 v45, v6

    const/4 v6, 0x0

    :goto_30
    if-ge v6, v7, :cond_29

    move/from16 v52, v6

    :try_start_3f
    aget-byte v6, v2, v52
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_14

    move/from16 v53, v7

    int-to-long v6, v6

    shl-long v54, v8, v25

    add-long v6, v6, v54

    shl-long v54, v8, v39

    add-long v6, v6, v54

    sub-long v8, v6, v8

    or-int/lit8 v6, v52, -0x15

    const/16 v36, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v7, v52, -0x15

    sub-int/2addr v6, v7

    and-int/lit8 v7, v6, 0x16

    or-int/lit8 v6, v6, 0x16

    add-int/2addr v6, v7

    move/from16 v7, v53

    goto :goto_30

    :catchall_14
    move-exception v0

    :goto_31
    move-object v1, v0

    move-object v9, v3

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    :goto_32
    move-object v10, v4

    goto/16 :goto_60

    :cond_29
    add-int/lit8 v6, v1, 0x6a

    move/from16 v52, v6

    .line 17
    :try_start_40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v7, v6

    mul-int/lit16 v6, v1, -0xd1

    neg-int v6, v6

    neg-int v6, v6

    const v53, -0x1b0a4f

    or-int v54, v53, v6

    const/16 v36, 0x1

    shl-int/lit8 v54, v54, 0x1

    xor-int v6, v53, v6

    sub-int v54, v54, v6

    not-int v6, v1

    const/16 v53, -0x2120

    xor-int v55, v53, v6

    and-int v56, v53, v6

    move-wide/from16 v57, v8

    or-int v8, v55, v56

    not-int v8, v8

    mul-int/lit16 v8, v8, 0xd2

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v54, v8

    or-int v8, v54, v8

    add-int/2addr v9, v8

    not-int v8, v1

    move/from16 v54, v8

    not-int v8, v7

    xor-int v55, v54, v8

    and-int v54, v54, v8

    move/from16 v56, v7

    or-int v7, v55, v54

    not-int v7, v7

    const/16 v54, -0x2120

    xor-int v55, v54, v56

    and-int v54, v54, v56

    move/from16 v59, v7

    or-int v7, v55, v54

    not-int v7, v7

    xor-int v54, v59, v7

    and-int v7, v59, v7

    or-int v7, v54, v7

    mul-int/lit16 v7, v7, 0xd2

    xor-int v54, v9, v7

    and-int/2addr v7, v9

    const/16 v36, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int v54, v54, v7

    or-int v7, v53, v8

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/lit16 v6, v6, 0x211f

    xor-int v8, v6, v56

    and-int v6, v6, v56

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xd2

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int v54, v54, v6

    const/16 v36, 0x1

    add-int/lit8 v54, v54, -0x1

    aget-byte v6, v2, v54

    add-int/lit8 v6, v6, 0x6f

    int-to-byte v6, v6

    aput-byte v6, v2, v52

    array-length v6, v2

    neg-int v7, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_47

    long-to-int v9, v8

    mul-int/lit16 v8, v7, -0x1ee

    move/from16 v52, v1

    mul-int/lit16 v1, v6, -0x1ee

    and-int v53, v8, v1

    or-int/2addr v1, v8

    add-int v53, v53, v1

    xor-int v1, v7, v6

    and-int v8, v7, v6

    or-int/2addr v1, v8

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x1ef

    neg-int v1, v1

    neg-int v1, v1

    and-int v8, v53, v1

    or-int v1, v53, v1

    add-int/2addr v8, v1

    not-int v1, v9

    or-int v9, v7, v1

    mul-int/lit16 v9, v9, 0x1ef

    add-int/2addr v8, v9

    not-int v9, v7

    not-int v6, v6

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v1, v7

    and-int/2addr v1, v7

    or-int/2addr v1, v9

    not-int v1, v1

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x1ef

    or-int v6, v8, v1

    const/16 v36, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v1, v8

    sub-int/2addr v6, v1

    const/4 v1, 0x3

    :try_start_41
    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v35, 0x2

    aput-object v1, v7, v35

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v36, 0x1

    aput-object v1, v7, v36

    aput-object v2, v7, v29

    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v2, v1, v30

    int-to-byte v2, v2

    const/16 v6, 0xcd

    aget-byte v6, v1, v6

    int-to-byte v6, v6

    const/16 v8, 0x1f9

    int-to-short v8, v8

    invoke-static {v2, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v14, v9, v29

    const/16 v36, 0x1

    aput-object v6, v9, v36

    const/16 v35, 0x2

    aput-object v6, v9, v35

    invoke-virtual {v2, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_48

    :try_start_42
    sget-object v7, Lcom/appsflyer/internal/AFa1jSDK;->w:Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_47

    const/16 v8, 0x20

    if-nez v7, :cond_2b

    :try_start_43
    sput-wide v57, Lcom/appsflyer/internal/AFa1jSDK;->v:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v53

    shr-long v53, v53, v8

    const-wide v55, -0xf1f3dde92428005L    # -5.328404275961368E235

    sub-long v55, v55, v53

    const/16 v53, 0x20

    xor-long v8, v57, v55

    long-to-int v7, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v54

    const-wide/16 v8, 0x0

    move-object/from16 v56, v1

    cmp-long v1, v54, v8

    neg-int v1, v1

    not-int v1, v1

    const/16 v33, 0x5

    rsub-int/lit8 v1, v1, 0x5

    int-to-byte v1, v1

    sget-wide v8, Lcom/appsflyer/internal/AFa1jSDK;->v:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v54

    const/16 v57, 0x3c

    shr-long v54, v54, v57

    const-wide v57, -0xf1f3ddee7c1f452L    # -5.328402655636814E235

    sub-long v57, v57, v54

    xor-long v8, v8, v57

    long-to-int v9, v8

    new-array v8, v9, [I

    const-string v9, ""

    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    move/from16 v55, v1

    move-object/from16 v54, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v2, v1

    mul-int/lit16 v1, v9, 0x3a6

    move-object/from16 v59, v6

    and-int/lit16 v6, v1, 0x3a4

    or-int/lit16 v1, v1, 0x3a4

    add-int/2addr v6, v1

    not-int v1, v9

    move/from16 v57, v1

    not-int v1, v2

    xor-int v58, v57, v1

    and-int v1, v57, v1

    or-int v1, v58, v1

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x3a5

    or-int v58, v6, v1

    const/16 v36, 0x1

    shl-int/lit8 v58, v58, 0x1

    xor-int/2addr v1, v6

    sub-int v58, v58, v1

    not-int v1, v2

    not-int v1, v1

    not-int v2, v9

    xor-int v6, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x3a5

    add-int v58, v58, v1

    or-int v1, v57, v9

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x3a5

    neg-int v1, v1

    neg-int v1, v1

    or-int v2, v58, v1

    const/16 v36, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int v1, v58, v1

    sub-int/2addr v2, v1

    sget-wide v57, Lcom/appsflyer/internal/AFa1jSDK;->afDebugLog:J

    sget-wide v60, Lcom/appsflyer/internal/AFa1jSDK;->v:J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v62

    const/16 v1, 0x30

    shr-long v62, v62, v1

    const-wide v64, -0xf1f3ddee7c1f474L    # -5.328402655636775E235

    add-long v62, v62, v64

    move v6, v2

    xor-long v1, v60, v62

    long-to-int v2, v1

    int-to-byte v1, v2

    ushr-long v1, v57, v1

    long-to-int v2, v1

    xor-int v1, v2, v7

    aput v1, v8, v6

    sget-wide v1, Lcom/appsflyer/internal/AFa1jSDK;->v:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v57

    const/16 v6, 0x30

    shr-long v57, v57, v6

    const-wide v60, -0xf1f3ddee7c1f453L    # -5.328402655636812E235

    sub-long v60, v60, v57

    xor-long v1, v1, v60

    long-to-int v2, v1

    move v6, v2

    sget-wide v1, Lcom/appsflyer/internal/AFa1jSDK;->afDebugLog:J

    long-to-int v2, v1

    not-int v1, v7

    and-int/2addr v1, v2

    not-int v2, v2

    and-int/2addr v2, v7

    or-int/2addr v1, v2

    aput v1, v8, v6

    sget v1, Lcom/appsflyer/internal/AFa1jSDK;->afRDLog:I

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->afErrorLogForExcManagerOnly:[B

    sget v6, Lcom/appsflyer/internal/AFa1jSDK;->afWarnLog:I
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_17

    .line 18
    sget v7, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v7, v7, 0xd

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    const/4 v7, 0x6

    .line 19
    :try_start_44
    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v33, 0x5

    aput-object v6, v9, v33

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v28

    const/16 v32, 0x3

    aput-object v2, v9, v32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v35, 0x2

    aput-object v1, v9, v35

    const/16 v36, 0x1

    aput-object v8, v9, v36

    const/16 v29, 0x0

    aput-object v54, v9, v29

    aget-byte v1, v56, v20

    int-to-byte v1, v1

    const/16 v2, 0x33

    aget-byte v2, v56, v2

    int-to-byte v2, v2

    const/16 v6, 0x214

    int-to-short v6, v6

    invoke-static {v1, v2, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v2, v56, v30

    int-to-byte v2, v2

    aget-byte v6, v56, v41

    int-to-byte v6, v6

    const/16 v8, 0x1c9

    int-to-short v8, v8

    invoke-static {v2, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_16

    const/4 v6, 0x6

    :try_start_45
    new-array v7, v6, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v2, v7, v29

    const-class v2, [I

    const/16 v36, 0x1

    aput-object v2, v7, v36

    const/16 v35, 0x2

    aput-object v59, v7, v35

    const-class v2, [B

    const/16 v32, 0x3

    aput-object v2, v7, v32

    const/4 v2, 0x4

    aput-object v59, v7, v2

    const/4 v2, 0x5

    aput-object v59, v7, v2

    invoke-virtual {v1, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_15

    move/from16 v54, v11

    goto/16 :goto_34

    :catchall_15
    move-exception v0

    goto :goto_33

    :catchall_16
    move-exception v0

    const/4 v6, 0x6

    :goto_33
    :try_start_46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2a

    throw v1

    :cond_2a
    throw v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_14

    :catchall_17
    move-exception v0

    const/4 v6, 0x6

    goto/16 :goto_31

    :cond_2b
    move-object/from16 v56, v1

    move-object/from16 v54, v2

    move-object/from16 v59, v6

    const/4 v6, 0x6

    const/16 v53, 0x20

    :try_start_47
    sput-wide v57, Lcom/appsflyer/internal/AFa1jSDK;->force:J

    const-string v1, ""

    const/16 v2, 0x30

    const/4 v8, 0x0

    invoke-static {v1, v2, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    or-int/lit8 v2, v1, 0x5

    const/16 v36, 0x1

    shl-int/lit8 v2, v2, 0x1

    const/16 v33, 0x5

    xor-int/lit8 v1, v1, 0x5

    sub-int/2addr v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v8, -0x3fe7f09

    add-int/2addr v1, v8

    sget-wide v8, Lcom/appsflyer/internal/AFa1jSDK;->force:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v57
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_47

    const/16 v25, 0x3c

    shr-long v57, v57, v25

    const-wide v60, -0x32f272510610b1cbL    # -1.5196980811130458E63

    add-long v57, v57, v60

    xor-long v8, v8, v57

    long-to-int v9, v8

    const/4 v8, 0x4

    :try_start_48
    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v32, 0x3

    aput-object v8, v6, v32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v35, 0x2

    aput-object v1, v6, v35

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/16 v36, 0x1

    aput-object v1, v6, v36

    const/16 v29, 0x0

    aput-object v54, v6, v29

    aget-byte v1, v56, v20

    int-to-byte v1, v1

    const/16 v2, 0x1e8

    aget-byte v2, v56, v2

    int-to-byte v2, v2

    xor-int/lit16 v8, v2, 0x212

    and-int/lit16 v9, v2, 0x212

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v1, v2, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ClassLoader;

    const/4 v8, 0x1

    invoke-static {v1, v8, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_45

    const/16 v28, 0x4

    :try_start_49
    aget-byte v2, v56, v28
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_46

    int-to-byte v2, v2

    :try_start_4a
    aget-byte v8, v56, v41

    int-to-byte v8, v8

    xor-int/lit16 v9, v8, 0x240

    move/from16 v54, v9

    and-int/lit16 v9, v8, 0x240

    or-int v9, v54, v9

    int-to-short v9, v9

    invoke-static {v2, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    aget-byte v8, v56, v30

    int-to-byte v8, v8

    aget-byte v9, v56, v41
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_45

    int-to-byte v9, v9

    move/from16 v54, v11

    const/16 v11, 0x1c9

    int-to-short v11, v11

    :try_start_4b
    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v8, v9, v29

    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/16 v36, 0x1

    aput-object v8, v9, v36

    const/16 v35, 0x2

    aput-object v59, v9, v35

    const/16 v32, 0x3

    aput-object v59, v9, v32

    invoke-virtual {v1, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_44

    :goto_34
    :try_start_4c
    aget-byte v2, v56, v30

    int-to-byte v2, v2

    aget-byte v6, v56, v41

    int-to-byte v6, v6

    const/16 v7, 0x1c9

    int-to-short v7, v7

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v6, v56, v39

    int-to-byte v6, v6

    aget-byte v8, v56, v53

    int-to-byte v8, v8

    const/16 v9, 0x264

    int-to-short v11, v9

    invoke-static {v6, v8, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_42

    const/4 v8, 0x1

    :try_start_4d
    new-array v9, v8, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v11, v9, v29
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_43

    :try_start_4e
    invoke-virtual {v2, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/16 v6, 0x11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_42

    :try_start_4f
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v6, v9, v29
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_43

    :try_start_50
    invoke-virtual {v2, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_42

    if-eqz v37, :cond_3c

    .line 20
    sget v6, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    and-int/lit8 v8, v6, 0x1b

    or-int/lit8 v6, v6, 0x1b

    add-int/2addr v8, v6

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 21
    :try_start_51
    sget-object v6, Lcom/appsflyer/internal/AFa1jSDK;->w:Ljava/lang/Object;

    if-nez v6, :cond_2c

    move-object/from16 v8, v38

    goto :goto_35

    :cond_2c
    move-object/from16 v8, v47

    :goto_35
    if-nez v6, :cond_2d

    move-object v6, v13

    goto :goto_36

    :cond_2d
    move-object/from16 v6, v46

    .line 22
    :goto_36
    aget-byte v9, v56, v30

    int-to-byte v9, v9

    aget-byte v11, v56, v41

    int-to-byte v11, v11

    invoke-static {v9, v11, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v11, v56, v22

    int-to-byte v11, v11

    const/16 v55, 0x12

    aget-byte v2, v56, v53
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_27

    int-to-byte v2, v2

    move-object/from16 v57, v12

    move-object/from16 v58, v13

    const/16 v12, 0x264

    xor-int/lit16 v13, v2, 0x264

    move/from16 v60, v13

    and-int/lit16 v13, v2, 0x264

    or-int v12, v60, v13

    int-to-short v12, v12

    :try_start_52
    invoke-static {v11, v2, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_25

    const/4 v11, 0x3

    :try_start_53
    new-array v12, v11, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v14, v12, v29

    const/16 v36, 0x1

    aput-object v59, v12, v36

    const/16 v35, 0x2

    aput-object v59, v12, v35
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_26

    :try_start_54
    invoke-virtual {v9, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    aget-byte v9, v56, v30

    int-to-byte v9, v9

    aget-byte v11, v56, v19

    int-to-byte v11, v11

    const/16 v12, 0x145

    int-to-short v12, v12

    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_25

    :try_start_55
    aget-byte v11, v56, v30

    int-to-byte v11, v11

    aget-byte v12, v56, v31

    int-to-byte v12, v12

    invoke-static {v11, v12, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v11, v13, v29

    invoke-virtual {v9, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v8, v13, v29

    invoke-virtual {v11, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_e
    .catchall {:try_start_55 .. :try_end_55} :catchall_21

    if-eqz v43, :cond_2f

    .line 23
    sget v13, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    or-int/lit8 v36, v13, 0x4f

    shl-int/lit8 v60, v36, 0x1

    xor-int/lit8 v12, v13, 0x4f

    sub-int v12, v60, v12

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 24
    :try_start_56
    aget-byte v12, v56, v30

    int-to-byte v12, v12

    aget-byte v13, v56, v31

    int-to-byte v13, v13

    invoke-static {v12, v13, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aget-byte v13, v56, v39
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_19

    int-to-byte v13, v13

    move-object/from16 v60, v14

    :try_start_57
    aget-byte v14, v56, v26

    int-to-byte v14, v14

    move-object/from16 v61, v5

    or-int/lit16 v5, v14, 0x260

    int-to-short v5, v5

    invoke-static {v13, v14, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v12, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_18

    goto :goto_38

    :catchall_18
    move-exception v0

    goto :goto_37

    :catchall_19
    move-exception v0

    move-object/from16 v60, v14

    :goto_37
    :try_start_58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2e

    throw v1

    :catchall_1a
    move-exception v0

    goto/16 :goto_40

    :catch_d
    move-exception v0

    goto/16 :goto_3f

    :cond_2e
    throw v0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_d
    .catchall {:try_start_58 .. :try_end_58} :catchall_1a

    :cond_2f
    move-object/from16 v61, v5

    move-object/from16 v60, v14

    :goto_38
    const/16 v5, 0x400

    :try_start_59
    new-array v12, v5, [B

    aget-byte v13, v56, v34

    int-to-byte v13, v13

    aget-byte v14, v56, v39

    int-to-byte v14, v14

    const/16 v5, 0x278

    int-to-short v5, v5

    invoke-static {v13, v14, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v60, v14, v29

    const/16 v36, 0x1

    aput-object v59, v14, v36

    const/16 v35, 0x2

    aput-object v59, v14, v35

    invoke-virtual {v9, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1a

    :goto_39
    if-lez v0, :cond_31

    .line 25
    sget v13, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    or-int/lit8 v14, v13, 0x19

    shl-int/lit8 v14, v14, 0x1

    xor-int/lit8 v13, v13, 0x19

    sub-int/2addr v14, v13

    rem-int/lit16 v13, v14, 0x80

    sput v13, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    const/16 v35, 0x2

    rem-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_30

    const/4 v13, 0x5

    :try_start_5a
    new-array v14, v13, [Ljava/lang/Object;

    const/16 v29, 0x0

    aput-object v12, v14, v29

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v36, 0x1

    aput-object v33, v14, v36

    const/16 v13, 0x400

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v56

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v35, 0x2

    aput-object v13, v14, v35

    invoke-virtual {v2, v1, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_31

    move-object/from16 v63, v12

    :goto_3a
    const/16 v29, 0x0

    goto :goto_3b

    :cond_30
    const/16 v29, 0x0

    .line 26
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x400

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v56

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    move-object/from16 v63, v12

    const/4 v14, 0x3

    new-array v12, v14, [Ljava/lang/Object;

    aput-object v63, v12, v29

    const/16 v36, 0x1

    aput-object v13, v12, v36

    const/16 v35, 0x2

    aput-object v56, v12, v35

    invoke-virtual {v2, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_31

    goto :goto_3a

    :goto_3b
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v64, v1

    move-object/from16 v65, v2

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v63, v2, v29

    const/16 v36, 0x1

    aput-object v12, v2, v36

    const/16 v35, 0x2

    aput-object v14, v2, v35

    invoke-virtual {v5, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v1, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v2, v12

    mul-int/lit8 v12, v1, 0x32

    mul-int/lit8 v13, v0, -0x61

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    const/16 v36, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v14, v12

    not-int v12, v0

    not-int v13, v2

    xor-int v56, v12, v13

    and-int/2addr v13, v12

    or-int v13, v56, v13

    not-int v13, v13

    xor-int v56, v12, v1

    and-int/2addr v12, v1

    or-int v12, v56, v12

    not-int v12, v12

    or-int/2addr v12, v13

    mul-int/lit8 v12, v12, 0x62

    neg-int v12, v12

    neg-int v12, v12

    or-int v13, v14, v12

    const/16 v36, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v12, v14

    sub-int/2addr v13, v12

    not-int v12, v0

    not-int v14, v1

    move/from16 v56, v1

    not-int v1, v2

    xor-int v59, v14, v1

    and-int/2addr v1, v14

    or-int v1, v59, v1

    not-int v1, v1

    xor-int v14, v12, v1

    and-int/2addr v1, v12

    or-int/2addr v1, v14

    xor-int v14, v56, v2

    and-int v59, v56, v2

    or-int v14, v14, v59

    not-int v14, v14

    xor-int v59, v1, v14

    and-int/2addr v1, v14

    or-int v1, v59, v1

    mul-int/lit8 v1, v1, -0x31

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v13, v1

    const/16 v36, 0x1

    add-int/lit8 v13, v13, -0x1

    or-int v1, v12, v2

    not-int v1, v1

    xor-int v2, v56, v0

    and-int v0, v56, v0

    or-int/2addr v0, v2

    not-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x31

    add-int/2addr v0, v13

    move-object/from16 v12, v63

    move-object/from16 v1, v64

    move-object/from16 v2, v65

    const/16 v24, -0x1

    const/16 v36, 0x1

    goto/16 :goto_39

    :cond_31
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v28, 0x4

    aget-byte v1, v0, v28

    int-to-byte v1, v1

    aget-byte v2, v0, v39

    int-to-byte v2, v2

    xor-int/lit16 v5, v2, 0x278

    and-int/lit16 v12, v2, 0x278

    or-int/2addr v5, v12

    int-to-short v5, v5

    invoke-static {v1, v2, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v9, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v2, v0, v30

    int-to-byte v2, v2

    aget-byte v5, v0, v21

    int-to-byte v5, v5

    const/16 v12, 0x280

    int-to-short v12, v12

    invoke-static {v2, v5, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v5, v0, v39

    int-to-byte v5, v5

    aget-byte v12, v0, v53

    int-to-byte v12, v12

    const/16 v13, 0x295

    int-to-short v13, v13

    invoke-static {v5, v12, v13}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v20

    int-to-byte v1, v1

    aget-byte v2, v0, v39

    int-to-byte v2, v2

    or-int/lit16 v5, v2, 0x158

    int-to-short v5, v5

    invoke-static {v1, v2, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v9, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v55

    int-to-byte v1, v1

    aget-byte v2, v0, v20

    int-to-byte v2, v2

    const/16 v5, 0x298

    int-to-short v5, v5

    invoke-static {v1, v2, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v2, v0, v31

    int-to-byte v2, v2

    aget-byte v5, v0, v23

    int-to-byte v5, v5

    const/16 v9, 0x2ac

    int-to-short v9, v9

    invoke-static {v2, v5, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x3

    new-array v5, v11, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v48, v5, v29

    const/16 v36, 0x1

    aput-object v48, v5, v36

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v35, 0x2

    aput-object v9, v5, v35

    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1a

    :try_start_5b
    aget-byte v2, v0, v30

    int-to-byte v2, v2

    aget-byte v5, v0, v31

    int-to-byte v5, v5

    invoke-static {v2, v5, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v28, 0x4

    aget-byte v5, v0, v28

    int-to-byte v5, v5

    const/16 v9, 0xc

    aget-byte v9, v0, v9

    int-to-byte v9, v9

    sget v11, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    or-int/lit16 v12, v11, 0x290

    int-to-short v12, v12

    invoke-static {v5, v9, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v2, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_20

    :try_start_5c
    aget-byte v5, v0, v30

    int-to-byte v5, v5

    aget-byte v9, v0, v31

    int-to-byte v9, v9

    invoke-static {v5, v9, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v28, 0x4

    aget-byte v9, v0, v28

    int-to-byte v9, v9

    const/16 v12, 0xc

    aget-byte v12, v0, v12

    int-to-byte v12, v12

    or-int/lit16 v11, v11, 0x290

    int-to-short v11, v11

    invoke-static {v9, v12, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v5, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1f

    const/16 v29, 0x0

    :try_start_5d
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v2, v12, v29

    const/16 v36, 0x1

    aput-object v5, v12, v36

    const/16 v35, 0x2

    aput-object v9, v12, v35

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1a

    :try_start_5e
    aget-byte v2, v0, v30

    int-to-byte v2, v2

    aget-byte v5, v0, v31

    int-to-byte v5, v5

    invoke-static {v2, v5, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v5, v0, v55

    int-to-byte v5, v5

    aget-byte v9, v0, v22

    int-to-byte v9, v9

    const/16 v11, 0x2c0

    int-to-short v11, v11

    invoke-static {v5, v9, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v2, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1e

    :try_start_5f
    aget-byte v2, v0, v30

    int-to-byte v2, v2

    aget-byte v5, v0, v31

    int-to-byte v5, v5

    invoke-static {v2, v5, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v5, v0, v55

    int-to-byte v5, v5

    aget-byte v8, v0, v22

    int-to-byte v8, v8

    invoke-static {v5, v8, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v2, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1d

    :try_start_60
    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->i:Ljava/lang/Object;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1b

    if-nez v2, :cond_34

    .line 27
    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v2, v2, 0x7

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    const/16 v35, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_32

    const/16 v2, 0x60

    const/16 v29, 0x0

    :try_start_61
    div-int/lit8 v2, v2, 0x0
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1b

    :cond_32
    const/16 v28, 0x4

    goto :goto_3d

    :catchall_1b
    move-exception v0

    :goto_3c
    move-object v1, v0

    move-object v9, v3

    move/from16 v59, v10

    const/16 v28, 0x4

    goto/16 :goto_32

    .line 28
    :goto_3d
    :try_start_62
    aget-byte v2, v0, v28

    int-to-byte v2, v2

    aget-byte v0, v0, v30

    int-to-byte v0, v0

    const/16 v5, 0x2c5

    int-to-short v5, v5

    invoke-static {v2, v0, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v3, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v15, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_1c

    :try_start_63
    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->i:Ljava/lang/Object;

    goto :goto_3e

    :catchall_1c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_33

    throw v1

    :cond_33
    throw v0

    :cond_34
    :goto_3e
    move-object v9, v3

    move/from16 v59, v10

    move-object v10, v4

    goto/16 :goto_4a

    :catchall_1d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_35

    throw v1

    :cond_35
    throw v0

    :catchall_1e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_36

    throw v1

    :cond_36
    throw v0
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1b

    :catchall_1f
    move-exception v0

    :try_start_64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_37

    throw v1

    :cond_37
    throw v0

    :catchall_20
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_38

    throw v1

    :cond_38
    throw v0

    :catchall_21
    move-exception v0

    move-object/from16 v60, v14

    goto/16 :goto_40

    :catch_e
    move-exception v0

    move-object/from16 v60, v14

    :goto_3f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v5, v2, v18

    int-to-byte v5, v5

    aget-byte v7, v2, v39

    int-to-byte v7, v7

    or-int/lit16 v9, v7, 0x270

    int-to-short v9, v9

    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e0

    aget-byte v5, v2, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v7, v11

    mul-int/lit8 v9, v5, -0x31

    const/16 v11, -0x33

    add-int/2addr v11, v9

    xor-int/lit8 v9, v11, 0x32

    and-int/lit8 v11, v11, 0x32

    const/16 v36, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v9, v11

    not-int v11, v5

    xor-int v12, v11, v7

    and-int v13, v11, v7

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v5, v5

    not-int v7, v7

    xor-int v13, v5, v7

    and-int v14, v5, v7

    or-int/2addr v13, v14

    const/16 v24, -0x1

    xor-int/lit8 v14, v13, -0x1

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit8 v12, v12, 0x32

    neg-int v12, v12

    neg-int v12, v12

    or-int v13, v9, v12

    const/16 v36, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v9, v12

    sub-int/2addr v13, v9

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    not-int v5, v5

    const/16 v24, -0x1

    xor-int/lit8 v7, v11, -0x1

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    mul-int/lit8 v5, v5, 0x32

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v13, v5

    const/16 v36, 0x1

    add-int/lit8 v13, v13, -0x1

    int-to-byte v5, v13

    aget-byte v7, v2, v34

    int-to-byte v7, v7

    xor-int/lit16 v9, v7, 0x123

    and-int/lit16 v11, v7, 0x123

    or-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1a

    const/4 v5, 0x2

    :try_start_65
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v36, 0x1

    aput-object v0, v7, v36

    const/16 v29, 0x0

    aput-object v1, v7, v29

    aget-byte v0, v2, v30

    int-to-byte v0, v0

    aget-byte v1, v2, v41

    int-to-byte v1, v1

    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v5, v2, 0x101

    and-int/lit16 v2, v2, 0x101

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v48, v1, v29

    const-class v2, Ljava/lang/Throwable;

    const/16 v36, 0x1

    aput-object v2, v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_22

    :catchall_22
    move-exception v0

    :try_start_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_39

    throw v1

    :cond_39
    throw v0
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_1a

    :goto_40
    :try_start_67
    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v2, v1, v30

    int-to-byte v2, v2

    aget-byte v5, v1, v31

    int-to-byte v5, v5

    invoke-static {v2, v5, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v5, v1, v55

    int-to-byte v5, v5

    aget-byte v7, v1, v22

    int-to-byte v7, v7

    const/16 v9, 0x2c0

    int-to-short v9, v9

    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v2, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_24

    :try_start_68
    aget-byte v2, v1, v30

    int-to-byte v2, v2

    aget-byte v5, v1, v31

    int-to-byte v5, v5

    invoke-static {v2, v5, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v5, v1, v55

    int-to-byte v5, v5

    aget-byte v1, v1, v22

    int-to-byte v1, v1

    invoke-static {v5, v1, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v2, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_23

    :try_start_69
    throw v0

    :catchall_23
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3a

    throw v1

    :cond_3a
    throw v0

    :catchall_24
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    throw v1

    :cond_3b
    throw v0
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_1b

    :catchall_25
    move-exception v0

    :goto_41
    move-object/from16 v60, v14

    goto/16 :goto_3c

    :catchall_26
    move-exception v0

    goto :goto_41

    :catchall_27
    move-exception v0

    move-object/from16 v57, v12

    goto :goto_41

    :cond_3c
    move-object/from16 v64, v1

    move-object/from16 v61, v5

    move-object/from16 v57, v12

    move-object/from16 v58, v13

    move-object/from16 v60, v14

    const/16 v55, 0x12

    .line 29
    :try_start_6a
    aget-byte v0, v56, v30

    int-to-byte v0, v0

    const/16 v1, 0xcd

    aget-byte v1, v56, v1

    int-to-byte v1, v1

    const/16 v2, 0x2d2

    int-to-short v2, v2

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v1, v56, v30

    int-to-byte v1, v1

    aget-byte v2, v56, v41

    int-to-byte v2, v2

    invoke-static {v1, v2, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_3d

    const/4 v5, 0x1

    :try_start_6b
    new-array v2, v5, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v1, v2, v29
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3e

    :try_start_6c
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_3d

    :try_start_6d
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v64, v6, v29
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_3e

    :try_start_6e
    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_3d

    const/16 v28, 0x4

    :try_start_6f
    aget-byte v5, v56, v28
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_3c

    int-to-byte v5, v5

    :try_start_70
    aget-byte v6, v56, v31

    int-to-byte v6, v6

    const/16 v8, 0x2ed

    int-to-short v8, v8

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    new-array v6, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aget-byte v5, v56, v30

    int-to-byte v5, v5

    aget-byte v6, v56, v21

    int-to-byte v6, v6

    const/16 v8, 0x2f8

    int-to-short v8, v8

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_3d

    const/16 v28, 0x4

    :try_start_71
    aget-byte v6, v56, v28
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_3c

    int-to-byte v6, v6

    :try_start_72
    aget-byte v8, v56, v23

    int-to-byte v8, v8

    const/16 v9, 0x30d

    int-to-short v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    aget-byte v6, v56, v22

    int-to-byte v6, v6

    aget-byte v8, v56, v53

    int-to-byte v8, v8

    const/16 v9, 0x264

    xor-int/lit16 v11, v8, 0x264

    and-int/lit16 v12, v8, 0x264

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {v6, v8, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_3d

    const/4 v8, 0x1

    :try_start_73
    new-array v11, v8, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v60, v11, v29
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_3e

    :try_start_74
    invoke-virtual {v1, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_3d

    :try_start_75
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v2, v6, v29

    aget-byte v2, v56, v30

    int-to-byte v2, v2

    const/16 v8, 0x263

    aget-byte v8, v56, v8

    int-to-byte v8, v8

    sget v11, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v12, v11, 0x18d

    and-int/lit16 v11, v11, 0x18d

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {v2, v8, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v8, v56, v30

    int-to-byte v8, v8

    aget-byte v11, v56, v41

    int-to-byte v11, v11

    invoke-static {v8, v11, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v8, v11, v29

    invoke-virtual {v2, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_41

    const/16 v28, 0x4

    :try_start_76
    aget-byte v6, v56, v28
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_40

    int-to-byte v6, v6

    :try_start_77
    aget-byte v8, v56, v30

    int-to-byte v8, v8

    const/16 v11, 0x2c5

    int-to-short v11, v11

    invoke-static {v6, v8, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v15, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_3f

    :try_start_78
    aget-byte v8, v56, v30

    int-to-byte v8, v8

    const/16 v35, 0x2

    aget-byte v11, v56, v35

    int-to-byte v11, v11

    const/16 v12, 0x313

    int-to-short v12, v12

    invoke-static {v8, v11, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v12, 0x0

    new-array v11, v12, [Ljava/lang/Class;

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    new-array v13, v12, [Ljava/lang/Object;

    invoke-virtual {v11, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    aget-byte v12, v56, v34

    int-to-byte v12, v12

    aget-byte v13, v56, v39

    int-to-byte v13, v13

    const/16 v14, 0x278

    int-to-short v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v12
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_3d

    const/4 v13, 0x3

    :try_start_79
    new-array v14, v13, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v60, v14, v29

    const/16 v36, 0x1

    aput-object v59, v14, v36

    const/16 v35, 0x2

    aput-object v59, v14, v35
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_3e

    :try_start_7a
    invoke-virtual {v8, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    aget-byte v13, v56, v53

    int-to-byte v13, v13

    aget-byte v14, v56, v26

    int-to-byte v14, v14

    or-int/lit16 v9, v14, 0x325

    int-to-short v9, v9

    invoke-static {v13, v14, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    aget-byte v9, v56, v30
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_3d

    int-to-byte v9, v9

    const/16 v28, 0x4

    :try_start_7b
    aget-byte v13, v56, v28
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_3c

    int-to-byte v13, v13

    xor-int/lit16 v14, v13, 0x329

    move/from16 v59, v10

    and-int/lit16 v10, v13, 0x329

    or-int/2addr v10, v14

    int-to-short v10, v10

    :try_start_7c
    invoke-static {v9, v13, v10}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v56, v20

    int-to-byte v10, v10

    aget-byte v13, v56, v39

    int-to-byte v13, v13

    xor-int/lit16 v14, v13, 0x158

    move/from16 v56, v14

    and-int/lit16 v14, v13, 0x158

    or-int v14, v56, v14

    int-to-short v14, v14

    invoke-static {v10, v13, v14}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Class;

    invoke-virtual {v9, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/16 v10, 0x400

    new-array v10, v10, [B
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_3a

    move-object/from16 v56, v10

    const/4 v14, 0x0

    :goto_42
    const/4 v13, 0x1

    const/16 v29, 0x0

    :try_start_7d
    new-array v10, v13, [Ljava/lang/Object;

    aput-object v56, v10, v29
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_3b

    :try_start_7e
    invoke-virtual {v1, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_3a

    if-lez v13, :cond_3f

    .line 30
    sget v62, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    move-object/from16 v63, v1

    add-int/lit8 v1, v62, 0x61

    move-object/from16 v62, v10

    rem-int/lit16 v10, v1, 0x80

    sput v10, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    const/16 v35, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3e

    move-object v1, v3

    move-object v10, v4

    int-to-long v3, v14

    move-object/from16 v64, v1

    move-wide/from16 v65, v3

    const/4 v1, 0x1

    :try_start_7f
    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v65, v3

    if-gez v1, :cond_3d

    const/4 v1, 0x0

    goto :goto_45

    :cond_3d
    :goto_43
    const/4 v12, 0x0

    goto/16 :goto_46

    :catchall_28
    move-exception v0

    move-object v1, v0

    move-object/from16 v9, v64

    :goto_44
    const/16 v28, 0x4

    goto/16 :goto_60

    :cond_3e
    move-object/from16 v64, v3

    move-object v10, v4

    int-to-long v3, v14

    move-wide/from16 v65, v3

    const/4 v1, 0x0

    .line 31
    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v29, v65, v3

    if-gez v29, :cond_3d

    :goto_45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    const/16 v29, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v56, v1, v29

    const/16 v36, 0x1

    aput-object v3, v1, v36

    const/16 v35, 0x2

    aput-object v62, v1, v35

    invoke-virtual {v12, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_28

    long-to-int v3, v4

    mul-int/lit16 v4, v13, 0x13f

    mul-int/lit16 v5, v14, -0x13d

    add-int/2addr v4, v5

    not-int v5, v14

    move-object/from16 v62, v1

    not-int v1, v13

    xor-int v65, v1, v3

    and-int/2addr v1, v3

    or-int v1, v65, v1

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x13e

    add-int/2addr v4, v1

    xor-int v1, v5, v3

    and-int v65, v5, v3

    or-int v1, v1, v65

    not-int v1, v1

    move/from16 v65, v1

    not-int v1, v3

    xor-int v66, v1, v13

    and-int v67, v1, v13

    or-int v66, v66, v67

    xor-int v67, v66, v14

    and-int v66, v66, v14

    move/from16 v68, v1

    or-int v1, v67, v66

    not-int v1, v1

    or-int v1, v65, v1

    mul-int/lit16 v1, v1, 0x13e

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v4, v1

    const/16 v36, 0x1

    add-int/lit8 v4, v4, -0x1

    xor-int v1, v5, v68

    and-int v5, v5, v68

    or-int/2addr v1, v5

    xor-int v5, v1, v13

    and-int/2addr v1, v13

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v5, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v5, v13

    xor-int v13, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v13

    not-int v3, v3

    xor-int v5, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x13e

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v4, v1

    or-int/2addr v1, v4

    add-int v14, v3, v1

    move-object v4, v10

    move-object/from16 v5, v62

    move-object/from16 v1, v63

    move-object/from16 v3, v64

    goto/16 :goto_42

    :cond_3f
    move-object/from16 v64, v3

    move-object v10, v4

    goto/16 :goto_43

    :goto_46
    :try_start_80
    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v8, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_36

    :try_start_81
    new-array v1, v12, [Ljava/lang/Object;

    invoke-virtual {v9, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v12, [Ljava/lang/Object;

    invoke-virtual {v9, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_f
    .catchall {:try_start_81 .. :try_end_81} :catchall_28

    :catch_f
    :try_start_82
    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v2, v1, v55

    int-to-byte v2, v2

    const/16 v3, 0x2f4

    aget-byte v3, v1, v3

    neg-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x349

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v1, v30

    int-to-byte v3, v3

    aget-byte v4, v1, v41

    int-to-byte v4, v4

    const/16 v5, 0x36c

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v1, v30

    int-to-byte v4, v4

    aget-byte v8, v1, v20

    int-to-byte v8, v8

    xor-int/lit16 v9, v8, 0x36a

    and-int/lit16 v11, v8, 0x36a

    or-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {v4, v8, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_36

    const/4 v8, 0x2

    :try_start_83
    new-array v9, v8, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v3, v9, v29

    const/4 v8, 0x1

    aput-object v4, v9, v8
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_38

    :try_start_84
    invoke-virtual {v2, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_36

    :try_start_85
    new-array v3, v8, [Ljava/lang/Object;

    aput-object v0, v3, v29

    aget-byte v0, v1, v30

    int-to-byte v0, v0

    aget-byte v4, v1, v41

    int-to-byte v4, v4

    invoke-static {v0, v4, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v4, v1, v34

    int-to-byte v4, v4

    aget-byte v5, v1, v53

    int-to-byte v5, v5

    const/16 v8, 0x392

    int-to-short v8, v8

    invoke-static {v4, v5, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v60, v8, v29

    invoke-virtual {v0, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_39

    const/4 v4, 0x2

    :try_start_86
    new-array v3, v4, [Ljava/lang/Object;

    aput-object v0, v3, v29

    const/16 v36, 0x1

    aput-object v6, v3, v36
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_38

    :try_start_87
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_36

    :try_start_88
    aget-byte v2, v1, v55

    int-to-byte v2, v2

    const/16 v3, 0x145

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v4, 0x395

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0xfb

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    int-to-byte v4, v3

    const/16 v5, 0x3b4

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x23

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    aget-byte v8, v1, v19

    int-to-byte v8, v8

    sget v9, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    or-int/lit16 v11, v9, 0x399

    int-to-short v11, v11

    invoke-static {v5, v8, v11}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v8, 0x23

    aget-byte v8, v1, v8

    int-to-byte v8, v8

    const/16 v11, 0x14

    aget-byte v11, v1, v11

    int-to-byte v11, v11

    const/16 v12, 0x3d2

    int-to-short v12, v12

    invoke-static {v8, v11, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    check-cast v8, Ljava/util/List;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_14
    .catchall {:try_start_88 .. :try_end_88} :catchall_36

    const/16 v28, 0x4

    :try_start_89
    aget-byte v12, v1, v28
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_35

    int-to-byte v12, v12

    :try_start_8a
    aget-byte v1, v1, v16

    int-to-byte v1, v1

    xor-int/lit16 v13, v9, 0x3c8

    and-int/lit16 v9, v9, 0x3c8

    or-int/2addr v9, v13

    int-to-short v9, v9

    invoke-static {v12, v1, v9}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_34

    move-object/from16 v9, v64

    const/4 v13, 0x0

    :try_start_8b
    invoke-virtual {v9, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_33

    :try_start_8c
    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v1, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_10
    .catchall {:try_start_8c .. :try_end_8c} :catchall_2c

    const/4 v12, 0x0

    :goto_47
    if-ge v12, v8, :cond_40

    :try_start_8d
    invoke-static {v3, v12}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v12, v13}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_10
    .catchall {:try_start_8d .. :try_end_8d} :catchall_29

    const/16 v36, 0x1

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_47

    :catchall_29
    move-exception v0

    move-object v1, v0

    goto/16 :goto_44

    :catch_10
    move-exception v0

    :goto_48
    const/16 v28, 0x4

    goto/16 :goto_53

    :cond_40
    :try_start_8e
    invoke-virtual {v5, v2, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_10
    .catchall {:try_start_8e .. :try_end_8e} :catchall_2c

    :try_start_8f
    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->i:Ljava/lang/Object;
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_2c

    if-nez v1, :cond_42

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v2, v1

    const v1, -0x1001a05

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    not-int v1, v1

    not-int v3, v2

    const v4, 0x25053f07

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    const v5, -0x7e8565e4

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    not-int v3, v3

    xor-int v5, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x13e

    const v3, -0x7fb902c7

    add-int/2addr v3, v1

    or-int v1, v4, v2

    not-int v1, v1

    const v4, -0x7f857fe8

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x13e

    and-int v4, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v4, v1

    const v1, -0x25053f08

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    not-int v1, v1

    const v2, 0x7e8565e3

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x13e

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v2, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, 0x7df7eb55

    xor-int v4, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x26f

    const v4, 0x6efead64

    add-int/2addr v4, v3

    not-int v3, v1

    const v5, 0x840aa01

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x26f

    neg-int v3, v3

    neg-int v3, v3

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    const/16 v36, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    const v3, 0x5d76ab55

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, -0x7df7eb56

    xor-int v6, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    const v4, 0x28c1ea01

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x26f

    and-int v3, v5, v1

    or-int/2addr v1, v5

    add-int/2addr v3, v1

    if-le v2, v3, :cond_41

    :try_start_90
    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->i:Ljava/lang/Object;

    const/16 v29, 0x0

    const/16 v36, 0x1

    div-int/lit8 v13, v36, 0x0

    goto :goto_49

    .line 33
    :cond_41
    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->i:Ljava/lang/Object;
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_29

    :cond_42
    :goto_49
    move-object v1, v0

    :goto_4a
    if-eqz v37, :cond_45

    .line 34
    :try_start_91
    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v2, v0, v55

    int-to-byte v2, v2

    aget-byte v3, v0, v20

    int-to-byte v3, v3

    const/16 v4, 0x298

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v0, v31

    int-to-byte v3, v3

    const/16 v29, 0x0

    aget-byte v4, v0, v29

    int-to-byte v4, v4

    xor-int/lit16 v5, v4, 0x3f5

    and-int/lit16 v6, v4, 0x3f5

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    aget-byte v4, v0, v30

    int-to-byte v4, v4

    aget-byte v5, v0, v20

    int-to-byte v5, v5

    xor-int/lit16 v6, v5, 0x36a

    and-int/lit16 v8, v5, 0x36a

    or-int/2addr v6, v8

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_2c

    const/4 v6, 0x2

    :try_start_92
    new-array v5, v6, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v48, v5, v29

    const/4 v8, 0x1

    aput-object v4, v5, v8
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_2d

    :try_start_93
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_2c

    const/16 v28, 0x4

    :try_start_94
    aget-byte v4, v0, v28

    int-to-byte v4, v4

    aget-byte v5, v0, v30

    int-to-byte v5, v5

    const/16 v6, 0x2c5

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v9, v4, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v15, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_2b

    const/4 v6, 0x2

    :try_start_95
    new-array v5, v6, [Ljava/lang/Object;

    const/16 v29, 0x0

    aput-object v45, v5, v29

    const/16 v36, 0x1

    aput-object v4, v5, v36

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_43

    aget-byte v4, v0, v20

    int-to-byte v4, v4

    aget-byte v0, v0, v39

    int-to-byte v0, v0

    xor-int/lit16 v5, v0, 0x158

    and-int/lit16 v6, v0, 0x158

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v4, v0, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :catchall_2a
    move-exception v0

    :goto_4b
    move-object v1, v0

    goto/16 :goto_60

    :cond_43
    :goto_4c
    move-object v0, v3

    goto :goto_4e

    :catchall_2b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_44

    throw v1

    :cond_44
    throw v0

    :catchall_2c
    move-exception v0

    :goto_4d
    const/16 v28, 0x4

    goto :goto_4b

    :catchall_2d
    move-exception v0

    goto :goto_4d

    :cond_45
    const/16 v28, 0x4

    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v2, v0, v30

    int-to-byte v2, v2

    aget-byte v3, v0, v20

    int-to-byte v3, v3

    xor-int/lit16 v4, v3, 0x36a

    and-int/lit16 v5, v3, 0x36a

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v0, v31

    int-to-byte v3, v3

    const/16 v29, 0x0

    aget-byte v0, v0, v29

    int-to-byte v0, v0

    xor-int/lit16 v4, v0, 0x3f5

    and-int/lit16 v5, v0, 0x3f5

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {v3, v0, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v48, v3, v29

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_2a

    :try_start_96
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v45, v2, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_96
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_96 .. :try_end_96} :catch_11
    .catchall {:try_start_96 .. :try_end_96} :catchall_2a

    goto :goto_4e

    :catch_11
    move-exception v0

    :try_start_97
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_97
    .catch Ljava/lang/ClassNotFoundException; {:try_start_97 .. :try_end_97} :catch_12
    .catchall {:try_start_97 .. :try_end_97} :catchall_2a

    :catch_12
    nop

    const/4 v0, 0x0

    :goto_4e
    if-eqz v0, :cond_4a

    :try_start_98
    move-object v5, v0

    check-cast v5, Ljava/lang/Class;

    sget-object v0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v2, v0, v20

    int-to-byte v2, v2

    const/16 v3, 0x1e8

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x405

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x2

    new-array v2, v4, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    const/16 v29, 0x0

    aput-object v3, v2, v29

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    aput-object v3, v2, v8

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v3, v37, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    const/16 v29, 0x0

    aput-object v1, v11, v29

    aput-object v3, v11, v8

    invoke-virtual {v2, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/appsflyer/internal/AFa1jSDK;->w:Ljava/lang/Object;

    const/16 v1, 0x3522

    new-array v2, v1, [B

    const/16 v1, 0x2a3

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    const/16 v3, 0x66

    aget-byte v3, v0, v3

    neg-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x425

    int-to-short v4, v4

    invoke-static {v1, v3, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_2a

    :try_start_99
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v29, 0x0

    aput-object v1, v3, v29

    aget-byte v1, v0, v30

    int-to-byte v1, v1

    const/16 v4, 0x263

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    sget v8, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v11, v8, 0x18d

    and-int/lit16 v8, v8, 0x18d

    or-int/2addr v8, v11

    int-to-short v8, v8

    invoke-static {v1, v4, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v4, v0, v30

    int-to-byte v4, v4

    aget-byte v8, v0, v41

    int-to-byte v8, v8

    invoke-static {v4, v8, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x1

    new-array v11, v8, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v4, v11, v29

    invoke-virtual {v1, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_31

    :try_start_9a
    new-array v3, v8, [Ljava/lang/Object;

    aput-object v1, v3, v29

    aget-byte v1, v0, v30

    int-to-byte v1, v1

    aget-byte v4, v0, v17

    int-to-byte v4, v4

    const/16 v8, 0x1db

    int-to-short v8, v8

    invoke-static {v1, v4, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v4, v0, v30

    int-to-byte v4, v4

    aget-byte v11, v0, v41

    int-to-byte v11, v11

    invoke-static {v4, v11, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x1

    new-array v11, v7, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v4, v11, v29

    invoke-virtual {v1, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_30

    :try_start_9b
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v2, v3, v29

    aget-byte v4, v0, v30

    int-to-byte v4, v4

    aget-byte v7, v0, v17

    int-to-byte v7, v7

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v0, v22

    int-to-byte v7, v7

    const/16 v29, 0x0

    aget-byte v11, v0, v29

    int-to-byte v11, v11

    const/16 v12, 0x1f1

    int-to-short v12, v12

    invoke-static {v7, v11, v12}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v60, v11, v29

    invoke-virtual {v4, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_2f

    :try_start_9c
    aget-byte v3, v0, v30

    int-to-byte v3, v3

    aget-byte v4, v0, v17

    int-to-byte v4, v4

    invoke-static {v3, v4, v8}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v0, v20

    int-to-byte v4, v4

    aget-byte v0, v0, v39

    int-to-byte v0, v0

    xor-int/lit16 v7, v0, 0x158

    and-int/lit16 v8, v0, 0x158

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v4, v0, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v3, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_2e

    :try_start_9d
    invoke-static/range {v52 .. v52}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x34f8

    move-object v3, v9

    move-object v4, v10

    move/from16 v11, v54

    move-object/from16 v12, v57

    move-object/from16 v13, v58

    move/from16 v10, v59

    move-object/from16 v14, v60

    const/16 v24, -0x1

    const/16 v25, 0x6

    const/16 v29, 0x0

    const/16 v32, 0x3

    goto/16 :goto_2f

    :catchall_2e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_46

    throw v1

    :cond_46
    throw v0

    :catchall_2f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_47

    throw v1

    :cond_47
    throw v0

    :catchall_30
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_48

    throw v1

    :cond_48
    throw v0

    :catchall_31
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_49

    throw v1

    :cond_49
    throw v0

    :cond_4a
    const/4 v6, 0x2

    new-array v0, v6, [Ljava/lang/Class;

    const-class v2, Ljava/lang/Object;

    const/16 v29, 0x0

    aput-object v2, v0, v29

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    aput-object v2, v0, v8

    move-object/from16 v5, v61

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v2, v37, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x2

    new-array v3, v6, [Ljava/lang/Object;

    const/16 v29, 0x0

    aput-object v1, v3, v29

    aput-object v2, v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFa1jSDK;->w:Ljava/lang/Object;
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_2a

    .line 35
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    xor-int/lit8 v1, v0, 0x55

    and-int/lit8 v0, v0, 0x55

    shl-int/2addr v0, v8

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 36
    :try_start_9e
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_32

    const/4 v2, 0x7

    const/4 v6, 0x2

    const/16 v29, 0x0

    const/16 v36, 0x1

    const/16 v40, 0x0

    const/16 v51, 0x1

    :goto_4f
    const/16 v24, -0x1

    goto/16 :goto_66

    :catchall_32
    move-exception v0

    :goto_50
    const/16 v36, 0x1

    goto/16 :goto_63

    :catchall_33
    move-exception v0

    :goto_51
    const/16 v28, 0x4

    goto :goto_52

    :catchall_34
    move-exception v0

    move-object/from16 v9, v64

    goto :goto_51

    :catchall_35
    move-exception v0

    move-object/from16 v9, v64

    .line 37
    :goto_52
    :try_start_9f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4b

    throw v1

    :catch_13
    move-exception v0

    goto :goto_53

    :cond_4b
    throw v0
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_13
    .catchall {:try_start_9f .. :try_end_9f} :catchall_2a

    :catchall_36
    move-exception v0

    move-object/from16 v9, v64

    goto/16 :goto_4d

    :catch_14
    move-exception v0

    move-object/from16 v9, v64

    goto/16 :goto_48

    :goto_53
    :try_start_a0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v3, v2, v18

    int-to-byte v3, v3

    aget-byte v4, v2, v39

    int-to-byte v4, v4

    const/16 v5, 0x3f9

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e0

    aget-byte v3, v2, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v5, v4

    mul-int/lit8 v4, v3, -0x31

    const/16 v6, -0x33

    add-int/2addr v6, v4

    const/16 v24, -0x1

    xor-int v4, v24, v5

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, -0x32

    neg-int v4, v4

    neg-int v4, v4

    and-int v7, v6, v4

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    not-int v4, v3

    xor-int v6, v4, v5

    and-int v8, v4, v5

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v3, v3

    not-int v5, v5

    or-int v8, v3, v5

    const/16 v24, -0x1

    xor-int/lit8 v11, v8, -0x1

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    mul-int/lit8 v6, v6, 0x32

    neg-int v6, v6

    neg-int v6, v6

    or-int v8, v7, v6

    const/16 v36, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    not-int v3, v3

    const/16 v24, -0x1

    xor-int/lit8 v6, v4, -0x1

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    xor-int/lit8 v4, v5, -0x1

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x32

    neg-int v3, v3

    neg-int v3, v3

    xor-int v4, v8, v3

    and-int/2addr v3, v8

    const/16 v36, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aget-byte v4, v2, v34

    int-to-byte v4, v4

    xor-int/lit16 v5, v4, 0x123

    and-int/lit16 v6, v4, 0x123

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_2a

    const/4 v6, 0x2

    :try_start_a1
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v36, 0x1

    aput-object v0, v3, v36

    const/16 v29, 0x0

    aput-object v1, v3, v29

    aget-byte v0, v2, v30

    int-to-byte v0, v0

    aget-byte v1, v2, v41

    int-to-byte v1, v1

    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    or-int/lit16 v2, v2, 0x101

    int-to-short v2, v2

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v48, v1, v29

    const-class v2, Ljava/lang/Throwable;

    const/16 v36, 0x1

    aput-object v2, v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_37

    :catchall_37
    move-exception v0

    :try_start_a2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4c

    throw v1

    :cond_4c
    throw v0

    :catchall_38
    move-exception v0

    move-object/from16 v9, v64

    goto/16 :goto_4d

    :catchall_39
    move-exception v0

    move-object/from16 v9, v64

    const/16 v28, 0x4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4d

    throw v1

    :cond_4d
    throw v0

    :catchall_3a
    move-exception v0

    move-object v9, v3

    move-object v10, v4

    goto/16 :goto_4d

    :catchall_3b
    move-exception v0

    move-object v9, v3

    move-object v10, v4

    goto/16 :goto_4d

    :catchall_3c
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    :goto_54
    move-object v10, v4

    goto/16 :goto_4b

    :catchall_3d
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    :goto_55
    const/16 v28, 0x4

    goto :goto_54

    :catchall_3e
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    :goto_56
    const/16 v28, 0x4

    goto :goto_54

    :catchall_3f
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    const/16 v28, 0x4

    :goto_57
    move-object v10, v4

    goto :goto_58

    :catchall_40
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    goto :goto_57

    :goto_58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4e

    throw v1

    :cond_4e
    throw v0

    :catchall_41
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    const/16 v28, 0x4

    move-object v10, v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f

    throw v1

    :cond_4f
    throw v0

    :catchall_42
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    goto :goto_55

    :catchall_43
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    goto :goto_56

    :catchall_44
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    :goto_59
    move-object/from16 v57, v12

    move-object/from16 v60, v14

    const/16 v28, 0x4

    :goto_5a
    move-object v10, v4

    goto :goto_5b

    :catchall_45
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    move/from16 v54, v11

    goto :goto_59

    :catchall_46
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    goto :goto_5a

    .line 38
    :goto_5b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_50

    throw v1

    :cond_50
    throw v0

    :catchall_47
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    goto :goto_54

    :catchall_48
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    move-object v10, v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :catchall_49
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    move-object v10, v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0

    :catchall_4a
    move-exception v0

    move-object v9, v3

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    :goto_5c
    move-object v10, v4

    goto :goto_5d

    :catchall_4b
    move-exception v0

    move/from16 v51, v9

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    move-object v9, v3

    goto :goto_5c

    :goto_5d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_53

    throw v1

    :cond_53
    throw v0

    :catchall_4c
    move-exception v0

    :goto_5e
    move/from16 v51, v9

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    move-object v9, v3

    move-object v10, v4

    goto :goto_5f

    :catchall_4d
    move-exception v0

    move-object/from16 v48, v8

    goto :goto_5e

    :goto_5f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_54

    throw v1

    :cond_54
    throw v0

    :catchall_4e
    move-exception v0

    move-object/from16 v48, v8

    move/from16 v51, v9

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    move-object v9, v3

    move-object v10, v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_55

    throw v1

    :cond_55
    throw v0
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_2a

    :catchall_4f
    move-exception v0

    move-object/from16 v48, v8

    move/from16 v51, v9

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    move-object v9, v3

    goto/16 :goto_54

    :goto_60
    :try_start_a3
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_50

    goto :goto_61

    :catchall_50
    move-exception v0

    :try_start_a4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_61
    throw v1

    :catchall_51
    move-exception v0

    move-object/from16 v48, v8

    move/from16 v51, v9

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    :goto_62
    move-object v9, v3

    goto/16 :goto_50

    :catchall_52
    move-exception v0

    move-object/from16 v48, v8

    move/from16 v51, v9

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    move-object v9, v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_56

    throw v1

    :cond_56
    throw v0

    :catchall_53
    move-exception v0

    move-object/from16 v48, v8

    move/from16 v51, v9

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    move-object v9, v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_57

    throw v1

    :cond_57
    throw v0
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_32

    :catchall_54
    move-exception v0

    move-object/from16 v42, v1

    move/from16 v43, v2

    move-object/from16 v44, v4

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    move-object/from16 v48, v8

    move/from16 v51, v9

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    const/16 v41, 0xe

    goto :goto_62

    :goto_63
    or-int/lit8 v1, v54, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v2, v54, 0x1

    sub-int/2addr v1, v2

    const/4 v2, 0x7

    :goto_64
    if-ge v1, v2, :cond_59

    .line 39
    :try_start_a5
    aget-boolean v3, v44, v1

    if-eqz v3, :cond_58

    const/16 v40, 0x0

    sput-object v40, Lcom/appsflyer/internal/AFa1jSDK;->w:Ljava/lang/Object;

    sput-object v40, Lcom/appsflyer/internal/AFa1jSDK;->i:Ljava/lang/Object;

    const/16 v29, 0x0

    const/16 v36, 0x1

    :goto_65
    const/4 v6, 0x2

    goto/16 :goto_4f

    :cond_58
    const/16 v40, 0x0

    xor-int/lit8 v3, v1, -0x1c

    and-int/lit8 v1, v1, -0x1c

    const/16 v36, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    xor-int/lit8 v1, v3, 0x1d

    and-int/lit8 v3, v3, 0x1d

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v3

    goto :goto_64

    :cond_59
    sget-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    aget-byte v2, v1, v18

    int-to-byte v2, v2

    aget-byte v3, v1, v17

    int-to-byte v3, v3

    const/16 v4, 0x455

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_15

    sget v3, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    const/4 v6, 0x2

    :try_start_a6
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v36, 0x1

    aput-object v0, v3, v36

    const/16 v29, 0x0

    aput-object v2, v3, v29

    aget-byte v0, v1, v30

    int-to-byte v0, v0

    aget-byte v1, v1, v41

    int-to-byte v1, v1

    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    xor-int/lit16 v4, v2, 0x101

    and-int/lit16 v2, v2, 0x101

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Class;

    const/16 v29, 0x0

    aput-object v48, v1, v29

    const-class v2, Ljava/lang/Throwable;

    const/16 v36, 0x1

    aput-object v2, v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_55

    :catchall_55
    move-exception v0

    :try_start_a7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5a

    throw v1

    :cond_5a
    throw v0

    :cond_5b
    move-object/from16 v42, v1

    move/from16 v43, v2

    move-object/from16 v44, v4

    move-object/from16 v40, v5

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    move-object/from16 v48, v8

    move/from16 v51, v9

    move/from16 v59, v10

    move/from16 v54, v11

    move-object/from16 v57, v12

    move-object/from16 v60, v14

    const/4 v2, 0x7

    move-object v9, v3

    goto/16 :goto_65

    :goto_66
    add-int/lit8 v11, v54, 0x1

    move-object v3, v9

    move-object/from16 v5, v40

    move-object/from16 v1, v42

    move/from16 v2, v43

    move-object/from16 v4, v44

    move-object/from16 v8, v48

    move-object/from16 v6, v49

    move-object/from16 v7, v50

    move/from16 v9, v51

    move-object/from16 v12, v57

    move/from16 v10, v59

    move-object/from16 v14, v60

    const/16 v25, 0x6

    const/16 v32, 0x3

    const/16 v33, 0x5

    const/16 v34, 0x7

    goto/16 :goto_18

    :cond_5c
    :goto_67
    return-void

    :catchall_56
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5d

    throw v1

    :cond_5d
    throw v0

    :catchall_57
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5e

    throw v1

    :cond_5e
    throw v0

    :catchall_58
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5f

    throw v1

    :cond_5f
    throw v0
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_15

    :catch_15
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_59
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_60

    throw v1

    :cond_60
    throw v0

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AFAdRevenueData(ICI)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x2

    .line 5
    sget v4, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 7
    and-int/lit8 v5, v4, 0x73

    .line 9
    or-int/lit8 v4, v4, 0x73

    .line 11
    add-int/2addr v5, v4

    .line 12
    rem-int/lit16 v4, v5, 0x80

    .line 14
    sput v4, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 16
    rem-int/2addr v5, v3

    .line 17
    if-eqz v5, :cond_1

    .line 19
    sget-object v5, Lcom/appsflyer/internal/AFa1jSDK;->w:Ljava/lang/Object;

    .line 21
    or-int/lit8 v6, v4, 0x71

    .line 23
    shl-int/2addr v6, v2

    .line 24
    xor-int/lit8 v4, v4, 0x71

    .line 26
    sub-int/2addr v6, v4

    .line 27
    rem-int/lit16 v6, v6, 0x80

    .line 29
    sput v6, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 31
    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, v3

    .line 39
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v4, v2

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p0

    .line 49
    aput-object p0, v4, v0

    .line 51
    sget-object p0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 53
    const/16 p1, 0x54

    .line 55
    aget-byte p1, p0, p1

    .line 57
    int-to-byte p1, p1

    .line 58
    const/16 p2, 0x1e8

    .line 60
    aget-byte p2, p0, p2

    .line 62
    int-to-byte p2, p2

    .line 63
    xor-int/lit16 v6, p2, 0x212

    .line 65
    and-int/lit16 v7, p2, 0x212

    .line 67
    or-int/2addr v6, v7

    .line 68
    int-to-short v6, v6

    .line 69
    invoke-static {p1, p2, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    sget-object p2, Lcom/appsflyer/internal/AFa1jSDK;->i:Ljava/lang/Object;

    .line 75
    check-cast p2, Ljava/lang/ClassLoader;

    .line 77
    invoke-static {p1, v2, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x4

    .line 82
    aget-byte p2, p0, p2

    .line 84
    int-to-byte p2, p2

    .line 85
    const/16 v6, 0x31

    .line 87
    aget-byte p0, p0, v6

    .line 89
    int-to-byte p0, p0

    .line 90
    sget v6, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    .line 92
    xor-int/lit16 v7, v6, 0x449

    .line 94
    and-int/lit16 v6, v6, 0x449

    .line 96
    or-int/2addr v6, v7

    .line 97
    int-to-short v6, v6

    .line 98
    invoke-static {p2, p0, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    new-array p2, v1, [Ljava/lang/Class;

    .line 104
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 106
    aput-object v1, p2, v0

    .line 108
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 110
    aput-object v0, p2, v2

    .line 112
    aput-object v1, p2, v3

    .line 114
    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    sget p1, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 124
    or-int/lit8 p2, p1, 0x51

    .line 126
    shl-int/2addr p2, v2

    .line 127
    xor-int/lit8 p1, p1, 0x51

    .line 129
    sub-int/2addr p2, p1

    .line 130
    rem-int/lit16 p2, p2, 0x80

    .line 132
    sput p2, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 134
    return-object p0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_0

    .line 142
    throw p1

    .line 143
    :cond_0
    throw p0

    .line 144
    :cond_1
    const/4 p0, 0x0

    .line 145
    throw p0
.end method

.method public static getMediationNetwork(I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 5
    and-int/lit8 v3, v2, 0x75

    .line 7
    or-int/lit8 v2, v2, 0x75

    .line 9
    add-int/2addr v3, v2

    .line 10
    rem-int/lit16 v2, v3, 0x80

    .line 12
    sput v2, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 14
    rem-int/lit8 v3, v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_2

    .line 19
    sget-object v3, Lcom/appsflyer/internal/AFa1jSDK;->w:Ljava/lang/Object;

    .line 21
    add-int/lit8 v2, v2, 0x65

    .line 23
    rem-int/lit16 v2, v2, 0x80

    .line 25
    sput v2, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 27
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p0

    .line 31
    new-array v2, v1, [Ljava/lang/Object;

    .line 33
    aput-object p0, v2, v0

    .line 35
    sget-object p0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    .line 37
    const/16 v5, 0x54

    .line 39
    aget-byte v5, p0, v5

    .line 41
    int-to-byte v5, v5

    .line 42
    const/16 v6, 0x1e8

    .line 44
    aget-byte v6, p0, v6

    .line 46
    int-to-byte v6, v6

    .line 47
    xor-int/lit16 v7, v6, 0x212

    .line 49
    and-int/lit16 v8, v6, 0x212

    .line 51
    or-int/2addr v7, v8

    .line 52
    int-to-short v7, v7

    .line 53
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Lcom/appsflyer/internal/AFa1jSDK;->i:Ljava/lang/Object;

    .line 59
    check-cast v6, Ljava/lang/ClassLoader;

    .line 61
    invoke-static {v5, v1, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x4

    .line 66
    aget-byte v6, p0, v6

    .line 68
    int-to-byte v6, v6

    .line 69
    const/16 v7, 0xe

    .line 71
    aget-byte p0, p0, v7

    .line 73
    int-to-byte p0, p0

    .line 74
    or-int/lit16 v7, p0, 0x240

    .line 76
    int-to-short v7, v7

    .line 77
    invoke-static {v6, p0, v7}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    new-array v1, v1, [Ljava/lang/Class;

    .line 83
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 85
    aput-object v6, v1, v0

    .line 87
    invoke-virtual {v5, p0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Integer;

    .line 97
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    .line 103
    add-int/lit8 v0, v0, 0x4d

    .line 105
    rem-int/lit16 v1, v0, 0x80

    .line 107
    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    .line 109
    rem-int/lit8 v0, v0, 0x2

    .line 111
    if-eqz v0, :cond_0

    .line 113
    return p0

    .line 114
    :cond_0
    throw v4

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_1

    .line 122
    throw v0

    .line 123
    :cond_1
    throw p0

    .line 124
    :cond_2
    throw v4
.end method

.method public static getMonetizationNetwork(Ljava/lang/Object;)I
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    sget v2, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    and-int/lit8 v3, v2, 0x7

    or-int/lit8 v2, v2, 0x7

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2

    sget-object v3, Lcom/appsflyer/internal/AFa1jSDK;->w:Ljava/lang/Object;

    and-int/lit8 v4, v2, 0x47

    or-int/lit8 v2, v2, 0x47

    add-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v0

    sget-object p0, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v4, 0x54

    aget-byte v4, p0, v4

    int-to-byte v4, v4

    const/16 v5, 0x1e8

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    or-int/lit16 v6, v5, 0x212

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/AFa1jSDK;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x3e

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0xc

    aget-byte p0, p0, v6

    int-to-byte p0, p0

    const/16 v6, 0x480

    int-to-short v6, v6

    invoke-static {v5, p0, v6}, Lcom/appsflyer/internal/AFa1jSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object p0

    new-array v5, v1, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Object;

    aput-object v6, v5, v0

    invoke-virtual {v4, p0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v3, v2

    not-int v2, v3

    const v4, -0x5ab1e10b

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    not-int v2, v2

    const v4, -0x3382e4d8    # -6.635024E7f

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x3a5

    const v5, 0x5c71ebc0

    add-int/2addr v5, v2

    not-int v2, v3

    xor-int v3, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x210204d5

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3a5

    add-int/2addr v5, v2

    const v2, 0x295b36a0

    or-int v3, v5, v2

    shl-int/2addr v3, v1

    xor-int/2addr v2, v5

    sub-int/2addr v3, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v2, v4

    const v4, -0xcc7d267

    xor-int v5, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x806d020

    or-int/2addr v4, v5

    not-int v2, v2

    const v5, 0x2916f5a8

    xor-int v6, v2, v5

    and-int v7, v2, v5

    or-int/2addr v6, v7

    const v7, 0xcc7d266

    or-int v8, v6, v7

    not-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x376

    const v8, 0x653901ea

    add-int/2addr v8, v4

    xor-int v4, v2, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v4

    not-int v2, v2

    xor-int v4, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x6ec

    or-int v4, v8, v2

    shl-int/lit8 v1, v4, 0x1

    xor-int/2addr v2, v8

    sub-int/2addr v1, v2

    not-int v2, v6

    mul-int/lit16 v2, v2, 0x376

    neg-int v2, v2

    neg-int v2, v2

    and-int v4, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v4, v1

    if-le v3, v4, :cond_0

    div-int/2addr v0, v0

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method private static getMonetizationNetwork(II)V
    .locals 0

    .line 2
    sget p0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    and-int/lit8 p1, p0, 0x37

    or-int/lit8 p0, p0, 0x37

    add-int/2addr p1, p0

    rem-int/lit16 p0, p1, 0x80

    sput p0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method static init$0()V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    const/16 v0, 0x493

    new-array v1, v0, [B

    const-string v2, "\u0008\u00e2\u001c\u00e3\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd<\u000e\u00f2\u0012\u00fb\u0004\u00fd\u0013\u00be\u0018/\u0000\u0006\u0006\u00f6\u0002\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u0015\u0008\u001e\u00d35\u00f3\u00f4\n\u000b\u0003\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd6\u0012\u0003\u00c1\u0016%\u0014\u00f8\u0010\u00f6\u000e\u0008\u00de\u0017\r\u00f6\u00ff\u0006\u0015\u0000\u0003\u00f6\u000c\t\u00d02\u0003\u00ff\u0000\u00fd\u0001\u0016\u00f8\t\u0002\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd6\u0012\u0003\u00c1\u00162\u0003\u00da(\u0006\u00f6\u0002\u000e\n\u0001\u0012\u00d8(\u00fe\u000e\u00f8\u00fb\u000e\u00d82\u0003\u00ff\u0000\u00fd\u0001\u0016\u00f8\t\u0002\u0001\u0012\u00d5&\u0006\u00fc\u0011\u00d4(\u000c\u0001\u0012\u00d2/\u00f8\u0004\u00e1!\u0005\u0008\u0000\u00e2(\u000c\u0001\u0012\u00d2!\u0005\u0008\u0000\u00e2(\u000c8\u0000\u0016\u00f0\u00d18\u0000\u0016\u00f0\u00d1\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00fa\u0018\u00ee\u00d0>\t\u00c2I\u00fc\u0006\u00f7\u0008\u000c\u00fa\u0018\u00ee\u00d0A\u00f8\u0010\u00fc\u00ca()\u00fd\u0004\u00f4\u000b\u0001\u0012\u00df%\u0000\u0004\u00f8\u0010\u0005\u0008\u000f\u00f8\u0004\u00fd\u0007\u0001\u0005\u0008\u0000\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cdD\u0007\u00be\u00176\u00f7\u0006\u00fb\u00c35\u00f2\u0010\u0004\u00f9\t\u0002\u00f4\n\u0017\u00ed\u0008\t\u0001\u0010\u00ec\u001e\u00fa\u000e\u00f4\u00ee\t\u00ed\u000b\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001e\t\u00f96\u00ee\u0005\u000e\u0007\u00f8\t\u0002\u0015\u0000\u0003\u00f6\u000c\t\u00e3\u0018\u0007\u00fb\u00eb\u001f\u0006\u0003\u0000\r\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00ed)\u0002\u00ff\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u000c\u0006\u0007\u00f5\u00ee\u0006\u00f0\u000b5\u0015\u0003\u00f5\u0012\u0002\u00bf7\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u00057\u0004\u00d15\u00ce\u00025\u00da+\u0006\u0005\u0001\u0000\u0006\u00d8+\u00cf\u0001\u0012\u00e1\u0016\u0011\u00ff\t\u0000\u00f4\u0005\u00fa\u0018\u00ee\u00d0C\u00fa\u0012\u00bd*\u0000\u00fd\u0001\u0012\u00df\u0014\u0016\u00f7\u00fa\u0018\u00ee\u00d0>\t\u00c2\u00176\u00f4\u0003\u0002\u0010\u00f6\u0002\u00e8(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001e(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0019 \u0016\u00f0\u00eb(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00f6\u00ff\u0006\u00e52\u00fa\u0003\u0010\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0017:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00d3(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00bf>\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c5\u0016\u0008(\u00c9?\u00e9\u00f4\n\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00bf>\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c5\u0016\u0008\u001e\u00d35\u00f3\u00f4\n\u000b\u0003\u0001\u0012\u00dc\u001b\u0002\u0008\u00fb\u0016\u00f8\t\u0002\u00e3\u001a\u0012\u0006\u00fb\u0006\u00fc\u00fb\u0001\n\u00f6\u00ff\u0006\u00f5\u0012\u00e1\u0016\u00ff\u0006\u00ee\"\u0001\u0010\u00ee\u0007\u00ef\u000b\u00fe\u00fa\u000e\u00f4\u0001\u0012\u00d5\u0001\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00e2$\u0011\u00f3\u0012\u00fa\n\u0007\u00fe\u0006\t\u00f8\u00f8\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u0019$\u0016\u00d1&\u0006\u00fc\u0006\u00f5\u0006\u00e3$\u0016\u0001\u0012\u00d0$\u0014\u00ff\u0000\u000c\u0002\u00f4\u00ee\u0014\u0016\u00f7\u0004\n\u00fc\u0012\u00f4\u0001\u0012\u00d2,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fa\u0018\u00ee\u00d0J\u0002\u00f8\u0006\u00c5O\u00f2\n\u00c1/\u0012\n\u00dc(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u0001\u0012\u00dd\u001a\u0016\u00ff\u00d4,\t\u0001\n\u00fa\u0018\u00ee\u00d0J\u0002\u00f8\u0006\u00c5O\u00f2\n\u00c1/\u0012\n\u00d8,\t\u0001\n\u0001\u0012\u00e2\u0019\u0014\u00ee\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0017:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00d9)\u0002\u00ff\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fe\u00d6:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0018,\u0006\u0007\u00f5\u00ff\u0004\r\u00fc\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u001e(\u00e2\u001b\u000b\u0005\u0006\n\u00ce$\u0016\u00ce,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fa\u0018\u00ee\u00d0C\u00fe\t\u00c2\u0017:\u00fe\u00f4\u00e06\u00f4\u0003\u0002\u0010\u00fa\u0018\u00ee\u00d0A\u00f8\u0010\u00fc\u00ca\u0018,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fe\u00f2\u0012\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u0017\"\u0015\u00f5\u00e2$\u0016\u00ce,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00f4\u0016\u00f7\u00e7 \r\u0004\u00f6\u0016\u00f8\u0010\u00f2\u00ea \u00fc\u0013\u00f2\u0014\n\u00ce(\u000c\u00f6\u0001\u0014\u00fe\u0006\u00fa\u00ff\u0011\u00f6\u0016\u00f8\u0010\u00f2\u00ea \u00fc\u0013\u00f2\u0014\n\u00da\u0014\u0016\u00f7\u00e0*\u00fc\u000b\u00fb\u000c\t\u0002\u0001\u0012\u00d2/\u0001\u0006\u0002\u0002\u00fa\u000c\t\u00e3(\u00fa\u00f8\u00ee\u000b\u00eb\u000b\u0006\u00f5\u0006\u00e2,\u00f8\u0015\u0003\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u0015\u0008\u001e\u00d3<\u00ec\u00f4\n\u00dcH5\u0015\u0003\u00f5\u0012\u0002\u00bf7\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u000c\u00001\u0002\u0005\u0001\u00d8\u00fd7\u00d0\u0005\u00007\u00d7-\u00d41\u00ce\u00ee\n\u00ec\u000bI\u0004\u00b4I\u00fe\u000e\u0003\u00f9\u0002\u0005\u000b\u000b\u00b0O\u00fc\u0004\u0011\u00b8\u0001\u0012\u00d25\u0000\u0003\u00f6\u000c\u00f8\u0019\u00d3-\u00ff\u00c8\u0001\u0002\t\u000f/\u00f8\u0004\u0008\u00fe&\u00f1\u0016\u0014\u00f2\u000c\n\u00f3\u00e2 \u0016\u00f0"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFa1jSDK;->$$a:[B

    const/16 v0, 0x22

    sput v0, Lcom/appsflyer/internal/AFa1jSDK;->$$b:I

    sget v0, Lcom/appsflyer/internal/AFa1jSDK;->$10:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1jSDK;->$11:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
