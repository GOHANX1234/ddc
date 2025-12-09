.class public Lcom/beetalk/sdk/cache/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile d:Lcom/beetalk/sdk/cache/c;


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private b:J

.field private c:Ljava/util/Set;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "com.garena.android.msdk.PayCachePreference"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/beetalk/sdk/cache/c;->a:Landroid/content/SharedPreferences;

    .line 13
    const-string v0, "TIME_CREATED"

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/beetalk/sdk/cache/c;->b:J

    .line 23
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->j()Ljava/util/ArrayList;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 14
    const-string v1, "9999"

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_4

    .line 27
    const-string v1, "android.test.purchased"

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->b(Landroid/content/Context;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->l(Landroid/content/Context;)V

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->c(Landroid/content/Context;)Ljava/util/Set;

    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-static {p0, v0}, Lcom/beetalk/sdk/cache/c;->i(Landroid/content/Context;Ljava/util/Set;)V

    .line 70
    :cond_4
    :goto_0
    return-void
.end method

.method private static b(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->h(Landroid/content/Context;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    iput-wide v1, v0, Lcom/beetalk/sdk/cache/c;->b:J

    .line 15
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 18
    move-result-object v0

    .line 19
    const/4 v3, 0x0

    .line 20
    iput-object v3, v0, Lcom/beetalk/sdk/cache/c;->c:Ljava/util/Set;

    .line 22
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lcom/beetalk/sdk/cache/c;->a:Landroid/content/SharedPreferences;

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    move-result-object p0

    .line 32
    const-string v0, "COMMIT_CACHE"

    .line 34
    const-string v3, "[]"

    .line 36
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    const-string v0, "TIME_CREATED"

    .line 41
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method private static c(Landroid/content/Context;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/beetalk/sdk/cache/c;->c:Ljava/util/Set;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/beetalk/sdk/cache/c;->c:Ljava/util/Set;

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lcom/beetalk/sdk/cache/c;->c:Ljava/util/Set;

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/beetalk/sdk/cache/c;->a:Landroid/content/SharedPreferences;

    .line 34
    const-string v1, "COMMIT_CACHE"

    .line 36
    const-string v2, "[]"

    .line 38
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 44
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 55
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 58
    if-eqz v1, :cond_1

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 64
    move-result v3

    .line 65
    if-ge v2, v3, :cond_1

    .line 67
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 80
    move-result-object p0

    .line 81
    iput-object v0, p0, Lcom/beetalk/sdk/cache/c;->c:Ljava/util/Set;

    .line 83
    return-object v0
.end method

.method public static d()Lcom/beetalk/sdk/cache/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/cache/c;->d:Lcom/beetalk/sdk/cache/c;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/beetalk/sdk/cache/c;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/cache/c;->d:Lcom/beetalk/sdk/cache/c;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/beetalk/sdk/cache/c;

    .line 14
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/cache/c;-><init>(Landroid/content/Context;)V

    .line 17
    sput-object v1, Lcom/beetalk/sdk/cache/c;->d:Lcom/beetalk/sdk/cache/c;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/beetalk/sdk/cache/c;->d:Lcom/beetalk/sdk/cache/c;

    .line 28
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lcom/garena/pay/android/data/UserTransactionInfo;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "TRANSACTION_INFO_"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "_"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lcom/beetalk/sdk/cache/c;->d()Lcom/beetalk/sdk/cache/c;

    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/beetalk/sdk/cache/c;->a:Landroid/content/SharedPreferences;

    .line 32
    const-string v1, "{}"

    .line 34
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    :try_start_0
    sget-object v0, Lcom/beetalk/sdk/networking/i;->f:Lcom/google/gson/Gson;

    .line 40
    const-class v1, Lcom/garena/pay/android/data/UserTransactionInfo;

    .line 42
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/garena/pay/android/data/UserTransactionInfo;

    .line 48
    iget-object v0, p1, Lcom/garena/pay/android/data/UserTransactionInfo;->accountId:Ljava/lang/String;

    .line 50
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 56
    invoke-virtual {p1}, Lcom/garena/pay/android/data/UserTransactionInfo;->a()Z

    .line 59
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-eqz p0, :cond_0

    .line 62
    return-object p1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-static {p0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 67
    :cond_0
    new-instance p0, Lcom/garena/pay/android/data/UserTransactionInfo;

    .line 69
    invoke-direct {p0}, Lcom/garena/pay/android/data/UserTransactionInfo;-><init>()V

    .line 72
    return-object p0
.end method

.method public static g(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->b(Landroid/content/Context;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->c(Landroid/content/Context;)Ljava/util/Set;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private static h(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->k(Landroid/content/Context;)J

    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-static {}, Lcom/beetalk/sdk/s0;->p()J

    .line 13
    move-result-wide v2

    .line 14
    cmp-long p0, v0, v2

    .line 16
    if-lez p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private static i(Landroid/content/Context;Ljava/util/Set;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/beetalk/sdk/cache/c;->a:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/json/JSONArray;

    .line 13
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v2, "COMMIT_CACHE"

    .line 38
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 51
    move-result-object p0

    .line 52
    iput-object p1, p0, Lcom/beetalk/sdk/cache/c;->c:Ljava/util/Set;

    .line 54
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->b()J

    .line 8
    move-result-wide v4

    .line 9
    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v1, "TRANSACTION_INFO_"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "_"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lcom/garena/pay/android/data/UserTransactionInfo;

    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/garena/pay/android/data/UserTransactionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 45
    invoke-virtual {v0}, Lcom/garena/pay/android/data/UserTransactionInfo;->b()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {}, Lcom/beetalk/sdk/cache/c;->d()Lcom/beetalk/sdk/cache/c;

    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lcom/beetalk/sdk/cache/c;->a:Landroid/content/SharedPreferences;

    .line 55
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    return-void
.end method

.method private static k(Landroid/content/Context;)J
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/beetalk/sdk/cache/c;->b:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v4, v0, v2

    .line 11
    if-lez v4, :cond_0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/beetalk/sdk/cache/c;->a:Landroid/content/SharedPreferences;

    .line 24
    const-string v4, "TIME_CREATED"

    .line 26
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, Lcom/beetalk/sdk/cache/c;->b:J

    .line 32
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 35
    move-result-object p0

    .line 36
    iget-wide v0, p0, Lcom/beetalk/sdk/cache/c;->b:J

    .line 38
    return-wide v0
.end method

.method private static l(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcom/beetalk/sdk/cache/c;->a:Landroid/content/SharedPreferences;

    .line 11
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "TIME_CREATED"

    .line 17
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    invoke-static {p0}, Lcom/beetalk/sdk/cache/c;->e(Landroid/content/Context;)Lcom/beetalk/sdk/cache/c;

    .line 26
    move-result-object p0

    .line 27
    iput-wide v0, p0, Lcom/beetalk/sdk/cache/c;->b:J

    .line 29
    return-void
.end method
