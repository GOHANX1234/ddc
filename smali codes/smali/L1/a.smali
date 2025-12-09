.class public final LL1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL1/a;

.field private static b:Z

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LL1/a;

    .line 3
    invoke-direct {v0}, LL1/a;-><init>()V

    .line 6
    sput-object v0, LL1/a;->a:LL1/a;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, LL1/a;->b:Z

    .line 4
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "FBSDKFeatureIntegritySample"

    .line 11
    invoke-static {v2, v0, v1}, LZ1/v;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    move-result v0

    .line 15
    sput-boolean v0, LL1/a;->c:Z

    .line 17
    return-void
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x1e

    .line 4
    new-array v2, v1, [F

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v4, v1, :cond_0

    .line 10
    const/4 v5, 0x0

    .line 11
    aput v5, v2, v4

    .line 13
    add-int/2addr v4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, LN1/f$a;->a:LN1/f$a;

    .line 17
    new-array v0, v0, [[F

    .line 19
    aput-object v2, v0, v3

    .line 21
    filled-new-array {p1}, [Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, v0, p1}, LN1/f;->q(LN1/f$a;[[F[Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 31
    aget-object p1, p1, v3

    .line 33
    if-nez p1, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-object p1

    .line 37
    :cond_2
    :goto_1
    const-string p1, "none"

    .line 39
    return-object p1
.end method

.method public static final c(Ljava/util/Map;)V
    .locals 6

    .line 1
    const-string v0, "parameters"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, LL1/a;->b:Z

    .line 8
    if-eqz v0, :cond_6

    .line 10
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 46
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_4

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 54
    sget-object v4, LL1/a;->a:LL1/a;

    .line 56
    invoke-direct {v4, v2}, LL1/a;->d(Ljava/lang/String;)Z

    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 62
    invoke-direct {v4, v3}, LL1/a;->d(Ljava/lang/String;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 68
    :cond_2
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-boolean v4, LL1/a;->c:Z

    .line 73
    if-eqz v4, :cond_3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string v3, ""

    .line 78
    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const-string p0, "Required value was null."

    .line 84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v0

    .line 90
    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 96
    const-string v0, "_onDeviceParams"

    .line 98
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    const-string v2, "toString(...)"

    .line 104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :catch_0
    :cond_6
    :goto_2
    return-void
.end method

.method private final d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LL1/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "none"

    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 13
    return p1
.end method
