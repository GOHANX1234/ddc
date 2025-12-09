.class public final Lcom/facebook/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/e$a;,
        Lcom/facebook/e$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/facebook/e;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/util/HashSet;

.field private static d:Ljava/util/concurrent/Executor;

.field private static volatile e:Ljava/lang/String;

.field private static volatile f:Ljava/lang/String;

.field private static volatile g:Ljava/lang/String;

.field private static volatile h:Ljava/lang/Boolean;

.field private static i:Ljava/util/concurrent/atomic/AtomicLong;

.field private static volatile j:Z

.field private static k:Z

.field private static l:LZ1/G;

.field private static m:Landroid/content/Context;

.field private static n:I

.field private static final o:Ljava/util/concurrent/locks/ReentrantLock;

.field private static p:Ljava/lang/String;

.field public static q:Z

.field public static r:Z

.field public static s:Z

.field private static final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile u:Ljava/lang/String;

.field private static volatile v:Ljava/lang/String;

.field private static w:Lcom/facebook/e$a;

.field private static x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/facebook/e;

    .line 3
    invoke-direct {v0}, Lcom/facebook/e;-><init>()V

    .line 6
    sput-object v0, Lcom/facebook/e;->a:Lcom/facebook/e;

    .line 8
    const-class v0, Lcom/facebook/e;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/facebook/e;->b:Ljava/lang/String;

    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [LD1/C;

    .line 19
    sget-object v1, LD1/C;->f:LD1/C;

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 24
    invoke-static {v0}, Lkotlin/collections/L;->f([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/facebook/e;->c:Ljava/util/HashSet;

    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    const-wide/32 v3, 0x10000

    .line 35
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 38
    sput-object v0, Lcom/facebook/e;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    const v0, 0xface

    .line 43
    sput v0, Lcom/facebook/e;->n:I

    .line 45
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 47
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 50
    sput-object v0, Lcom/facebook/e;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52
    invoke-static {}, LZ1/N;->a()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/facebook/e;->p:Ljava/lang/String;

    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 63
    sput-object v0, Lcom/facebook/e;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    const-string v0, "instagram.com"

    .line 67
    sput-object v0, Lcom/facebook/e;->u:Ljava/lang/String;

    .line 69
    const-string v0, "facebook.com"

    .line 71
    sput-object v0, Lcom/facebook/e;->v:Ljava/lang/String;

    .line 73
    new-instance v0, LD1/n;

    .line 75
    invoke-direct {v0}, LD1/n;-><init>()V

    .line 78
    sput-object v0, Lcom/facebook/e;->w:Lcom/facebook/e$a;

    .line 80
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final A()J
    .locals 2

    .line 1
    invoke-static {}, LZ1/X;->o()V

    .line 4
    sget-object v0, Lcom/facebook/e;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static final B()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "16.2.0"

    .line 3
    return-object v0
.end method

.method private static final C(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/facebook/GraphRequest$c;->A(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final D()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/facebook/e;->j:Z

    .line 3
    return v0
.end method

.method public static final declared-synchronized E()Z
    .locals 2

    .line 1
    const-class v0, Lcom/facebook/e;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/facebook/e;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method public static final F()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/e;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final G()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/facebook/e;->k:Z

    .line 3
    return v0
.end method

.method public static final H(LD1/C;)Z
    .locals 2

    .line 1
    const-string v0, "behavior"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/facebook/e;->c:Ljava/util/HashSet;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->D()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    return p0

    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public static final I(Landroid/content/Context;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x80

    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 24
    if-nez v0, :cond_1

    .line 26
    goto/16 :goto_1

    .line 28
    :cond_1
    sget-object v0, Lcom/facebook/e;->e:Ljava/lang/String;

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_5

    .line 33
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 35
    const-string v2, "com.facebook.sdk.ApplicationId"

    .line 37
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    instance-of v2, v0, Ljava/lang/String;

    .line 43
    if-eqz v2, :cond_3

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 47
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    const-string v3, "ROOT"

    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    const-string v3, "this as java.lang.String).toLowerCase(locale)"

    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string v3, "fb"

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-static {v2, v3, v1, v5, v4}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 79
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sput-object v0, Lcom/facebook/e;->e:Ljava/lang/String;

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sput-object v0, Lcom/facebook/e;->e:Ljava/lang/String;

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    instance-of v0, v0, Ljava/lang/Number;

    .line 90
    if-nez v0, :cond_4

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    new-instance p0, LD1/k;

    .line 95
    const-string v0, "App Ids cannot be directly placed in the manifest.They must be prefixed by \'fb\' or be placed in the string resource file."

    .line 97
    invoke-direct {p0, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    :cond_5
    :goto_0
    sget-object v0, Lcom/facebook/e;->f:Ljava/lang/String;

    .line 103
    if-nez v0, :cond_6

    .line 105
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 107
    const-string v2, "com.facebook.sdk.ApplicationName"

    .line 109
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/facebook/e;->f:Ljava/lang/String;

    .line 115
    :cond_6
    sget-object v0, Lcom/facebook/e;->g:Ljava/lang/String;

    .line 117
    if-nez v0, :cond_7

    .line 119
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 121
    const-string v2, "com.facebook.sdk.ClientToken"

    .line 123
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/facebook/e;->g:Ljava/lang/String;

    .line 129
    :cond_7
    sget v0, Lcom/facebook/e;->n:I

    .line 131
    const v2, 0xface

    .line 134
    if-ne v0, v2, :cond_8

    .line 136
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 138
    const-string v3, "com.facebook.sdk.CallbackOffset"

    .line 140
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 143
    move-result v0

    .line 144
    sput v0, Lcom/facebook/e;->n:I

    .line 146
    :cond_8
    sget-object v0, Lcom/facebook/e;->h:Ljava/lang/Boolean;

    .line 148
    if-nez v0, :cond_9

    .line 150
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 152
    const-string v0, "com.facebook.sdk.CodelessDebugLogEnabled"

    .line 154
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 157
    move-result p0

    .line 158
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    move-result-object p0

    .line 162
    sput-object p0, Lcom/facebook/e;->h:Ljava/lang/Boolean;

    .line 164
    :catch_0
    :cond_9
    :goto_1
    return-void
.end method

.method private final J(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, LZ1/b;->f:LZ1/b$a;

    .line 5
    invoke-virtual {v2, p1}, LZ1/b$a;->e(Landroid/content/Context;)LZ1/b;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "com.facebook.sdk.attributionTracking"

    .line 11
    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v5, "ping"

    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    const-wide/16 v5, 0x0

    .line 34
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 37
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :try_start_1
    sget-object v9, LM1/h$a;->a:LM1/h$a;

    .line 40
    sget-object v10, LE1/p;->b:LE1/p$a;

    .line 42
    invoke-virtual {v10, p1}, LE1/p$a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    move-result-object v10

    .line 46
    invoke-static {p1}, Lcom/facebook/e;->z(Landroid/content/Context;)Z

    .line 49
    move-result v11

    .line 50
    invoke-static {v9, v2, v10, v11, p1}, LM1/h;->a(LM1/h$a;LZ1/b;Ljava/lang/String;ZLandroid/content/Context;)Lorg/json/JSONObject;

    .line 53
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    :try_start_2
    sget-object v2, Li6/E;->a:Li6/E;

    .line 56
    const-string v2, "%s/activities"

    .line 58
    new-array v9, v0, [Ljava/lang/Object;

    .line 60
    aput-object p2, v9, v1

    .line 62
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    const-string v0, "format(format, *args)"

    .line 72
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget-object v0, Lcom/facebook/e;->w:Lcom/facebook/e$a;

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-interface {v0, v1, p2, p1, v1}, Lcom/facebook/e$a;->a(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 81
    move-result-object p1

    .line 82
    cmp-long p2, v7, v5

    .line 84
    if-nez p2, :cond_0

    .line 86
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->k()Lcom/facebook/h;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/facebook/h;->b()Lcom/facebook/FacebookRequestError;

    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_0

    .line 96
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    move-result-wide v0

    .line 104
    invoke-interface {p1, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 107
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 110
    return-void

    .line 111
    :catch_0
    move-exception p1

    .line 112
    goto :goto_0

    .line 113
    :catch_1
    move-exception p1

    .line 114
    new-instance p2, LD1/k;

    .line 116
    const-string v0, "An error occurred while publishing install."

    .line 118
    invoke-direct {p2, v0, p1}, LD1/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    :goto_0
    const-string p2, "Facebook-publish"

    .line 124
    invoke-static {p2, p1}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 127
    :cond_0
    return-void
.end method

.method public static final K(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "applicationId"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/facebook/e;->t()Ljava/util/concurrent/Executor;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, LD1/v;

    .line 24
    invoke-direct {v1, p0, p1}, LD1/v;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    sget-object p0, LZ1/s$b;->q:LZ1/s$b;

    .line 32
    invoke-static {p0}, LZ1/s;->g(LZ1/s$b;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-static {}, LO1/c;->d()Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 44
    const-string p0, "com.facebook.sdk.attributionTracking"

    .line 46
    invoke-static {p1, p0}, LO1/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private static final L(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$applicationContext"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$applicationId"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/facebook/e;->a:Lcom/facebook/e;

    .line 13
    invoke-direct {v0, p0, p1}, Lcom/facebook/e;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static final declared-synchronized M(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lcom/facebook/e;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "applicationContext"

    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1}, Lcom/facebook/e;->N(Landroid/content/Context;Lcom/facebook/e$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p0
.end method

.method public static final declared-synchronized N(Landroid/content/Context;Lcom/facebook/e$b;)V
    .locals 4

    .line 1
    const-class v0, Lcom/facebook/e;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "applicationContext"

    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v1, Lcom/facebook/e;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p1}, Lcom/facebook/e$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto/16 :goto_2

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :try_start_1
    invoke-static {p0, v2}, LZ1/X;->g(Landroid/content/Context;Z)V

    .line 32
    invoke-static {p0, v2}, LZ1/X;->i(Landroid/content/Context;Z)V

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    move-result-object v2

    .line 39
    const-string v3, "getApplicationContext(...)"

    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sput-object v2, Lcom/facebook/e;->m:Landroid/content/Context;

    .line 46
    sget-object v2, LE1/p;->b:LE1/p$a;

    .line 48
    invoke-virtual {v2, p0}, LE1/p$a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    sget-object p0, Lcom/facebook/e;->m:Landroid/content/Context;

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez p0, :cond_2

    .line 56
    const-string p0, "applicationContext"

    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 61
    move-object p0, v2

    .line 62
    :cond_2
    invoke-static {p0}, Lcom/facebook/e;->I(Landroid/content/Context;)V

    .line 65
    sget-object p0, Lcom/facebook/e;->e:Ljava/lang/String;

    .line 67
    if-eqz p0, :cond_9

    .line 69
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_9

    .line 75
    sget-object p0, Lcom/facebook/e;->g:Ljava/lang/String;

    .line 77
    if-eqz p0, :cond_8

    .line 79
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_8

    .line 85
    const/4 p0, 0x1

    .line 86
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    invoke-static {}, Lcom/facebook/e;->o()Z

    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_3

    .line 95
    invoke-static {}, Lcom/facebook/e;->j()V

    .line 98
    :cond_3
    sget-object p0, Lcom/facebook/e;->m:Landroid/content/Context;

    .line 100
    if-nez p0, :cond_4

    .line 102
    const-string p0, "applicationContext"

    .line 104
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 107
    move-object p0, v2

    .line 108
    :cond_4
    instance-of p0, p0, Landroid/app/Application;

    .line 110
    if-eqz p0, :cond_6

    .line 112
    invoke-static {}, Lcom/facebook/m;->d()Z

    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_6

    .line 118
    sget-object p0, Lcom/facebook/e;->m:Landroid/content/Context;

    .line 120
    if-nez p0, :cond_5

    .line 122
    const-string p0, "applicationContext"

    .line 124
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 127
    move-object p0, v2

    .line 128
    :cond_5
    check-cast p0, Landroid/app/Application;

    .line 130
    sget-object v1, Lcom/facebook/e;->e:Ljava/lang/String;

    .line 132
    invoke-static {p0, v1}, LM1/f;->x(Landroid/app/Application;Ljava/lang/String;)V

    .line 135
    :cond_6
    invoke-static {}, LZ1/A;->g()V

    .line 138
    invoke-static {}, LZ1/K;->E()V

    .line 141
    sget-object p0, LZ1/c;->b:LZ1/c$a;

    .line 143
    sget-object v1, Lcom/facebook/e;->m:Landroid/content/Context;

    .line 145
    if-nez v1, :cond_7

    .line 147
    const-string v1, "applicationContext"

    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    move-object v2, v1

    .line 154
    :goto_1
    invoke-virtual {p0, v2}, LZ1/c$a;->a(Landroid/content/Context;)LZ1/c;

    .line 157
    new-instance p0, LZ1/G;

    .line 159
    new-instance v1, LD1/o;

    .line 161
    invoke-direct {v1}, LD1/o;-><init>()V

    .line 164
    invoke-direct {p0, v1}, LZ1/G;-><init>(Ljava/util/concurrent/Callable;)V

    .line 167
    sput-object p0, Lcom/facebook/e;->l:LZ1/G;

    .line 169
    sget-object p0, LZ1/s$b;->u:LZ1/s$b;

    .line 171
    new-instance v1, LD1/p;

    .line 173
    invoke-direct {v1}, LD1/p;-><init>()V

    .line 176
    invoke-static {p0, v1}, LZ1/s;->a(LZ1/s$b;LZ1/s$a;)V

    .line 179
    sget-object p0, LZ1/s$b;->e:LZ1/s$b;

    .line 181
    new-instance v1, LD1/q;

    .line 183
    invoke-direct {v1}, LD1/q;-><init>()V

    .line 186
    invoke-static {p0, v1}, LZ1/s;->a(LZ1/s$b;LZ1/s$a;)V

    .line 189
    sget-object p0, LZ1/s$b;->h1:LZ1/s$b;

    .line 191
    new-instance v1, LD1/r;

    .line 193
    invoke-direct {v1}, LD1/r;-><init>()V

    .line 196
    invoke-static {p0, v1}, LZ1/s;->a(LZ1/s$b;LZ1/s$a;)V

    .line 199
    sget-object p0, LZ1/s$b;->i1:LZ1/s$b;

    .line 201
    new-instance v1, LD1/s;

    .line 203
    invoke-direct {v1}, LD1/s;-><init>()V

    .line 206
    invoke-static {p0, v1}, LZ1/s;->a(LZ1/s$b;LZ1/s$a;)V

    .line 209
    sget-object p0, LZ1/s$b;->j1:LZ1/s$b;

    .line 211
    new-instance v1, LD1/t;

    .line 213
    invoke-direct {v1}, LD1/t;-><init>()V

    .line 216
    invoke-static {p0, v1}, LZ1/s;->a(LZ1/s$b;LZ1/s$a;)V

    .line 219
    new-instance p0, Ljava/util/concurrent/FutureTask;

    .line 221
    new-instance v1, LD1/u;

    .line 223
    invoke-direct {v1, p1}, LD1/u;-><init>(Lcom/facebook/e$b;)V

    .line 226
    invoke-direct {p0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 229
    invoke-static {}, Lcom/facebook/e;->t()Ljava/util/concurrent/Executor;

    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    monitor-exit v0

    .line 237
    return-void

    .line 238
    :cond_8
    :try_start_2
    new-instance p0, LD1/k;

    .line 240
    const-string p1, "A valid Facebook app client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk."

    .line 242
    invoke-direct {p0, p1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 245
    throw p0

    .line 246
    :cond_9
    new-instance p0, LD1/k;

    .line 248
    const-string p1, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    .line 250
    invoke-direct {p0, p1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 253
    throw p0

    .line 254
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    throw p0
.end method

.method private static final O()Ljava/io/File;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/e;->m:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "applicationContext"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private static final P(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lb2/g;->d()V

    .line 6
    :cond_0
    return-void
.end method

.method private static final Q(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, LE1/B;->a()V

    .line 6
    :cond_0
    return-void
.end method

.method private static final R(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lcom/facebook/e;->q:Z

    .line 6
    :cond_0
    return-void
.end method

.method private static final S(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lcom/facebook/e;->r:Z

    .line 6
    :cond_0
    return-void
.end method

.method private static final T(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lcom/facebook/e;->s:Z

    .line 6
    :cond_0
    return-void
.end method

.method private static final U(Lcom/facebook/e$b;)Ljava/lang/Void;
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/d;->f:Lcom/facebook/d$a;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/d$a;->e()Lcom/facebook/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/facebook/d;->j()Z

    .line 10
    sget-object v0, Lcom/facebook/j;->d:Lcom/facebook/j$a;

    .line 12
    invoke-virtual {v0}, Lcom/facebook/j$a;->a()Lcom/facebook/j;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/facebook/j;->d()Z

    .line 19
    sget-object v0, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 21
    invoke-virtual {v0}, Lcom/facebook/AccessToken$c;->g()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    sget-object v0, Lcom/facebook/Profile;->h:Lcom/facebook/Profile$b;

    .line 29
    invoke-virtual {v0}, Lcom/facebook/Profile$b;->b()Lcom/facebook/Profile;

    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 35
    invoke-virtual {v0}, Lcom/facebook/Profile$b;->a()V

    .line 38
    :cond_0
    if-eqz p0, :cond_1

    .line 40
    invoke-interface {p0}, Lcom/facebook/e$b;->a()V

    .line 43
    :cond_1
    sget-object p0, LE1/p;->b:LE1/p$a;

    .line 45
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/facebook/e;->e:Ljava/lang/String;

    .line 51
    invoke-virtual {p0, v0, v1}, LE1/p$a;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lcom/facebook/m;->k()V

    .line 57
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, "getApplicationContext(...)"

    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, v0}, LE1/p$a;->h(Landroid/content/Context;)LE1/p;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, LE1/p;->c()V

    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public static final V(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/m;->o(Z)V

    .line 4
    return-void
.end method

.method public static final W(Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/facebook/m;->p(Z)V

    .line 4
    if-eqz p0, :cond_0

    .line 6
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast p0, Landroid/app/Application;

    .line 17
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, LM1/f;->x(Landroid/app/Application;Ljava/lang/String;)V

    .line 24
    :cond_0
    return-void
.end method

.method public static final X(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const-string v0, "executor"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/facebook/e;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    :try_start_0
    sput-object p0, Lcom/facebook/e;->d:Ljava/util/concurrent/Executor;

    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    throw p0
.end method

.method public static final Y(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "graphApiVersion"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/facebook/e;->b:Ljava/lang/String;

    .line 8
    const-string v1, "WARNING: Calling setGraphApiVersion from non-DEBUG code."

    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {p0}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    sget-object v0, Lcom/facebook/e;->p:Ljava/lang/String;

    .line 21
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    sput-object p0, Lcom/facebook/e;->p:Ljava/lang/String;

    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/e;->R(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/e;->C(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/e;->S(Z)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/e;->L(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/facebook/e$b;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/e;->U(Lcom/facebook/e$b;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/e;->Q(Z)V

    return-void
.end method

.method public static synthetic g(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/e;->P(Z)V

    return-void
.end method

.method public static synthetic h(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/e;->T(Z)V

    return-void
.end method

.method public static synthetic i()Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/e;->O()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/facebook/e;->x:Z

    .line 4
    return-void
.end method

.method public static final k()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/m;->b()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final l()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, LZ1/X;->o()V

    .line 4
    sget-object v0, Lcom/facebook/e;->m:Landroid/content/Context;

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-string v0, "applicationContext"

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return-object v0
.end method

.method public static final m()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, LZ1/X;->o()V

    .line 4
    sget-object v0, Lcom/facebook/e;->e:Ljava/lang/String;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, LD1/k;

    .line 11
    const-string v1, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    .line 13
    invoke-direct {v0, v1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 16
    throw v0
.end method

.method public static final n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, LZ1/X;->o()V

    .line 4
    sget-object v0, Lcom/facebook/e;->f:Ljava/lang/String;

    .line 6
    return-object v0
.end method

.method public static final o()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/m;->c()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final p()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/m;->d()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final q()I
    .locals 1

    .line 1
    invoke-static {}, LZ1/X;->o()V

    .line 4
    sget v0, Lcom/facebook/e;->n:I

    .line 6
    return v0
.end method

.method public static final r()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, LZ1/X;->o()V

    .line 4
    sget-object v0, Lcom/facebook/e;->g:Ljava/lang/String;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, LD1/k;

    .line 11
    const-string v1, "A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information."

    .line 13
    invoke-direct {v0, v1}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 16
    throw v0
.end method

.method public static final s()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/m;->e()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final t()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/e;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    sget-object v1, Lcom/facebook/e;->d:Ljava/util/concurrent/Executor;

    .line 8
    if-nez v1, :cond_0

    .line 10
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 12
    sput-object v1, Lcom/facebook/e;->d:Ljava/util/concurrent/Executor;

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    sget-object v0, Lcom/facebook/e;->d:Ljava/util/concurrent/Executor;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    const-string v1, "Required value was null."

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    throw v1
.end method

.method public static final u()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/e;->v:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "fb.gg"

    .line 3
    return-object v0
.end method

.method public static final w()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/facebook/e;->b:Ljava/lang/String;

    .line 3
    sget-object v1, Li6/E;->a:Li6/E;

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    sget-object v3, Lcom/facebook/e;->p:Ljava/lang/String;

    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 13
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getGraphApiVersion: %s"

    .line 19
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "format(format, *args)"

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {v0, v1}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lcom/facebook/e;->p:Ljava/lang/String;

    .line 33
    return-object v0
.end method

.method public static final x()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/AccessToken$c;->e()Lcom/facebook/AccessToken;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->t()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, LZ1/W;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static final y()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/e;->u:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final z(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LZ1/X;->o()V

    .line 9
    const-string v0, "com.facebook.sdk.appEventPreferences"

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "limitEventUsage"

    .line 18
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    move-result p0

    .line 22
    return p0
.end method
