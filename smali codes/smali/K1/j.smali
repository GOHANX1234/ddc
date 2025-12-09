.class public final LK1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK1/j;

.field private static b:Landroid/content/SharedPreferences;

.field private static final c:Ljava/util/Set;

.field private static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LK1/j;

    .line 3
    invoke-direct {v0}, LK1/j;-><init>()V

    .line 6
    sput-object v0, LK1/j;->a:LK1/j;

    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 13
    sput-object v0, LK1/j;->c:Ljava/util/Set;

    .line 15
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    sput-object v0, LK1/j;->d:Ljava/util/Map;

    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final d()Z
    .locals 10

    .line 1
    sget-object v0, LK1/j;->a:LK1/j;

    .line 3
    invoke-direct {v0}, LK1/j;->g()V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x3e8

    .line 12
    div-long/2addr v0, v2

    .line 13
    sget-object v2, LK1/j;->b:Landroid/content/SharedPreferences;

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "sharedPreferences"

    .line 18
    if-nez v2, :cond_0

    .line 20
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 23
    move-object v2, v3

    .line 24
    :cond_0
    const-string v5, "LAST_QUERY_PURCHASE_HISTORY_TIME"

    .line 26
    const-wide/16 v6, 0x0

    .line 28
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 31
    move-result-wide v8

    .line 32
    cmp-long v2, v8, v6

    .line 34
    if-eqz v2, :cond_1

    .line 36
    sub-long v6, v0, v8

    .line 38
    const-wide/32 v8, 0x15180

    .line 41
    cmp-long v2, v6, v8

    .line 43
    if-gez v2, :cond_1

    .line 45
    const/4 v0, 0x0

    .line 46
    return v0

    .line 47
    :cond_1
    sget-object v2, LK1/j;->b:Landroid/content/SharedPreferences;

    .line 49
    if-nez v2, :cond_2

    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v3, v2

    .line 56
    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    const/4 v0, 0x1

    .line 68
    return v0
.end method

