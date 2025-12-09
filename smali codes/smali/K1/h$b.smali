.class public final LK1/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LK1/h$b;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "com.android.billingclient.api.BillingClient$Builder"

    .line 5
    invoke-static {v2}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "com.android.billingclient.api.PurchasesUpdatedListener"

    .line 11
    invoke-static {v3}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_5

    .line 18
    if-nez v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-array v5, v0, [Ljava/lang/Class;

    .line 23
    const-class v6, Landroid/content/Context;

    .line 25
    aput-object v6, v5, v1

    .line 27
    const-string v6, "newBuilder"

    .line 29
    invoke-static {p2, v6, v5}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    move-result-object v5

    .line 33
    const-string v6, "enablePendingPurchases"

    .line 35
    new-array v7, v1, [Ljava/lang/Class;

    .line 37
    invoke-static {v2, v6, v7}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    move-result-object v6

    .line 41
    const-string v7, "setListener"

    .line 43
    new-array v8, v0, [Ljava/lang/Class;

    .line 45
    aput-object v3, v8, v1

    .line 47
    invoke-static {v2, v7, v8}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    move-result-object v7

    .line 51
    const-string v8, "build"

    .line 53
    new-array v9, v1, [Ljava/lang/Class;

    .line 55
    invoke-static {v2, v8, v9}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    move-result-object v8

    .line 59
    if-eqz v5, :cond_5

    .line 61
    if-eqz v6, :cond_5

    .line 63
    if-eqz v7, :cond_5

    .line 65
    if-nez v8, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-array v9, v0, [Ljava/lang/Object;

    .line 70
    aput-object p1, v9, v1

    .line 72
    invoke-static {p2, v5, v4, v9}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_2

    .line 78
    return-object v4

    .line 79
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 82
    move-result-object p2

    .line 83
    new-array v5, v0, [Ljava/lang/Class;

    .line 85
    aput-object v3, v5, v1

    .line 87
    new-instance v3, LK1/h$d;

    .line 89
    invoke-direct {v3}, LK1/h$d;-><init>()V

    .line 92
    invoke-static {p2, v5, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 95
    move-result-object p2

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    aput-object p2, v0, v1

    .line 100
    invoke-static {v2, v7, p1, v0}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_3

    .line 106
    return-object v4

    .line 107
    :cond_3
    new-array p2, v1, [Ljava/lang/Object;

    .line 109
    invoke-static {v2, v6, p1, p2}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_4

    .line 115
    return-object v4

    .line 116
    :cond_4
    new-array p2, v1, [Ljava/lang/Object;

    .line 118
    invoke-static {v2, v8, p1, p2}, LK1/m;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_5
    :goto_0
    return-object v4
.end method

.method private final b(Landroid/content/Context;)V
    .locals 23

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    sget-object v3, LK1/l;->g:LK1/l$a;

    .line 6
    invoke-virtual {v3}, LK1/l$a;->b()LK1/l;

    .line 9
    move-result-object v21

    .line 10
    if-nez v21, :cond_1

    .line 12
    :cond_0
    :goto_0
    move-object/from16 v0, p0

    .line 14
    goto/16 :goto_1

    .line 16
    :cond_1
    const-string v3, "com.android.billingclient.api.BillingClient"

    .line 18
    invoke-static {v3}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    move-result-object v7

    .line 22
    const-string v3, "com.android.billingclient.api.Purchase"

    .line 24
    invoke-static {v3}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    move-result-object v9

    .line 28
    const-string v3, "com.android.billingclient.api.Purchase$PurchasesResult"

    .line 30
    invoke-static {v3}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    move-result-object v8

    .line 34
    const-string v3, "com.android.billingclient.api.SkuDetails"

    .line 36
    invoke-static {v3}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 39
    move-result-object v10

    .line 40
    const-string v3, "com.android.billingclient.api.PurchaseHistoryRecord"

    .line 42
    invoke-static {v3}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 45
    move-result-object v11

    .line 46
    const-string v3, "com.android.billingclient.api.SkuDetailsResponseListener"

    .line 48
    invoke-static {v3}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    move-result-object v12

    .line 52
    const-string v3, "com.android.billingclient.api.PurchaseHistoryResponseListener"

    .line 54
    invoke-static {v3}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 57
    move-result-object v13

    .line 58
    if-eqz v7, :cond_0

    .line 60
    if-eqz v8, :cond_0

    .line 62
    if-eqz v9, :cond_0

    .line 64
    if-eqz v10, :cond_0

    .line 66
    if-eqz v12, :cond_0

    .line 68
    if-eqz v11, :cond_0

    .line 70
    if-nez v13, :cond_2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string v3, "queryPurchases"

    .line 75
    const-class v4, Ljava/lang/String;

    .line 77
    new-array v5, v1, [Ljava/lang/Class;

    .line 79
    aput-object v4, v5, v2

    .line 81
    invoke-static {v7, v3, v5}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    move-result-object v14

    .line 85
    const-string v3, "getPurchasesList"

    .line 87
    new-array v5, v2, [Ljava/lang/Class;

    .line 89
    invoke-static {v8, v3, v5}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    move-result-object v15

    .line 93
    new-array v3, v2, [Ljava/lang/Class;

    .line 95
    const-string v5, "getOriginalJson"

    .line 97
    invoke-static {v9, v5, v3}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    move-result-object v16

    .line 101
    new-array v3, v2, [Ljava/lang/Class;

    .line 103
    invoke-static {v10, v5, v3}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 106
    move-result-object v17

    .line 107
    new-array v3, v2, [Ljava/lang/Class;

    .line 109
    invoke-static {v11, v5, v3}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 112
    move-result-object v18

    .line 113
    invoke-virtual/range {v21 .. v21}, LK1/l;->e()Ljava/lang/Class;

    .line 116
    move-result-object v3

    .line 117
    new-array v5, v0, [Ljava/lang/Class;

    .line 119
    aput-object v3, v5, v2

    .line 121
    aput-object v12, v5, v1

    .line 123
    const-string v3, "querySkuDetailsAsync"

    .line 125
    invoke-static {v7, v3, v5}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    move-result-object v19

    .line 129
    const-string v3, "queryPurchaseHistoryAsync"

    .line 131
    new-array v0, v0, [Ljava/lang/Class;

    .line 133
    aput-object v4, v0, v2

    .line 135
    aput-object v13, v0, v1

    .line 137
    invoke-static {v7, v3, v0}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 140
    move-result-object v20

    .line 141
    if-eqz v14, :cond_0

    .line 143
    if-eqz v15, :cond_0

    .line 145
    if-eqz v16, :cond_0

    .line 147
    if-eqz v17, :cond_0

    .line 149
    if-eqz v18, :cond_0

    .line 151
    if-eqz v19, :cond_0

    .line 153
    if-nez v20, :cond_3

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_3
    move-object/from16 v0, p0

    .line 159
    move-object/from16 v5, p1

    .line 161
    invoke-direct {v0, v5, v7}, LK1/h$b;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 164
    move-result-object v6

    .line 165
    if-nez v6, :cond_4

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    new-instance v4, LK1/h;

    .line 170
    const/16 v22, 0x0

    .line 172
    invoke-direct/range {v4 .. v22}, LK1/h;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;LK1/l;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    invoke-static {v4}, LK1/h;->m(LK1/h;)V

    .line 178
    invoke-static {}, LK1/h;->g()LK1/h;

    .line 181
    move-result-object v1

    .line 182
    const-string v2, "null cannot be cast to non-null type com.facebook.appevents.iap.InAppPurchaseBillingClientWrapper"

    .line 184
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-static {v1}, LK1/h;->n(LK1/h;)V

    .line 190
    :goto_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Landroid/content/Context;)LK1/h;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, LK1/h;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {}, LK1/h;->g()LK1/h;

    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, LK1/h$b;->b(Landroid/content/Context;)V

    .line 28
    invoke-static {}, LK1/h;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    invoke-static {}, LK1/h;->g()LK1/h;

    .line 39
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-object p1

    .line 42
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, LK1/h;->h()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, LK1/h;->k()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    invoke-static {}, LK1/h;->l()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
