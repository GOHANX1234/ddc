.class public final LK1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK1/i;

.field private static final b:Ljava/util/HashMap;

.field private static final c:Ljava/util/HashMap;

.field private static final d:Ljava/lang/String;

.field private static final e:Landroid/content/SharedPreferences;

.field private static final f:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LK1/i;

    .line 3
    invoke-direct {v0}, LK1/i;-><init>()V

    .line 6
    sput-object v0, LK1/i;->a:LK1/i;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, LK1/i;->b:Ljava/util/HashMap;

    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    sput-object v0, LK1/i;->c:Ljava/util/HashMap;

    .line 22
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LK1/i;->d:Ljava/lang/String;

    .line 32
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 35
    move-result-object v0

    .line 36
    const-string v1, "com.facebook.internal.SKU_DETAILS"

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, LK1/i;->e:Landroid/content/SharedPreferences;

    .line 45
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "com.facebook.internal.PURCHASE"

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, LK1/i;->f:Landroid/content/SharedPreferences;

    .line 57
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v6, v0, [Ljava/lang/Object;

    .line 9
    const/4 v0, 0x0

    .line 10
    aput-object p1, v6, v0

    .line 12
    sget-object v1, LK1/i;->a:LK1/i;

    .line 14
    const-string v4, "asInterface"

    .line 16
    const/4 v5, 0x0

    .line 17
    const-string v3, "com.android.vending.billing.IInAppBillingService$Stub"

    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v1 .. v6}, LK1/i;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final b()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    sget-object v2, LK1/i;->e:Landroid/content/SharedPreferences;

    .line 10
    const-string v3, "LAST_CLEARED_TIME"

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    move-result-wide v6

    .line 18
    cmp-long v8, v6, v4

    .line 20
    if-nez v8, :cond_0

    .line 22
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    return-void

    .line 34
    :cond_0
    sub-long v4, v0, v6

    .line 36
    const-wide/32 v6, 0x93a80

    .line 39
    cmp-long v8, v4, v6

    .line 41
    if-lez v8, :cond_1

    .line 43
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    :cond_1
    return-void
.end method

