.class public final LZ1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ1/A$a;,
        LZ1/A$b;
    }
.end annotation


# static fields
.field public static final a:LZ1/A;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/util/List;

.field private static final d:Ljava/util/Map;

.field private static final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final f:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private static g:Z

.field private static h:Lorg/json/JSONArray;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, LZ1/A;

    .line 3
    invoke-direct {v0}, LZ1/A;-><init>()V

    .line 6
    sput-object v0, LZ1/A;->a:LZ1/A;

    .line 8
    const-class v0, LZ1/A;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LZ1/A;->b:Ljava/lang/String;

    .line 16
    const-string v14, "suggested_events_setting"

    .line 18
    const-string v15, "protected_mode_rules"

    .line 20
    const-string v1, "supports_implicit_sdk_logging"

    .line 22
    const-string v2, "gdpv4_nux_content"

    .line 24
    const-string v3, "gdpv4_nux_enabled"

    .line 26
    const-string v4, "android_dialog_configs"

    .line 28
    const-string v5, "android_sdk_error_categories"

    .line 30
    const-string v6, "app_events_session_timeout"

    .line 32
    const-string v7, "app_events_feature_bitmask"

    .line 34
    const-string v8, "auto_event_mapping_android"

    .line 36
    const-string v9, "seamless_login"

    .line 38
    const-string v10, "smart_login_bookmark_icon_url"

    .line 40
    const-string v11, "smart_login_menu_icon_url"

    .line 42
    const-string v12, "restrictive_data_filter_params"

    .line 44
    const-string v13, "aam_rules"

    .line 46
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LZ1/A;->c:Ljava/util/List;

    .line 56
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 61
    sput-object v0, LZ1/A;->d:Ljava/util/Map;

    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    sget-object v1, LZ1/A$a;->a:LZ1/A$a;

    .line 67
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 70
    sput-object v0, LZ1/A;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 74
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 77
    sput-object v0, LZ1/A;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 79
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LZ1/A;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(LZ1/A$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, LZ1/A;->m(LZ1/A$b;)V

    return-void
.end method

.method public static synthetic c(LZ1/A$b;LZ1/w;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LZ1/A;->n(LZ1/A$b;LZ1/w;)V

    return-void
.end method

.method public static final d(LZ1/A$b;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LZ1/A;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {}, LZ1/A;->g()V

    .line 14
    return-void
.end method

.method private final e(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    sget-object v1, LZ1/A;->c:Ljava/util/List;

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    const-string v1, ","

    .line 20
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "fields"

    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v2, "app"

    .line 34
    invoke-virtual {v0, v1, v2, v1}, Lcom/facebook/GraphRequest$c;->x(Lcom/facebook/AccessToken;Ljava/lang/String;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/facebook/GraphRequest;->E(Z)V

    .line 42
    invoke-virtual {v0, p1}, Lcom/facebook/GraphRequest;->H(Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {v0}, Lcom/facebook/GraphRequest;->k()Lcom/facebook/h;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/facebook/h;->d()Lorg/json/JSONObject;

    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_0

    .line 55
    new-instance p1, Lorg/json/JSONObject;

    .line 57
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 60
    :cond_0
    return-object p1
.end method

.method public static final f(Ljava/lang/String;)LZ1/w;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object v0, LZ1/A;->d:Ljava/util/Map;

    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, LZ1/w;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final g()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sget-object v0, LZ1/A;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    sget-object v1, LZ1/A$a;->d:LZ1/A$a;

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    sget-object v0, LZ1/A;->a:LZ1/A;

    .line 25
    invoke-direct {v0}, LZ1/A;->l()V

    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v3, LZ1/A;->d:Ljava/util/Map;

    .line 31
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    sget-object v0, LZ1/A;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    sget-object v1, LZ1/A$a;->c:LZ1/A$a;

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    sget-object v0, LZ1/A;->a:LZ1/A;

    .line 46
    invoke-direct {v0}, LZ1/A;->l()V

    .line 49
    return-void

    .line 50
    :cond_1
    sget-object v3, LZ1/A;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    sget-object v4, LZ1/A$a;->a:LZ1/A$a;

    .line 54
    sget-object v5, LZ1/A$a;->b:LZ1/A$a;

    .line 56
    invoke-static {v3, v4, v5}, Li/b;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 62
    sget-object v4, LZ1/A$a;->d:LZ1/A$a;

    .line 64
    invoke-static {v3, v4, v5}, Li/b;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v0, LZ1/A;->a:LZ1/A;

    .line 73
    invoke-direct {v0}, LZ1/A;->l()V

    .line 76
    return-void

    .line 77
    :cond_3
    :goto_0
    sget-object v3, Li6/E;->a:Li6/E;

    .line 79
    new-array v3, v0, [Ljava/lang/Object;

    .line 81
    const/4 v4, 0x0

    .line 82
    aput-object v2, v3, v4

    .line 84
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    const-string v3, "com.facebook.internal.APP_SETTINGS.%s"

    .line 90
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    const-string v3, "format(format, *args)"

    .line 96
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-static {}, Lcom/facebook/e;->t()Ljava/util/concurrent/Executor;

    .line 102
    move-result-object v3

    .line 103
    new-instance v4, LZ1/x;

    .line 105
    invoke-direct {v4, v1, v0, v2}, LZ1/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    return-void
.end method

.method private static final h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "$context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$settingsKey"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "$applicationId"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "com.facebook.internal.preferences.APP_SETTINGS"

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 38
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    const-string v2, "FacebookSDK"

    .line 45
    invoke-static {v2, v1}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    move-object v2, v0

    .line 49
    :goto_0
    if-eqz v2, :cond_1

    .line 51
    sget-object v0, LZ1/A;->a:LZ1/A;

    .line 53
    invoke-virtual {v0, p2, v2}, LZ1/A;->i(Ljava/lang/String;Lorg/json/JSONObject;)LZ1/w;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    const-string p1, "Required value was null."

    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_1
    sget-object v1, LZ1/A;->a:LZ1/A;

    .line 68
    invoke-direct {v1, p2}, LZ1/A;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 74
    invoke-virtual {v1, p2, v2}, LZ1/A;->i(Ljava/lang/String;Lorg/json/JSONObject;)LZ1/w;

    .line 77
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    :cond_2
    const/4 p0, 0x1

    .line 93
    if-eqz v0, :cond_3

    .line 95
    invoke-virtual {v0}, LZ1/w;->k()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    sget-boolean v0, LZ1/A;->g:Z

    .line 101
    if-nez v0, :cond_3

    .line 103
    if-eqz p1, :cond_3

    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 108
    move-result v0

    .line 109
    if-lez v0, :cond_3

    .line 111
    sput-boolean p0, LZ1/A;->g:Z

    .line 113
    sget-object v0, LZ1/A;->b:Ljava/lang/String;

    .line 115
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    :cond_3
    invoke-static {p2, p0}, LZ1/v;->m(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 121
    invoke-static {}, LM1/i;->d()V

    .line 124
    sget-object p0, LZ1/A;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 126
    sget-object p1, LZ1/A;->d:Ljava/util/Map;

    .line 128
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_4

    .line 134
    sget-object p1, LZ1/A$a;->c:LZ1/A$a;

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    sget-object p1, LZ1/A$a;->d:LZ1/A$a;

    .line 139
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 142
    invoke-direct {v1}, LZ1/A;->l()V

    .line 145
    return-void
.end method

.method private final j(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-string v1, "data"

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_2

    .line 23
    sget-object v3, LZ1/w$b;->e:LZ1/w$b$a;

    .line 25
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 28
    move-result-object v4

    .line 29
    const-string v5, "optJSONObject(...)"

    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v3, v4}, LZ1/w$b$a;->a(Lorg/json/JSONObject;)LZ1/w$b;

    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v3}, LZ1/w$b;->a()Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/util/Map;

    .line 51
    if-nez v5, :cond_1

    .line 53
    new-instance v5, Ljava/util/HashMap;

    .line 55
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 58
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_1
    invoke-virtual {v3}, LZ1/w$b;->b()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0
.end method

.method private final k(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private final declared-synchronized l()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, LZ1/A;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LZ1/A$a;

    .line 10
    sget-object v1, LZ1/A$a;->a:LZ1/A$a;

    .line 12
    if-eq v1, v0, :cond_4

    .line 14
    sget-object v1, LZ1/A$a;->b:LZ1/A$a;

    .line 16
    if-ne v1, v0, :cond_0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    sget-object v2, LZ1/A;->d:Ljava/util/Map;

    .line 25
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LZ1/w;

    .line 31
    new-instance v2, Landroid/os/Handler;

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    sget-object v3, LZ1/A$a;->d:LZ1/A$a;

    .line 42
    if-ne v3, v0, :cond_2

    .line 44
    :goto_0
    sget-object v0, LZ1/A;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LZ1/A$b;

    .line 58
    new-instance v1, LZ1/y;

    .line 60
    invoke-direct {v1, v0}, LZ1/y;-><init>(LZ1/A$b;)V

    .line 63
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_2
    :goto_1
    :try_start_1
    sget-object v0, LZ1/A;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LZ1/A$b;

    .line 85
    new-instance v3, LZ1/z;

    .line 87
    invoke-direct {v3, v0, v1}, LZ1/z;-><init>(LZ1/A$b;LZ1/w;)V

    .line 90
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :cond_4
    :goto_2
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw v0
.end method

.method private static final m(LZ1/A$b;)V
    .locals 0

    .line 1
    invoke-interface {p0}, LZ1/A$b;->a()V

    .line 4
    return-void
.end method

.method private static final n(LZ1/A$b;LZ1/w;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LZ1/A$b;->b(LZ1/w;)V

    .line 4
    return-void
.end method

.method public static final o(Ljava/lang/String;Z)LZ1/w;
    .locals 2

    .line 1
    const-string v0, "applicationId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p1, :cond_0

    .line 8
    sget-object p1, LZ1/A;->d:Ljava/util/Map;

    .line 10
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, LZ1/w;

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p1, LZ1/A;->a:LZ1/A;

    .line 25
    invoke-direct {p1, p0}, LZ1/A;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p1, p0, v0}, LZ1/A;->i(Ljava/lang/String;Lorg/json/JSONObject;)LZ1/w;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 47
    sget-object p0, LZ1/A;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    sget-object v1, LZ1/A$a;->c:LZ1/A$a;

    .line 51
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 54
    invoke-direct {p1}, LZ1/A;->l()V

    .line 57
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final i(Ljava/lang/String;Lorg/json/JSONObject;)LZ1/w;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "applicationId"

    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v3, "settingsJSON"

    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v3, "android_sdk_error_categories"

    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    move-result-object v3

    .line 23
    sget-object v4, LZ1/o;->g:LZ1/o$a;

    .line 25
    invoke-virtual {v4, v3}, LZ1/o$a;->a(Lorg/json/JSONArray;)LZ1/o;

    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 31
    invoke-virtual {v4}, LZ1/o$a;->b()LZ1/o;

    .line 34
    move-result-object v3

    .line 35
    :cond_0
    move-object v12, v3

    .line 36
    const-string v3, "app_events_feature_bitmask"

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    move-result v3

    .line 43
    and-int/lit8 v5, v3, 0x8

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eqz v5, :cond_1

    .line 48
    const/4 v11, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v11, 0x0

    .line 51
    :goto_0
    and-int/lit8 v5, v3, 0x10

    .line 53
    if-eqz v5, :cond_2

    .line 55
    const/4 v15, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v15, 0x0

    .line 58
    :goto_1
    and-int/lit8 v5, v3, 0x20

    .line 60
    if-eqz v5, :cond_3

    .line 62
    const/16 v16, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v16, 0x0

    .line 67
    :goto_2
    and-int/lit16 v5, v3, 0x100

    .line 69
    if-eqz v5, :cond_4

    .line 71
    const/16 v19, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v19, 0x0

    .line 76
    :goto_3
    and-int/lit16 v3, v3, 0x4000

    .line 78
    if-eqz v3, :cond_5

    .line 80
    const/16 v20, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v20, 0x0

    .line 85
    :goto_4
    const-string v3, "auto_event_mapping_android"

    .line 87
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    move-result-object v17

    .line 91
    sput-object v17, LZ1/A;->h:Lorg/json/JSONArray;

    .line 93
    if-eqz v17, :cond_7

    .line 95
    invoke-static {}, LZ1/E;->b()Z

    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_7

    .line 101
    if-eqz v17, :cond_6

    .line 103
    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    const/4 v3, 0x0

    .line 109
    :goto_5
    invoke-static {v3}, LI1/e;->c(Ljava/lang/String;)V

    .line 112
    :cond_7
    new-instance v3, LZ1/w;

    .line 114
    const-string v5, "supports_implicit_sdk_logging"

    .line 116
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 119
    move-result v5

    .line 120
    const-string v6, "gdpv4_nux_content"

    .line 122
    const-string v7, ""

    .line 124
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    const-string v7, "optString(...)"

    .line 130
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    const-string v8, "gdpv4_nux_enabled"

    .line 135
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 138
    move-result v4

    .line 139
    const-string v8, "app_events_session_timeout"

    .line 141
    invoke-static {}, LM1/j;->a()I

    .line 144
    move-result v9

    .line 145
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 148
    move-result v8

    .line 149
    sget-object v9, LZ1/O;->b:LZ1/O$a;

    .line 151
    const-string v10, "seamless_login"

    .line 153
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 156
    move-result-wide v13

    .line 157
    invoke-virtual {v9, v13, v14}, LZ1/O$a;->a(J)Ljava/util/EnumSet;

    .line 160
    move-result-object v9

    .line 161
    const-string v10, "android_dialog_configs"

    .line 163
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 166
    move-result-object v10

    .line 167
    invoke-direct {v0, v10}, LZ1/A;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 170
    move-result-object v10

    .line 171
    const-string v13, "smart_login_bookmark_icon_url"

    .line 173
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v13

    .line 177
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    const-string v14, "smart_login_menu_icon_url"

    .line 182
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v14

    .line 186
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    move-object/from16 v18, v3

    .line 191
    const-string v3, "sdk_update_message"

    .line 193
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    const-string v7, "aam_rules"

    .line 202
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v21

    .line 206
    const-string v7, "suggested_events_setting"

    .line 208
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v22

    .line 212
    const-string v7, "restrictive_data_filter_params"

    .line 214
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v23

    .line 218
    const-string v7, "protected_mode_rules"

    .line 220
    move-object/from16 v24, v3

    .line 222
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 225
    move-result-object v3

    .line 226
    move/from16 v25, v4

    .line 228
    const-string v4, "standard_params"

    .line 230
    invoke-direct {v0, v3, v4}, LZ1/A;->k(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 237
    move-result-object v2

    .line 238
    const-string v4, "maca_rules"

    .line 240
    invoke-direct {v0, v2, v4}, LZ1/A;->k(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 243
    move-result-object v2

    .line 244
    move-object/from16 v4, v18

    .line 246
    move-object/from16 v18, v24

    .line 248
    move/from16 v7, v25

    .line 250
    move-object/from16 v25, v2

    .line 252
    move-object/from16 v24, v3

    .line 254
    invoke-direct/range {v4 .. v25}, LZ1/w;-><init>(ZLjava/lang/String;ZILjava/util/EnumSet;Ljava/util/Map;ZLZ1/o;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 257
    sget-object v2, LZ1/A;->d:Ljava/util/Map;

    .line 259
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    return-object v4
.end method
