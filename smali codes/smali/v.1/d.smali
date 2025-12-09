.class public abstract Lv/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv/b;I)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-array v0, p1, [I

    .line 8
    invoke-virtual {p0, v0}, Lv/b;->p([I)V

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, p1}, Lv/b;->n([Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public static final b(Lv/b;I)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lv/b;->j()[I

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lv/b;->l()I

    .line 13
    move-result p0

    .line 14
    invoke-static {v0, p0, p1}, Lw/a;->a([III)I

    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 21
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 24
    throw p0
.end method

.method public static final c(Lv/b;Ljava/lang/Object;I)I
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lv/b;->l()I

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p0, p2}, Lv/d;->b(Lv/b;I)I

    .line 17
    move-result v1

    .line 18
    if-gez v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lv/b;->i()[Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    aget-object v2, v2, v1

    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    :goto_0
    return v1

    .line 34
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 36
    :goto_1
    if-ge v2, v0, :cond_4

    .line 38
    invoke-virtual {p0}, Lv/b;->j()[I

    .line 41
    move-result-object v3

    .line 42
    aget v3, v3, v2

    .line 44
    if-ne v3, p2, :cond_4

    .line 46
    invoke-virtual {p0}, Lv/b;->i()[Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    aget-object v3, v3, v2

    .line 52
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 58
    return v2

    .line 59
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 64
    :goto_2
    if-ltz v1, :cond_6

    .line 66
    invoke-virtual {p0}, Lv/b;->j()[I

    .line 69
    move-result-object v0

    .line 70
    aget v0, v0, v1

    .line 72
    if-ne v0, p2, :cond_6

    .line 74
    invoke-virtual {p0}, Lv/b;->i()[Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    aget-object v0, v0, v1

    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 86
    return v1

    .line 87
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    not-int p0, v2

    .line 91
    return p0
.end method

.method public static final d(Lv/b;)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lv/d;->c(Lv/b;Ljava/lang/Object;I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method
