.class public final Lcom/beetalk/sdk/networking/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final a(LA6/B;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, LA6/B;->h()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, LG6/f;->b(Ljava/lang/String;)Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, LA6/B;->a()LA6/C;

    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return-object v0

    .line 24
    :cond_2
    :try_start_0
    new-instance v1, LP6/e;

    .line 26
    invoke-direct {v1}, LP6/e;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :try_start_1
    invoke-virtual {p0, v1}, LA6/C;->g(LP6/f;)V

    .line 32
    invoke-virtual {v1}, LP6/e;->a1()Ljava/lang/String;

    .line 35
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_2
    invoke-static {v1, v2}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    :catchall_1
    move-exception v2

    .line 44
    :try_start_4
    invoke-static {v1, p0}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 48
    :catch_0
    return-object v0
.end method

.method public static final b(LA6/D;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    if-eqz p0, :cond_6

    .line 5
    invoke-static {p0}, LG6/e;->b(LA6/D;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, LA6/D;->a()LA6/E;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-virtual {v1}, LA6/E;->h()LP6/g;

    .line 22
    move-result-object v0

    .line 23
    const-wide v2, 0x7fffffffffffffffL

    .line 28
    invoke-interface {v0, v2, v3}, LP6/g;->j0(J)Z

    .line 31
    invoke-interface {v0}, LP6/g;->r()LP6/e;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, LA6/D;->k()LA6/u;

    .line 38
    move-result-object p0

    .line 39
    const-string v3, "Content-Encoding"

    .line 41
    invoke-virtual {p0, v3}, LA6/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const/4 v3, 0x1

    .line 46
    const-string v4, "gzip"

    .line 48
    invoke-static {v4, p0, v3}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    move-result p0

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz p0, :cond_2

    .line 55
    new-instance p0, LP6/l;

    .line 57
    invoke-virtual {v2}, LP6/e;->b()LP6/e;

    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p0, v2}, LP6/l;-><init>(LP6/A;)V

    .line 64
    :try_start_0
    new-instance v2, LP6/e;

    .line 66
    invoke-direct {v2}, LP6/e;-><init>()V

    .line 69
    invoke-virtual {v2, p0}, LP6/e;->s0(LP6/A;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-static {p0, v3}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    invoke-static {p0, v0}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 82
    throw v1

    .line 83
    :cond_2
    :goto_0
    invoke-virtual {v1}, LA6/E;->f()LA6/x;

    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_3

    .line 89
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 91
    invoke-virtual {p0, v1}, LA6/x;->c(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_4

    .line 97
    :cond_3
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    :cond_4
    invoke-interface {v0}, LP6/g;->r()LP6/e;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 109
    invoke-virtual {v2}, LP6/e;->b()LP6/e;

    .line 112
    move-result-object v2

    .line 113
    :cond_5
    :try_start_2
    invoke-virtual {v2, p0}, LP6/e;->o2(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 116
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    invoke-static {v2, v3}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 120
    return-object p0

    .line 121
    :catchall_2
    move-exception p0

    .line 122
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 123
    :catchall_3
    move-exception v0

    .line 124
    invoke-static {v2, p0}, Lf6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    throw v0

    .line 128
    :cond_6
    :goto_1
    return-object v0
.end method

.method public static final c(LA6/B;Z)Ljava/util/Map;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lkotlin/collections/F;->i()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, LA6/B;->h()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LG6/f;->b(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 18
    invoke-static {p0}, Lcom/beetalk/sdk/networking/o;->a(LA6/B;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 28
    invoke-static {}, Lkotlin/collections/F;->i()Ljava/util/Map;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "&"

    .line 35
    filled-new-array {p0}, [Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    const/4 v5, 0x6

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Iterable;

    .line 49
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p0

    .line 58
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    move-object v2, v1

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 71
    const-string v1, "="

    .line 73
    filled-new-array {v1}, [Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    const/4 v6, 0x6

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x1

    .line 90
    if-le v2, v3, :cond_2

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 103
    if-eqz p1, :cond_3

    .line 105
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 112
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    return-object v0

    .line 117
    :cond_5
    invoke-virtual {p0}, LA6/B;->k()LA6/v;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, LA6/v;->r()Ljava/util/Set;

    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 127
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p1

    .line 134
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/String;

    .line 146
    invoke-virtual {p0}, LA6/B;->k()LA6/v;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v1}, LA6/v;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_6

    .line 156
    const-string v2, ""

    .line 158
    :cond_6
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    return-object v0
.end method

.method public static final d(LA6/B;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/networking/o;->c(LA6/B;Z)Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/collections/F;->h(Ljava/util/Map;)Ljava/util/SortedMap;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object p0

    .line 13
    const-string p1, "<get-entries>(...)"

    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    add-int/lit8 v2, v0, 0x1

    .line 40
    if-gez v0, :cond_0

    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()V

    .line 45
    :cond_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v3, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    move-result-object v1

    .line 59
    if-lez v0, :cond_1

    .line 61
    const/16 v0, 0x26

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const/16 v0, 0x3d

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 86
    if-nez v0, :cond_2

    .line 88
    const-string v0, ""

    .line 90
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    move v0, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    const-string p1, "toString(...)"

    .line 101
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    return-object p0
.end method

.method public static synthetic e(LA6/B;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/beetalk/sdk/networking/o;->d(LA6/B;Z)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final f(LA6/B;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ""

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, LA6/B;->h()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, LG6/f;->b(Ljava/lang/String;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-static {p0}, Lcom/beetalk/sdk/networking/o;->a(LA6/B;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {p0}, LA6/B;->k()LA6/v;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, LA6/v;->r()Ljava/util/Set;

    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_5

    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v5, v3, 0x1

    .line 51
    if-gez v3, :cond_2

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()V

    .line 56
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 58
    invoke-virtual {p0}, LA6/B;->k()LA6/v;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6, v4}, LA6/v;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    invoke-static {v4, v6}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    move-result-object v4

    .line 70
    if-lez v3, :cond_3

    .line 72
    const/16 v3, 0x26

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    :cond_3
    invoke-virtual {v4}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const/16 v3, 0x3d

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v4}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 97
    if-nez v3, :cond_4

    .line 99
    move-object v3, v0

    .line 100
    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    move v3, v5

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    const-string v0, "toString(...)"

    .line 111
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    return-object p0
.end method
