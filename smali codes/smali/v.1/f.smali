.class public Lv/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic a:Z

.field public synthetic b:[J

.field public synthetic c:[Ljava/lang/Object;

.field public synthetic d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lv/f;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lw/a;->b:[J

    iput-object p1, p0, Lv/f;->b:[J

    .line 4
    sget-object p1, Lw/a;->c:[Ljava/lang/Object;

    iput-object p1, p0, Lv/f;->c:[Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lw/a;->f(I)I

    move-result p1

    .line 6
    new-array v0, p1, [J

    iput-object v0, p0, Lv/f;->b:[J

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lv/f;->c:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xa

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lv/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lv/f;->d:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lv/f;->b:[J

    .line 7
    add-int/lit8 v2, v0, -0x1

    .line 9
    aget-wide v2, v1, v2

    .line 11
    cmp-long v1, p1, v2

    .line 13
    if-gtz v1, :cond_0

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lv/f;->j(JLjava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, p0, Lv/f;->a:Z

    .line 21
    if-eqz v1, :cond_4

    .line 23
    iget-object v1, p0, Lv/f;->b:[J

    .line 25
    array-length v2, v1

    .line 26
    if-lt v0, v2, :cond_4

    .line 28
    iget-object v2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    if-ge v4, v0, :cond_3

    .line 35
    aget-object v6, v2, v4

    .line 37
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 40
    move-result-object v7

    .line 41
    if-eq v6, v7, :cond_2

    .line 43
    if-eq v4, v5, :cond_1

    .line 45
    aget-wide v7, v1, v4

    .line 47
    aput-wide v7, v1, v5

    .line 49
    aput-object v6, v2, v5

    .line 51
    const/4 v6, 0x0

    .line 52
    aput-object v6, v2, v4

    .line 54
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iput-boolean v3, p0, Lv/f;->a:Z

    .line 61
    iput v5, p0, Lv/f;->d:I

    .line 63
    :cond_4
    iget v0, p0, Lv/f;->d:I

    .line 65
    iget-object v1, p0, Lv/f;->b:[J

    .line 67
    array-length v1, v1

    .line 68
    if-lt v0, v1, :cond_5

    .line 70
    add-int/lit8 v1, v0, 0x1

    .line 72
    invoke-static {v1}, Lw/a;->f(I)I

    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lv/f;->b:[J

    .line 78
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 81
    move-result-object v2

    .line 82
    const-string v3, "copyOf(this, newSize)"

    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object v2, p0, Lv/f;->b:[J

    .line 89
    iget-object v2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 91
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iput-object v1, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 100
    :cond_5
    iget-object v1, p0, Lv/f;->b:[J

    .line 102
    aput-wide p1, v1, v0

    .line 104
    iget-object p1, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 106
    aput-object p3, p1, v0

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 110
    iput v0, p0, Lv/f;->d:I

    .line 112
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget v0, p0, Lv/f;->d:I

    .line 3
    iget-object v1, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v4, v1, v3

    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v2, p0, Lv/f;->d:I

    .line 17
    iput-boolean v2, p0, Lv/f;->a:Z

    .line 19
    return-void
.end method

.method public c()Lv/f;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Lv/f;

    .line 12
    iget-object v1, p0, Lv/f;->b:[J

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [J

    .line 20
    iput-object v1, v0, Lv/f;->b:[J

    .line 22
    iget-object v1, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Ljava/lang/Object;

    .line 30
    iput-object v1, v0, Lv/f;->c:[Ljava/lang/Object;

    .line 32
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv/f;->c()Lv/f;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(J)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv/f;->b:[J

    .line 3
    iget v1, p0, Lv/f;->d:I

    .line 5
    invoke-static {v0, v1, p1, p2}, Lw/a;->b([JIJ)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_1

    .line 11
    iget-object p2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 13
    aget-object p2, p2, p1

    .line 15
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-ne p2, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 24
    aget-object p1, p2, p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public e(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv/f;->b:[J

    .line 3
    iget v1, p0, Lv/f;->d:I

    .line 5
    invoke-static {v0, v1, p1, p2}, Lw/a;->b([JIJ)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_1

    .line 11
    iget-object p2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 13
    aget-object p2, p2, p1

    .line 15
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-ne p2, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 24
    aget-object p1, p2, p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    return-object p3
.end method

.method public g(J)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lv/f;->a:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, Lv/f;->d:I

    .line 7
    iget-object v1, p0, Lv/f;->b:[J

    .line 9
    iget-object v2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    if-ge v4, v0, :cond_2

    .line 16
    aget-object v6, v2, v4

    .line 18
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 21
    move-result-object v7

    .line 22
    if-eq v6, v7, :cond_1

    .line 24
    if-eq v4, v5, :cond_0

    .line 26
    aget-wide v7, v1, v4

    .line 28
    aput-wide v7, v1, v5

    .line 30
    aput-object v6, v2, v5

    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v6, v2, v4

    .line 35
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput-boolean v3, p0, Lv/f;->a:Z

    .line 42
    iput v5, p0, Lv/f;->d:I

    .line 44
    :cond_3
    iget-object v0, p0, Lv/f;->b:[J

    .line 46
    iget v1, p0, Lv/f;->d:I

    .line 48
    invoke-static {v0, v1, p1, p2}, Lw/a;->b([JIJ)I

    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public i(I)J
    .locals 9

    .line 1
    if-ltz p1, :cond_4

    .line 3
    iget v0, p0, Lv/f;->d:I

    .line 5
    if-ge p1, v0, :cond_4

    .line 7
    iget-boolean v1, p0, Lv/f;->a:Z

    .line 9
    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Lv/f;->b:[J

    .line 13
    iget-object v2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-ge v4, v0, :cond_2

    .line 20
    aget-object v6, v2, v4

    .line 22
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 25
    move-result-object v7

    .line 26
    if-eq v6, v7, :cond_1

    .line 28
    if-eq v4, v5, :cond_0

    .line 30
    aget-wide v7, v1, v4

    .line 32
    aput-wide v7, v1, v5

    .line 34
    aput-object v6, v2, v5

    .line 36
    const/4 v6, 0x0

    .line 37
    aput-object v6, v2, v4

    .line 39
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 41
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iput-boolean v3, p0, Lv/f;->a:Z

    .line 46
    iput v5, p0, Lv/f;->d:I

    .line 48
    :cond_3
    iget-object v0, p0, Lv/f;->b:[J

    .line 50
    aget-wide v1, v0, p1

    .line 52
    return-wide v1

    .line 53
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    const-string v1, "Expected index to be within 0..size()-1, but was "

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0
.end method

.method public j(JLjava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lv/f;->b:[J

    .line 3
    iget v1, p0, Lv/f;->d:I

    .line 5
    invoke-static {v0, v1, p1, p2}, Lw/a;->b([JIJ)I

    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget-object p1, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 13
    aput-object p3, p1, v0

    .line 15
    return-void

    .line 16
    :cond_0
    not-int v0, v0

    .line 17
    iget v1, p0, Lv/f;->d:I

    .line 19
    if-ge v0, v1, :cond_1

    .line 21
    iget-object v1, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 23
    aget-object v1, v1, v0

    .line 25
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    if-ne v1, v2, :cond_1

    .line 31
    iget-object v1, p0, Lv/f;->b:[J

    .line 33
    aput-wide p1, v1, v0

    .line 35
    iget-object p1, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 37
    aput-object p3, p1, v0

    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean v1, p0, Lv/f;->a:Z

    .line 42
    if-eqz v1, :cond_5

    .line 44
    iget v1, p0, Lv/f;->d:I

    .line 46
    iget-object v2, p0, Lv/f;->b:[J

    .line 48
    array-length v3, v2

    .line 49
    if-lt v1, v3, :cond_5

    .line 51
    iget-object v0, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    :goto_0
    if-ge v4, v1, :cond_4

    .line 58
    aget-object v6, v0, v4

    .line 60
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    if-eq v6, v7, :cond_3

    .line 66
    if-eq v4, v5, :cond_2

    .line 68
    aget-wide v7, v2, v4

    .line 70
    aput-wide v7, v2, v5

    .line 72
    aput-object v6, v0, v5

    .line 74
    const/4 v6, 0x0

    .line 75
    aput-object v6, v0, v4

    .line 77
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 79
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iput-boolean v3, p0, Lv/f;->a:Z

    .line 84
    iput v5, p0, Lv/f;->d:I

    .line 86
    iget-object v0, p0, Lv/f;->b:[J

    .line 88
    invoke-static {v0, v5, p1, p2}, Lw/a;->b([JIJ)I

    .line 91
    move-result v0

    .line 92
    not-int v0, v0

    .line 93
    :cond_5
    iget v1, p0, Lv/f;->d:I

    .line 95
    iget-object v2, p0, Lv/f;->b:[J

    .line 97
    array-length v2, v2

    .line 98
    if-lt v1, v2, :cond_6

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 102
    invoke-static {v1}, Lw/a;->f(I)I

    .line 105
    move-result v1

    .line 106
    iget-object v2, p0, Lv/f;->b:[J

    .line 108
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 111
    move-result-object v2

    .line 112
    const-string v3, "copyOf(this, newSize)"

    .line 114
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iput-object v2, p0, Lv/f;->b:[J

    .line 119
    iget-object v2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 121
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iput-object v1, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 130
    :cond_6
    iget v1, p0, Lv/f;->d:I

    .line 132
    sub-int v2, v1, v0

    .line 134
    if-eqz v2, :cond_7

    .line 136
    iget-object v2, p0, Lv/f;->b:[J

    .line 138
    add-int/lit8 v3, v0, 0x1

    .line 140
    invoke-static {v2, v2, v3, v0, v1}, Lkotlin/collections/i;->h([J[JIII)[J

    .line 143
    iget-object v1, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 145
    iget v2, p0, Lv/f;->d:I

    .line 147
    invoke-static {v1, v1, v3, v0, v2}, Lkotlin/collections/i;->i([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 150
    :cond_7
    iget-object v1, p0, Lv/f;->b:[J

    .line 152
    aput-wide p1, v1, v0

    .line 154
    iget-object p1, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 156
    aput-object p3, p1, v0

    .line 158
    iget p1, p0, Lv/f;->d:I

    .line 160
    add-int/lit8 p1, p1, 0x1

    .line 162
    iput p1, p0, Lv/f;->d:I

    .line 164
    return-void
.end method

.method public l(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv/f;->b:[J

    .line 3
    iget v1, p0, Lv/f;->d:I

    .line 5
    invoke-static {v0, v1, p1, p2}, Lw/a;->b([JIJ)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 11
    iget-object p2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 13
    aget-object p2, p2, p1

    .line 15
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-eq p2, v0, :cond_0

    .line 21
    iget-object p2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 23
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    aput-object v0, p2, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lv/f;->a:Z

    .line 32
    :cond_0
    return-void
.end method

.method public n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 3
    aget-object v0, v0, p1

    .line 5
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 13
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, p1

    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lv/f;->a:Z

    .line 22
    :cond_0
    return-void
.end method

.method public p()I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lv/f;->a:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, Lv/f;->d:I

    .line 7
    iget-object v1, p0, Lv/f;->b:[J

    .line 9
    iget-object v2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    if-ge v4, v0, :cond_2

    .line 16
    aget-object v6, v2, v4

    .line 18
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 21
    move-result-object v7

    .line 22
    if-eq v6, v7, :cond_1

    .line 24
    if-eq v4, v5, :cond_0

    .line 26
    aget-wide v7, v1, v4

    .line 28
    aput-wide v7, v1, v5

    .line 30
    aput-object v6, v2, v5

    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v6, v2, v4

    .line 35
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput-boolean v3, p0, Lv/f;->a:Z

    .line 42
    iput v5, p0, Lv/f;->d:I

    .line 44
    :cond_3
    iget v0, p0, Lv/f;->d:I

    .line 46
    return v0
.end method

.method public q(I)Ljava/lang/Object;
    .locals 9

    .line 1
    if-ltz p1, :cond_4

    .line 3
    iget v0, p0, Lv/f;->d:I

    .line 5
    if-ge p1, v0, :cond_4

    .line 7
    iget-boolean v1, p0, Lv/f;->a:Z

    .line 9
    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Lv/f;->b:[J

    .line 13
    iget-object v2, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-ge v4, v0, :cond_2

    .line 20
    aget-object v6, v2, v4

    .line 22
    invoke-static {}, Lv/g;->a()Ljava/lang/Object;

    .line 25
    move-result-object v7

    .line 26
    if-eq v6, v7, :cond_1

    .line 28
    if-eq v4, v5, :cond_0

    .line 30
    aget-wide v7, v1, v4

    .line 32
    aput-wide v7, v1, v5

    .line 34
    aput-object v6, v2, v5

    .line 36
    const/4 v6, 0x0

    .line 37
    aput-object v6, v2, v4

    .line 39
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 41
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iput-boolean v3, p0, Lv/f;->a:Z

    .line 46
    iput v5, p0, Lv/f;->d:I

    .line 48
    :cond_3
    iget-object v0, p0, Lv/f;->c:[Ljava/lang/Object;

    .line 50
    aget-object p1, v0, p1

    .line 52
    return-object p1

    .line 53
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    const-string v1, "Expected index to be within 0..size()-1, but was "

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv/f;->p()I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-string v0, "{}"

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget v0, p0, Lv/f;->d:I

    .line 12
    mul-int/lit8 v0, v0, 0x1c

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    const/16 v0, 0x7b

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget v0, p0, Lv/f;->d:I

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v0, :cond_3

    .line 29
    if-lez v2, :cond_1

    .line 31
    const-string v3, ", "

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_1
    invoke-virtual {p0, v2}, Lv/f;->i(I)J

    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const/16 v3, 0x3d

    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0, v2}, Lv/f;->q(I)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    if-eq v3, v1, :cond_2

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v3, "(this Map)"

    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v0, 0x7d

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    const-string v1, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    return-object v0
.end method
