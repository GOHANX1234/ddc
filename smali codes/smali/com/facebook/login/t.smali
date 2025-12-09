.class public final Lcom/facebook/login/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/t$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/facebook/login/t$a;

.field private static final e:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:LE1/F;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/login/t$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/facebook/login/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/facebook/login/t;->d:Lcom/facebook/login/t$a;

    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/facebook/login/t;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "applicationId"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lcom/facebook/login/t;->a:Ljava/lang/String;

    .line 16
    new-instance v0, LE1/F;

    .line 18
    invoke-direct {v0, p1, p2}, LE1/F;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    iput-object v0, p0, Lcom/facebook/login/t;->b:LE1/F;

    .line 23
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    const-string p2, "com.facebook.katana"

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 40
    iput-object p1, p0, Lcom/facebook/login/t;->c:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/facebook/login/t;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/login/t;->h(Lcom/facebook/login/t;Landroid/os/Bundle;)V

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/facebook/login/t;->d:Lcom/facebook/login/t$a;

    .line 3
    invoke-static {v0, p1}, Lcom/facebook/login/t$a;->a(Lcom/facebook/login/t$a;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/facebook/login/s;

    .line 9
    invoke-direct {v0, p0, p1}, Lcom/facebook/login/s;-><init>(Lcom/facebook/login/t;Landroid/os/Bundle;)V

    .line 12
    sget-object p1, Lcom/facebook/login/t;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    const-wide/16 v1, 0x5

    .line 16
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21
    return-void
.end method

.method private static final h(Lcom/facebook/login/t;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$bundle"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lcom/facebook/login/t;->b:LE1/F;

    .line 13
    const-string v0, "fb_mobile_login_heartbeat"

    .line 15
    invoke-virtual {p0, v0, p1}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    return-void
.end method

.method public static synthetic k(Lcom/facebook/login/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const-string p3, ""

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/login/t;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/login/t;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/login/t;->d:Lcom/facebook/login/t$a;

    .line 3
    invoke-static {v0, p1}, Lcom/facebook/login/t$a;->a(Lcom/facebook/login/t$a;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p3, :cond_0

    .line 9
    const-string v0, "2_result"

    .line 11
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_0
    if-eqz p4, :cond_1

    .line 16
    const-string p3, "5_error_message"

    .line 18
    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_1
    if-eqz p5, :cond_2

    .line 23
    const-string p3, "4_error_code"

    .line 25
    invoke-virtual {p1, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_2
    if-eqz p6, :cond_5

    .line 30
    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_5

    .line 36
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 38
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    invoke-interface {p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    move-result-object p4

    .line 45
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p4

    .line 49
    :cond_3
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result p5

    .line 53
    if-eqz p5, :cond_4

    .line 55
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object p5

    .line 59
    check-cast p5, Ljava/util/Map$Entry;

    .line 61
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    move-result-object p6

    .line 65
    check-cast p6, Ljava/lang/String;

    .line 67
    if-eqz p6, :cond_3

    .line 69
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    move-result-object p6

    .line 73
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object p5

    .line 77
    invoke-virtual {p3, p6, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    new-instance p4, Lorg/json/JSONObject;

    .line 83
    invoke-direct {p4, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 86
    const-string p3, "6_extras"

    .line 88
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    :cond_5
    const-string p3, "3_method"

    .line 97
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object p2, p0, Lcom/facebook/login/t;->b:LE1/F;

    .line 102
    invoke-virtual {p2, p7, p1}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 105
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/login/t;->d:Lcom/facebook/login/t$a;

    .line 3
    invoke-static {v0, p1}, Lcom/facebook/login/t$a;->a(Lcom/facebook/login/t$a;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "3_method"

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/facebook/login/t;->b:LE1/F;

    .line 14
    invoke-virtual {p2, p3, p1}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/login/t;->d:Lcom/facebook/login/t$a;

    .line 3
    invoke-static {v0, p1}, Lcom/facebook/login/t$a;->a(Lcom/facebook/login/t$a;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "3_method"

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/facebook/login/t;->b:LE1/F;

    .line 14
    invoke-virtual {p2, p3, p1}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/login/LoginClient$Result$a;Ljava/util/Map;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "loggingExtras"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/facebook/login/t;->d:Lcom/facebook/login/t$a;

    .line 8
    invoke-static {v0, p1}, Lcom/facebook/login/t$a;->a(Lcom/facebook/login/t$a;Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    move-result-object v0

    .line 12
    if-eqz p3, :cond_0

    .line 14
    const-string v1, "2_result"

    .line 16
    invoke-virtual {p3}, Lcom/facebook/login/LoginClient$Result$a;->f()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    if-eqz p5, :cond_1

    .line 26
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_0
    if-eqz v2, :cond_2

    .line 34
    const-string v2, "5_error_message"

    .line 36
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    move-result-object p5

    .line 40
    invoke-virtual {v0, v2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 46
    move-result p5

    .line 47
    if-nez p5, :cond_3

    .line 49
    new-instance v1, Lorg/json/JSONObject;

    .line 51
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 54
    :cond_3
    if-eqz p4, :cond_6

    .line 56
    if-nez v1, :cond_4

    .line 58
    new-instance v1, Lorg/json/JSONObject;

    .line 60
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 63
    :cond_4
    :try_start_0
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p2

    .line 71
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_6

    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object p4

    .line 81
    check-cast p4, Ljava/util/Map$Entry;

    .line 83
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    move-result-object p5

    .line 87
    check-cast p5, Ljava/lang/String;

    .line 89
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object p4

    .line 93
    check-cast p4, Ljava/lang/String;

    .line 95
    if-eqz p5, :cond_5

    .line 97
    invoke-virtual {v1, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    nop

    .line 102
    :cond_6
    if-eqz v1, :cond_7

    .line 104
    const-string p2, "6_extras"

    .line 106
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_7
    iget-object p2, p0, Lcom/facebook/login/t;->b:LE1/F;

    .line 115
    invoke-virtual {p2, p6, v0}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    sget-object p2, Lcom/facebook/login/LoginClient$Result$a;->b:Lcom/facebook/login/LoginClient$Result$a;

    .line 120
    if-ne p3, p2, :cond_8

    .line 122
    invoke-direct {p0, p1}, Lcom/facebook/login/t;->g(Ljava/lang/String;)V

    .line 125
    :cond_8
    return-void
.end method

.method public final i(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "pendingLoginRequest"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/facebook/login/t;->d:Lcom/facebook/login/t$a;

    .line 8
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->h()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/facebook/login/t$a;->a(Lcom/facebook/login/t$a;Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    const-string v2, "login_behavior"

    .line 23
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->u()Lcom/facebook/login/n;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v2, "request_code"

    .line 36
    sget-object v3, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    .line 38
    invoke-virtual {v3}, Lcom/facebook/login/LoginClient$c;->b()I

    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    const-string v2, "permissions"

    .line 47
    const-string v3, ","

    .line 49
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->D()Ljava/util/Set;

    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string v2, "default_audience"

    .line 62
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->r()Lcom/facebook/login/d;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    const-string v2, "isReauthorize"

    .line 75
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->M()Z

    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 82
    iget-object v2, p0, Lcom/facebook/login/t;->c:Ljava/lang/String;

    .line 84
    if-eqz v2, :cond_0

    .line 86
    const-string v3, "facebookVersion"

    .line 88
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->y()Lcom/facebook/login/z;

    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_1

    .line 97
    const-string v2, "target_app"

    .line 99
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->y()Lcom/facebook/login/z;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/facebook/login/z;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    :cond_1
    const-string p1, "6_extras"

    .line 112
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :catch_0
    iget-object p1, p0, Lcom/facebook/login/t;->b:LE1/F;

    .line 121
    invoke-virtual {p1, p2, v0}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 124
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/facebook/login/t;->d:Lcom/facebook/login/t$a;

    .line 3
    const-string v1, ""

    .line 5
    invoke-static {v0, v1}, Lcom/facebook/login/t$a;->a(Lcom/facebook/login/t$a;Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/facebook/login/LoginClient$Result$a;->d:Lcom/facebook/login/LoginClient$Result$a;

    .line 11
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient$Result$a;->f()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "2_result"

    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v1, "5_error_message"

    .line 22
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string p2, "3_method"

    .line 27
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object p2, p0, Lcom/facebook/login/t;->b:LE1/F;

    .line 32
    invoke-virtual {p2, p1, v0}, LE1/F;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    return-void
.end method
