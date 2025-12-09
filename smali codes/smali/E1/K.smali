.class public final LE1/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE1/K;

.field private static final b:Ljava/lang/String;

.field private static c:Landroid/content/SharedPreferences;

.field private static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final e:Lj$/util/concurrent/ConcurrentHashMap;

.field private static final f:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE1/K;

    .line 3
    invoke-direct {v0}, LE1/K;-><init>()V

    .line 6
    sput-object v0, LE1/K;->a:LE1/K;

    .line 8
    const-class v0, LE1/K;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LE1/K;->b:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    sput-object v0, LE1/K;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    sput-object v0, LE1/K;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    sput-object v0, LE1/K;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE1/K;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, LE1/K;->d()V

    return-void
.end method

.method public static final c()V
    .locals 2

    .line 1
    sget-object v0, LE1/F;->b:LE1/F$a;

    .line 3
    invoke-virtual {v0}, LE1/F$a;->c()Ljava/util/concurrent/Executor;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LE1/I;

    .line 9
    invoke-direct {v1}, LE1/I;-><init>()V

    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private static final d()V
    .locals 3

    .line 1
    sget-object v0, LE1/K;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, LE1/K;->b:Ljava/lang/String;

    .line 11
    const-string v1, "initStore should have been called before calling setUserData"

    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    sget-object v0, LE1/K;->a:LE1/K;

    .line 18
    invoke-direct {v0}, LE1/K;->g()V

    .line 21
    :cond_0
    sget-object v0, LE1/K;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 26
    sget-object v0, LE1/K;->c:Landroid/content/SharedPreferences;

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 31
    const-string v0, "sharedPreferences"

    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    move-result-object v0

    .line 41
    const-string v2, "com.facebook.appevents.UserDataStore.userData"

    .line 43
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    return-void
.end method

