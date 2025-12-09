.class final Lcom/google/android/gms/internal/play_billing/t2;
.super Lcom/google/android/gms/internal/play_billing/w2;
.source "SourceFile"


# instance fields
.field private final d:[B

.field private final e:I

.field private f:I


# direct methods
.method constructor <init>([BII)V
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/w2;-><init>(Lcom/google/android/gms/internal/play_billing/v2;)V

    .line 5
    array-length p2, p1

    .line 6
    sub-int v0, p2, p3

    .line 8
    or-int/2addr v0, p3

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ltz v0, :cond_0

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B

    .line 14
    iput v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 16
    iput p3, p0, Lcom/google/android/gms/internal/play_billing/t2;->e:I

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p2

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p3

    .line 35
    const/4 v3, 0x3

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    aput-object p2, v3, v1

    .line 40
    const/4 p2, 0x1

    .line 41
    aput-object v2, v3, p2

    .line 43
    const/4 p2, 0x2

    .line 44
    aput-object p3, v3, p2

    .line 46
    const-string p2, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    .line 48
    invoke-static {v0, p2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1
.end method


# virtual methods
.method public final A([BII)V
    .locals 7

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, p2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 11
    add-int/2addr p1, p3

    .line 12
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    move-object v6, p1

    .line 18
    new-instance v0, Lcom/google/android/gms/internal/play_billing/u2;

    .line 20
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 22
    iget p2, p0, Lcom/google/android/gms/internal/play_billing/t2;->e:I

    .line 24
    int-to-long v1, p1

    .line 25
    int-to-long v3, p2

    .line 26
    move v5, p3

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(JJILjava/lang/Throwable;)V

    .line 30
    throw v0
.end method

.method public final B(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/w2;->z(I)I

    .line 20
    move-result v2

    .line 21
    if-ne v2, v1, :cond_0

    .line 23
    add-int v1, v0, v2

    .line 25
    iput v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 27
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B

    .line 29
    iget v4, p0, Lcom/google/android/gms/internal/play_billing/t2;->e:I

    .line 31
    sub-int/2addr v4, v1

    .line 32
    invoke-static {p1, v3, v1, v4}, Lcom/google/android/gms/internal/play_billing/K3;->b(Ljava/lang/String;[BII)I

    .line 35
    move-result v1

    .line 36
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 38
    sub-int v3, v1, v0

    .line 40
    sub-int/2addr v3, v2

    .line 41
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 44
    iput v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/K3;->c(Ljava/lang/String;)I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 58
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B

    .line 60
    iget v2, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 62
    iget v3, p0, Lcom/google/android/gms/internal/play_billing/t2;->e:I

    .line 64
    sub-int/2addr v3, v2

    .line 65
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/K3;->b(Ljava/lang/String;[BII)I

    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/play_billing/J3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-void

    .line 72
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/u2;

    .line 74
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(Ljava/lang/Throwable;)V

    .line 77
    throw v0

    .line 78
    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 80
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/w2;->c(Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/J3;)V

    .line 83
    return-void
.end method

.method public final e()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->e:I

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final f(B)V
    .locals 9

    .line 1
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    :try_start_1
    aput-byte p1, v0, v1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    iput v2, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    move v1, v2

    .line 15
    :goto_0
    move-object v8, p1

    .line 16
    goto :goto_1

    .line 17
    :catch_1
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/t2;->e:I

    .line 22
    new-instance v2, Lcom/google/android/gms/internal/play_billing/u2;

    .line 24
    int-to-long v3, v1

    .line 25
    int-to-long v5, p1

    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(JJILjava/lang/Throwable;)V

    .line 30
    throw v2
.end method

.method public final g(IZ)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/t2;->f(B)V

    .line 9
    return-void
.end method

.method public final h(ILcom/google/android/gms/internal/play_billing/p2;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/p2;->i()I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 15
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/p2;->l(Lcom/google/android/gms/internal/play_billing/h2;)V

    .line 18
    return-void
.end method

.method public final i(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x5

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/t2;->j(I)V

    .line 11
    return-void
.end method

.method public final j(I)V
    .locals 9

    .line 1
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B

    .line 5
    and-int/lit16 v2, p1, 0xff

    .line 7
    int-to-byte v2, v2

    .line 8
    aput-byte v2, v0, v1

    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 12
    shr-int/lit8 v3, p1, 0x8

    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 16
    int-to-byte v3, v3

    .line 17
    aput-byte v3, v0, v2

    .line 19
    add-int/lit8 v2, v1, 0x2

    .line 21
    shr-int/lit8 v3, p1, 0x10

    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 25
    int-to-byte v3, v3

    .line 26
    aput-byte v3, v0, v2

    .line 28
    add-int/lit8 v2, v1, 0x3

    .line 30
    shr-int/lit8 p1, p1, 0x18

    .line 32
    and-int/lit16 p1, p1, 0xff

    .line 34
    int-to-byte p1, p1

    .line 35
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    add-int/lit8 v1, v1, 0x4

    .line 39
    iput v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v8, p1

    .line 45
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/t2;->e:I

    .line 47
    int-to-long v3, v1

    .line 48
    new-instance v2, Lcom/google/android/gms/internal/play_billing/u2;

    .line 50
    int-to-long v5, p1

    .line 51
    const/4 v7, 0x4

    .line 52
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(JJILjava/lang/Throwable;)V

    .line 55
    throw v2
.end method

.method public final k(IJ)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/t2;->l(J)V

    .line 11
    return-void
.end method

.method public final l(J)V
    .locals 9

    .line 1
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B

    .line 5
    long-to-int v2, p1

    .line 6
    and-int/lit16 v2, v2, 0xff

    .line 8
    int-to-byte v2, v2

    .line 9
    aput-byte v2, v0, v1

    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 13
    const/16 v3, 0x8

    .line 15
    shr-long v4, p1, v3

    .line 17
    long-to-int v5, v4

    .line 18
    and-int/lit16 v4, v5, 0xff

    .line 20
    int-to-byte v4, v4

    .line 21
    aput-byte v4, v0, v2

    .line 23
    add-int/lit8 v2, v1, 0x2

    .line 25
    const/16 v4, 0x10

    .line 27
    shr-long v4, p1, v4

    .line 29
    long-to-int v5, v4

    .line 30
    and-int/lit16 v4, v5, 0xff

    .line 32
    int-to-byte v4, v4

    .line 33
    aput-byte v4, v0, v2

    .line 35
    add-int/lit8 v2, v1, 0x3

    .line 37
    const/16 v4, 0x18

    .line 39
    shr-long v4, p1, v4

    .line 41
    long-to-int v5, v4

    .line 42
    and-int/lit16 v4, v5, 0xff

    .line 44
    int-to-byte v4, v4

    .line 45
    aput-byte v4, v0, v2

    .line 47
    add-int/lit8 v2, v1, 0x4

    .line 49
    const/16 v4, 0x20

    .line 51
    shr-long v4, p1, v4

    .line 53
    long-to-int v5, v4

    .line 54
    and-int/lit16 v4, v5, 0xff

    .line 56
    int-to-byte v4, v4

    .line 57
    aput-byte v4, v0, v2

    .line 59
    add-int/lit8 v2, v1, 0x5

    .line 61
    const/16 v4, 0x28

    .line 63
    shr-long v4, p1, v4

    .line 65
    long-to-int v5, v4

    .line 66
    and-int/lit16 v4, v5, 0xff

    .line 68
    int-to-byte v4, v4

    .line 69
    aput-byte v4, v0, v2

    .line 71
    add-int/lit8 v2, v1, 0x6

    .line 73
    const/16 v4, 0x30

    .line 75
    shr-long v4, p1, v4

    .line 77
    long-to-int v5, v4

    .line 78
    and-int/lit16 v4, v5, 0xff

    .line 80
    int-to-byte v4, v4

    .line 81
    aput-byte v4, v0, v2

    .line 83
    add-int/lit8 v2, v1, 0x7

    .line 85
    const/16 v4, 0x38

    .line 87
    shr-long/2addr p1, v4

    .line 88
    long-to-int p2, p1

    .line 89
    and-int/lit16 p1, p2, 0xff

    .line 91
    int-to-byte p1, p1

    .line 92
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    add-int/2addr v1, v3

    .line 95
    iput v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    move-object v8, p1

    .line 101
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/t2;->e:I

    .line 103
    int-to-long v3, v1

    .line 104
    new-instance v2, Lcom/google/android/gms/internal/play_billing/u2;

    .line 106
    int-to-long v5, p1

    .line 107
    const/16 v7, 0x8

    .line 109
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(JJILjava/lang/Throwable;)V

    .line 112
    throw v2
.end method

.method public final m(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/t2;->n(I)V

    .line 9
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/t2;->v(J)V

    .line 11
    return-void
.end method

.method public final o([BII)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/t2;->A([BII)V

    .line 5
    return-void
.end method

.method final p(ILcom/google/android/gms/internal/play_billing/j3;Lcom/google/android/gms/internal/play_billing/u3;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 8
    move-object p1, p2

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/play_billing/a2;

    .line 11
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/play_billing/a2;->c(Lcom/google/android/gms/internal/play_billing/u3;)I

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/w2;->a:Lcom/google/android/gms/internal/play_billing/x2;

    .line 20
    invoke-interface {p3, p2, p1}, Lcom/google/android/gms/internal/play_billing/u3;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/L3;)V

    .line 23
    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/t2;->B(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final r(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 7
    return-void
.end method

.method public final s(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 9
    return-void
.end method

.method public final t(I)V
    .locals 7

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 11
    iput v2, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 13
    int-to-byte p1, p1

    .line 14
    aput-byte p1, v0, v1

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    move-object v6, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B

    .line 23
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 27
    iput v2, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 29
    or-int/lit16 v2, p1, 0x80

    .line 31
    and-int/lit16 v2, v2, 0xff

    .line 33
    int-to-byte v2, v2

    .line 34
    aput-byte v2, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    ushr-int/lit8 p1, p1, 0x7

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/u2;

    .line 41
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 43
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->e:I

    .line 45
    int-to-long v2, p1

    .line 46
    int-to-long v4, v1

    .line 47
    move-wide v1, v2

    .line 48
    move-wide v3, v4

    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(JJILjava/lang/Throwable;)V

    .line 53
    throw v0
.end method

.method public final u(IJ)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->t(I)V

    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/t2;->v(J)V

    .line 9
    return-void
.end method

.method public final v(J)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/w2;->d()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    const-wide/16 v4, -0x80

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->e:I

    .line 14
    iget v6, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 16
    sub-int/2addr v0, v6

    .line 17
    const/16 v6, 0xa

    .line 19
    if-lt v0, v6, :cond_1

    .line 21
    :goto_0
    and-long v6, p1, v4

    .line 23
    cmp-long v0, v6, v2

    .line 25
    long-to-int v6, p1

    .line 26
    if-nez v0, :cond_0

    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B

    .line 30
    iget p2, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 32
    add-int/lit8 v0, p2, 0x1

    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 36
    int-to-long v0, p2

    .line 37
    int-to-byte p2, v6

    .line 38
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/H3;->s([BJB)V

    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B

    .line 44
    iget v7, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 46
    add-int/lit8 v8, v7, 0x1

    .line 48
    iput v8, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 50
    int-to-long v7, v7

    .line 51
    or-int/lit16 v6, v6, 0x80

    .line 53
    and-int/lit16 v6, v6, 0xff

    .line 55
    int-to-byte v6, v6

    .line 56
    invoke-static {v0, v7, v8, v6}, Lcom/google/android/gms/internal/play_billing/H3;->s([BJB)V

    .line 59
    ushr-long/2addr p1, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    and-long v6, p1, v4

    .line 63
    cmp-long v0, v6, v2

    .line 65
    if-nez v0, :cond_2

    .line 67
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B

    .line 69
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 71
    add-int/lit8 v2, v1, 0x1

    .line 73
    iput v2, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 75
    long-to-int p2, p1

    .line 76
    int-to-byte p1, p2

    .line 77
    aput-byte p1, v0, v1

    .line 79
    return-void

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    move-object v6, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/t2;->d:[B

    .line 86
    iget v6, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 88
    add-int/lit8 v7, v6, 0x1

    .line 90
    iput v7, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 92
    long-to-int v7, p1

    .line 93
    or-int/lit16 v7, v7, 0x80

    .line 95
    and-int/lit16 v7, v7, 0xff

    .line 97
    int-to-byte v7, v7

    .line 98
    aput-byte v7, v0, v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    ushr-long/2addr p1, v1

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/play_billing/u2;

    .line 104
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/t2;->f:I

    .line 106
    iget p2, p0, Lcom/google/android/gms/internal/play_billing/t2;->e:I

    .line 108
    int-to-long v1, p1

    .line 109
    int-to-long v3, p2

    .line 110
    const/4 v5, 0x1

    .line 111
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/u2;-><init>(JJILjava/lang/Throwable;)V

    .line 114
    throw v0
.end method
