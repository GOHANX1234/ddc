.class final Lcom/google/android/gms/internal/drive/D0$a;
.super Lcom/google/android/gms/internal/drive/D0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/drive/D0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final d:[B

.field private final e:I

.field private final f:I

.field private g:I


# direct methods
.method constructor <init>([BII)V
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/drive/D0;-><init>(Lcom/google/android/gms/internal/drive/E0;)V

    .line 6
    if-eqz p1, :cond_1

    .line 8
    array-length v0, p1

    .line 9
    sub-int/2addr v0, p3

    .line 10
    or-int/2addr v0, p3

    .line 11
    if-ltz v0, :cond_0

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 15
    iput p2, p0, Lcom/google/android/gms/internal/drive/D0$a;->e:I

    .line 17
    iput p2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 19
    iput p3, p0, Lcom/google/android/gms/internal/drive/D0$a;->f:I

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    array-length p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p3

    .line 37
    const/4 v2, 0x3

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    aput-object p1, v2, p2

    .line 42
    const/4 p1, 0x1

    .line 43
    aput-object v1, v2, p1

    .line 45
    const/4 p1, 0x2

    .line 46
    aput-object p3, v2, p1

    .line 48
    const-string p1, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    .line 50
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 60
    const-string p2, "buffer"

    .line 62
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1
.end method

.method private final B0([BII)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget p1, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 10
    add-int/2addr p1, p3

    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Lcom/google/android/gms/internal/drive/D0$b;

    .line 17
    iget v0, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->f:I

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p3

    .line 33
    const/4 v2, 0x3

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v0, v2, v3

    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v1, v2, v0

    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object p3, v2, v0

    .line 45
    const-string p3, "Pos: %d, limit: %d, len: %d"

    .line 47
    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p3

    .line 51
    invoke-direct {p2, p3, p1}, Lcom/google/android/gms/internal/drive/D0$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    throw p2
.end method


# virtual methods
.method public final F(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/drive/D0;->z0(I)V

    .line 7
    return-void
.end method

.method public final H(ILcom/google/android/gms/internal/drive/p0;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/drive/D0;->a0(II)V

    .line 10
    invoke-virtual {p0, v1, p2}, Lcom/google/android/gms/internal/drive/D0;->h(ILcom/google/android/gms/internal/drive/p0;)V

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 17
    return-void
.end method

.method public final I(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 5
    int-to-byte p1, p2

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/drive/D0;->P(B)V

    .line 9
    return-void
.end method

.method public final J(Lcom/google/android/gms/internal/drive/s1;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/drive/s1;->c()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/drive/D0;->z0(I)V

    .line 8
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/drive/s1;->b(Lcom/google/android/gms/internal/drive/D0;)V

    .line 11
    return-void
.end method

.method public final P(B)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 4
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 6
    add-int/lit8 v3, v2, 0x1

    .line 8
    iput v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 10
    aput-byte p1, v1, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v1, Lcom/google/android/gms/internal/drive/D0$b;

    .line 16
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    iget v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->f:I

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x3

    .line 33
    new-array v5, v5, [Ljava/lang/Object;

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v2, v5, v6

    .line 38
    aput-object v3, v5, v0

    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v4, v5, v0

    .line 43
    const-string v0, "Pos: %d, limit: %d, len: %d"

    .line 45
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/drive/D0$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    throw v1
.end method

.method public final Q(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/drive/D0;->y0(I)V

    .line 8
    return-void
.end method

.method public final R(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/drive/D0;->r0(J)V

    .line 8
    return-void
.end method

.method public final T()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/drive/D0$a;->f:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final a([BII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/drive/D0$a;->B0([BII)V

    .line 4
    return-void
.end method

.method public final a0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/drive/D0;->z0(I)V

    .line 8
    return-void
.end method

.method public final e0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/drive/D0;->n(I)V

    .line 8
    return-void
.end method

.method public final g(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/drive/D0;->n0(J)V

    .line 8
    return-void
.end method

.method public final h(ILcom/google/android/gms/internal/drive/p0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/drive/D0;->l(Lcom/google/android/gms/internal/drive/p0;)V

    .line 8
    return-void
.end method

.method public final i(ILcom/google/android/gms/internal/drive/s1;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/drive/D0;->a0(II)V

    .line 10
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 13
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/drive/D0;->J(Lcom/google/android/gms/internal/drive/s1;)V

    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 20
    return-void
.end method

.method final j(ILcom/google/android/gms/internal/drive/s1;Lcom/google/android/gms/internal/drive/F1;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/google/android/gms/internal/drive/j0;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/drive/j0;->f()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/drive/F1;->e(Ljava/lang/Object;)I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/drive/j0;->g(I)V

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/drive/D0;->z0(I)V

    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/drive/D0;->a:Lcom/google/android/gms/internal/drive/F0;

    .line 27
    invoke-interface {p3, p2, p1}, Lcom/google/android/gms/internal/drive/F1;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/drive/r2;)V

    .line 30
    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/drive/D0;->F(II)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/drive/D0;->o0(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/drive/p0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/drive/p0;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/drive/D0;->z0(I)V

    .line 8
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/drive/p0;->k(Lcom/google/android/gms/internal/drive/o0;)V

    .line 11
    return-void
.end method

.method public final n(I)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 6
    iget v4, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 8
    add-int/lit8 v5, v4, 0x1

    .line 10
    iput v5, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 12
    int-to-byte v6, p1

    .line 13
    aput-byte v6, v3, v4

    .line 15
    add-int/lit8 v6, v4, 0x2

    .line 17
    iput v6, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 19
    shr-int/lit8 v7, p1, 0x8

    .line 21
    int-to-byte v7, v7

    .line 22
    aput-byte v7, v3, v5

    .line 24
    add-int/lit8 v5, v4, 0x3

    .line 26
    iput v5, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 28
    shr-int/lit8 v7, p1, 0x10

    .line 30
    int-to-byte v7, v7

    .line 31
    aput-byte v7, v3, v6

    .line 33
    add-int/lit8 v4, v4, 0x4

    .line 35
    iput v4, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 37
    ushr-int/lit8 p1, p1, 0x18

    .line 39
    int-to-byte p1, p1

    .line 40
    aput-byte p1, v3, v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance v3, Lcom/google/android/gms/internal/drive/D0$b;

    .line 46
    iget v4, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v4

    .line 52
    iget v5, p0, Lcom/google/android/gms/internal/drive/D0$a;->f:I

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v5

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v6

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    const/4 v7, 0x0

    .line 65
    aput-object v4, v0, v7

    .line 67
    aput-object v5, v0, v2

    .line 69
    aput-object v6, v0, v1

    .line 71
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 73
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v3, v0, p1}, Lcom/google/android/gms/internal/drive/D0$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    throw v3
.end method

.method public final n0(J)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/drive/D0;->V()Z

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x7

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    const-wide/16 v5, -0x80

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/D0;->T()I

    .line 16
    move-result v1

    .line 17
    const/16 v7, 0xa

    .line 19
    if-lt v1, v7, :cond_1

    .line 21
    :goto_0
    and-long v7, p1, v5

    .line 23
    cmp-long v1, v7, v3

    .line 25
    if-nez v1, :cond_0

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 29
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 31
    add-int/2addr v0, v2

    .line 32
    iput v0, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 34
    int-to-long v2, v2

    .line 35
    long-to-int p2, p1

    .line 36
    int-to-byte p1, p2

    .line 37
    invoke-static {v1, v2, v3, p1}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 43
    iget v7, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 45
    add-int/lit8 v8, v7, 0x1

    .line 47
    iput v8, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 49
    int-to-long v7, v7

    .line 50
    long-to-int v9, p1

    .line 51
    and-int/lit8 v9, v9, 0x7f

    .line 53
    or-int/lit16 v9, v9, 0x80

    .line 55
    int-to-byte v9, v9

    .line 56
    invoke-static {v1, v7, v8, v9}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 59
    ushr-long/2addr p1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    and-long v7, p1, v5

    .line 63
    cmp-long v1, v7, v3

    .line 65
    if-nez v1, :cond_2

    .line 67
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 69
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 71
    add-int/lit8 v3, v2, 0x1

    .line 73
    iput v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 75
    long-to-int p2, p1

    .line 76
    int-to-byte p1, p2

    .line 77
    aput-byte p1, v1, v2

    .line 79
    return-void

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 84
    iget v7, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 86
    add-int/lit8 v8, v7, 0x1

    .line 88
    iput v8, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 90
    long-to-int v8, p1

    .line 91
    and-int/lit8 v8, v8, 0x7f

    .line 93
    or-int/lit16 v8, v8, 0x80

    .line 95
    int-to-byte v8, v8

    .line 96
    aput-byte v8, v1, v7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    ushr-long/2addr p1, v2

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    new-instance p2, Lcom/google/android/gms/internal/drive/D0$b;

    .line 102
    iget v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v1

    .line 108
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->f:I

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v2

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x3

    .line 119
    new-array v4, v4, [Ljava/lang/Object;

    .line 121
    const/4 v5, 0x0

    .line 122
    aput-object v1, v4, v5

    .line 124
    aput-object v2, v4, v0

    .line 126
    const/4 v0, 0x2

    .line 127
    aput-object v3, v4, v0

    .line 129
    const-string v0, "Pos: %d, limit: %d, len: %d"

    .line 131
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/drive/D0$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    throw p2
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 20
    move-result v2

    .line 21
    if-ne v2, v1, :cond_0

    .line 23
    add-int v1, v0, v2

    .line 25
    iput v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 27
    iget-object v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/D0;->T()I

    .line 32
    move-result v4

    .line 33
    invoke-static {p1, v3, v1, v4}, Lcom/google/android/gms/internal/drive/f2;->b(Ljava/lang/CharSequence;[BII)I

    .line 36
    move-result v1

    .line 37
    iput v0, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 39
    sub-int v3, v1, v0

    .line 41
    sub-int/2addr v3, v2

    .line 42
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/drive/D0;->z0(I)V

    .line 45
    iput v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :catch_1
    move-exception v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/drive/f2;->a(Ljava/lang/CharSequence;)I

    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/drive/D0;->z0(I)V

    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 61
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 63
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/D0;->T()I

    .line 66
    move-result v3

    .line 67
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/internal/drive/f2;->b(Ljava/lang/CharSequence;[BII)I

    .line 70
    move-result v1

    .line 71
    iput v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/drive/i2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-void

    .line 74
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/drive/D0$b;

    .line 76
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/drive/D0$b;-><init>(Ljava/lang/Throwable;)V

    .line 79
    throw v0

    .line 80
    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 82
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/drive/D0;->m(Ljava/lang/String;Lcom/google/android/gms/internal/drive/i2;)V

    .line 85
    return-void
.end method

.method public final r0(J)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 6
    iget v4, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 8
    add-int/lit8 v5, v4, 0x1

    .line 10
    iput v5, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 12
    long-to-int v6, p1

    .line 13
    int-to-byte v6, v6

    .line 14
    aput-byte v6, v3, v4

    .line 16
    add-int/lit8 v6, v4, 0x2

    .line 18
    iput v6, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 20
    const/16 v7, 0x8

    .line 22
    shr-long v8, p1, v7

    .line 24
    long-to-int v9, v8

    .line 25
    int-to-byte v8, v9

    .line 26
    aput-byte v8, v3, v5

    .line 28
    add-int/lit8 v5, v4, 0x3

    .line 30
    iput v5, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 32
    const/16 v8, 0x10

    .line 34
    shr-long v8, p1, v8

    .line 36
    long-to-int v9, v8

    .line 37
    int-to-byte v8, v9

    .line 38
    aput-byte v8, v3, v6

    .line 40
    add-int/lit8 v6, v4, 0x4

    .line 42
    iput v6, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 44
    const/16 v8, 0x18

    .line 46
    shr-long v8, p1, v8

    .line 48
    long-to-int v9, v8

    .line 49
    int-to-byte v8, v9

    .line 50
    aput-byte v8, v3, v5

    .line 52
    add-int/lit8 v5, v4, 0x5

    .line 54
    iput v5, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 56
    const/16 v8, 0x20

    .line 58
    shr-long v8, p1, v8

    .line 60
    long-to-int v9, v8

    .line 61
    int-to-byte v8, v9

    .line 62
    aput-byte v8, v3, v6

    .line 64
    add-int/lit8 v6, v4, 0x6

    .line 66
    iput v6, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 68
    const/16 v8, 0x28

    .line 70
    shr-long v8, p1, v8

    .line 72
    long-to-int v9, v8

    .line 73
    int-to-byte v8, v9

    .line 74
    aput-byte v8, v3, v5

    .line 76
    add-int/lit8 v5, v4, 0x7

    .line 78
    iput v5, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 80
    const/16 v8, 0x30

    .line 82
    shr-long v8, p1, v8

    .line 84
    long-to-int v9, v8

    .line 85
    int-to-byte v8, v9

    .line 86
    aput-byte v8, v3, v6

    .line 88
    add-int/2addr v4, v7

    .line 89
    iput v4, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 91
    const/16 v4, 0x38

    .line 93
    shr-long/2addr p1, v4

    .line 94
    long-to-int p2, p1

    .line 95
    int-to-byte p1, p2

    .line 96
    aput-byte p1, v3, v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    return-void

    .line 99
    :catch_0
    move-exception p1

    .line 100
    new-instance p2, Lcom/google/android/gms/internal/drive/D0$b;

    .line 102
    iget v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v3

    .line 108
    iget v4, p0, Lcom/google/android/gms/internal/drive/D0$a;->f:I

    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v5

    .line 118
    new-array v0, v0, [Ljava/lang/Object;

    .line 120
    const/4 v6, 0x0

    .line 121
    aput-object v3, v0, v6

    .line 123
    aput-object v4, v0, v2

    .line 125
    aput-object v5, v0, v1

    .line 127
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 129
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/drive/D0$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    throw p2
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/drive/D0;->z0(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/drive/D0;->n0(J)V

    .line 11
    return-void
.end method

.method public final z0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/drive/D0;->V()Z

    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_4

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/drive/n0;->a()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/D0;->T()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x5

    .line 19
    if-lt v1, v2, :cond_4

    .line 21
    and-int/lit8 v1, p1, -0x80

    .line 23
    if-nez v1, :cond_0

    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 27
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 29
    add-int/2addr v0, v2

    .line 30
    iput v0, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 32
    int-to-long v2, v2

    .line 33
    int-to-byte p1, p1

    .line 34
    invoke-static {v1, v2, v3, p1}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 40
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 42
    add-int/lit8 v3, v2, 0x1

    .line 44
    iput v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 46
    int-to-long v2, v2

    .line 47
    or-int/lit16 v4, p1, 0x80

    .line 49
    int-to-byte v4, v4

    .line 50
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 53
    ushr-int/lit8 v1, p1, 0x7

    .line 55
    and-int/lit8 v2, v1, -0x80

    .line 57
    if-nez v2, :cond_1

    .line 59
    iget-object p1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 61
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 63
    add-int/2addr v0, v2

    .line 64
    iput v0, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 66
    int-to-long v2, v2

    .line 67
    int-to-byte v0, v1

    .line 68
    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 74
    iget v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 76
    add-int/lit8 v4, v3, 0x1

    .line 78
    iput v4, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 80
    int-to-long v3, v3

    .line 81
    or-int/lit16 v1, v1, 0x80

    .line 83
    int-to-byte v1, v1

    .line 84
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 87
    ushr-int/lit8 v1, p1, 0xe

    .line 89
    and-int/lit8 v2, v1, -0x80

    .line 91
    if-nez v2, :cond_2

    .line 93
    iget-object p1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 95
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 97
    add-int/2addr v0, v2

    .line 98
    iput v0, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 100
    int-to-long v2, v2

    .line 101
    int-to-byte v0, v1

    .line 102
    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 105
    return-void

    .line 106
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 108
    iget v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 110
    add-int/lit8 v4, v3, 0x1

    .line 112
    iput v4, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 114
    int-to-long v3, v3

    .line 115
    or-int/lit16 v1, v1, 0x80

    .line 117
    int-to-byte v1, v1

    .line 118
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 121
    ushr-int/lit8 v1, p1, 0x15

    .line 123
    and-int/lit8 v2, v1, -0x80

    .line 125
    if-nez v2, :cond_3

    .line 127
    iget-object p1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 129
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 131
    add-int/2addr v0, v2

    .line 132
    iput v0, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 134
    int-to-long v2, v2

    .line 135
    int-to-byte v0, v1

    .line 136
    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 139
    return-void

    .line 140
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 142
    iget v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 144
    add-int/lit8 v4, v3, 0x1

    .line 146
    iput v4, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 148
    int-to-long v3, v3

    .line 149
    or-int/lit16 v1, v1, 0x80

    .line 151
    int-to-byte v1, v1

    .line 152
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 155
    ushr-int/lit8 p1, p1, 0x1c

    .line 157
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 159
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 161
    add-int/2addr v0, v2

    .line 162
    iput v0, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 164
    int-to-long v2, v2

    .line 165
    int-to-byte p1, p1

    .line 166
    invoke-static {v1, v2, v3, p1}, Lcom/google/android/gms/internal/drive/d2;->i([BJB)V

    .line 169
    return-void

    .line 170
    :cond_4
    :goto_0
    and-int/lit8 v1, p1, -0x80

    .line 172
    if-nez v1, :cond_5

    .line 174
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 176
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 178
    add-int/lit8 v3, v2, 0x1

    .line 180
    iput v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 182
    int-to-byte p1, p1

    .line 183
    aput-byte p1, v1, v2

    .line 185
    return-void

    .line 186
    :catch_0
    move-exception p1

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/D0$a;->d:[B

    .line 190
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 192
    add-int/lit8 v3, v2, 0x1

    .line 194
    iput v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 196
    and-int/lit8 v3, p1, 0x7f

    .line 198
    or-int/lit16 v3, v3, 0x80

    .line 200
    int-to-byte v3, v3

    .line 201
    aput-byte v3, v1, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    ushr-int/lit8 p1, p1, 0x7

    .line 205
    goto :goto_0

    .line 206
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/drive/D0$b;

    .line 208
    iget v2, p0, Lcom/google/android/gms/internal/drive/D0$a;->g:I

    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v2

    .line 214
    iget v3, p0, Lcom/google/android/gms/internal/drive/D0$a;->f:I

    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v3

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v4

    .line 224
    const/4 v5, 0x3

    .line 225
    new-array v5, v5, [Ljava/lang/Object;

    .line 227
    const/4 v6, 0x0

    .line 228
    aput-object v2, v5, v6

    .line 230
    aput-object v3, v5, v0

    .line 232
    const/4 v0, 0x2

    .line 233
    aput-object v4, v5, v0

    .line 235
    const-string v0, "Pos: %d, limit: %d, len: %d"

    .line 237
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/drive/D0$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    throw v1
.end method
