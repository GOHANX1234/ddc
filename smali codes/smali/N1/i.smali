.class public final LN1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LN1/i;

    .line 3
    invoke-direct {v0}, LN1/i;-><init>()V

    .line 6
    sput-object v0, LN1/i;->a:LN1/i;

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

.method public static final a(LN1/a;LN1/a;)V
    .locals 10

    .line 1
    const-string v0, "x"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "b"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, LN1/a;->b(I)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p0, v2}, LN1/a;->b(I)I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p0, v3}, LN1/a;->b(I)I

    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0}, LN1/a;->a()[F

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, LN1/a;->a()[F

    .line 33
    move-result-object p1

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v1, :cond_2

    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_1
    if-ge v5, v2, :cond_1

    .line 40
    const/4 v6, 0x0

    .line 41
    :goto_2
    if-ge v6, v3, :cond_0

    .line 43
    mul-int v7, v4, v2

    .line 45
    mul-int v7, v7, v3

    .line 47
    mul-int v8, v5, v3

    .line 49
    add-int/2addr v7, v8

    .line 50
    add-int/2addr v7, v6

    .line 51
    aget v8, p0, v7

    .line 53
    aget v9, p1, v6

    .line 55
    add-float/2addr v8, v9

    .line 56
    aput v8, p0, v7

    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public static final b([LN1/a;)LN1/a;
    .locals 13

    .line 1
    const-string v0, "tensors"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object v1, p0, v0

    .line 9
    invoke-virtual {v1, v0}, LN1/a;->b(I)I

    .line 12
    move-result v1

    .line 13
    array-length v2, p0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    const/4 v5, 0x1

    .line 17
    if-ge v3, v2, :cond_0

    .line 19
    aget-object v6, p0, v3

    .line 21
    invoke-virtual {v6, v5}, LN1/a;->b(I)I

    .line 24
    move-result v5

    .line 25
    add-int/2addr v4, v5

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, LN1/a;

    .line 31
    filled-new-array {v1, v4}, [I

    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3}, LN1/a;-><init>([I)V

    .line 38
    invoke-virtual {v2}, LN1/a;->a()[F

    .line 41
    move-result-object v3

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_1
    if-ge v6, v1, :cond_2

    .line 45
    mul-int v7, v6, v4

    .line 47
    array-length v8, p0

    .line 48
    const/4 v9, 0x0

    .line 49
    :goto_2
    if-ge v9, v8, :cond_1

    .line 51
    aget-object v10, p0, v9

    .line 53
    invoke-virtual {v10}, LN1/a;->a()[F

    .line 56
    move-result-object v10

    .line 57
    aget-object v11, p0, v9

    .line 59
    invoke-virtual {v11, v5}, LN1/a;->b(I)I

    .line 62
    move-result v11

    .line 63
    mul-int v12, v6, v11

    .line 65
    invoke-static {v10, v12, v3, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    add-int/2addr v7, v11

    .line 69
    add-int/lit8 v9, v9, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-object v2
.end method

.method public static final c(LN1/a;LN1/a;)LN1/a;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "x"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "w"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, LN1/a;->b(I)I

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v0, v4}, LN1/a;->b(I)I

    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-virtual {v0, v6}, LN1/a;->b(I)I

    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1, v2}, LN1/a;->b(I)I

    .line 33
    move-result v8

    .line 34
    sub-int v9, v5, v8

    .line 36
    add-int/2addr v9, v4

    .line 37
    invoke-virtual {v1, v6}, LN1/a;->b(I)I

    .line 40
    move-result v4

    .line 41
    new-instance v6, LN1/a;

    .line 43
    filled-new-array {v3, v9, v4}, [I

    .line 46
    move-result-object v10

    .line 47
    invoke-direct {v6, v10}, LN1/a;-><init>([I)V

    .line 50
    invoke-virtual {v0}, LN1/a;->a()[F

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v6}, LN1/a;->a()[F

    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v1}, LN1/a;->a()[F

    .line 61
    move-result-object v1

    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_0
    if-ge v11, v3, :cond_4

    .line 65
    const/4 v12, 0x0

    .line 66
    :goto_1
    if-ge v12, v4, :cond_3

    .line 68
    const/4 v13, 0x0

    .line 69
    :goto_2
    if-ge v13, v9, :cond_2

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    :goto_3
    if-ge v15, v8, :cond_1

    .line 75
    :goto_4
    if-ge v2, v7, :cond_0

    .line 77
    mul-int v16, v5, v7

    .line 79
    mul-int v16, v16, v11

    .line 81
    add-int v17, v15, v13

    .line 83
    mul-int v17, v17, v7

    .line 85
    add-int v16, v16, v17

    .line 87
    add-int v16, v16, v2

    .line 89
    aget v16, v0, v16

    .line 91
    mul-int v17, v15, v7

    .line 93
    add-int v17, v17, v2

    .line 95
    mul-int v17, v17, v4

    .line 97
    add-int v17, v17, v12

    .line 99
    aget v17, v1, v17

    .line 101
    mul-float v16, v16, v17

    .line 103
    add-float v14, v14, v16

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 107
    goto :goto_4

    .line 108
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 110
    const/4 v2, 0x0

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    mul-int v2, v9, v4

    .line 114
    mul-int v2, v2, v11

    .line 116
    mul-int v15, v13, v4

    .line 118
    add-int/2addr v2, v15

    .line 119
    add-int/2addr v2, v12

    .line 120
    aput v14, v10, v2

    .line 122
    add-int/lit8 v13, v13, 0x1

    .line 124
    const/4 v2, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 128
    const/4 v2, 0x0

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 132
    const/4 v2, 0x0

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    return-object v6
.end method

.method public static final d(LN1/a;LN1/a;LN1/a;)LN1/a;
    .locals 8

    .line 1
    const-string v0, "x"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "w"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "b"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, LN1/a;->b(I)I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2, v0}, LN1/a;->b(I)I

    .line 24
    move-result v2

    .line 25
    invoke-static {p0, p1}, LN1/i;->h(LN1/a;LN1/a;)LN1/a;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2}, LN1/a;->a()[F

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, LN1/a;->a()[F

    .line 36
    move-result-object p2

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v1, :cond_1

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_1
    if-ge v4, v2, :cond_0

    .line 43
    mul-int v5, v3, v2

    .line 45
    add-int/2addr v5, v4

    .line 46
    aget v6, p2, v5

    .line 48
    aget v7, p1, v4

    .line 50
    add-float/2addr v6, v7

    .line 51
    aput v6, p2, v5

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object p0
.end method

.method public static final e([Ljava/lang/String;ILN1/a;)LN1/a;
    .locals 11

    .line 1
    const-string v0, "texts"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "w"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p2, v1}, LN1/a;->b(I)I

    .line 16
    move-result v1

    .line 17
    new-instance v2, LN1/a;

    .line 19
    filled-new-array {v0, p1, v1}, [I

    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, LN1/a;-><init>([I)V

    .line 26
    invoke-virtual {v2}, LN1/a;->a()[F

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p2}, LN1/a;->a()[F

    .line 33
    move-result-object p2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    if-ge v5, v0, :cond_1

    .line 38
    sget-object v6, LN1/j;->a:LN1/j;

    .line 40
    aget-object v7, p0, v5

    .line 42
    invoke-virtual {v6, v7, p1}, LN1/j;->d(Ljava/lang/String;I)[I

    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x0

    .line 47
    :goto_1
    if-ge v7, p1, :cond_0

    .line 49
    aget v8, v6, v7

    .line 51
    mul-int v8, v8, v1

    .line 53
    mul-int v9, v1, p1

    .line 55
    mul-int v9, v9, v5

    .line 57
    mul-int v10, v1, v7

    .line 59
    add-int/2addr v9, v10

    .line 60
    invoke-static {p2, v8, v3, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v2
.end method

.method public static final f(LN1/a;I)V
    .locals 4

    .line 1
    const-string v0, "x"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, LN1/a;->c()I

    .line 9
    move-result v0

    .line 10
    if-lt p1, v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, LN1/a;->c()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    move v2, p1

    .line 19
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21
    invoke-virtual {p0, v2}, LN1/a;->b(I)I

    .line 24
    move-result v3

    .line 25
    mul-int v1, v1, v3

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 32
    new-array v0, v0, [I

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_1
    if-ge v2, p1, :cond_2

    .line 37
    invoke-virtual {p0, v2}, LN1/a;->b(I)I

    .line 40
    move-result v3

    .line 41
    aput v3, v0, v2

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    aput v1, v0, p1

    .line 48
    invoke-virtual {p0, v0}, LN1/a;->d([I)V

    .line 51
    return-void
.end method

.method public static final g(LN1/a;I)LN1/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const-string v2, "x"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, LN1/a;->b(I)I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v0, v4}, LN1/a;->b(I)I

    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x2

    .line 21
    invoke-virtual {v0, v6}, LN1/a;->b(I)I

    .line 24
    move-result v6

    .line 25
    sub-int v7, v5, v1

    .line 27
    add-int/2addr v7, v4

    .line 28
    new-instance v4, LN1/a;

    .line 30
    filled-new-array {v3, v7, v6}, [I

    .line 33
    move-result-object v8

    .line 34
    invoke-direct {v4, v8}, LN1/a;-><init>([I)V

    .line 37
    invoke-virtual {v0}, LN1/a;->a()[F

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v4}, LN1/a;->a()[F

    .line 44
    move-result-object v8

    .line 45
    const/4 v9, 0x0

    .line 46
    :goto_0
    if-ge v9, v3, :cond_3

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    if-ge v10, v6, :cond_2

    .line 51
    const/4 v11, 0x0

    .line 52
    :goto_2
    if-ge v11, v7, :cond_1

    .line 54
    mul-int v12, v9, v7

    .line 56
    mul-int v12, v12, v6

    .line 58
    mul-int v13, v11, v6

    .line 60
    add-int/2addr v12, v13

    .line 61
    add-int/2addr v12, v10

    .line 62
    mul-int v14, v9, v5

    .line 64
    mul-int v14, v14, v6

    .line 66
    add-int/2addr v14, v13

    .line 67
    add-int/2addr v14, v10

    .line 68
    const/4 v13, 0x1

    .line 69
    aput v13, v8, v12

    .line 71
    const/4 v13, 0x0

    .line 72
    :goto_3
    if-ge v13, v1, :cond_0

    .line 74
    aget v15, v8, v12

    .line 76
    mul-int v16, v13, v6

    .line 78
    add-int v16, v14, v16

    .line 80
    aget v2, v0, v16

    .line 82
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 85
    move-result v2

    .line 86
    aput v2, v8, v12

    .line 88
    add-int/lit8 v13, v13, 0x1

    .line 90
    const/4 v2, 0x0

    .line 91
    goto :goto_3

    .line 92
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 94
    const/4 v2, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 98
    const/4 v2, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 102
    const/4 v2, 0x0

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-object v4
.end method

.method public static final h(LN1/a;LN1/a;)LN1/a;
    .locals 13

    .line 1
    const-string v0, "x"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "w"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, LN1/a;->b(I)I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1, v0}, LN1/a;->b(I)I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p1, v3}, LN1/a;->b(I)I

    .line 24
    move-result v3

    .line 25
    new-instance v4, LN1/a;

    .line 27
    filled-new-array {v1, v3}, [I

    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v4, v5}, LN1/a;-><init>([I)V

    .line 34
    invoke-virtual {p0}, LN1/a;->a()[F

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1}, LN1/a;->a()[F

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v4}, LN1/a;->a()[F

    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_0
    if-ge v6, v1, :cond_2

    .line 49
    const/4 v7, 0x0

    .line 50
    :goto_1
    if-ge v7, v3, :cond_1

    .line 52
    mul-int v8, v6, v3

    .line 54
    add-int/2addr v8, v7

    .line 55
    const/4 v9, 0x0

    .line 56
    aput v9, v5, v8

    .line 58
    const/4 v9, 0x0

    .line 59
    :goto_2
    if-ge v9, v2, :cond_0

    .line 61
    aget v10, v5, v8

    .line 63
    mul-int v11, v6, v2

    .line 65
    add-int/2addr v11, v9

    .line 66
    aget v11, p0, v11

    .line 68
    mul-int v12, v9, v3

    .line 70
    add-int/2addr v12, v7

    .line 71
    aget v12, p1, v12

    .line 73
    mul-float v11, v11, v12

    .line 75
    add-float/2addr v10, v11

    .line 76
    aput v10, v5, v8

    .line 78
    add-int/lit8 v9, v9, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-object v4
.end method

.method public static final i(LN1/a;)V
    .locals 4

    .line 1
    const-string v0, "x"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, LN1/a;->a()[F

    .line 9
    move-result-object p0

    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    aget v2, p0, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    cmpg-float v2, v2, v3

    .line 19
    if-gez v2, :cond_0

    .line 21
    aput v3, p0, v1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public static final j(LN1/a;)V
    .locals 10

    .line 1
    const-string v0, "x"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, LN1/a;->b(I)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v2}, LN1/a;->b(I)I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, LN1/a;->a()[F

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    if-ge v0, v1, :cond_4

    .line 22
    mul-int v3, v0, v2

    .line 24
    add-int v4, v3, v2

    .line 26
    const/4 v5, 0x1

    .line 27
    move v6, v3

    .line 28
    :goto_1
    if-ge v6, v4, :cond_1

    .line 30
    aget v7, p0, v6

    .line 32
    cmpl-float v8, v7, v5

    .line 34
    if-lez v8, :cond_0

    .line 36
    move v5, v7

    .line 37
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v6, 0x0

    .line 41
    move v7, v3

    .line 42
    :goto_2
    if-ge v7, v4, :cond_2

    .line 44
    aget v8, p0, v7

    .line 46
    sub-float/2addr v8, v5

    .line 47
    float-to-double v8, v8

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 51
    move-result-wide v8

    .line 52
    double-to-float v8, v8

    .line 53
    aput v8, p0, v7

    .line 55
    add-float/2addr v6, v8

    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_3
    if-ge v3, v4, :cond_3

    .line 61
    aget v5, p0, v3

    .line 63
    div-float/2addr v5, v6

    .line 64
    aput v5, p0, v3

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-void
.end method

.method public static final k(LN1/a;)LN1/a;
    .locals 9

    .line 1
    const-string v0, "x"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, LN1/a;->b(I)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v2}, LN1/a;->b(I)I

    .line 15
    move-result v2

    .line 16
    new-instance v3, LN1/a;

    .line 18
    filled-new-array {v2, v1}, [I

    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v3, v4}, LN1/a;-><init>([I)V

    .line 25
    invoke-virtual {p0}, LN1/a;->a()[F

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v3}, LN1/a;->a()[F

    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_0
    if-ge v5, v1, :cond_1

    .line 36
    const/4 v6, 0x0

    .line 37
    :goto_1
    if-ge v6, v2, :cond_0

    .line 39
    mul-int v7, v6, v1

    .line 41
    add-int/2addr v7, v5

    .line 42
    mul-int v8, v5, v2

    .line 44
    add-int/2addr v8, v6

    .line 45
    aget v8, p0, v8

    .line 47
    aput v8, v4, v7

    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v3
.end method

.method public static final l(LN1/a;)LN1/a;
    .locals 12

    .line 1
    const-string v0, "x"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, LN1/a;->b(I)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v2}, LN1/a;->b(I)I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {p0, v3}, LN1/a;->b(I)I

    .line 20
    move-result v3

    .line 21
    new-instance v4, LN1/a;

    .line 23
    filled-new-array {v3, v2, v1}, [I

    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v4, v5}, LN1/a;-><init>([I)V

    .line 30
    invoke-virtual {p0}, LN1/a;->a()[F

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v4}, LN1/a;->a()[F

    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v1, :cond_2

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_1
    if-ge v7, v2, :cond_1

    .line 44
    const/4 v8, 0x0

    .line 45
    :goto_2
    if-ge v8, v3, :cond_0

    .line 47
    mul-int v9, v8, v1

    .line 49
    mul-int v9, v9, v2

    .line 51
    mul-int v10, v7, v1

    .line 53
    add-int/2addr v9, v10

    .line 54
    add-int/2addr v9, v6

    .line 55
    mul-int v10, v6, v2

    .line 57
    mul-int v10, v10, v3

    .line 59
    mul-int v11, v7, v3

    .line 61
    add-int/2addr v10, v11

    .line 62
    add-int/2addr v10, v8

    .line 63
    aget v10, p0, v10

    .line 65
    aput v10, v5, v9

    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v4
.end method