.method public static final e(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "purchaseDetailsMap"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "skuDetailsMap"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LK1/j;->a:LK1/j;

    .line 13
    invoke-direct {v0}, LK1/j;->g()V

    .line 16
    invoke-virtual {v0, p0}, LK1/j;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0, p1}, LK1/j;->c(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, LK1/j;->f(Ljava/util/Map;)V

    .line 27
    return-void
.end method

.method private final f(Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v0, v2}, LM1/i;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private final g()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.facebook.internal.SKU_DETAILS"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    const-string v3, "com.facebook.internal.PURCHASE"

    .line 18
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    move-result-object v1

    .line 22
    const-string v3, "LAST_CLEARED_TIME"

    .line 24
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    :cond_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 55
    move-result-object v0

    .line 56
    const-string v1, "com.facebook.internal.iap.PRODUCT_DETAILS"

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    move-result-object v0

    .line 62
    const-string v1, "getSharedPreferences(...)"

    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    sput-object v0, LK1/j;->b:Landroid/content/SharedPreferences;

    .line 69
    sget-object v1, LK1/j;->c:Ljava/util/Set;

    .line 71
    if-nez v0, :cond_1

    .line 73
    const-string v0, "sharedPreferences"

    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 78
    const/4 v0, 0x0

    .line 79
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    .line 81
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 84
    const-string v4, "PURCHASE_DETAILS_SET"

    .line 86
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_2

    .line 92
    new-instance v0, Ljava/util/HashSet;

    .line 94
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 97
    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 100
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v0

    .line 104
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    move-object v3, v1

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 117
    const-string v1, ";"

    .line 119
    filled-new-array {v1}, [Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    const/4 v7, 0x2

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x2

    .line 127
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 130
    move-result-object v1

    .line 131
    sget-object v3, LK1/j;->d:Ljava/util/Map;

    .line 133
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    const/4 v5, 0x1

    .line 138
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 144
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 147
    move-result-wide v5

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {p0}, LK1/j;->b()V

    .line 159
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/util/Map;
    .locals 7

    .line 1
    const-string v0, "purchaseToken"

    .line 3
    const-string v1, "purchaseDetailsMap"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x3e8

    .line 14
    div-long/2addr v1, v3

    .line 15
    invoke-static {p1}, Lkotlin/collections/F;->t(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v3

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 45
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lorg/json/JSONObject;

    .line 51
    :try_start_0
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 57
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    sget-object v6, LK1/j;->d:Ljava/util/Map;

    .line 63
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 69
    invoke-interface {p1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    nop

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object v5, LK1/j;->c:Ljava/util/Set;

    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string v4, ";"

    .line 87
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    sget-object v0, LK1/j;->b:Landroid/content/SharedPreferences;

    .line 103
    if-nez v0, :cond_3

    .line 105
    const-string v0, "sharedPreferences"

    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 110
    const/4 v0, 0x0

    .line 111
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 114
    move-result-object v0

    .line 115
    const-string v1, "PURCHASE_DETAILS_SET"

    .line 117
    sget-object v2, LK1/j;->c:Ljava/util/Set;

    .line 119
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 126
    new-instance v0, Ljava/util/HashMap;

    .line 128
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 131
    return-object v0
.end method

.method public final b()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    sget-object v2, LK1/j;->b:Landroid/content/SharedPreferences;

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "sharedPreferences"

    .line 13
    if-nez v2, :cond_0

    .line 15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 18
    move-object v2, v3

    .line 19
    :cond_0
    const-string v5, "LAST_CLEARED_TIME"

    .line 21
    const-wide/16 v6, 0x0

    .line 23
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    move-result-wide v8

    .line 27
    cmp-long v2, v8, v6

    .line 29
    if-nez v2, :cond_2

    .line 31
    sget-object v2, LK1/j;->b:Landroid/content/SharedPreferences;

    .line 33
    if-nez v2, :cond_1

    .line 35
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v2

    .line 40
    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    return-void

    .line 52
    :cond_2
    sub-long v6, v0, v8

    .line 54
    const-wide/32 v8, 0x93a80

    .line 57
    cmp-long v2, v6, v8

    .line 59
    if-lez v2, :cond_6

    .line 61
    sget-object v2, LK1/j;->d:Ljava/util/Map;

    .line 63
    invoke-static {v2}, Lkotlin/collections/F;->t(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v2

    .line 75
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/util/Map$Entry;

    .line 87
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/String;

    .line 93
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Number;

    .line 99
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 102
    move-result-wide v8

    .line 103
    sub-long v10, v0, v8

    .line 105
    const-wide/32 v12, 0x15180

    .line 108
    cmp-long v6, v10, v12

    .line 110
    if-lez v6, :cond_3

    .line 112
    sget-object v6, LK1/j;->c:Ljava/util/Set;

    .line 114
    new-instance v10, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string v11, ";"

    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v6, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 137
    sget-object v6, LK1/j;->d:Ljava/util/Map;

    .line 139
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    sget-object v2, LK1/j;->b:Landroid/content/SharedPreferences;

    .line 145
    if-nez v2, :cond_5

    .line 147
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move-object v3, v2

    .line 152
    :goto_2
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 155
    move-result-object v2

    .line 156
    const-string v3, "PURCHASE_DETAILS_SET"

    .line 158
    sget-object v4, LK1/j;->c:Ljava/util/Set;

    .line 160
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 171
    :cond_6
    return-void
.end method

.method public final c(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 13

    .line 1
    const-string v0, "toString(...)"

    .line 3
    const-string v1, "purchaseDetailsMap"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "skuDetailsMap"

    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x3e8

    .line 19
    div-long/2addr v1, v3

    .line 20
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 51
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lorg/json/JSONObject;

    .line 57
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lorg/json/JSONObject;

    .line 63
    if-eqz v6, :cond_0

    .line 65
    const-string v8, "purchaseTime"

    .line 67
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_0

    .line 73
    :try_start_0
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 76
    move-result-wide v8

    .line 77
    div-long/2addr v8, v3

    .line 78
    sub-long v8, v1, v8

    .line 80
    const-wide/32 v10, 0x15180

    .line 83
    cmp-long v12, v8, v10

    .line 85
    if-lez v12, :cond_1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    if-eqz v7, :cond_0

    .line 90
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    nop

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    return-object v5
.end method
