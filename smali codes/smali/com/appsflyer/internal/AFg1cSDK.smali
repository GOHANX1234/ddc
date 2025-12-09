.class public final enum Lcom/appsflyer/internal/AFg1cSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFg1cSDK;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final enum AFAdRevenueData:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum AFInAppEventType:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum AFLogger:Lcom/appsflyer/internal/AFg1cSDK;

.field private static final synthetic AFPurchaseDetails:[Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum afDebugLog:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum afErrorLog:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum afInfoLog:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum afLogForce:Lcom/appsflyer/internal/AFg1cSDK;

.field private static enum afRDLog:Lcom/appsflyer/internal/AFg1cSDK;

.field private static enum afVerboseLog:Lcom/appsflyer/internal/AFg1cSDK;

.field private static enum afWarnLog:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum areAllFieldsValid:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum component1:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum component2:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum component3:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum component4:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum copy:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum copydefault:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum d:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum e:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum equals:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum force:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum getCurrencyIso4217Code:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum getMediationNetwork:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum getRevenue:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum hashCode:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum i:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum registerClient:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum toString:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum unregisterClient:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum v:Lcom/appsflyer/internal/AFg1cSDK;

.field public static final enum w:Lcom/appsflyer/internal/AFg1cSDK;


# instance fields
.field final getMonetizationNetwork:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 56

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "SDK Lifecycle"

    .line 6
    const-string v3, "SDK_LIFECYCLE"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFg1cSDK;

    .line 13
    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "Privacy Sandbox"

    .line 18
    const-string v5, "PRIVACY_SANDBOX"

    .line 20
    invoke-direct {v2, v5, v3, v4}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFg1cSDK;

    .line 25
    new-instance v4, Lcom/appsflyer/internal/AFg1cSDK;

    .line 27
    const/4 v5, 0x2

    .line 28
    const-string v6, "Play Integrity Api"

    .line 30
    const-string v7, "PLAY_INTEGRITY_API"

    .line 32
    invoke-direct {v4, v7, v5, v6}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v4, Lcom/appsflyer/internal/AFg1cSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFg1cSDK;

    .line 37
    new-instance v6, Lcom/appsflyer/internal/AFg1cSDK;

    .line 39
    const/4 v7, 0x3

    .line 40
    const-string v8, "Other"

    .line 42
    const-string v9, "OTHER"

    .line 44
    invoke-direct {v6, v9, v7, v8}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v6, Lcom/appsflyer/internal/AFg1cSDK;->getRevenue:Lcom/appsflyer/internal/AFg1cSDK;

    .line 49
    new-instance v8, Lcom/appsflyer/internal/AFg1cSDK;

    .line 51
    const/4 v9, 0x4

    .line 52
    const-string v10, "HTTP Client"

    .line 54
    const-string v11, "HTTP_CLIENT"

    .line 56
    invoke-direct {v8, v11, v9, v10}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v8, Lcom/appsflyer/internal/AFg1cSDK;->component3:Lcom/appsflyer/internal/AFg1cSDK;

    .line 61
    new-instance v10, Lcom/appsflyer/internal/AFg1cSDK;

    .line 63
    const/4 v11, 0x5

    .line 64
    const-string v12, "Queue"

    .line 66
    const-string v13, "QUEUE"

    .line 68
    invoke-direct {v10, v13, v11, v12}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v10, Lcom/appsflyer/internal/AFg1cSDK;->component1:Lcom/appsflyer/internal/AFg1cSDK;

    .line 73
    new-instance v12, Lcom/appsflyer/internal/AFg1cSDK;

    .line 75
    const/4 v13, 0x6

    .line 76
    const-string v14, "Cache"

    .line 78
    const-string v15, "CACHE"

    .line 80
    invoke-direct {v12, v15, v13, v14}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    sput-object v12, Lcom/appsflyer/internal/AFg1cSDK;->component4:Lcom/appsflyer/internal/AFg1cSDK;

    .line 85
    new-instance v14, Lcom/appsflyer/internal/AFg1cSDK;

    .line 87
    const/4 v15, 0x7

    .line 88
    const/16 v16, 0x0

    .line 90
    const-string v1, "Preferences"

    .line 92
    const/16 v17, 0x1

    .line 94
    const-string v3, "PREFERENCES"

    .line 96
    invoke-direct {v14, v3, v15, v1}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    sput-object v14, Lcom/appsflyer/internal/AFg1cSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFg1cSDK;

    .line 101
    new-instance v1, Lcom/appsflyer/internal/AFg1cSDK;

    .line 103
    const/16 v3, 0x8

    .line 105
    const/16 v18, 0x2

    .line 107
    const-string v5, "CFG"

    .line 109
    const/16 v19, 0x3

    .line 111
    const-string v7, "REMOTE_CONTROL"

    .line 113
    invoke-direct {v1, v7, v3, v5}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    sput-object v1, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    .line 118
    new-instance v5, Lcom/appsflyer/internal/AFg1cSDK;

    .line 120
    const-string v7, "DDL"

    .line 122
    const/16 v20, 0x8

    .line 124
    const/16 v3, 0x9

    .line 126
    invoke-direct {v5, v7, v3, v7}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    sput-object v5, Lcom/appsflyer/internal/AFg1cSDK;->copy:Lcom/appsflyer/internal/AFg1cSDK;

    .line 131
    new-instance v7, Lcom/appsflyer/internal/AFg1cSDK;

    .line 133
    const/16 v21, 0x9

    .line 135
    const/16 v3, 0xa

    .line 137
    const/16 v22, 0x4

    .line 139
    const-string v9, "Referrer"

    .line 141
    const/16 v23, 0x5

    .line 143
    const-string v11, "REFERRER"

    .line 145
    invoke-direct {v7, v11, v3, v9}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    sput-object v7, Lcom/appsflyer/internal/AFg1cSDK;->toString:Lcom/appsflyer/internal/AFg1cSDK;

    .line 150
    new-instance v9, Lcom/appsflyer/internal/AFg1cSDK;

    .line 152
    const/16 v11, 0xb

    .line 154
    const/16 v24, 0xa

    .line 156
    const-string v3, "Meta Referrer"

    .line 158
    const/16 v25, 0x6

    .line 160
    const-string v13, "META_REFERRER"

    .line 162
    invoke-direct {v9, v13, v11, v3}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    sput-object v9, Lcom/appsflyer/internal/AFg1cSDK;->copydefault:Lcom/appsflyer/internal/AFg1cSDK;

    .line 167
    new-instance v3, Lcom/appsflyer/internal/AFg1cSDK;

    .line 169
    const/16 v13, 0xc

    .line 171
    const/16 v26, 0xb

    .line 173
    const-string v11, "Samsung Preload Referrer"

    .line 175
    const/16 v27, 0x7

    .line 177
    const-string v15, "SAMSUNG_PRELOAD_REFERRER"

    .line 179
    invoke-direct {v3, v15, v13, v11}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    sput-object v3, Lcom/appsflyer/internal/AFg1cSDK;->hashCode:Lcom/appsflyer/internal/AFg1cSDK;

    .line 184
    new-instance v11, Lcom/appsflyer/internal/AFg1cSDK;

    .line 186
    const/16 v15, 0xd

    .line 188
    const/16 v28, 0xc

    .line 190
    const-string v13, "Advertising Id"

    .line 192
    move-object/from16 v29, v0

    .line 194
    const-string v0, "ADVERTISING_ID"

    .line 196
    invoke-direct {v11, v0, v15, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    sput-object v11, Lcom/appsflyer/internal/AFg1cSDK;->equals:Lcom/appsflyer/internal/AFg1cSDK;

    .line 201
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 203
    const/16 v13, 0xe

    .line 205
    const/16 v30, 0xd

    .line 207
    const-string v15, "Cross Promotion"

    .line 209
    move-object/from16 v31, v1

    .line 211
    const-string v1, "CROSS_PROMOTION"

    .line 213
    invoke-direct {v0, v1, v13, v15}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1cSDK;

    .line 218
    new-instance v1, Lcom/appsflyer/internal/AFg1cSDK;

    .line 220
    const/16 v15, 0xf

    .line 222
    const/16 v32, 0xe

    .line 224
    const-string v13, "Exception Manager"

    .line 226
    move-object/from16 v33, v0

    .line 228
    const-string v0, "EXCEPTION_MANAGER"

    .line 230
    invoke-direct {v1, v0, v15, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    sput-object v1, Lcom/appsflyer/internal/AFg1cSDK;->registerClient:Lcom/appsflyer/internal/AFg1cSDK;

    .line 235
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 237
    const/16 v13, 0x10

    .line 239
    const/16 v34, 0xf

    .line 241
    const-string v15, "Attribution"

    .line 243
    move-object/from16 v35, v1

    .line 245
    const-string v1, "ATTRIBUTION"

    .line 247
    invoke-direct {v0, v1, v13, v15}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1cSDK;

    .line 252
    new-instance v1, Lcom/appsflyer/internal/AFg1cSDK;

    .line 254
    const-string v15, "RD"

    .line 256
    const/16 v36, 0x10

    .line 258
    const/16 v13, 0x11

    .line 260
    invoke-direct {v1, v15, v13, v15}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    sput-object v1, Lcom/appsflyer/internal/AFg1cSDK;->AFLogger:Lcom/appsflyer/internal/AFg1cSDK;

    .line 265
    new-instance v15, Lcom/appsflyer/internal/AFg1cSDK;

    .line 267
    const/16 v37, 0x11

    .line 269
    const/16 v13, 0x12

    .line 271
    move-object/from16 v38, v0

    .line 273
    const-string v0, "Engagement"

    .line 275
    move-object/from16 v39, v1

    .line 277
    const-string v1, "ENGAGEMENT"

    .line 279
    invoke-direct {v15, v1, v13, v0}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    sput-object v15, Lcom/appsflyer/internal/AFg1cSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1cSDK;

    .line 284
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 286
    const/16 v1, 0x13

    .line 288
    const/16 v40, 0x12

    .line 290
    const-string v13, "Anti Fraud"

    .line 292
    move-object/from16 v41, v2

    .line 294
    const-string v2, "ANTI_FRAUD"

    .line 296
    invoke-direct {v0, v2, v1, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->afVerboseLog:Lcom/appsflyer/internal/AFg1cSDK;

    .line 301
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 303
    const/16 v2, 0x14

    .line 305
    const-string v13, "Public API"

    .line 307
    const/16 v42, 0x13

    .line 309
    const-string v1, "PUBLIC_API"

    .line 311
    invoke-direct {v0, v1, v2, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->e:Lcom/appsflyer/internal/AFg1cSDK;

    .line 316
    new-instance v1, Lcom/appsflyer/internal/AFg1cSDK;

    .line 318
    const/16 v13, 0x15

    .line 320
    const/16 v43, 0x14

    .line 322
    const-string v2, "Ad Revenue"

    .line 324
    move-object/from16 v44, v0

    .line 326
    const-string v0, "AD_REVENUE"

    .line 328
    invoke-direct {v1, v0, v13, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    sput-object v1, Lcom/appsflyer/internal/AFg1cSDK;->d:Lcom/appsflyer/internal/AFg1cSDK;

    .line 333
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 335
    const/16 v2, 0x16

    .line 337
    const/16 v45, 0x15

    .line 339
    const-string v13, "Setter"

    .line 341
    move-object/from16 v46, v1

    .line 343
    const-string v1, "SDK_SETTERS"

    .line 345
    invoke-direct {v0, v1, v2, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->afWarnLog:Lcom/appsflyer/internal/AFg1cSDK;

    .line 350
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 352
    const/16 v1, 0x17

    .line 354
    const-string v2, "Predict"

    .line 356
    const-string v13, "PREDICT"

    .line 358
    invoke-direct {v0, v13, v1, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->i:Lcom/appsflyer/internal/AFg1cSDK;

    .line 363
    new-instance v1, Lcom/appsflyer/internal/AFg1cSDK;

    .line 365
    const/16 v2, 0x18

    .line 367
    const-string v13, "Device Data"

    .line 369
    move-object/from16 v47, v0

    .line 371
    const-string v0, "DEVICE_DATA"

    .line 373
    invoke-direct {v1, v0, v2, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    sput-object v1, Lcom/appsflyer/internal/AFg1cSDK;->unregisterClient:Lcom/appsflyer/internal/AFg1cSDK;

    .line 378
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 380
    const/16 v2, 0x19

    .line 382
    const-string v13, "Security"

    .line 384
    move-object/from16 v48, v1

    .line 386
    const-string v1, "SECURITY"

    .line 388
    invoke-direct {v0, v1, v2, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->afRDLog:Lcom/appsflyer/internal/AFg1cSDK;

    .line 393
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 395
    const/16 v1, 0x1a

    .line 397
    const-string v2, "General"

    .line 399
    const-string v13, "GENERAL"

    .line 401
    invoke-direct {v0, v13, v1, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->w:Lcom/appsflyer/internal/AFg1cSDK;

    .line 406
    new-instance v1, Lcom/appsflyer/internal/AFg1cSDK;

    .line 408
    const/16 v2, 0x1b

    .line 410
    const-string v13, "Preinstall"

    .line 412
    move-object/from16 v49, v0

    .line 414
    const-string v0, "PREINSTALL"

    .line 416
    invoke-direct {v1, v0, v2, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    sput-object v1, Lcom/appsflyer/internal/AFg1cSDK;->force:Lcom/appsflyer/internal/AFg1cSDK;

    .line 421
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 423
    const/16 v2, 0x1c

    .line 425
    const-string v13, "Uninstall"

    .line 427
    move-object/from16 v50, v1

    .line 429
    const-string v1, "UNINSTALL"

    .line 431
    invoke-direct {v0, v1, v2, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 434
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1cSDK;

    .line 436
    new-instance v1, Lcom/appsflyer/internal/AFg1cSDK;

    .line 438
    const/16 v2, 0x1d

    .line 440
    const-string v13, "Purchase Validation"

    .line 442
    move-object/from16 v51, v0

    .line 444
    const-string v0, "PURCHASE_VALIDATION"

    .line 446
    invoke-direct {v1, v0, v2, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 449
    sput-object v1, Lcom/appsflyer/internal/AFg1cSDK;->v:Lcom/appsflyer/internal/AFg1cSDK;

    .line 451
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 453
    const-string v2, "DMA"

    .line 455
    const/16 v13, 0x1e

    .line 457
    invoke-direct {v0, v2, v13, v2}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 460
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->afDebugLog:Lcom/appsflyer/internal/AFg1cSDK;

    .line 462
    new-instance v2, Lcom/appsflyer/internal/AFg1cSDK;

    .line 464
    const-string v13, "PROXY"

    .line 466
    move-object/from16 v52, v0

    .line 468
    const/16 v0, 0x1f

    .line 470
    invoke-direct {v2, v13, v0, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    sput-object v2, Lcom/appsflyer/internal/AFg1cSDK;->afErrorLog:Lcom/appsflyer/internal/AFg1cSDK;

    .line 475
    new-instance v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 477
    const/16 v13, 0x20

    .line 479
    move-object/from16 v53, v1

    .line 481
    const-string v1, "AF Executor"

    .line 483
    move-object/from16 v54, v2

    .line 485
    const-string v2, "AF_EXECUTOR"

    .line 487
    invoke-direct {v0, v2, v13, v1}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->afLogForce:Lcom/appsflyer/internal/AFg1cSDK;

    .line 492
    new-instance v1, Lcom/appsflyer/internal/AFg1cSDK;

    .line 494
    const/16 v2, 0x21

    .line 496
    const-string v13, "App set ID"

    .line 498
    move-object/from16 v55, v0

    .line 500
    const-string v0, "APP_SET_ID"

    .line 502
    invoke-direct {v1, v0, v2, v13}, Lcom/appsflyer/internal/AFg1cSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 505
    sput-object v1, Lcom/appsflyer/internal/AFg1cSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFg1cSDK;

    .line 507
    const/16 v0, 0x22

    .line 509
    new-array v0, v0, [Lcom/appsflyer/internal/AFg1cSDK;

    .line 511
    aput-object v29, v0, v16

    .line 513
    aput-object v41, v0, v17

    .line 515
    aput-object v4, v0, v18

    .line 517
    aput-object v6, v0, v19

    .line 519
    aput-object v8, v0, v22

    .line 521
    aput-object v10, v0, v23

    .line 523
    aput-object v12, v0, v25

    .line 525
    aput-object v14, v0, v27

    .line 527
    aput-object v31, v0, v20

    .line 529
    aput-object v5, v0, v21

    .line 531
    aput-object v7, v0, v24

    .line 533
    aput-object v9, v0, v26

    .line 535
    aput-object v3, v0, v28

    .line 537
    aput-object v11, v0, v30

    .line 539
    aput-object v33, v0, v32

    .line 541
    aput-object v35, v0, v34

    .line 543
    aput-object v38, v0, v36

    .line 545
    aput-object v39, v0, v37

    .line 547
    aput-object v15, v0, v40

    .line 549
    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->afVerboseLog:Lcom/appsflyer/internal/AFg1cSDK;

    .line 551
    aput-object v2, v0, v42

    .line 553
    aput-object v44, v0, v43

    .line 555
    aput-object v46, v0, v45

    .line 557
    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->afWarnLog:Lcom/appsflyer/internal/AFg1cSDK;

    .line 559
    const/16 v3, 0x16

    .line 561
    aput-object v2, v0, v3

    .line 563
    const/16 v2, 0x17

    .line 565
    aput-object v47, v0, v2

    .line 567
    const/16 v2, 0x18

    .line 569
    aput-object v48, v0, v2

    .line 571
    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->afRDLog:Lcom/appsflyer/internal/AFg1cSDK;

    .line 573
    const/16 v3, 0x19

    .line 575
    aput-object v2, v0, v3

    .line 577
    const/16 v2, 0x1a

    .line 579
    aput-object v49, v0, v2

    .line 581
    const/16 v2, 0x1b

    .line 583
    aput-object v50, v0, v2

    .line 585
    const/16 v2, 0x1c

    .line 587
    aput-object v51, v0, v2

    .line 589
    const/16 v2, 0x1d

    .line 591
    aput-object v53, v0, v2

    .line 593
    const/16 v2, 0x1e

    .line 595
    aput-object v52, v0, v2

    .line 597
    const/16 v2, 0x1f

    .line 599
    aput-object v54, v0, v2

    .line 601
    const/16 v2, 0x20

    .line 603
    aput-object v55, v0, v2

    .line 605
    const/16 v2, 0x21

    .line 607
    aput-object v1, v0, v2

    .line 609
    sput-object v0, Lcom/appsflyer/internal/AFg1cSDK;->AFPurchaseDetails:[Lcom/appsflyer/internal/AFg1cSDK;

    .line 611
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/appsflyer/internal/AFg1cSDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFg1cSDK;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/internal/AFg1cSDK;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFg1cSDK;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFg1cSDK;->AFPurchaseDetails:[Lcom/appsflyer/internal/AFg1cSDK;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/internal/AFg1cSDK;

    .line 9
    return-object v0
.end method
