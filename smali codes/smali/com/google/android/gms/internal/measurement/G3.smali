.class abstract Lcom/google/android/gms/internal/measurement/G3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a([BI)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/G3;->q([BI)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method static b(I[BIILcom/google/android/gms/internal/measurement/G4;Lcom/google/android/gms/internal/measurement/J3;)I
    .locals 2

    .line 1
    check-cast p4, Lcom/google/android/gms/internal/measurement/x4;

    .line 3
    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 9
    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/measurement/x4;->j(I)V

    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 14
    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 20
    if-ne p0, v1, :cond_0

    .line 22
    invoke-static {p1, v0, p5}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 25
    move-result p2

    .line 26
    iget v0, p5, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 28
    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/measurement/x4;->j(I)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method

.method static c(I[BIILcom/google/android/gms/internal/measurement/U5;Lcom/google/android/gms/internal/measurement/J3;)I
    .locals 7

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 3
    if-eqz v0, :cond_b

    .line 5
    and-int/lit8 v0, p0, 0x7

    .line 7
    if-eqz v0, :cond_a

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_9

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_5

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/4 p3, 0x5

    .line 19
    if-ne v0, p3, :cond_0

    .line 21
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/G3;->n([BI)I

    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/measurement/U5;->e(ILjava/lang/Object;)V

    .line 32
    add-int/lit8 p2, p2, 0x4

    .line 34
    return p2

    .line 35
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->b()Lcom/google/android/gms/internal/measurement/F4;

    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/U5;->l()Lcom/google/android/gms/internal/measurement/U5;

    .line 43
    move-result-object v4

    .line 44
    and-int/lit8 v0, p0, -0x8

    .line 46
    or-int/lit8 v6, v0, 0x4

    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-ge p2, p3, :cond_3

    .line 51
    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 54
    move-result v2

    .line 55
    iget v0, p5, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 57
    if-eq v0, v6, :cond_2

    .line 59
    move-object v1, p1

    .line 60
    move v3, p3

    .line 61
    move-object v5, p5

    .line 62
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/G3;->c(I[BIILcom/google/android/gms/internal/measurement/U5;Lcom/google/android/gms/internal/measurement/J3;)I

    .line 65
    move-result p2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move p2, v2

    .line 68
    :cond_3
    move v3, p3

    .line 69
    if-gt p2, v3, :cond_4

    .line 71
    if-ne v0, v6, :cond_4

    .line 73
    invoke-virtual {p4, p0, v4}, Lcom/google/android/gms/internal/measurement/U5;->e(ILjava/lang/Object;)V

    .line 76
    return p2

    .line 77
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->e()Lcom/google/android/gms/internal/measurement/F4;

    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_5
    move-object v1, p1

    .line 83
    move-object v5, p5

    .line 84
    invoke-static {v1, p2, v5}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 87
    move-result p1

    .line 88
    iget p2, v5, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 90
    if-ltz p2, :cond_8

    .line 92
    array-length p3, v1

    .line 93
    sub-int/2addr p3, p1

    .line 94
    if-gt p2, p3, :cond_7

    .line 96
    if-nez p2, :cond_6

    .line 98
    sget-object p3, Lcom/google/android/gms/internal/measurement/K3;->b:Lcom/google/android/gms/internal/measurement/K3;

    .line 100
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/measurement/U5;->e(ILjava/lang/Object;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/measurement/K3;->m([BII)Lcom/google/android/gms/internal/measurement/K3;

    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/measurement/U5;->e(ILjava/lang/Object;)V

    .line 111
    :goto_1
    add-int/2addr p1, p2

    .line 112
    return p1

    .line 113
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->d()Lcom/google/android/gms/internal/measurement/F4;

    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :cond_9
    move-object v1, p1

    .line 124
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/measurement/G3;->q([BI)J

    .line 127
    move-result-wide v0

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/measurement/U5;->e(ILjava/lang/Object;)V

    .line 135
    add-int/lit8 p2, p2, 0x8

    .line 137
    return p2

    .line 138
    :cond_a
    move-object v1, p1

    .line 139
    move-object v5, p5

    .line 140
    invoke-static {v1, p2, v5}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 143
    move-result p1

    .line 144
    iget-wide p2, v5, Lcom/google/android/gms/internal/measurement/J3;->b:J

    .line 146
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/measurement/U5;->e(ILjava/lang/Object;)V

    .line 153
    return p1

    .line 154
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->b()Lcom/google/android/gms/internal/measurement/F4;

    .line 157
    move-result-object p0

    .line 158
    throw p0
.end method

.method static d(I[BILcom/google/android/gms/internal/measurement/J3;)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7f

    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 5
    aget-byte v1, p1, p2

    .line 7
    if-ltz v1, :cond_0

    .line 9
    shl-int/lit8 p1, v1, 0x7

    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 14
    return v0

    .line 15
    :cond_0
    and-int/lit8 v1, v1, 0x7f

    .line 17
    shl-int/lit8 v1, v1, 0x7

    .line 19
    or-int/2addr p0, v1

    .line 20
    add-int/lit8 v1, p2, 0x2

    .line 22
    aget-byte v0, p1, v0

    .line 24
    if-ltz v0, :cond_1

    .line 26
    shl-int/lit8 p1, v0, 0xe

    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 31
    return v1

    .line 32
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 34
    shl-int/lit8 v0, v0, 0xe

    .line 36
    or-int/2addr p0, v0

    .line 37
    add-int/lit8 v0, p2, 0x3

    .line 39
    aget-byte v1, p1, v1

    .line 41
    if-ltz v1, :cond_2

    .line 43
    shl-int/lit8 p1, v1, 0x15

    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 48
    return v0

    .line 49
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 51
    shl-int/lit8 v1, v1, 0x15

    .line 53
    or-int/2addr p0, v1

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 56
    aget-byte v0, p1, v0

    .line 58
    if-ltz v0, :cond_3

    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 73
    aget-byte p2, p1, p2

    .line 75
    if-ltz p2, :cond_4

    .line 77
    iput p0, p3, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 79
    return v0

    .line 80
    :cond_4
    move p2, v0

    .line 81
    goto :goto_0
.end method

.method static e(Lcom/google/android/gms/internal/measurement/x5;I[BIILcom/google/android/gms/internal/measurement/G4;Lcom/google/android/gms/internal/measurement/J3;)I
    .locals 2

    .line 1
    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/android/gms/internal/measurement/G3;->g(Lcom/google/android/gms/internal/measurement/x5;[BIILcom/google/android/gms/internal/measurement/J3;)I

    .line 4
    move-result p3

    .line 5
    iget-object v0, p6, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    .line 7
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :goto_0
    if-ge p3, p4, :cond_0

    .line 12
    invoke-static {p2, p3, p6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 15
    move-result v0

    .line 16
    iget v1, p6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 18
    if-ne p1, v1, :cond_0

    .line 20
    invoke-static {p0, p2, v0, p4, p6}, Lcom/google/android/gms/internal/measurement/G3;->g(Lcom/google/android/gms/internal/measurement/x5;[BIILcom/google/android/gms/internal/measurement/J3;)I

    .line 23
    move-result p3

    .line 24
    iget-object v0, p6, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    .line 26
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return p3
.end method

.method static f(Lcom/google/android/gms/internal/measurement/x5;[BIIILcom/google/android/gms/internal/measurement/J3;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/x5;->b()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/G3;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;[BIIILcom/google/android/gms/internal/measurement/J3;)I

    .line 14
    move-result p0

    .line 15
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/x5;->h(Ljava/lang/Object;)V

    .line 18
    iput-object v0, v6, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    .line 20
    return p0
.end method

.method static g(Lcom/google/android/gms/internal/measurement/x5;[BIILcom/google/android/gms/internal/measurement/J3;)I
    .locals 6

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/x5;->b()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/G3;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;[BIILcom/google/android/gms/internal/measurement/J3;)I

    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/x5;->h(Ljava/lang/Object;)V

    .line 17
    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    .line 19
    return p0
.end method

.method static h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;[BIIILcom/google/android/gms/internal/measurement/J3;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/k5;

    .line 3
    move-object v0, p1

    .line 4
    move-object p1, p0

    .line 5
    move-object p0, v0

    .line 6
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/measurement/k5;->m(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/J3;)I

    .line 9
    move-result p0

    .line 10
    iput-object p1, p6, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    .line 12
    return p0
.end method

.method static i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;[BIILcom/google/android/gms/internal/measurement/J3;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 3
    aget-byte p3, p2, p3

    .line 5
    if-gez p3, :cond_0

    .line 7
    invoke-static {p3, p2, v0, p5}, Lcom/google/android/gms/internal/measurement/G3;->d(I[BILcom/google/android/gms/internal/measurement/J3;)I

    .line 10
    move-result v0

    .line 11
    iget p3, p5, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_1

    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_1

    .line 19
    add-int v4, v3, p3

    .line 21
    move-object v1, p0

    .line 22
    move-object v0, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v5, p5

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/x5;->f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/J3;)V

    .line 28
    iput-object v1, v5, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    .line 30
    return v4

    .line 31
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method static j([BILcom/google/android/gms/internal/measurement/J3;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 7
    if-ltz v0, :cond_2

    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 13
    if-nez v0, :cond_0

    .line 15
    sget-object p0, Lcom/google/android/gms/internal/measurement/K3;->b:Lcom/google/android/gms/internal/measurement/K3;

    .line 17
    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/K3;->m([BII)Lcom/google/android/gms/internal/measurement/K3;

    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->d()Lcom/google/android/gms/internal/measurement/F4;

    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method static k([BILcom/google/android/gms/internal/measurement/G4;Lcom/google/android/gms/internal/measurement/J3;)I
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/measurement/x4;

    .line 3
    invoke-static {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 9
    add-int/2addr v0, p1

    .line 10
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    invoke-static {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 15
    move-result p1

    .line 16
    iget v1, p3, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 18
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/x4;->j(I)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method

.method static l([BI)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/G3;->n([BI)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method static m([BILcom/google/android/gms/internal/measurement/J3;)I
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 7
    if-ltz v0, :cond_1

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string p0, ""

    .line 13
    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/c6;->e([BII)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    .line 22
    add-int/2addr p1, v0

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->d()Lcom/google/android/gms/internal/measurement/F4;

    .line 27
    move-result-object p0

    .line 28
    throw p0
.end method

.method static n([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 7
    aget-byte v1, p0, v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 16
    aget-byte v1, p0, v1

    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 25
    aget-byte p0, p0, p1

    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method static o([BILcom/google/android/gms/internal/measurement/J3;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    aget-byte p1, p0, p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iput p1, p2, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/google/android/gms/internal/measurement/G3;->d(I[BILcom/google/android/gms/internal/measurement/J3;)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method static p([BILcom/google/android/gms/internal/measurement/J3;)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    aget-byte v1, p0, p1

    .line 5
    int-to-long v1, v1

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    cmp-long v5, v1, v3

    .line 10
    if-ltz v5, :cond_0

    .line 12
    iput-wide v1, p2, Lcom/google/android/gms/internal/measurement/J3;->b:J

    .line 14
    return v0

    .line 15
    :cond_0
    const-wide/16 v3, 0x7f

    .line 17
    and-long/2addr v1, v3

    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 20
    aget-byte v0, p0, v0

    .line 22
    and-int/lit8 v3, v0, 0x7f

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v1, v3

    .line 28
    const/4 v3, 0x7

    .line 29
    :goto_0
    if-gez v0, :cond_1

    .line 31
    add-int/lit8 v0, p1, 0x1

    .line 33
    aget-byte p1, p0, p1

    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v1, v6

    .line 41
    move v8, v0

    .line 42
    move v0, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v1, p2, Lcom/google/android/gms/internal/measurement/J3;->b:J

    .line 47
    return p1
.end method

.method static q([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p1, 0x1

    .line 9
    aget-byte v4, p0, v4

    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p1, 0x2

    .line 19
    aget-byte v4, p0, v4

    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p1, 0x3

    .line 29
    aget-byte v4, p0, v4

    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p1, 0x4

    .line 39
    aget-byte v4, p0, v4

    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p1, 0x5

    .line 49
    aget-byte v4, p0, v4

    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p1, 0x6

    .line 59
    aget-byte v4, p0, v4

    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p1, p1, 0x7

    .line 69
    aget-byte p0, p0, p1

    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method
