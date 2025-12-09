.class public final LH1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH1/e;

.field private static final b:LH1/m;

.field private static c:Landroid/hardware/SensorManager;

.field private static d:LH1/l;

.field private static e:Ljava/lang/String;

.field private static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH1/e;

    .line 3
    invoke-direct {v0}, LH1/e;-><init>()V

    .line 6
    sput-object v0, LH1/e;->a:LH1/e;

    .line 8
    new-instance v0, LH1/m;

    .line 10
    invoke-direct {v0}, LH1/m;-><init>()V

    .line 13
    sput-object v0, LH1/e;->b:LH1/m;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    sput-object v0, LH1/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    sput-object v0, LH1/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, LH1/e;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(LZ1/w;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LH1/e;->m(LZ1/w;Ljava/lang/String;)V

    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, LH1/e;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, LH1/e;->h:Z

    .line 9
    invoke-static {}, Lcom/facebook/e;->t()Ljava/util/concurrent/Executor;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, LH1/d;

    .line 15
    invoke-direct {v1, p1}, LH1/d;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method private static final d(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Landroid/os/Bundle;

    .line 5
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 11
    move-result-object v3

    .line 12
    sget-object v4, LZ1/b;->f:LZ1/b$a;

    .line 14
    invoke-virtual {v4, v3}, LZ1/b$a;->e(Landroid/content/Context;)LZ1/b;

    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lorg/json/JSONArray;

    .line 20
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 23
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 25
    const-string v6, ""

    .line 27
    if-eqz v5, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v6

    .line 31
    :goto_0
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-virtual {v3}, LZ1/b;->h()Ljava/lang/String;

    .line 40
    move-result-object v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v7, v5

    .line 43
    :goto_1
    if-eqz v7, :cond_2

    .line 45
    invoke-virtual {v3}, LZ1/b;->h()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 56
    :goto_2
    const-string v3, "0"

    .line 58
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 61
    invoke-static {}, LM1/g;->f()Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 67
    const-string v3, "1"

    .line 69
    :cond_3
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 72
    invoke-static {}, LZ1/W;->A()Ljava/util/Locale;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v6, "_"

    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 107
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    const-string v4, "toString(...)"

    .line 113
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    const-string v4, "device_session_id"

    .line 118
    invoke-static {}, LH1/e;->g()Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    const-string v4, "extinfo"

    .line 127
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    sget-object v3, Lcom/facebook/GraphRequest;->n:Lcom/facebook/GraphRequest$c;

    .line 132
    sget-object v4, Li6/E;->a:Li6/E;

    .line 134
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    new-array v6, v1, [Ljava/lang/Object;

    .line 138
    aput-object p0, v6, v0

    .line 140
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    const-string v6, "%s/app_indexing_session"

    .line 146
    invoke-static {v4, v6, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    const-string v4, "format(locale, format, *args)"

    .line 152
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v3, v5, p0, v2, v5}, Lcom/facebook/GraphRequest$c;->B(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Lcom/facebook/GraphRequest;->k()Lcom/facebook/h;

    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Lcom/facebook/h;->c()Lorg/json/JSONObject;

    .line 166
    move-result-object p0

    .line 167
    sget-object v2, LH1/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 169
    if-eqz p0, :cond_4

    .line 171
    const-string v3, "is_app_indexing_enabled"

    .line 173
    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_4

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const/4 v1, 0x0

    .line 181
    :goto_3
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 184
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_5

    .line 190
    sput-object v5, LH1/e;->e:Ljava/lang/String;

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    sget-object p0, LH1/e;->d:LH1/l;

    .line 195
    if-eqz p0, :cond_6

    .line 197
    invoke-virtual {p0}, LH1/l;->h()V

    .line 200
    :cond_6
    :goto_4
    sput-boolean v0, LH1/e;->h:Z

    .line 202
    return-void
.end method

.method public static final e()V
    .locals 2

    .line 1
    sget-object v0, LH1/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method public static final f()V
    .locals 2

    .line 1
    sget-object v0, LH1/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method public static final g()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LH1/e;->e:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LH1/e;->e:Ljava/lang/String;

    .line 15
    :cond_0
    sget-object v0, LH1/e;->e:Ljava/lang/String;

    .line 17
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    return-object v0
.end method

.method public static final h()Z
    .locals 1

    .line 1
    sget-object v0, LH1/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static final j(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LH1/g;->f:LH1/g$a;

    .line 8
    invoke-virtual {v0}, LH1/g$a;->a()LH1/g;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, LH1/g;->f(Landroid/app/Activity;)V

    .line 15
    return-void
.end method

.method public static final k(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LH1/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, LH1/g;->f:LH1/g$a;

    .line 17
    invoke-virtual {v0}, LH1/g$a;->a()LH1/g;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, LH1/g;->h(Landroid/app/Activity;)V

    .line 24
    sget-object p0, LH1/e;->d:LH1/l;

    .line 26
    if-eqz p0, :cond_1

    .line 28
    invoke-virtual {p0}, LH1/l;->l()V

    .line 31
    :cond_1
    sget-object p0, LH1/e;->c:Landroid/hardware/SensorManager;

    .line 33
    if-eqz p0, :cond_2

    .line 35
    sget-object v0, LH1/e;->b:LH1/m;

    .line 37
    invoke-virtual {p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public static final l(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LH1/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, LH1/g;->f:LH1/g$a;

    .line 17
    invoke-virtual {v0}, LH1/g$a;->a()LH1/g;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, LH1/g;->e(Landroid/app/Activity;)V

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, LZ1/A;->f(Ljava/lang/String;)LZ1/w;

    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-virtual {v2}, LZ1/w;->b()Z

    .line 42
    move-result v4

    .line 43
    if-ne v4, v3, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v4, LH1/e;->a:LH1/e;

    .line 48
    invoke-direct {v4}, LH1/e;->i()Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 54
    :goto_0
    const-string v4, "sensor"

    .line 56
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/hardware/SensorManager;

    .line 62
    if-nez v0, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sput-object v0, LH1/e;->c:Landroid/hardware/SensorManager;

    .line 67
    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 70
    move-result-object v3

    .line 71
    new-instance v4, LH1/l;

    .line 73
    invoke-direct {v4, p0}, LH1/l;-><init>(Landroid/app/Activity;)V

    .line 76
    sput-object v4, LH1/e;->d:LH1/l;

    .line 78
    sget-object p0, LH1/e;->b:LH1/m;

    .line 80
    new-instance v5, LH1/c;

    .line 82
    invoke-direct {v5, v2, v1}, LH1/c;-><init>(LZ1/w;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0, v5}, LH1/m;->a(LH1/m$b;)V

    .line 88
    const/4 v5, 0x2

    .line 89
    invoke-virtual {v0, p0, v3, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 92
    if-eqz v2, :cond_3

    .line 94
    invoke-virtual {v2}, LZ1/w;->b()Z

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 100
    invoke-virtual {v4}, LH1/l;->h()V

    .line 103
    :cond_3
    sget-object p0, LH1/e;->a:LH1/e;

    .line 105
    invoke-direct {p0}, LH1/e;->i()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 111
    sget-object v0, LH1/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 119
    invoke-direct {p0, v1}, LH1/e;->c(Ljava/lang/String;)V

    .line 122
    :cond_4
    :goto_1
    return-void
.end method

.method private static final m(LZ1/w;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$appId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, LZ1/w;->b()Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {}, Lcom/facebook/e;->s()Z

    .line 20
    move-result v0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    if-eqz v0, :cond_1

    .line 25
    sget-object p0, LH1/e;->a:LH1/e;

    .line 27
    invoke-direct {p0, p1}, LH1/e;->c(Ljava/lang/String;)V

    .line 30
    :cond_1
    return-void
.end method

.method public static final n(Z)V
    .locals 1

    .line 1
    sget-object v0, LH1/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    return-void
.end method
