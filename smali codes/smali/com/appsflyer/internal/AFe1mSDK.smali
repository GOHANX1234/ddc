.class public final enum Lcom/appsflyer/internal/AFe1mSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFe1mSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFAdRevenueData:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum AFInAppEventType:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum AFLogger:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum areAllFieldsValid:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum component1:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum component2:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum component3:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum component4:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum copy:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum copydefault:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum e:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum equals:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum getMediationNetwork:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum getMonetizationNetwork:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum getRevenue:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum hashCode:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum registerClient:Lcom/appsflyer/internal/AFe1mSDK;

.field public static final enum toString:Lcom/appsflyer/internal/AFe1mSDK;

.field private static final synthetic w:[Lcom/appsflyer/internal/AFe1mSDK;


# instance fields
.field public final unregisterClient:I


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFe1mSDK;

    .line 3
    const-string v1, "RC_CDN"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lcom/appsflyer/internal/AFe1mSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1mSDK;

    .line 12
    new-instance v1, Lcom/appsflyer/internal/AFe1mSDK;

    .line 14
    const-string v4, "FETCH_ADVERTISING_ID"

    .line 16
    invoke-direct {v1, v4, v3, v3}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lcom/appsflyer/internal/AFe1mSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1mSDK;

    .line 21
    new-instance v4, Lcom/appsflyer/internal/AFe1mSDK;

    .line 23
    const-string v5, "LOAD_CACHE"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v6}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v4, Lcom/appsflyer/internal/AFe1mSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1mSDK;

    .line 31
    new-instance v5, Lcom/appsflyer/internal/AFe1mSDK;

    .line 33
    const-string v7, "CACHED_EVENT"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v6}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v5, Lcom/appsflyer/internal/AFe1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFe1mSDK;

    .line 41
    new-instance v7, Lcom/appsflyer/internal/AFe1mSDK;

    .line 43
    const-string v9, "CONVERSION"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v6}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v7, Lcom/appsflyer/internal/AFe1mSDK;->getRevenue:Lcom/appsflyer/internal/AFe1mSDK;

    .line 51
    new-instance v9, Lcom/appsflyer/internal/AFe1mSDK;

    .line 53
    const-string v11, "PLAY_INTEGRITY_API"

    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v6}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v9, Lcom/appsflyer/internal/AFe1mSDK;->component1:Lcom/appsflyer/internal/AFe1mSDK;

    .line 61
    new-instance v11, Lcom/appsflyer/internal/AFe1mSDK;

    .line 63
    const-string v13, "REGISTER_TRIGGER"

    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v6}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v11, Lcom/appsflyer/internal/AFe1mSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1mSDK;

    .line 71
    new-instance v13, Lcom/appsflyer/internal/AFe1mSDK;

    .line 73
    const-string v15, "ONELINK"

    .line 75
    const/16 v16, 0x0

    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v6}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 81
    sput-object v13, Lcom/appsflyer/internal/AFe1mSDK;->component2:Lcom/appsflyer/internal/AFe1mSDK;

    .line 83
    new-instance v15, Lcom/appsflyer/internal/AFe1mSDK;

    .line 85
    const/16 v17, 0x7

    .line 87
    const-string v2, "DLSDK"

    .line 89
    const/16 v18, 0x1

    .line 91
    const/16 v3, 0x8

    .line 93
    invoke-direct {v15, v2, v3, v6}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 96
    sput-object v15, Lcom/appsflyer/internal/AFe1mSDK;->component3:Lcom/appsflyer/internal/AFe1mSDK;

    .line 98
    new-instance v2, Lcom/appsflyer/internal/AFe1mSDK;

    .line 100
    const/16 v19, 0x8

    .line 102
    const-string v3, "RESOLVE_ESP"

    .line 104
    const/16 v20, 0x5

    .line 106
    const/16 v12, 0x9

    .line 108
    invoke-direct {v2, v3, v12, v6}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 111
    sput-object v2, Lcom/appsflyer/internal/AFe1mSDK;->component4:Lcom/appsflyer/internal/AFe1mSDK;

    .line 113
    new-instance v3, Lcom/appsflyer/internal/AFe1mSDK;

    .line 115
    const/16 v21, 0x9

    .line 117
    const-string v12, "ATTR"

    .line 119
    const/16 v22, 0x6

    .line 121
    const/16 v14, 0xa

    .line 123
    invoke-direct {v3, v12, v14, v6}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 126
    sput-object v3, Lcom/appsflyer/internal/AFe1mSDK;->toString:Lcom/appsflyer/internal/AFe1mSDK;

    .line 128
    new-instance v12, Lcom/appsflyer/internal/AFe1mSDK;

    .line 130
    const/16 v23, 0x2

    .line 132
    const-string v6, "GCDSDK"

    .line 134
    const/16 v24, 0xa

    .line 136
    const/16 v14, 0xb

    .line 138
    invoke-direct {v12, v6, v14, v8}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 141
    sput-object v12, Lcom/appsflyer/internal/AFe1mSDK;->hashCode:Lcom/appsflyer/internal/AFe1mSDK;

    .line 143
    new-instance v6, Lcom/appsflyer/internal/AFe1mSDK;

    .line 145
    const/16 v25, 0x3

    .line 147
    const-string v8, "REGISTER"

    .line 149
    const/16 v26, 0xb

    .line 151
    const/16 v14, 0xc

    .line 153
    invoke-direct {v6, v8, v14, v10}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 156
    sput-object v6, Lcom/appsflyer/internal/AFe1mSDK;->copy:Lcom/appsflyer/internal/AFe1mSDK;

    .line 158
    new-instance v8, Lcom/appsflyer/internal/AFe1mSDK;

    .line 160
    const/16 v27, 0xc

    .line 162
    const-string v14, "LAUNCH"

    .line 164
    move-object/from16 v28, v0

    .line 166
    const/16 v0, 0xd

    .line 168
    invoke-direct {v8, v14, v0, v10}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 171
    sput-object v8, Lcom/appsflyer/internal/AFe1mSDK;->copydefault:Lcom/appsflyer/internal/AFe1mSDK;

    .line 173
    new-instance v14, Lcom/appsflyer/internal/AFe1mSDK;

    .line 175
    const/16 v29, 0xd

    .line 177
    const-string v0, "INAPP"

    .line 179
    move-object/from16 v30, v1

    .line 181
    const/16 v1, 0xe

    .line 183
    invoke-direct {v14, v0, v1, v10}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 186
    sput-object v14, Lcom/appsflyer/internal/AFe1mSDK;->equals:Lcom/appsflyer/internal/AFe1mSDK;

    .line 188
    new-instance v0, Lcom/appsflyer/internal/AFe1mSDK;

    .line 190
    const/16 v31, 0xe

    .line 192
    const-string v1, "MANUAL_PURCHASE_VALIDATION"

    .line 194
    move-object/from16 v32, v2

    .line 196
    const/16 v2, 0xf

    .line 198
    invoke-direct {v0, v1, v2, v10}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 201
    sput-object v0, Lcom/appsflyer/internal/AFe1mSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1mSDK;

    .line 203
    new-instance v1, Lcom/appsflyer/internal/AFe1mSDK;

    .line 205
    const/16 v33, 0xf

    .line 207
    const-string v2, "PURCHASE_VALIDATE"

    .line 209
    move-object/from16 v34, v0

    .line 211
    const/16 v0, 0x10

    .line 213
    invoke-direct {v1, v2, v0, v10}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 216
    sput-object v1, Lcom/appsflyer/internal/AFe1mSDK;->AFLogger:Lcom/appsflyer/internal/AFe1mSDK;

    .line 218
    new-instance v2, Lcom/appsflyer/internal/AFe1mSDK;

    .line 220
    const/16 v35, 0x10

    .line 222
    const-string v0, "SDK_SERVICES"

    .line 224
    move-object/from16 v36, v1

    .line 226
    const/16 v1, 0x11

    .line 228
    invoke-direct {v2, v0, v1, v10}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 231
    sput-object v2, Lcom/appsflyer/internal/AFe1mSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1mSDK;

    .line 233
    new-instance v0, Lcom/appsflyer/internal/AFe1mSDK;

    .line 235
    const/16 v37, 0x11

    .line 237
    const-string v1, "IMPRESSIONS"

    .line 239
    move-object/from16 v38, v2

    .line 241
    const/16 v2, 0x12

    .line 243
    invoke-direct {v0, v1, v2, v10}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 246
    sput-object v0, Lcom/appsflyer/internal/AFe1mSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1mSDK;

    .line 248
    new-instance v1, Lcom/appsflyer/internal/AFe1mSDK;

    .line 250
    const/16 v39, 0x12

    .line 252
    const-string v2, "ARS_VALIDATE"

    .line 254
    move-object/from16 v40, v0

    .line 256
    const/16 v0, 0x13

    .line 258
    invoke-direct {v1, v2, v0, v10}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 261
    sput-object v1, Lcom/appsflyer/internal/AFe1mSDK;->registerClient:Lcom/appsflyer/internal/AFe1mSDK;

    .line 263
    new-instance v2, Lcom/appsflyer/internal/AFe1mSDK;

    .line 265
    const/16 v41, 0x13

    .line 267
    const-string v0, "ADREVENUE"

    .line 269
    move-object/from16 v42, v1

    .line 271
    const/16 v1, 0x14

    .line 273
    invoke-direct {v2, v0, v1, v10}, Lcom/appsflyer/internal/AFe1mSDK;-><init>(Ljava/lang/String;II)V

    .line 276
    sput-object v2, Lcom/appsflyer/internal/AFe1mSDK;->e:Lcom/appsflyer/internal/AFe1mSDK;

    .line 278
    const/16 v0, 0x15

    .line 280
    new-array v0, v0, [Lcom/appsflyer/internal/AFe1mSDK;

    .line 282
    aput-object v28, v0, v16

    .line 284
    aput-object v30, v0, v18

    .line 286
    aput-object v4, v0, v23

    .line 288
    aput-object v5, v0, v25

    .line 290
    aput-object v7, v0, v10

    .line 292
    aput-object v9, v0, v20

    .line 294
    aput-object v11, v0, v22

    .line 296
    aput-object v13, v0, v17

    .line 298
    aput-object v15, v0, v19

    .line 300
    aput-object v32, v0, v21

    .line 302
    aput-object v3, v0, v24

    .line 304
    aput-object v12, v0, v26

    .line 306
    aput-object v6, v0, v27

    .line 308
    aput-object v8, v0, v29

    .line 310
    aput-object v14, v0, v31

    .line 312
    aput-object v34, v0, v33

    .line 314
    aput-object v36, v0, v35

    .line 316
    aput-object v38, v0, v37

    .line 318
    aput-object v40, v0, v39

    .line 320
    aput-object v42, v0, v41

    .line 322
    aput-object v2, v0, v1

    .line 324
    sput-object v0, Lcom/appsflyer/internal/AFe1mSDK;->w:[Lcom/appsflyer/internal/AFe1mSDK;

    .line 326
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/appsflyer/internal/AFe1mSDK;->unregisterClient:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFe1mSDK;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/internal/AFe1mSDK;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/internal/AFe1mSDK;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFe1mSDK;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFe1mSDK;->w:[Lcom/appsflyer/internal/AFe1mSDK;

    .line 3
    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFe1mSDK;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/internal/AFe1mSDK;

    .line 9
    return-object v0
.end method
