.class public Lv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic a:Z

.field public synthetic b:[I

.field public synthetic c:[Ljava/lang/Object;

.field public synthetic d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lv/j;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lw/a;->a:[I

    iput-object p1, p0, Lv/j;->b:[I

    .line 4
    sget-object p1, Lw/a;->c:[Ljava/lang/Object;

    iput-object p1, p0, Lv/j;->c:[Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lw/a;->e(I)I

    move-result p1

    .line 6
    new-array v0, p1, [I

    iput-object v0, p0, Lv/j;->b:[I

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lv/j;->c:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xa

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lv/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lv/j;->d:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lv/j;->b:[I

    .line 7
    add-int/lit8 v2, v0, -0x1

    .line 9
    aget v1, v1, v2

    .line 11
    if-gt p1, v1, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2}, Lv/j;->j(ILjava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v1, p0, Lv/j;->a:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Lv/j;->b:[I

    .line 23
    array-length v1, v1

    .line 24
    if-lt v0, v1, :cond_1

    .line 26
    invoke-static {p0}, Lv/k;->a(Lv/j;)V

    .line 29
    :cond_1
    iget v0, p0, Lv/j;->d:I

    .line 31
    iget-object v1, p0, Lv/j;->b:[I

    .line 33
    array-length v1, v1

    .line 34
    if-lt v0, v1, :cond_2

    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 38
    invoke-static {v1}, Lw/a;->e(I)I

    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lv/j;->b:[I

    .line 44
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 47
    move-result-object v2

    .line 48
    const-string v3, "copyOf(this, newSize)"

    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object v2, p0, Lv/j;->b:[I

    .line 55
    iget-object v2, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 57
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object v1, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 66
    :cond_2
    iget-object v1, p0, Lv/j;->b:[I

    .line 68
    aput p1, v1, v0

    .line 70
    iget-object p1, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 72
    aput-object p2, p1, v0

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 76
    iput v0, p0, Lv/j;->d:I

    .line 78
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget v0, p0, Lv/j;->d:I

    .line 3
    iget-object v1, p0, Lv/j;->c:[Ljava/lang/Object;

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
    iput v2, p0, Lv/j;->d:I

    .line 17
    iput-boolean v2, p0, Lv/j;->a:Z

    .line 19
    return-void
.end method

.method public c()Lv/j;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Lv/j;

    .line 12
    iget-object v1, p0, Lv/j;->b:[I

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [I

    .line 20
    iput-object v1, v0, Lv/j;->b:[I

    .line 22
    iget-object v1, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Ljava/lang/Object;

    .line 30
    iput-object v1, v0, Lv/j;->c:[Ljava/lang/Object;

    .line 32
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv/j;->c()Lv/j;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv/k;->c(Lv/j;I)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv/k;->d(Lv/j;ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv/j;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lv/k;->a(Lv/j;)V

    .line 8
    :cond_0
    iget v0, p0, Lv/j;->d:I

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    iget-object v2, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 15
    aget-object v2, v2, v1

    .line 17
    if-ne v2, p1, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, -0x1

    .line 24
    return p1
.end method

.method public i(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv/j;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lv/k;->a(Lv/j;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lv/j;->b:[I

    .line 10
    aget p1, v0, p1

    .line 12
    return p1
.end method

.method public j(ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv/j;->b:[I

    .line 3
    iget v1, p0, Lv/j;->d:I

    .line 5
    invoke-static {v0, v1, p1}, Lw/a;->a([III)I

    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget-object p1, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 13
    aput-object p2, p1, v0

    .line 15
    return-void

    .line 16
    :cond_0
    not-int v0, v0

    .line 17
    iget v1, p0, Lv/j;->d:I

    .line 19
    if-ge v0, v1, :cond_1

    .line 21
    iget-object v1, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 23
    aget-object v1, v1, v0

    .line 25
    invoke-static {}, Lv/k;->b()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    if-ne v1, v2, :cond_1

    .line 31
    iget-object v1, p0, Lv/j;->b:[I

    .line 33
    aput p1, v1, v0

    .line 35
    iget-object p1, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 37
    aput-object p2, p1, v0

    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean v1, p0, Lv/j;->a:Z

    .line 42
    if-eqz v1, :cond_2

    .line 44
    iget v1, p0, Lv/j;->d:I

    .line 46
    iget-object v2, p0, Lv/j;->b:[I

    .line 48
    array-length v2, v2

    .line 49
    if-lt v1, v2, :cond_2

    .line 51
    invoke-static {p0}, Lv/k;->a(Lv/j;)V

    .line 54
    iget-object v0, p0, Lv/j;->b:[I

    .line 56
    iget v1, p0, Lv/j;->d:I

    .line 58
    invoke-static {v0, v1, p1}, Lw/a;->a([III)I

    .line 61
    move-result v0

    .line 62
    not-int v0, v0

    .line 63
    :cond_2
    iget v1, p0, Lv/j;->d:I

    .line 65
    iget-object v2, p0, Lv/j;->b:[I

    .line 67
    array-length v2, v2

    .line 68
    if-lt v1, v2, :cond_3

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 72
    invoke-static {v1}, Lw/a;->e(I)I

    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lv/j;->b:[I

    .line 78
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 81
    move-result-object v2

    .line 82
    const-string v3, "copyOf(this, newSize)"

    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object v2, p0, Lv/j;->b:[I

    .line 89
    iget-object v2, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 91
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iput-object v1, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 100
    :cond_3
    iget v1, p0, Lv/j;->d:I

    .line 102
    sub-int v2, v1, v0

    .line 104
    if-eqz v2, :cond_4

    .line 106
    iget-object v2, p0, Lv/j;->b:[I

    .line 108
    add-int/lit8 v3, v0, 0x1

    .line 110
    invoke-static {v2, v2, v3, v0, v1}, Lkotlin/collections/i;->g([I[IIII)[I

    .line 113
    iget-object v1, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 115
    iget v2, p0, Lv/j;->d:I

    .line 117
    invoke-static {v1, v1, v3, v0, v2}, Lkotlin/collections/i;->i([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 120
    :cond_4
    iget-object v1, p0, Lv/j;->b:[I

    .line 122
    aput p1, v1, v0

    .line 124
    iget-object p1, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 126
    aput-object p2, p1, v0

    .line 128
    iget p1, p0, Lv/j;->d:I

    .line 130
    add-int/lit8 p1, p1, 0x1

    .line 132
    iput p1, p0, Lv/j;->d:I

    .line 134
    return-void
.end method

.method public l()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv/j;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lv/k;->a(Lv/j;)V

    .line 8
    :cond_0
    iget v0, p0, Lv/j;->d:I

    .line 10
    return v0
.end method

.method public n(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv/j;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lv/k;->a(Lv/j;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lv/j;->c:[Ljava/lang/Object;

    .line 10
    aget-object p1, v0, p1

    .line 12
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv/j;->l()I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    iget v1, p0, Lv/j;->d:I

    .line 14
    mul-int/lit8 v1, v1, 0x1c

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    const/16 v1, 0x7b

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget v1, p0, Lv/j;->d:I

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_3

    .line 29
    if-lez v2, :cond_1

    .line 31
    const-string v3, ", "

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_1
    invoke-virtual {p0, v2}, Lv/j;->i(I)I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const/16 v3, 0x3d

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0, v2}, Lv/j;->n(I)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    if-eq v3, p0, :cond_2

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v3, "(this Map)"

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v1, 0x7d

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    const-string v1, "buffer.toString()"

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    return-object v0
.end method
