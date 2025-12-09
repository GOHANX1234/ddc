.class public final LZ1/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, LZ1/b$a;-><init>()V

    return-void
.end method

.method private final a(LZ1/b;)LZ1/b;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, v0, v1}, LZ1/b;->f(LZ1/b;J)V

    .line 8
    sput-object p1, LZ1/b;->h:LZ1/b;

    .line 10
    return-object p1
.end method

.method private final b(Landroid/content/Context;)LZ1/b;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LZ1/b$a;->c(Landroid/content/Context;)LZ1/b;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-direct {p0, p1}, LZ1/b$a;->d(Landroid/content/Context;)LZ1/b;

    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    new-instance p1, LZ1/b;

    .line 15
    invoke-direct {p1}, LZ1/b;-><init>()V

    .line 18
    :cond_0
    return-object p1

    .line 19
    :cond_1
    return-object v0
.end method

.method private final c(Landroid/content/Context;)LZ1/b;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, LZ1/b$a;->g(Landroid/content/Context;)Z

    .line 7
    move-result v3

    .line 8
    if-nez v3, :cond_0

    .line 10
    return-object v2

    .line 11
    :cond_0
    const-string v3, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    .line 13
    const-string v4, "getAdvertisingIdInfo"

    .line 15
    new-array v5, v0, [Ljava/lang/Class;

    .line 17
    const-class v6, Landroid/content/Context;

    .line 19
    aput-object v6, v5, v1

    .line 21
    invoke-static {v3, v4, v5}, LZ1/W;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_1

    .line 27
    return-object v2

    .line 28
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    aput-object p1, v0, v1

    .line 32
    invoke-static {v2, v3, v0}, LZ1/W;->U(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    return-object v2

    .line 39
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-result-object v0

    .line 43
    const-string v3, "getId"

    .line 45
    new-array v4, v1, [Ljava/lang/Class;

    .line 47
    invoke-static {v0, v3, v4}, LZ1/W;->K(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    move-result-object v3

    .line 55
    const-string v4, "isLimitAdTrackingEnabled"

    .line 57
    new-array v5, v1, [Ljava/lang/Class;

    .line 59
    invoke-static {v3, v4, v5}, LZ1/W;->K(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    move-result-object v3

    .line 63
    if-eqz v0, :cond_5

    .line 65
    if-nez v3, :cond_3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance v4, LZ1/b;

    .line 70
    invoke-direct {v4}, LZ1/b;-><init>()V

    .line 73
    new-array v5, v1, [Ljava/lang/Object;

    .line 75
    invoke-static {p1, v0, v5}, LZ1/W;->U(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 81
    invoke-static {v4, v0}, LZ1/b;->c(LZ1/b;Ljava/lang/String;)V

    .line 84
    new-array v0, v1, [Ljava/lang/Object;

    .line 86
    invoke-static {p1, v3, v0}, LZ1/W;->U(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    if-eqz p1, :cond_4

    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    move-result v1

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_0
    invoke-static {v4, v1}, LZ1/b;->g(LZ1/b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    return-object v4

    .line 105
    :cond_5
    :goto_1
    return-object v2

    .line 106
    :goto_2
    const-string v0, "android_id"

    .line 108
    invoke-static {v0, p1}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 111
    return-object v2
.end method

.method private final d(Landroid/content/Context;)LZ1/b;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, LZ1/b$a;->g(Landroid/content/Context;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, LZ1/b$c;

    .line 11
    invoke-direct {v0}, LZ1/b$c;-><init>()V

    .line 14
    new-instance v2, Landroid/content/Intent;

    .line 16
    const-string v3, "com.google.android.gms.ads.identifier.service.START"

    .line 18
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    const-string v3, "com.google.android.gms"

    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    const/4 v3, 0x1

    .line 27
    :try_start_0
    invoke-virtual {p1, v2, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 30
    move-result v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    if-eqz v2, :cond_1

    .line 33
    :try_start_1
    new-instance v2, LZ1/b$b;

    .line 35
    invoke-virtual {v0}, LZ1/b$c;->a()Landroid/os/IBinder;

    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, LZ1/b$b;-><init>(Landroid/os/IBinder;)V

    .line 42
    new-instance v3, LZ1/b;

    .line 44
    invoke-direct {v3}, LZ1/b;-><init>()V

    .line 47
    invoke-virtual {v2}, LZ1/b$b;->f()Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, LZ1/b;->c(LZ1/b;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2}, LZ1/b$b;->g()Z

    .line 57
    move-result v2

    .line 58
    invoke-static {v3, v2}, LZ1/b;->g(LZ1/b;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 64
    return-object v3

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v2

    .line 68
    :try_start_2
    const-string v3, "android_id"

    .line 70
    invoke-static {v3, v2}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 76
    goto :goto_1

    .line 77
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 80
    throw v1

    .line 81
    :catch_1
    :cond_1
    :goto_1
    return-object v1
.end method

.method private final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method private final g(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 4
    const-class v2, Landroid/content/Context;

    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 9
    const-string v2, "com.google.android.gms.common.GooglePlayServicesUtil"

    .line 11
    const-string v4, "isGooglePlayServicesAvailable"

    .line 13
    invoke-static {v2, v4, v1}, LZ1/W;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    return v3

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    new-array v4, v0, [Ljava/lang/Object;

    .line 23
    aput-object p1, v4, v3

    .line 25
    invoke-static {v2, v1, v4}, LZ1/W;->U(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    instance-of v1, p1, Ljava/lang/Integer;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    return v0

    .line 44
    :cond_1
    return v3
.end method


# virtual methods
.method public final e(Landroid/content/Context;)LZ1/b;
    .locals 11

    .line 1
    const-string v0, "limit_tracking"

    .line 3
    const-string v1, "androidid"

    .line 5
    const-string v2, "aid"

    .line 7
    const-string v3, "context"

    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, LZ1/b$a;->b(Landroid/content/Context;)LZ1/b;

    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    move-result-object v5

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    move-result-object v6

    .line 25
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_9

    .line 31
    sget-object v5, LZ1/b;->h:LZ1/b;

    .line 33
    if-eqz v5, :cond_0

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v6

    .line 39
    invoke-static {v5}, LZ1/b;->a(LZ1/b;)J

    .line 42
    move-result-wide v8

    .line 43
    sub-long/2addr v6, v8

    .line 44
    const-wide/32 v8, 0x36ee80

    .line 47
    cmp-long v10, v6, v8

    .line 49
    if-gez v10, :cond_0

    .line 51
    return-object v5

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :goto_0
    move-object p1, v0

    .line 54
    goto/16 :goto_6

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    move-object v1, v4

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_0
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68
    move-result-object v5

    .line 69
    const-string v6, "com.facebook.katana.provider.AttributionIdProvider"

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-virtual {v5, v6, v8}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    move-result-object v6

    .line 80
    const-string v9, "com.facebook.wakizashi.provider.AttributionIdProvider"

    .line 82
    invoke-virtual {v6, v9, v8}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 85
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    const-string v8, "packageName"

    .line 88
    if-eqz v5, :cond_1

    .line 90
    :try_start_1
    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 92
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-static {p1, v5}, LZ1/p;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_1

    .line 101
    const-string v5, "content://com.facebook.katana.provider.AttributionIdProvider"

    .line 103
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    move-result-object v5

    .line 107
    :goto_1
    move-object v6, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    if-eqz v6, :cond_2

    .line 111
    iget-object v5, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 113
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-static {p1, v5}, LZ1/p;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_2

    .line 122
    const-string v5, "content://com.facebook.wakizashi.provider.AttributionIdProvider"

    .line 124
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 127
    move-result-object v5

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v6, v4

    .line 130
    :goto_2
    invoke-direct {p0, p1}, LZ1/b$a;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_3

    .line 136
    invoke-static {v3, v5}, LZ1/b;->d(LZ1/b;Ljava/lang/String;)V

    .line 139
    :cond_3
    if-nez v6, :cond_4

    .line 141
    invoke-direct {p0, v3}, LZ1/b$a;->a(LZ1/b;)LZ1/b;

    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 149
    move-result-object v5

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 156
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    if-eqz p1, :cond_7

    .line 159
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_5

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 169
    move-result v2

    .line 170
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 173
    move-result v1

    .line 174
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 177
    move-result v0

    .line 178
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    move-result-object v2

    .line 182
    invoke-static {v3, v2}, LZ1/b;->e(LZ1/b;Ljava/lang/String;)V

    .line 185
    if-lez v1, :cond_6

    .line 187
    if-lez v0, :cond_6

    .line 189
    invoke-virtual {v3}, LZ1/b;->h()Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    if-nez v2, :cond_6

    .line 195
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    invoke-static {v3, v1}, LZ1/b;->c(LZ1/b;Ljava/lang/String;)V

    .line 202
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 209
    move-result v0

    .line 210
    invoke-static {v3, v0}, LZ1/b;->g(LZ1/b;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    goto :goto_3

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    move-object v4, p1

    .line 216
    goto/16 :goto_0

    .line 218
    :catch_1
    move-exception v0

    .line 219
    move-object v1, p1

    .line 220
    move-object p1, v0

    .line 221
    goto :goto_5

    .line 222
    :cond_6
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 225
    invoke-direct {p0, v3}, LZ1/b$a;->a(LZ1/b;)LZ1/b;

    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :cond_7
    :goto_4
    :try_start_3
    invoke-direct {p0, v3}, LZ1/b$a;->a(LZ1/b;)LZ1/b;

    .line 233
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 234
    if-eqz p1, :cond_8

    .line 236
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 239
    :cond_8
    return-object v0

    .line 240
    :cond_9
    :try_start_4
    new-instance p1, LD1/k;

    .line 242
    const-string v0, "getAttributionIdentifiers cannot be called on the main thread."

    .line 244
    invoke-direct {p1, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 247
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 248
    :goto_5
    :try_start_5
    invoke-static {}, LZ1/b;->b()Ljava/lang/String;

    .line 251
    move-result-object v0

    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    const-string v3, "Caught unexpected exception in getAttributionId(): "

    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object p1

    .line 269
    invoke-static {v0, p1}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 272
    if-eqz v1, :cond_a

    .line 274
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 277
    :cond_a
    return-object v4

    .line 278
    :catchall_2
    move-exception v0

    .line 279
    move-object p1, v0

    .line 280
    move-object v4, v1

    .line 281
    :goto_6
    if-eqz v4, :cond_b

    .line 283
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 286
    :cond_b
    throw p1
.end method

.method public final h(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, LZ1/b$a;->e(Landroid/content/Context;)LZ1/b;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, LZ1/b;->k()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method