.method public static final e()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LE1/K;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, LE1/K;->a:LE1/K;

    .line 11
    invoke-direct {v0}, LE1/K;->g()V

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    sget-object v1, LE1/K;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    sget-object v1, LE1/K;->a:LE1/K;

    .line 26
    invoke-direct {v1}, LE1/K;->f()Ljava/util/Map;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33
    invoke-static {v0}, LZ1/W;->m0(Ljava/util/Map;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private final f()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sget-object v1, LF1/d;->d:LF1/d$a;

    .line 8
    invoke-virtual {v1}, LF1/d$a;->b()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, LE1/K;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 34
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    sget-object v4, LE1/K;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method private final declared-synchronized g()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, LE1/K;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getDefaultSharedPreferences(...)"

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sput-object v1, LE1/K;->c:Landroid/content/SharedPreferences;

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 30
    const-string v1, "sharedPreferences"

    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 35
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_0
    const-string v3, "com.facebook.appevents.UserDataStore.userData"

    .line 41
    const-string v4, ""

    .line 43
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_2

    .line 49
    const-string v1, ""

    .line 51
    :cond_2
    sget-object v3, LE1/K;->c:Landroid/content/SharedPreferences;

    .line 53
    if-nez v3, :cond_3

    .line 55
    const-string v3, "sharedPreferences"

    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v2, v3

    .line 62
    :goto_1
    const-string v3, "com.facebook.appevents.UserDataStore.internalUserData"

    .line 64
    const-string v4, ""

    .line 66
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_4

    .line 72
    const-string v2, ""

    .line 74
    :cond_4
    sget-object v3, LE1/K;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 76
    invoke-static {v1}, LZ1/W;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 83
    sget-object v1, LE1/K;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 85
    invoke-static {v2}, LZ1/W;->i0(Ljava/lang/String;)Ljava/util/Map;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw v0
.end method

.method public static final h()V
    .locals 1

    .line 1
    sget-object v0, LE1/K;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, LE1/K;->a:LE1/K;

    .line 12
    invoke-direct {v0}, LE1/K;->g()V

    .line 15
    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-gt v3, v0, :cond_5

    .line 12
    if-nez v4, :cond_0

    .line 14
    move v5, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move v5, v0

    .line 17
    :goto_1
    invoke-interface {p2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x20

    .line 23
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    .line 26
    move-result v5

    .line 27
    if-gtz v5, :cond_1

    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 v5, 0x0

    .line 32
    :goto_2
    if-nez v4, :cond_3

    .line 34
    if-nez v5, :cond_2

    .line 36
    const/4 v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    if-nez v5, :cond_4

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 48
    invoke-interface {p2, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    const-string v0, "this as java.lang.String).toLowerCase()"

    .line 62
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const-string v0, "em"

    .line 67
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    const-string v3, ""

    .line 73
    if-eqz v0, :cond_7

    .line 75
    sget-object p1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 77
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    sget-object p1, LE1/K;->b:Ljava/lang/String;

    .line 90
    const-string p2, "Setting email failure: this is not a valid email address"

    .line 92
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    return-object v3

    .line 96
    :cond_7
    const-string v0, "ph"

    .line 98
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_8

    .line 104
    new-instance p1, Lkotlin/text/Regex;

    .line 106
    const-string v0, "[^0-9]"

    .line 108
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p1, p2, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_8
    const-string v0, "ge"

    .line 118
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_c

    .line 124
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 127
    move-result p1

    .line 128
    if-lez p1, :cond_9

    .line 130
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    const-string p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 136
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    goto :goto_4

    .line 140
    :cond_9
    move-object p1, v3

    .line 141
    :goto_4
    const-string p2, "f"

    .line 143
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_b

    .line 149
    const-string p2, "m"

    .line 151
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_a

    .line 157
    goto :goto_5

    .line 158
    :cond_a
    sget-object p1, LE1/K;->b:Ljava/lang/String;

    .line 160
    const-string p2, "Setting gender failure: the supported value for gender is f or m"

    .line 162
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    return-object v3

    .line 166
    :cond_b
    :goto_5
    return-object p1

    .line 167
    :cond_c
    :goto_6
    return-object p2
.end method

.method public static final j(Ljava/util/Map;)V
    .locals 11

    .line 1
    const-string v0, "ud"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LE1/K;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, LE1/K;->a:LE1/K;

    .line 16
    invoke-direct {v0}, LE1/K;->g()V

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_e

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 51
    sget-object v2, LE1/K;->a:LE1/K;

    .line 53
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x1

    .line 58
    sub-int/2addr v3, v4

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    :goto_1
    if-gt v6, v3, :cond_6

    .line 64
    if-nez v7, :cond_1

    .line 66
    move v8, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v8, v3

    .line 69
    :goto_2
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 72
    move-result v8

    .line 73
    const/16 v9, 0x20

    .line 75
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    .line 78
    move-result v8

    .line 79
    if-gtz v8, :cond_2

    .line 81
    const/4 v8, 0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    const/4 v8, 0x0

    .line 84
    :goto_3
    if-nez v7, :cond_4

    .line 86
    if-nez v8, :cond_3

    .line 88
    const/4 v7, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    if-nez v8, :cond_5

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 101
    invoke-interface {v0, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-direct {v2, v1, v0}, LE1/K;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, LZ1/W;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    sget-object v2, LE1/K;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 119
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_d

    .line 125
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 131
    const-string v3, ","

    .line 133
    if-eqz v2, :cond_7

    .line 135
    new-instance v6, Lkotlin/text/Regex;

    .line 137
    invoke-direct {v6, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v6, v2, v5}, Lkotlin/text/Regex;->h(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_7

    .line 146
    check-cast v6, Ljava/util/Collection;

    .line 148
    new-array v7, v5, [Ljava/lang/String;

    .line 150
    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 153
    move-result-object v6

    .line 154
    check-cast v6, [Ljava/lang/String;

    .line 156
    if-nez v6, :cond_8

    .line 158
    :cond_7
    new-array v6, v5, [Ljava/lang/String;

    .line 160
    :cond_8
    array-length v7, v6

    .line 161
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Lkotlin/collections/L;->g([Ljava/lang/Object;)Ljava/util/Set;

    .line 168
    move-result-object v7

    .line 169
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_9

    .line 175
    return-void

    .line 176
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    array-length v9, v6

    .line 182
    if-nez v9, :cond_a

    .line 184
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    array-length v9, v6

    .line 189
    const/4 v10, 0x5

    .line 190
    if-ge v9, v10, :cond_b

    .line 192
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    goto :goto_6

    .line 202
    :cond_b
    :goto_5
    if-ge v4, v10, :cond_c

    .line 204
    aget-object v2, v6, v4

    .line 206
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 214
    goto :goto_5

    .line 215
    :cond_c
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    aget-object v0, v6, v5

    .line 220
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 223
    :goto_6
    sget-object v0, LE1/K;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 225
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    goto/16 :goto_0

    .line 234
    :cond_d
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    goto/16 :goto_0

    .line 239
    :cond_e
    sget-object p0, LE1/K;->a:LE1/K;

    .line 241
    sget-object v0, LE1/K;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 243
    invoke-static {v0}, LZ1/W;->m0(Ljava/util/Map;)Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    const-string v1, "com.facebook.appevents.UserDataStore.internalUserData"

    .line 249
    invoke-direct {p0, v1, v0}, LE1/K;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    return-void
.end method

.method private final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/e;->t()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LE1/J;

    .line 7
    invoke-direct {v1, p1, p2}, LE1/J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method private static final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$key"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$value"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LE1/K;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    sget-object v0, LE1/K;->a:LE1/K;

    .line 21
    invoke-direct {v0}, LE1/K;->g()V

    .line 24
    :cond_0
    sget-object v0, LE1/K;->c:Landroid/content/SharedPreferences;

    .line 26
    if-nez v0, :cond_1

    .line 28
    const-string v0, "sharedPreferences"

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    return-void
.end method
