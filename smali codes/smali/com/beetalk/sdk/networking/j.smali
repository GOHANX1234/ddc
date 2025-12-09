.class public final Lcom/beetalk/sdk/networking/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final a(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "requestType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/beetalk/sdk/networking/j;->c(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "requestType"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "url"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "params"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "clazz"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p2

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_0

    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {p0, p1, v0, p4, p5}, Lcom/beetalk/sdk/networking/i;->h(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_2

    .line 76
    const-string p0, ""

    .line 78
    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 84
    sget-object p1, Lcom/beetalk/sdk/networking/i;->f:Lcom/google/gson/Gson;

    .line 86
    invoke-virtual {p1, p0, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_3
    new-instance p0, Lw2/b;

    .line 93
    sget-object p1, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 95
    invoke-direct {p0, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 98
    throw p0
.end method

.method public static synthetic c(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    sget-object p0, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x10

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p7, :cond_1

    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    and-int/lit8 p6, p6, 0x20

    .line 15
    if-eqz p6, :cond_2

    .line 17
    const/4 p6, 0x0

    .line 18
    :goto_0
    move p5, p4

    .line 19
    move-object p4, p3

    .line 20
    move-object p3, p2

    .line 21
    move-object p2, p1

    .line 22
    move-object p1, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move p6, p5

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-static/range {p1 .. p6}, Lcom/beetalk/sdk/networking/j;->b(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZ)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
