.class public Lcom/appff/haptic/a/a;
.super Lcom/appff/haptic/base/d;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicInteger; = null

.field private static final b:Ljava/lang/String; = "PatternHeImpl"


# instance fields
.field private final c:Landroid/os/Vibrator;

.field private final d:Z

.field private e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/appff/haptic/a/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const-string v0, "PatternHeImpl"

    invoke-direct {p0}, Lcom/appff/haptic/base/d;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/appff/haptic/a/a;->d:Z

    const-string v1, "vibrator"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/appff/haptic/a/a;->c:Landroid/os/Vibrator;

    :try_start_0
    const-string p1, "android.os.RichTapVibrationEffect"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/appff/haptic/a/a;->e:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "failed to reflect class: ...VibrationEffect!"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p1, p0, Lcom/appff/haptic/a/a;->e:Ljava/lang/Class;

    if-nez p1, :cond_0

    :try_start_1
    const-string p1, "android.os.VibrationEffect"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/appff/haptic/a/a;->e:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p1, "failed to reflect class: \"android.os.VibrationEffect\"!"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    return-void
.end method

.method private b(III)Z
    .locals 4

    .line 5
    const/4 p2, 0x1

    const-string v0, "PatternHeImpl"

    const/4 v1, 0x0

    const/16 v2, 0x16

    if-ge p1, v2, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "can not support he in rt version:"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "%x02"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    if-ne p1, v2, :cond_1

    if-eq p3, p2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rt version is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "%x"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " can not support he version: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/16 v0, 0x17

    if-ne p1, v0, :cond_2

    if-eq p3, p2, :cond_2

    const/4 p1, 0x2

    if-eq p3, p1, :cond_2

    return v1

    :cond_2
    return p2
.end method

