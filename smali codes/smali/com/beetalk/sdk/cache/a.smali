.class public Lcom/beetalk/sdk/cache/a;
.super Lcom/beetalk/sdk/cache/k;
.source "SourceFile"


# static fields
.field private static volatile c:Lcom/beetalk/sdk/cache/a;

.field private static final d:Ljava/lang/String;


# instance fields
.field private final a:Landroid/accounts/AccountManager;

.field private final b:Lcom/beetalk/sdk/cache/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "com.garena.msdk"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/beetalk/sdk/helper/k;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/beetalk/sdk/cache/a;->d:Ljava/lang/String;

    .line 39
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/k;-><init>()V

    .line 4
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/beetalk/sdk/cache/a;->a:Landroid/accounts/AccountManager;

    .line 14
    new-instance v0, Lcom/beetalk/sdk/cache/j;

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "com.garena.msdk.persist.fallback"

    .line 22
    invoke-direct {v0, v1, v2}, Lcom/beetalk/sdk/cache/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    iput-object v0, p0, Lcom/beetalk/sdk/cache/a;->b:Lcom/beetalk/sdk/cache/j;

    .line 27
    return-void
.end method

.method private s()Landroid/accounts/Account;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/beetalk/sdk/cache/a;->a:Landroid/accounts/AccountManager;

    .line 4
    sget-object v2, Lcom/beetalk/sdk/cache/a;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    if-lez v2, :cond_0

    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v0, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0

    .line 20
    :goto_0
    invoke-static {v1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 23
    return-object v0
.end method

.method public static t()Lcom/beetalk/sdk/cache/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/cache/a;->c:Lcom/beetalk/sdk/cache/a;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/beetalk/sdk/cache/a;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/cache/a;->c:Lcom/beetalk/sdk/cache/a;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/beetalk/sdk/cache/a;

    .line 14
    invoke-direct {v1}, Lcom/beetalk/sdk/cache/a;-><init>()V

    .line 17
    sput-object v1, Lcom/beetalk/sdk/cache/a;->c:Lcom/beetalk/sdk/cache/a;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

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
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/beetalk/sdk/cache/a;->c:Lcom/beetalk/sdk/cache/a;

    .line 28
    return-object v0
.end method

.method private u()Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/a;->s()Landroid/accounts/Account;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    sget-object v2, Lcom/beetalk/sdk/cache/a;->d:Ljava/lang/String;

    .line 14
    iget-object v3, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/beetalk/sdk/cache/a;->a:Landroid/accounts/AccountManager;

    .line 32
    invoke-virtual {v4, v1, v2}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p0, Lcom/beetalk/sdk/cache/a;->a:Landroid/accounts/AccountManager;

    .line 38
    invoke-virtual {v5, v1, v3}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 54
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object v0

    .line 61
    :catch_0
    move-exception v1

    .line 62
    invoke-static {v1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 65
    :cond_0
    return-object v0
.end method

.method private v()Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/beetalk/sdk/cache/a;->b:Lcom/beetalk/sdk/cache/j;

    .line 8
    invoke-virtual {v1}, Lcom/beetalk/sdk/cache/j;->j()Ljava/util/Map;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 28
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 34
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 46
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_0
    return-object v0
.end method

.method private w(Ljava/util/Map;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_4

    .line 5
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/a;->s()Landroid/accounts/Account;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    sget-object v1, Lcom/beetalk/sdk/cache/a;->d:Ljava/lang/String;

    .line 13
    iget-object v2, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    iget-object v2, p0, Lcom/beetalk/sdk/cache/a;->a:Landroid/accounts/AccountManager;

    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 61
    invoke-virtual {v2, v0, v3, v1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 77
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 87
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 97
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v1, 0x0

    .line 105
    :goto_1
    new-instance v2, Landroid/accounts/Account;

    .line 107
    sget-object v3, Lcom/beetalk/sdk/cache/a;->d:Ljava/lang/String;

    .line 109
    invoke-direct {v2, v0, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    new-instance v0, Landroid/os/Bundle;

    .line 114
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 117
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object p1

    .line 125
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_3

    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/util/Map$Entry;

    .line 137
    iget-object v4, p0, Lcom/beetalk/sdk/cache/a;->a:Landroid/accounts/AccountManager;

    .line 139
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 145
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 151
    invoke-virtual {v4, v2, v5, v3}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    iget-object p1, p0, Lcom/beetalk/sdk/cache/a;->a:Landroid/accounts/AccountManager;

    .line 157
    invoke-virtual {p1, v2, v1, v0}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    return-void

    .line 161
    :goto_3
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 164
    :cond_4
    :goto_4
    return-void
.end method

.method private x(Ljava/util/Map;Ljava/util/Map;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    move-result-wide v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v4, v2

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    new-instance v1, Ljava/util/HashMap;

    .line 39
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    new-instance v6, Ljava/util/HashMap;

    .line 44
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 47
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v7

    .line 55
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_4

    .line 61
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/util/Map$Entry;

    .line 67
    if-eqz v8, :cond_2

    .line 69
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_2

    .line 75
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v9

    .line 79
    if-nez v9, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    move-result-object v9

    .line 86
    invoke-interface {p1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_2

    .line 92
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/lang/String;

    .line 98
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/lang/String;

    .line 104
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v7

    .line 116
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_8

    .line 122
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/util/Map$Entry;

    .line 128
    if-eqz v8, :cond_5

    .line 130
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    move-result-object v9

    .line 134
    if-eqz v9, :cond_5

    .line 136
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v9

    .line 140
    if-nez v9, :cond_6

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    move-result-object v9

    .line 147
    invoke-interface {p2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_7

    .line 153
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ljava/lang/String;

    .line 159
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/lang/String;

    .line 165
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Ljava/lang/String;

    .line 175
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    move-result-object v10

    .line 179
    invoke-interface {p2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_5

    .line 189
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Ljava/lang/String;

    .line 195
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    move-result-object v8

    .line 199
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/String;

    .line 205
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    goto :goto_2

    .line 209
    :cond_8
    invoke-interface {p1, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 212
    cmp-long p2, v4, v2

    .line 214
    if-lez p2, :cond_b

    .line 216
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_9

    .line 222
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 225
    move-result p2

    .line 226
    if-nez p2, :cond_a

    .line 228
    :cond_9
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 231
    iget-object p2, p0, Lcom/beetalk/sdk/cache/a;->b:Lcom/beetalk/sdk/cache/j;

    .line 233
    invoke-virtual {p2, p1}, Lcom/beetalk/sdk/cache/j;->p(Ljava/util/Map;)V

    .line 236
    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 239
    move-result p2

    .line 240
    if-nez p2, :cond_e

    .line 242
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/cache/a;->w(Ljava/util/Map;)V

    .line 245
    return-void

    .line 246
    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_c

    .line 252
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 255
    move-result p2

    .line 256
    if-nez p2, :cond_d

    .line 258
    :cond_c
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/cache/a;->w(Ljava/util/Map;)V

    .line 261
    :cond_d
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 264
    move-result p2

    .line 265
    if-nez p2, :cond_e

    .line 267
    iget-object p2, p0, Lcom/beetalk/sdk/cache/a;->b:Lcom/beetalk/sdk/cache/j;

    .line 269
    invoke-virtual {p2, p1}, Lcom/beetalk/sdk/cache/j;->p(Ljava/util/Map;)V

    .line 272
    :cond_e
    return-void
.end method


# virtual methods
.method public j()Ljava/util/Map;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/a;->v()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/a;->u()Ljava/util/Map;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/beetalk/sdk/cache/a;->x(Ljava/util/Map;Ljava/util/Map;)V

    .line 12
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/a;->s()Landroid/accounts/Account;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/beetalk/sdk/cache/a;->d:Ljava/lang/String;

    .line 9
    iget-object v2, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, p0, Lcom/beetalk/sdk/cache/a;->a:Landroid/accounts/AccountManager;

    .line 19
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2, p1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/beetalk/sdk/cache/a;->a:Landroid/accounts/AccountManager;

    .line 28
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0, v1, p2}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Landroid/accounts/Account;

    .line 48
    sget-object v3, Lcom/beetalk/sdk/cache/a;->d:Ljava/lang/String;

    .line 50
    invoke-direct {v2, p1, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance v3, Landroid/os/Bundle;

    .line 55
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 58
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v3, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lcom/beetalk/sdk/cache/a;->a:Landroid/accounts/AccountManager;

    .line 66
    invoke-virtual {p1, v2, p2, v3}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-void

    .line 70
    :goto_0
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 73
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/a;->b:Lcom/beetalk/sdk/cache/j;

    .line 3
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/cache/j;->n(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public p(Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/a;->b:Lcom/beetalk/sdk/cache/j;

    .line 3
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/cache/j;->p(Ljava/util/Map;)V

    .line 6
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/a;->j()Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/HashMap;

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/cache/a;->w(Ljava/util/Map;)V

    .line 45
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/a;->b:Lcom/beetalk/sdk/cache/j;

    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/j;->q()V

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/a;->s()Landroid/accounts/Account;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v1, Lcom/beetalk/sdk/cache/a;->d:Ljava/lang/String;

    .line 14
    iget-object v2, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-object v1, p0, Lcom/beetalk/sdk/cache/a;->a:Landroid/accounts/AccountManager;

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v0, v2, v2}, Landroid/accounts/AccountManager;->removeAccount(Landroid/accounts/Account;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 33
    :cond_0
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/a;->b:Lcom/beetalk/sdk/cache/j;

    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/j;->j()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/a;->u()Ljava/util/Map;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-super {p0}, Lcom/beetalk/sdk/cache/k;->b()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 32
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 38
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 44
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 50
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 56
    invoke-static {v5, v4}, LN/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 62
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_3

    .line 68
    invoke-static {v0, v1}, LN/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/beetalk/sdk/cache/a;->b:Lcom/beetalk/sdk/cache/j;

    .line 76
    invoke-virtual {v0, v2}, Lcom/beetalk/sdk/cache/j;->n(Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/beetalk/sdk/cache/a;->b:Lcom/beetalk/sdk/cache/j;

    .line 81
    invoke-virtual {v0, v3}, Lcom/beetalk/sdk/cache/j;->n(Ljava/lang/String;)V

    .line 84
    return-object v5

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/beetalk/sdk/cache/a;->q()V

    .line 88
    return-object v4
.end method