.method private final c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, LK1/i;->f:Landroid/content/SharedPreferences;

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x3e8

    .line 18
    div-long/2addr v2, v4

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_2

    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/lang/String;

    .line 35
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 37
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    const-string v8, "productId"

    .line 42
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v8

    .line 46
    const-string v9, "purchaseTime"

    .line 48
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 51
    move-result-wide v9

    .line 52
    const-string v11, "purchaseToken"

    .line 54
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    div-long/2addr v9, v4

    .line 59
    sub-long v9, v2, v9

    .line 61
    const-wide/32 v11, 0x15180

    .line 64
    cmp-long v13, v9, v11

    .line 66
    if-lez v13, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v9, LK1/i;->f:Landroid/content/SharedPreferences;

    .line 71
    const-string v10, ""

    .line 73
    invoke-interface {v9, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v9

    .line 77
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 87
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    nop

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    return-object v0
.end method

.method private final d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    .line 1
    sget-object v0, LK1/i;->c:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Class;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-static {p1, p2}, LK1/m;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_1
    return-object p1
.end method

.method private final e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, LK1/i;->b:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Ljava/lang/reflect/Method;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    return-object v3

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v3

    .line 18
    const-class v4, Landroid/os/Bundle;

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x3

    .line 23
    const/4 v8, 0x2

    .line 24
    const-string v9, "TYPE"

    .line 26
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 28
    const-class v11, Ljava/lang/String;

    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 33
    goto :goto_0

    .line 34
    :sswitch_0
    const-string v3, "getSkuDetails"

    .line 36
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-array v3, v6, [Ljava/lang/Class;

    .line 45
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    aput-object v10, v3, v0

    .line 50
    aput-object v11, v3, v1

    .line 52
    aput-object v11, v3, v8

    .line 54
    aput-object v4, v3, v7

    .line 56
    goto :goto_1

    .line 57
    :sswitch_1
    const-string v3, "getPurchaseHistory"

    .line 59
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v3, 0x5

    .line 67
    new-array v3, v3, [Ljava/lang/Class;

    .line 69
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    aput-object v10, v3, v0

    .line 74
    aput-object v11, v3, v1

    .line 76
    aput-object v11, v3, v8

    .line 78
    aput-object v11, v3, v7

    .line 80
    aput-object v4, v3, v6

    .line 82
    goto :goto_1

    .line 83
    :sswitch_2
    const-string v3, "asInterface"

    .line 85
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_3

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-array v3, v1, [Ljava/lang/Class;

    .line 94
    const-class v4, Landroid/os/IBinder;

    .line 96
    aput-object v4, v3, v0

    .line 98
    goto :goto_1

    .line 99
    :sswitch_3
    const-string v3, "isBillingSupported"

    .line 101
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_4

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    new-array v3, v7, [Ljava/lang/Class;

    .line 110
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    aput-object v10, v3, v0

    .line 115
    aput-object v11, v3, v1

    .line 117
    aput-object v11, v3, v8

    .line 119
    goto :goto_1

    .line 120
    :sswitch_4
    const-string v3, "getPurchases"

    .line 122
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_5

    .line 128
    :goto_0
    move-object v3, v5

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    new-array v3, v6, [Ljava/lang/Class;

    .line 132
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    aput-object v10, v3, v0

    .line 137
    aput-object v11, v3, v1

    .line 139
    aput-object v11, v3, v8

    .line 141
    aput-object v11, v3, v7

    .line 143
    :goto_1
    if-nez v3, :cond_6

    .line 145
    new-array v1, v1, [Ljava/lang/Class;

    .line 147
    aput-object v5, v1, v0

    .line 149
    invoke-static {p1, p2, v1}, LK1/m;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    move-result-object p1

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    array-length v0, v3

    .line 155
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    check-cast v0, [Ljava/lang/Class;

    .line 161
    invoke-static {p1, p2, v0}, LK1/m;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 164
    move-result-object p1

    .line 165
    :goto_2
    if-eqz p1, :cond_7

    .line 167
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    :cond_7
    return-object p1

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x6b5af324 -> :sswitch_4
        -0x5677d643 -> :sswitch_3
        -0x42f2e6d9 -> :sswitch_2
        -0x236d29e3 -> :sswitch_1
        -0x222c05a5 -> :sswitch_0
    .end sparse-switch
.end method

.method private final f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-direct/range {p0 .. p3}, LK1/i;->o(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_5

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v4, v3

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    :cond_0
    const/4 v7, 0x6

    .line 19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v7

    .line 23
    new-instance v8, Landroid/os/Bundle;

    .line 25
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 28
    const/4 v9, 0x5

    .line 29
    new-array v15, v9, [Ljava/lang/Object;

    .line 31
    aput-object v7, v15, v0

    .line 33
    sget-object v7, LK1/i;->d:Ljava/lang/String;

    .line 35
    aput-object v7, v15, v1

    .line 37
    const/4 v7, 0x2

    .line 38
    aput-object p3, v15, v7

    .line 40
    const/4 v7, 0x3

    .line 41
    aput-object v4, v15, v7

    .line 43
    const/4 v4, 0x4

    .line 44
    aput-object v8, v15, v4

    .line 46
    const-string v12, "com.android.vending.billing.IInAppBillingService"

    .line 48
    const-string v13, "getPurchaseHistory"

    .line 50
    move-object/from16 v10, p0

    .line 52
    move-object/from16 v11, p1

    .line 54
    move-object/from16 v14, p2

    .line 56
    invoke-direct/range {v10 .. v15}, LK1/i;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_4

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    move-result-wide v7

    .line 66
    const-wide/16 v9, 0x3e8

    .line 68
    div-long/2addr v7, v9

    .line 69
    check-cast v4, Landroid/os/Bundle;

    .line 71
    const-string v11, "RESPONSE_CODE"

    .line 73
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 76
    move-result v11

    .line 77
    if-nez v11, :cond_4

    .line 79
    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    .line 81
    invoke-virtual {v4, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 84
    move-result-object v11

    .line 85
    if-nez v11, :cond_1

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v11

    .line 92
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_3

    .line 98
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Ljava/lang/String;

    .line 104
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    .line 106
    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109
    const-string v14, "purchaseTime"

    .line 111
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 114
    move-result-wide v13

    .line 115
    div-long/2addr v13, v9

    .line 116
    sub-long v13, v7, v13

    .line 118
    const-wide/16 v15, 0x4b0

    .line 120
    cmp-long v17, v13, v15

    .line 122
    if-lez v17, :cond_2

    .line 124
    const/4 v6, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    add-int/2addr v5, v1

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    nop

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    :goto_1
    const-string v7, "INAPP_CONTINUATION_TOKEN"

    .line 135
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v4

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    :goto_2
    move-object v4, v3

    .line 141
    :goto_3
    const/16 v7, 0x1e

    .line 143
    if-ge v5, v7, :cond_5

    .line 145
    if-eqz v4, :cond_5

    .line 147
    if-eqz v6, :cond_0

    .line 149
    :cond_5
    return-object v2
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, LK1/i;->a:LK1/i;

    .line 16
    const-string v2, "com.android.vending.billing.IInAppBillingService"

    .line 18
    invoke-direct {v1, p0, v2}, LK1/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v3, "getPurchaseHistory"

    .line 27
    invoke-direct {v1, v2, v3}, LK1/i;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_2

    .line 33
    :goto_0
    return-object v0

    .line 34
    :cond_2
    const-string v0, "inapp"

    .line 36
    invoke-direct {v1, p0, p1, v0}, LK1/i;->f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, p0}, LK1/i;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private final h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    if-nez p2, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-direct/range {p0 .. p3}, LK1/i;->o(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_3

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v4, v3

    .line 19
    const/4 v5, 0x0

    .line 20
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v6

    .line 24
    const/4 v7, 0x4

    .line 25
    new-array v13, v7, [Ljava/lang/Object;

    .line 27
    aput-object v6, v13, v1

    .line 29
    sget-object v6, LK1/i;->d:Ljava/lang/String;

    .line 31
    const/4 v7, 0x1

    .line 32
    aput-object v6, v13, v7

    .line 34
    const/4 v6, 0x2

    .line 35
    aput-object p3, v13, v6

    .line 37
    aput-object v4, v13, v0

    .line 39
    const-string v10, "com.android.vending.billing.IInAppBillingService"

    .line 41
    const-string v11, "getPurchases"

    .line 43
    move-object v8, p0

    .line 44
    move-object v9, p1

    .line 45
    move-object/from16 v12, p2

    .line 47
    invoke-direct/range {v8 .. v13}, LK1/i;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_2

    .line 53
    check-cast v4, Landroid/os/Bundle;

    .line 55
    const-string v6, "RESPONSE_CODE"

    .line 57
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_2

    .line 63
    const-string v6, "INAPP_PURCHASE_DATA_LIST"

    .line 65
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_3

    .line 71
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v7

    .line 75
    add-int/2addr v5, v7

    .line 76
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    const-string v6, "INAPP_CONTINUATION_TOKEN"

    .line 81
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v4, v3

    .line 87
    :goto_0
    const/16 v6, 0x1e

    .line 89
    if-ge v5, v6, :cond_3

    .line 91
    if-nez v4, :cond_1

    .line 93
    :cond_3
    :goto_1
    return-object v2
.end method

.method public static final i(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LK1/i;->a:LK1/i;

    .line 8
    const-string v1, "inapp"

    .line 10
    invoke-direct {v0, p0, p1, v1}, LK1/i;->h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, LK1/i;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final j(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LK1/i;->a:LK1/i;

    .line 8
    const-string v1, "subs"

    .line 10
    invoke-direct {v0, p0, p1, v1}, LK1/i;->h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, LK1/i;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final k(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/Map;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "skuList"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LK1/i;->a:LK1/i;

    .line 13
    invoke-direct {v0, p1}, LK1/i;->p(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 38
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p1, LK1/i;->a:LK1/i;

    .line 50
    invoke-direct {p1, p0, v1, p2, p3}, LK1/i;->l(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/Map;

    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 57
    return-object v0
.end method

.method private final l(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/Map;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    if-eqz p3, :cond_3

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance v5, Landroid/os/Bundle;

    .line 22
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 25
    const-string v6, "ITEM_ID_LIST"

    .line 27
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v6

    .line 34
    if-eqz p4, :cond_1

    .line 36
    const-string v7, "subs"

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v7, "inapp"

    .line 41
    :goto_0
    const/4 v8, 0x4

    .line 42
    new-array v14, v8, [Ljava/lang/Object;

    .line 44
    aput-object v6, v14, v2

    .line 46
    sget-object v6, LK1/i;->d:Ljava/lang/String;

    .line 48
    aput-object v6, v14, v1

    .line 50
    const/4 v6, 0x2

    .line 51
    aput-object v7, v14, v6

    .line 53
    aput-object v5, v14, v3

    .line 55
    const-string v11, "com.android.vending.billing.IInAppBillingService"

    .line 57
    const-string v12, "getSkuDetails"

    .line 59
    move-object v9, p0

    .line 60
    move-object/from16 v10, p1

    .line 62
    move-object/from16 v13, p3

    .line 64
    invoke-direct/range {v9 .. v14}, LK1/i;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_3

    .line 70
    check-cast v3, Landroid/os/Bundle;

    .line 72
    const-string v5, "RESPONSE_CODE"

    .line 74
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_3

    .line 80
    const-string v5, "DETAILS_LIST"

    .line 82
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_2

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v5

    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v6

    .line 96
    if-ne v5, v6, :cond_2

    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v5

    .line 102
    :goto_1
    if-ge v2, v5, :cond_2

    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    const-string v7, "get(...)"

    .line 110
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    add-int/2addr v2, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-direct {p0, v4}, LK1/i;->q(Ljava/util/Map;)V

    .line 128
    :cond_3
    :goto_2
    return-object v4
.end method

.method private final n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LK1/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    return-object p2

    .line 9
    :cond_0
    invoke-direct {p0, p1, p3}, LK1/i;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 12
    move-result-object p3

    .line 13
    if-nez p3, :cond_1

    .line 15
    return-object p2

    .line 16
    :cond_1
    array-length p2, p5

    .line 17
    invoke-static {p5, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p3, p4, p2}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private final o(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 6
    return v2

    .line 7
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v3

    .line 11
    new-array v9, v1, [Ljava/lang/Object;

    .line 13
    aput-object v3, v9, v2

    .line 15
    sget-object v1, LK1/i;->d:Ljava/lang/String;

    .line 17
    aput-object v1, v9, v0

    .line 19
    const/4 v1, 0x2

    .line 20
    aput-object p3, v9, v1

    .line 22
    const-string v6, "com.android.vending.billing.IInAppBillingService"

    .line 24
    const-string v7, "isBillingSupported"

    .line 26
    move-object v4, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v8, p2

    .line 29
    invoke-direct/range {v4 .. v9}, LK1/i;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 43
    return v0

    .line 44
    :cond_1
    return v2
.end method

.method private final p(Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x3e8

    .line 12
    div-long/2addr v1, v3

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 29
    sget-object v4, LK1/i;->e:Landroid/content/SharedPreferences;

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_0

    .line 38
    const-string v4, ";"

    .line 40
    filled-new-array {v4}, [Ljava/lang/String;

    .line 43
    move-result-object v7

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x2

    .line 48
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 59
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    move-result-wide v5

    .line 63
    sub-long v5, v1, v5

    .line 65
    const-wide/32 v7, 0xa8c0

    .line 68
    cmp-long v9, v5, v7

    .line 70
    if-gez v9, :cond_0

    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-object v0
.end method

.method private final q(Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    sget-object v2, LK1/i;->e:Landroid/content/SharedPreferences;

    .line 10
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    const-string v6, ";"

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 73
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "skuDetail"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    const-string p1, "freeTrialPeriod"

    .line 14
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-lez p1, :cond_0

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :catch_0
    :cond_0
    return v0
.end method