.method private b(Ljava/lang/String;)[I
    .locals 28

    .line 6
    move-object/from16 v1, p0

    const-string v0, "Duration"

    const-string v2, "Frequency"

    const-string v3, "Intensity"

    const-string v4, "RelativeTime"

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "Pattern"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x11

    new-array v8, v8, [I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    :goto_0
    const/16 v16, 0x0

    const-string v5, "PatternHeImpl"

    if-ge v11, v7, :cond_13

    :try_start_1
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v15, "Event"

    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v15, "Type"

    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "continuous"

    invoke-static {v10, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/16 v10, 0x1000

    goto :goto_1

    :cond_0
    const-string v10, "transient"

    invoke-static {v10, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_12

    const/16 v10, 0x1001

    :goto_1
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-string v15, "event:"

    if-nez v12, :cond_1

    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v18, v6

    const-string v6, " don\'t have relativeTime parameters,set default:"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit16 v6, v11, 0x190

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    move v12, v6

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v5, v8

    goto/16 :goto_10

    :cond_1
    move-object/from16 v18, v6

    :try_start_3
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_2

    :goto_3
    const v6, 0xc350

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-direct {v1, v12, v4, v6}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v6, :cond_2

    :try_start_4
    const-string v0, "relativeTime must between 0 and 50000"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move/from16 v20, v7

    move-object/from16 v21, v8

    :goto_4
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_2
    :try_start_5
    const-string v4, "Parameters"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    move/from16 v20, v7

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v21, v8

    const/16 v8, 0x64

    move/from16 v22, v12

    const/4 v12, 0x0

    :try_start_6
    invoke-direct {v1, v6, v12, v8}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-direct {v1, v7, v12, v8}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v23

    if-nez v23, :cond_3

    goto/16 :goto_d

    :cond_3
    mul-int/lit8 v12, v11, 0x11

    aput v10, v21, v12

    add-int/lit8 v23, v12, 0x1

    aput v22, v21, v23

    add-int/lit8 v23, v12, 0x2

    aput v6, v21, v23

    add-int/lit8 v6, v12, 0x3

    aput v7, v21, v6

    const/16 v6, 0x1000

    if-ne v6, v10, :cond_f

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " don\'t have duration parameters,set default:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x0

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_5
    move-object/from16 v5, v21

    goto/16 :goto_10

    :cond_4
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    move v13, v6

    :goto_6
    const/16 v6, 0x1388

    const/4 v7, 0x0

    invoke-direct {v1, v13, v7, v6}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v0, "duration must be less than 5000"

    :goto_7
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v12, v22

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v12, 0x4

    aput v13, v21, v7

    const-string v7, "Curve"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v7, 0x0

    :goto_8
    const/4 v9, 0x4

    if-ge v7, v9, :cond_f

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "Time"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v23

    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    move/from16 v27, v7

    mul-double v6, v23, v25

    double-to-int v6, v6

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const/16 v9, -0x64

    if-nez v27, :cond_6

    if-nez v10, :cond_7

    if-nez v6, :cond_7

    invoke-direct {v1, v7, v9, v8}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v23

    if-nez v23, :cond_6

    goto :goto_9

    :cond_6
    move/from16 v9, v27

    const/4 v15, 0x1

    goto :goto_b

    :cond_7
    :goto_9
    const-string v4, "first point\'s time,  intensity must be 0, frequency must between -100 and 100"

    :goto_a
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v14, 0x0

    goto/16 :goto_c

    :goto_b
    if-ne v15, v9, :cond_9

    const/16 v8, 0x1388

    const/4 v15, 0x0

    invoke-direct {v1, v10, v15, v8}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v17

    const/4 v8, 0x0

    if-eqz v17, :cond_8

    const/16 v15, 0x64

    invoke-direct {v1, v6, v8, v15}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v23

    if-eqz v23, :cond_8

    const/16 v8, -0x64

    invoke-direct {v1, v7, v8, v15}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v26

    if-nez v26, :cond_9

    :cond_8
    const-string v4, "second point\'s time must be less than 5000, intensity must between 0~1, frequency must between -100 and 100"

    goto :goto_a

    :cond_9
    const/4 v8, 0x2

    if-ne v8, v9, :cond_b

    const/16 v8, 0x1388

    const/4 v15, 0x0

    invoke-direct {v1, v10, v15, v8}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v8, 0x64

    invoke-direct {v1, v6, v15, v8}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v15, -0x64

    invoke-direct {v1, v7, v15, v8}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v26

    if-nez v26, :cond_b

    :cond_a
    const-string v4, "third point\'s time must be less than 5000, and intensity must between 0~1, frequency must between -100 and 100"

    goto :goto_a

    :cond_b
    const/4 v8, 0x3

    if-ne v8, v9, :cond_d

    if-ne v10, v13, :cond_c

    if-nez v6, :cond_c

    const/16 v8, -0x64

    const/16 v15, 0x64

    invoke-direct {v1, v7, v8, v15}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_c
    const-string v4, "fourth point\'s time must equal with duration, and intensity must be 0, frequency must between -100 and 100"

    goto :goto_a

    :cond_d
    const/16 v15, 0x64

    :cond_e
    mul-int/lit8 v8, v9, 0x3

    add-int/lit8 v23, v8, 0x5

    add-int v23, v12, v23

    aput v10, v21, v23

    add-int/lit8 v10, v8, 0x6

    add-int/2addr v10, v12

    aput v6, v21, v10

    add-int/lit8 v8, v8, 0x7

    add-int/2addr v8, v12

    aput v7, v21, v8

    add-int/lit8 v7, v9, 0x1

    const/16 v6, 0x1388

    const/16 v8, 0x64

    goto/16 :goto_8

    :cond_f
    :goto_c
    if-nez v14, :cond_10

    move v10, v14

    move/from16 v12, v22

    goto :goto_e

    :cond_10
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v18

    move-object/from16 v4, v19

    move/from16 v7, v20

    move-object/from16 v8, v21

    move/from16 v12, v22

    goto/16 :goto_0

    :cond_11
    :goto_d
    const-string v0, "intensity or frequency must between 0 and 100"

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v21, v8

    goto/16 :goto_5

    :cond_12
    move/from16 v20, v7

    move-object/from16 v21, v8

    const-string v0, "haven\'t get type value"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_13
    move/from16 v20, v7

    move-object/from16 v21, v8

    move v10, v14

    :goto_e
    if-nez v10, :cond_14

    const-string v0, "current he file data, isn\'t compliance!!!!!!!"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_14
    const/4 v15, 0x1

    add-int/lit8 v7, v20, -0x1

    mul-int/lit8 v7, v7, 0x11

    aget v0, v21, v7

    const/16 v6, 0x1000

    if-ne v6, v0, :cond_15

    add-int/2addr v12, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "last event type is continuous, totalDuration:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v21

    :cond_15
    add-int/lit8 v12, v12, 0x50

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "last event type is transient, totalDuration:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_f

    :catch_3
    move-exception v0

    const/16 v16, 0x0

    move-object/from16 v5, v16

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v5
.end method

.method private c(III)Z
    .locals 0

    .line 2
    if-lt p1, p2, :cond_0

    if-gt p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private c(Ljava/lang/String;)[Lcom/appff/haptic/a/e;
    .locals 31

    .line 3
    move-object/from16 v1, p0

    const-string v0, "Duration"

    const-string v2, "Frequency"

    const-string v3, "Intensity"

    const-string v4, "RelativeTime"

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "PatternList"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    mul-int/lit8 v8, v7, 0x40

    new-array v8, v8, [B

    new-array v8, v7, [Lcom/appff/haptic/a/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v11, v7, :cond_13

    :try_start_1
    new-instance v14, Lcom/appff/haptic/a/e;

    invoke-direct {v14, v1}, Lcom/appff/haptic/a/e;-><init>(Lcom/appff/haptic/a/a;)V

    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    const/16 v16, 0x0

    const-string v5, "AbsoluteTime"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v14, Lcom/appff/haptic/a/e;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    add-int v10, v12, v13

    move-object/from16 v17, v6

    const-string v6, "PatternHeImpl"

    if-lez v11, :cond_0

    if-ge v5, v10, :cond_0

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad pattern relative time in int:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v16

    :catch_0
    move-exception v0

    move-object v5, v8

    goto/16 :goto_b

    :cond_0
    :try_start_3
    const-string v5, "Pattern"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v10

    new-array v10, v10, [Lcom/appff/haptic/a/c;

    iput-object v10, v14, Lcom/appff/haptic/a/e;->b:[Lcom/appff/haptic/a/c;

    move/from16 v18, v7

    const/4 v10, -0x1

    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v15, v7, :cond_11

    invoke-virtual {v5, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v19, v5

    const-string v5, "Event"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "Type"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v20, v8

    :try_start_4
    const-string v8, "continuous"

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    move/from16 v21, v8

    if-eqz v21, :cond_1

    iget-object v7, v14, Lcom/appff/haptic/a/e;->b:[Lcom/appff/haptic/a/c;

    new-instance v12, Lcom/appff/haptic/a/b;

    invoke-direct {v12, v1}, Lcom/appff/haptic/a/b;-><init>(Lcom/appff/haptic/a/a;)V

    aput-object v12, v7, v15

    const/16 v7, 0x1000

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    move-object/from16 v5, v20

    goto/16 :goto_b

    :cond_1
    const-string v8, "transient"

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v14, Lcom/appff/haptic/a/e;->b:[Lcom/appff/haptic/a/c;

    new-instance v8, Lcom/appff/haptic/a/i;

    invoke-direct {v8, v1}, Lcom/appff/haptic/a/i;-><init>(Lcom/appff/haptic/a/a;)V

    aput-object v8, v7, v15

    const/16 v7, 0x1001

    :goto_3
    const-string v8, "Index"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    iget-object v12, v14, Lcom/appff/haptic/a/e;->b:[Lcom/appff/haptic/a/c;

    aget-object v12, v12, v15

    int-to-byte v8, v8

    iput v8, v12, Lcom/appff/haptic/a/c;->f:I

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v12, "event:"

    if-nez v8, :cond_2

    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " don\'t have relativeTime parameters,BAD he!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_2
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    if-lez v15, :cond_3

    if-ge v8, v10, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pattern ind:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " event:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " relative time is not right!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_3
    const v10, 0xc350

    move-object/from16 v22, v4

    const/4 v4, 0x0

    invoke-direct {v1, v8, v4, v10}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v10

    if-nez v10, :cond_4

    const-string v4, "relativeTime must between 0 and 50000"

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v21, v0

    move-object/from16 v30, v3

    :goto_4
    move v12, v8

    :goto_5
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_4
    const-string v4, "Parameters"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    move/from16 v23, v9

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    move/from16 v24, v13

    const/16 v13, 0x64

    move/from16 v25, v15

    const/4 v15, 0x0

    invoke-direct {v1, v10, v15, v13}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v26

    if-eqz v26, :cond_5

    invoke-direct {v1, v9, v15, v13}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v13

    if-nez v13, :cond_6

    :cond_5
    move-object/from16 v21, v0

    move-object/from16 v30, v3

    goto/16 :goto_8

    :cond_6
    iget-object v13, v14, Lcom/appff/haptic/a/e;->b:[Lcom/appff/haptic/a/c;

    aget-object v13, v13, v25

    iput v7, v13, Lcom/appff/haptic/a/c;->d:I

    iput v8, v13, Lcom/appff/haptic/a/c;->g:I

    iput v10, v13, Lcom/appff/haptic/a/c;->h:I

    iput v9, v13, Lcom/appff/haptic/a/c;->i:I

    const/16 v9, 0x1000

    if-ne v9, v7, :cond_e

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " don\'t have duration parameters"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_7
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const/16 v7, 0x1388

    const/4 v15, 0x0

    invoke-direct {v1, v5, v15, v7}, Lcom/appff/haptic/a/a;->c(III)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v4, "duration must be less than 5000"

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v21, v0

    move-object/from16 v30, v3

    move v13, v5

    goto :goto_4

    :cond_8
    iget-object v7, v14, Lcom/appff/haptic/a/e;->b:[Lcom/appff/haptic/a/c;

    aget-object v7, v7, v25

    iput v5, v7, Lcom/appff/haptic/a/c;->j:I

    const-string v7, "Curve"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    iget-object v7, v14, Lcom/appff/haptic/a/e;->b:[Lcom/appff/haptic/a/c;

    aget-object v7, v7, v25

    check-cast v7, Lcom/appff/haptic/a/b;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    int-to-byte v9, v9

    iput v9, v7, Lcom/appff/haptic/a/b;->a:I

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v9, v7, [Lcom/appff/haptic/a/h;

    move-object/from16 v21, v0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, -0x1

    :goto_6
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v10, v0, :cond_b

    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v13, Lcom/appff/haptic/a/h;

    invoke-direct {v13, v1}, Lcom/appff/haptic/a/h;-><init>(Lcom/appff/haptic/a/a;)V

    aput-object v13, v9, v10

    const-string v13, "Time"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v26

    const-wide/high16 v28, 0x4059000000000000L    # 100.0

    move-object/from16 v30, v3

    move-object/from16 v24, v4

    mul-double v3, v26, v28

    double-to-int v3, v3

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v10, :cond_9

    if-eqz v13, :cond_9

    const-string v0, "time of first point is not 0,bad he!"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_9
    if-lez v10, :cond_a

    if-ge v13, v15, :cond_a

    const-string v0, "point times did not arrange in order,bad he!"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_a
    aget-object v4, v9, v10

    iput v13, v4, Lcom/appff/haptic/a/h;->a:I

    iput v3, v4, Lcom/appff/haptic/a/h;->b:I

    iput v0, v4, Lcom/appff/haptic/a/h;->c:I

    add-int/lit8 v10, v10, 0x1

    move v15, v13

    move-object/from16 v4, v24

    move-object/from16 v3, v30

    goto :goto_6

    :cond_b
    move-object/from16 v30, v3

    if-eq v13, v5, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " point last time do not match duration parameter"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_c
    if-lez v7, :cond_d

    iget-object v0, v14, Lcom/appff/haptic/a/e;->b:[Lcom/appff/haptic/a/c;

    aget-object v0, v0, v25

    check-cast v0, Lcom/appff/haptic/a/b;

    iput-object v9, v0, Lcom/appff/haptic/a/b;->b:[Lcom/appff/haptic/a/h;

    move v13, v5

    move/from16 v9, v23

    goto :goto_7

    :cond_d
    const-string v0, "continuous event has nothing in point"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v13, v5

    const/4 v9, 0x0

    goto :goto_7

    :cond_e
    move-object/from16 v21, v0

    move-object/from16 v30, v3

    move/from16 v9, v23

    move/from16 v13, v24

    :goto_7
    if-nez v9, :cond_f

    move v12, v8

    goto :goto_a

    :cond_f
    add-int/lit8 v15, v25, 0x1

    move v10, v8

    move v12, v10

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    move-object/from16 v0, v21

    move-object/from16 v4, v22

    move-object/from16 v3, v30

    goto/16 :goto_1

    :goto_8
    const-string v0, "intensity or frequency must between 0 and 100"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v12, v8

    :goto_9
    move/from16 v13, v24

    goto/16 :goto_5

    :cond_10
    move-object/from16 v21, v0

    move-object/from16 v30, v3

    move-object/from16 v22, v4

    move/from16 v24, v13

    const-string v0, "haven\'t get type value"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v20, v8

    goto/16 :goto_2

    :cond_11
    move-object/from16 v21, v0

    move-object/from16 v30, v3

    move-object/from16 v22, v4

    move-object/from16 v20, v8

    move/from16 v23, v9

    move/from16 v24, v13

    :goto_a
    if-nez v9, :cond_12

    const-string v0, "current he file data, isn\'t compliance!!!!!!!"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_12
    aput-object v14, v20, v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v17

    move/from16 v7, v18

    move-object/from16 v8, v20

    move-object/from16 v0, v21

    move-object/from16 v4, v22

    move-object/from16 v3, v30

    goto/16 :goto_0

    :cond_13
    move-object/from16 v20, v8

    return-object v20

    :catch_3
    move-exception v0

    const/16 v16, 0x0

    move-object/from16 v5, v16

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v5
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 17

    .line 1
    const-string v0, "get Non FF PatternDuration"

    const-string v1, "PatternHeImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "Pattern"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    mul-int/lit8 v4, v3, 0x2

    new-array v5, v4, [J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v6, v3, :cond_6

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "Event"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "Type"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "continuous"

    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v12, 0x32

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-string v2, "RelativeTime"

    if-eqz v11, :cond_3

    mul-int/lit8 v10, v6, 0x2

    :try_start_1
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    sub-int/2addr v11, v7

    sub-int/2addr v11, v8

    int-to-long v7, v11

    aput-wide v7, v5, v10

    cmp-long v11, v7, v14

    if-gez v11, :cond_0

    aput-wide v12, v5, v10

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_0
    :goto_2
    const-string v7, "Duration"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0x64

    const/16 v11, 0x32

    if-le v7, v11, :cond_1

    if-ge v7, v8, :cond_1

    const/16 v7, 0x32

    goto :goto_3

    :cond_1
    if-le v7, v8, :cond_2

    add-int/lit8 v7, v7, -0x32

    :cond_2
    :goto_3
    add-int/lit8 v10, v10, 0x1

    int-to-long v11, v7

    aput-wide v11, v5, v10

    :goto_4
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    move v8, v7

    move v7, v2

    goto :goto_5

    :cond_3
    const-string v11, "transient"

    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    mul-int/lit8 v10, v6, 0x2

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    sub-int/2addr v11, v7

    sub-int/2addr v11, v8

    int-to-long v7, v11

    aput-wide v7, v5, v10

    cmp-long v11, v7, v14

    if-gez v11, :cond_4

    aput-wide v12, v5, v10

    :cond_4
    const-string v7, "Parameters"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "Intensity"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v11, "Frequency"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v8, v7}, Lcom/appff/haptic/base/d;->a(II)I

    move-result v7

    add-int/lit8 v10, v10, 0x1

    int-to-long v11, v7

    aput-wide v11, v5, v10

    goto :goto_4

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    const-string v0, "haven\'t get type value"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_1
    move-exception v0

    const/16 v16, 0x0

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    :goto_6
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v0, v4, :cond_7

    :try_start_2
    aget-wide v6, v5, v0

    int-to-long v2, v2

    add-long/2addr v2, v6

    long-to-int v2, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_8

    :cond_7
    const/16 v0, 0x7530

    if-le v2, v0, :cond_8

    const-string v0, "Pattern\'s duration is less than 30000"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return v16

    :cond_8
    return v2

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v2
.end method

.method public a()V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lcom/appff/haptic/a/a;->a(III)V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 3
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v0, p1}, Lcom/appff/haptic/a/a;->a(III)V

    return-void
.end method

.method public a(III)V
    .locals 9

    .line 4
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, "PatternHeImpl"

    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_0

    iget-object v5, p0, Lcom/appff/haptic/a/a;->e:Ljava/lang/Class;

    const-string v6, "createPatternHeParameter"

    new-array v7, v3, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v2

    aput-object v8, v7, v1

    aput-object v8, v7, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    aput-object p2, v3, v1

    aput-object p3, v3, v0

    const/4 p1, 0x0

    invoke-virtual {v5, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/appff/haptic/a/j;->a(Ljava/lang/Object;)Landroid/os/VibrationEffect;

    move-result-object p1

    iget-object p2, p0, Lcom/appff/haptic/a/a;->c:Landroid/os/Vibrator;

    invoke-static {p2, p1}, Lcom/appff/haptic/n;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "The system apk is low than 26,does not support rt!!"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "The system doesn\'t integrate rt software"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Ljava/io/File;IIII)V
    .locals 8

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".he"

    invoke-static {v0, v1}, Lcom/appff/haptic/base/Utils;->validatePath(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "looper:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " interval:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " amplitude:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " freq:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PatternHeImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/appff/haptic/a/a;->a(Ljava/lang/String;IIII)V

    return-void
.end method

.method public a(Ljava/lang/String;IIII)V
    .locals 23

    .line 6
    move-object/from16 v1, p0

    const/4 v10, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v2, v1, Lcom/appff/haptic/a/a;->c:Landroid/os/Vibrator;

    const-string v14, "PatternHeImpl"

    if-nez v2, :cond_0

    const-string v0, "Please call the init method"

    :goto_0
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v2, "play new he api applyPatternHeWithString(String patternString, int loop,int interval,int amplitude,int freq)"

    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v15, p2

    if-ge v15, v13, :cond_1

    const-string v0, "The minimum count of loop pattern is 1"

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/appff/haptic/base/Utils;->isNonFFVersionInFramework()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v5, "Metadata"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "Version"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/appff/haptic/base/Utils;->getMajorVersion()I

    move-result v5

    invoke-static {}, Lcom/appff/haptic/base/Utils;->getMinorVersion()I

    move-result v6

    invoke-direct {v1, v5, v6, v2}, Lcom/appff/haptic/a/a;->b(III)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rt version check failed, MajorVersion:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "%x02"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    aput-object v4, v5, v12

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " heVersion:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const-string v5, "for createPatternHe, The system doesn\'t integrate rt software"

    const-string v6, "The system is low than 26,does not support rt!!"

    const/4 v7, 0x0

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v17, [I

    const-string v8, "createPatternHeWithParam"

    const/16 v18, 0x4

    const/16 v0, 0x1a

    if-ne v2, v13, :cond_7

    :try_start_1
    invoke-direct/range {p0 .. p1}, Lcom/appff/haptic/a/a;->b(Ljava/lang/String;)[I

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "serialize he failed!! ,heVersion:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/16 v19, 0x3

    array-length v9, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v20, 0x2

    :try_start_2
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v0, :cond_6

    iget-object v0, v1, Lcom/appff/haptic/a/a;->e:Ljava/lang/Class;

    new-array v6, v10, [Ljava/lang/Class;

    aput-object v17, v6, v12

    aput-object v16, v6, v13

    aput-object v16, v6, v20

    aput-object v16, v6, v19

    aput-object v16, v6, v18

    invoke-virtual {v0, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v4, :cond_5

    add-int/2addr v9, v13

    new-array v4, v9, [I

    aput v2, v4, v12

    array-length v2, v3

    invoke-static {v3, v12, v4, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v3, v9, v12

    aput-object v2, v9, v13

    aput-object v4, v9, v20

    aput-object v6, v9, v19

    aput-object v8, v9, v18

    invoke-virtual {v0, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/appff/haptic/a/j;->a(Ljava/lang/Object;)Landroid/os/VibrationEffect;

    move-result-object v0

    iget-object v2, v1, Lcom/appff/haptic/a/a;->c:Landroid/os/Vibrator;

    invoke-static {v2, v0}, Lcom/appff/haptic/n;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v14, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_7

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v14, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_7
    const/4 v4, 0x2

    const/16 v19, 0x3

    if-ne v2, v4, :cond_b

    invoke-direct/range {p0 .. p1}, Lcom/appff/haptic/a/a;->c(Ljava/lang/String;)[Lcom/appff/haptic/a/e;

    move-result-object v3

    if-eqz v3, :cond_8

    array-length v4, v3

    if-nez v4, :cond_9

    :cond_8
    move v3, v2

    goto/16 :goto_5

    :cond_9
    sget-object v4, Lcom/appff/haptic/a/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    move-object v9, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    move-object v11, v6

    move v6, v4

    array-length v4, v3

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    move-object v8, v3

    move v3, v2

    const/4 v2, 0x2

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    const/16 v21, 0x0

    const/16 v22, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/appff/haptic/a/a;->a(IIIIII[Lcom/appff/haptic/a/e;)[I

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v0, :cond_a

    iget-object v0, v1, Lcom/appff/haptic/a/a;->e:Ljava/lang/Class;

    new-array v3, v10, [Ljava/lang/Class;

    aput-object v17, v3, v21

    aput-object v16, v3, v22

    const/16 v20, 0x2

    aput-object v16, v3, v20

    aput-object v16, v3, v19

    aput-object v16, v3, v18

    invoke-virtual {v0, v13, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v2, v7, v21

    aput-object v3, v7, v22

    const/16 v20, 0x2

    aput-object v4, v7, v20

    aput-object v5, v7, v19

    aput-object v6, v7, v18

    invoke-virtual {v0, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/appff/haptic/a/j;->a(Ljava/lang/Object;)Landroid/os/VibrationEffect;

    move-result-object v0

    iget-object v2, v1, Lcom/appff/haptic/a/a;->c:Landroid/os/Vibrator;

    invoke-static {v2, v0}, Lcom/appff/haptic/n;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_a
    invoke-static {v14, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v14, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "serialize he failed!!, heVersion:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    move v3, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupport he version heVersion:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    return-void
.end method

.method a(IIIIII[Lcom/appff/haptic/a/e;)[I
    .locals 5

    .line 7
    array-length v0, p7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p7, v2

    invoke-virtual {v4}, Lcom/appff/haptic/a/e;->b()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    add-int/2addr v3, v0

    new-array v2, v3, [I

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([II)V

    aput p1, v2, v1

    const/4 p1, 0x1

    aput p2, v2, p1

    const/4 p2, 0x2

    aput p4, v2, p2

    const/4 p2, 0x3

    aput p5, v2, p2

    const/4 p2, 0x4

    aget p4, v2, p2

    const p5, 0xffff

    and-int/2addr p3, p5

    or-int/2addr p3, p4

    aput p3, v2, p2

    array-length p4, p7

    shl-int/lit8 p4, p4, 0x10

    const/high16 p5, -0x10000

    and-int/2addr p4, p5

    or-int/2addr p3, p4

    aput p3, v2, p2

    array-length p2, p7

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_1

    aget-object p4, p7, p3

    invoke-virtual {p4, p6}, Lcom/appff/haptic/a/e;->a(I)[I

    move-result-object p4

    array-length p5, p4

    invoke-static {p4, v1, v2, v0, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p4, p4

    add-int/2addr v0, p4

    add-int/2addr p6, p1

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public b(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v0}, Lcom/appff/haptic/a/a;->a(III)V

    return-void
.end method

.method public b(II)V
    .locals 13

    .line 2
    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "PatternHeImpl"

    new-instance v7, Lcom/appff/haptic/a/g;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v8, 0x1001

    move v11, p1

    move v12, p2

    invoke-direct/range {v7 .. v12}, Lcom/appff/haptic/a/g;-><init>(IIIII)V

    invoke-virtual {v7}, Lcom/appff/haptic/a/g;->a()[I

    move-result-object p1

    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt p2, v7, :cond_0

    iget-object p2, p0, Lcom/appff/haptic/a/a;->e:Ljava/lang/Class;

    const-string v7, "createPatternHeWithParam"

    new-array v8, v3, [Ljava/lang/Class;

    const-class v9, [I

    aput-object v9, v8, v5

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v4

    aput-object v9, v8, v2

    aput-object v9, v8, v1

    aput-object v9, v8, v0

    invoke-virtual {p2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v5

    aput-object v7, v3, v4

    aput-object v8, v3, v2

    aput-object v9, v3, v1

    aput-object v10, v3, v0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/appff/haptic/a/j;->a(Ljava/lang/Object;)Landroid/os/VibrationEffect;

    move-result-object p1

    iget-object p2, p0, Lcom/appff/haptic/a/a;->c:Landroid/os/Vibrator;

    invoke-static {p2, p1}, Lcom/appff/haptic/n;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const-string p1, "The system is low than 26,does not support rt!!"

    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "The system doesn\'t integrate rt software"

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public b(Ljava/io/File;IIII)V
    .locals 8

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".he"

    invoke-static {v0, v1}, Lcom/appff/haptic/base/Utils;->validatePath(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "looper:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " interval:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " amplitude:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " freq:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PatternHeImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/appff/haptic/a/a;->b(Ljava/lang/String;IIII)V

    return-void
.end method

.method public b(Ljava/lang/String;IIII)V
    .locals 24

    .line 4
    move-object/from16 v1, p0

    move/from16 v0, p4

    iget-object v2, v1, Lcom/appff/haptic/a/a;->c:Landroid/os/Vibrator;

    const-string v3, "PatternHeImpl"

    if-nez v2, :cond_0

    const-string v0, "Please call the init method"

    :goto_0
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v2, "play new he api, applyPatternHeWithStringOn No FF"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    move/from16 v4, p2

    if-ge v4, v2, :cond_1

    const-string v0, "The minimum count of loop pattern is 1"

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "Pattern"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    mul-int/lit8 v6, v5, 0x2

    new-array v7, v6, [J

    new-array v8, v6, [I

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([II)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v10, v5, :cond_9

    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "Event"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "Type"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "continuous"

    invoke-static {v15, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    const/16 p1, 0x0

    const-string v9, "Frequency"

    const-string v2, "Parameters"

    const-wide/16 v18, 0x32

    const-wide/16 v20, 0x0

    move-object/from16 p2, v4

    const-string v4, "Intensity"

    move/from16 v22, v5

    const-string v5, "RelativeTime"

    if-eqz v15, :cond_6

    mul-int/lit8 v14, v10, 0x2

    :try_start_1
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    sub-int/2addr v15, v11

    sub-int/2addr v15, v12

    int-to-long v11, v15

    aput-wide v11, v7, v14

    cmp-long v15, v11, v20

    if-gez v15, :cond_2

    aput-wide v18, v7, v14

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    :goto_2
    aput p1, v8, v14

    const-string v11, "Duration"

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    const/16 v12, 0x64

    const/16 v15, 0x32

    if-le v11, v15, :cond_3

    if-ge v11, v12, :cond_3

    const/16 v11, 0x32

    goto :goto_3

    :cond_3
    if-le v11, v12, :cond_4

    add-int/lit8 v11, v11, -0x32

    :cond_4
    :goto_3
    add-int/lit8 v14, v14, 0x1

    move v12, v14

    int-to-long v14, v11

    aput-wide v14, v7, v12

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v14, "Curve"

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    move/from16 v23, v10

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v18

    const-wide v20, 0x406fe00000000000L    # 255.0

    move v15, v11

    mul-double v10, v18, v20

    double-to-int v10, v10

    const/16 v11, 0xff

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v11, 0x2

    invoke-virtual {v14, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v18

    move v14, v12

    mul-double v11, v18, v20

    double-to-int v11, v11

    const/16 v12, 0xff

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    int-to-double v11, v4

    div-double v11, v11, v16

    int-to-double v9, v10

    mul-double v9, v9, v11

    int-to-double v11, v0

    mul-double v9, v9, v11

    div-double v9, v9, v20

    double-to-int v4, v9

    const/4 v9, 0x1

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v9, 0x1e

    if-ge v2, v9, :cond_5

    const/4 v4, 0x0

    :cond_5
    aput v4, v8, v14

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    move v11, v2

    move v12, v15

    const/4 v15, 0x1

    goto :goto_4

    :cond_6
    move/from16 v23, v10

    const-string v10, "transient"

    invoke-static {v10, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    mul-int/lit8 v10, v23, 0x2

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    sub-int/2addr v14, v11

    sub-int/2addr v14, v12

    int-to-long v11, v14

    aput-wide v11, v7, v10

    cmp-long v14, v11, v20

    if-gez v14, :cond_7

    aput-wide v18, v7, v10

    :cond_7
    aput p1, v8, v10

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v2}, Lcom/appff/haptic/base/d;->a(II)I

    move-result v2

    add-int/lit8 v10, v10, 0x1

    int-to-long v11, v2

    aput-wide v11, v7, v10

    int-to-double v11, v0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    mul-double v11, v11, v14

    int-to-double v14, v4

    mul-double v11, v11, v14

    div-double v11, v11, v16

    double-to-int v4, v11

    const/16 v11, 0xff

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v15, 0x1

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput v4, v8, v10

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    move v12, v2

    move v11, v4

    :goto_4
    add-int/lit8 v10, v23, 0x1

    move-object/from16 v4, p2

    move/from16 v5, v22

    const/4 v2, 0x1

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v0, "haven\'t get type value"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_9
    const/16 p1, 0x0

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "times:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v6, :cond_a

    aget-wide v4, v7, v9

    int-to-long v10, v0

    add-long/2addr v10, v4

    long-to-int v0, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    const/16 v2, 0x7530

    if-le v0, v2, :cond_b

    const-string v0, "Pattern\'s duration is less than 30000"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v3, -0x1

    if-lt v0, v2, :cond_c

    iget-object v0, v1, Lcom/appff/haptic/a/a;->c:Landroid/os/Vibrator;

    invoke-static {v7, v8, v3}, Lcom/appff/haptic/o;->a([J[II)Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appff/haptic/n;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    return-void

    :cond_c
    iget-object v0, v1, Lcom/appff/haptic/a/a;->c:Landroid/os/Vibrator;

    invoke-virtual {v0, v7, v3}, Landroid/os/Vibrator;->vibrate([JI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, v0}, Lcom/appff/haptic/a/a;->a(III)V

    return-void
.end method
