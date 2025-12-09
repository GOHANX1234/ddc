.class public LA/h;
.super LA/e;
.source "SourceFile"


# instance fields
.field private A0:I

.field private B0:I

.field protected w0:F

.field protected x0:I

.field protected y0:I

.field private z0:LA/d;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, LA/e;-><init>()V

    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, LA/h;->w0:F

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, LA/h;->x0:I

    .line 11
    iput v0, p0, LA/h;->y0:I

    .line 13
    iget-object v0, p0, LA/e;->C:LA/d;

    .line 15
    iput-object v0, p0, LA/h;->z0:LA/d;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, LA/h;->A0:I

    .line 20
    iput v0, p0, LA/h;->B0:I

    .line 22
    iget-object v1, p0, LA/e;->K:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 27
    iget-object v1, p0, LA/e;->K:Ljava/util/ArrayList;

    .line 29
    iget-object v2, p0, LA/h;->z0:LA/d;

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v1, p0, LA/e;->J:[LA/d;

    .line 36
    array-length v1, v1

    .line 37
    :goto_0
    if-ge v0, v1, :cond_0

    .line 39
    iget-object v2, p0, LA/e;->J:[LA/d;

    .line 41
    iget-object v3, p0, LA/h;->z0:LA/d;

    .line 43
    aput-object v3, v2, v0

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public J0(Lz/d;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LA/e;->G()LA/e;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, LA/h;->z0:LA/d;

    .line 10
    invoke-virtual {p1, v0}, Lz/d;->x(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    iget v0, p0, LA/h;->A0:I

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    invoke-virtual {p0, p1}, LA/e;->F0(I)V

    .line 23
    invoke-virtual {p0, v2}, LA/e;->G0(I)V

    .line 26
    invoke-virtual {p0}, LA/e;->G()LA/e;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, LA/e;->v()I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, LA/e;->h0(I)V

    .line 37
    invoke-virtual {p0, v2}, LA/e;->E0(I)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0, v2}, LA/e;->F0(I)V

    .line 44
    invoke-virtual {p0, p1}, LA/e;->G0(I)V

    .line 47
    invoke-virtual {p0}, LA/e;->G()LA/e;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, LA/e;->P()I

    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, LA/e;->E0(I)V

    .line 58
    invoke-virtual {p0, v2}, LA/e;->h0(I)V

    .line 61
    return-void
.end method

.method public K0()I
    .locals 1

    .line 1
    iget v0, p0, LA/h;->A0:I

    .line 3
    return v0
.end method

.method public L0()I
    .locals 1

    .line 1
    iget v0, p0, LA/h;->x0:I

    .line 3
    return v0
.end method

.method public M0()I
    .locals 1

    .line 1
    iget v0, p0, LA/h;->y0:I

    .line 3
    return v0
.end method

.method public N0()F
    .locals 1

    .line 1
    iget v0, p0, LA/h;->w0:F

    .line 3
    return v0
.end method

.method public O0(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    iput v1, p0, LA/h;->w0:F

    .line 8
    iput p1, p0, LA/h;->x0:I

    .line 10
    iput v0, p0, LA/h;->y0:I

    .line 12
    :cond_0
    return-void
.end method

.method public P0(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    iput v1, p0, LA/h;->w0:F

    .line 8
    iput v0, p0, LA/h;->x0:I

    .line 10
    iput p1, p0, LA/h;->y0:I

    .line 12
    :cond_0
    return-void
.end method

.method public Q0(F)V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    iput p1, p0, LA/h;->w0:F

    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, LA/h;->x0:I

    .line 12
    iput p1, p0, LA/h;->y0:I

    .line 14
    :cond_0
    return-void
.end method

.method public R0(I)V
    .locals 3

    .line 1
    iget v0, p0, LA/h;->A0:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput p1, p0, LA/h;->A0:I

    .line 8
    iget-object p1, p0, LA/e;->K:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget p1, p0, LA/h;->A0:I

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 18
    iget-object p1, p0, LA/e;->B:LA/d;

    .line 20
    iput-object p1, p0, LA/h;->z0:LA/d;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, LA/e;->C:LA/d;

    .line 25
    iput-object p1, p0, LA/h;->z0:LA/d;

    .line 27
    :goto_0
    iget-object p1, p0, LA/e;->K:Ljava/util/ArrayList;

    .line 29
    iget-object v0, p0, LA/h;->z0:LA/d;

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object p1, p0, LA/e;->J:[LA/d;

    .line 36
    array-length p1, p1

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-ge v0, p1, :cond_2

    .line 40
    iget-object v1, p0, LA/e;->J:[LA/d;

    .line 42
    iget-object v2, p0, LA/h;->z0:LA/d;

    .line 44
    aput-object v2, v1, v0

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_2
    return-void
.end method

.method public f(Lz/d;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, LA/e;->G()LA/e;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LA/f;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    sget-object v1, LA/d$b;->b:LA/d$b;

    .line 13
    invoke-virtual {v0, v1}, LA/e;->m(LA/d$b;)LA/d;

    .line 16
    move-result-object v1

    .line 17
    sget-object v2, LA/d$b;->d:LA/d$b;

    .line 19
    invoke-virtual {v0, v2}, LA/e;->m(LA/d$b;)LA/d;

    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, LA/e;->N:LA/e;

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 29
    iget-object v3, v3, LA/e;->M:[LA/e$b;

    .line 31
    aget-object v3, v3, v5

    .line 33
    sget-object v6, LA/e$b;->b:LA/e$b;

    .line 35
    if-ne v3, v6, :cond_1

    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_0
    iget v6, p0, LA/h;->A0:I

    .line 42
    if-nez v6, :cond_3

    .line 44
    sget-object v1, LA/d$b;->c:LA/d$b;

    .line 46
    invoke-virtual {v0, v1}, LA/e;->m(LA/d$b;)LA/d;

    .line 49
    move-result-object v1

    .line 50
    sget-object v2, LA/d$b;->e:LA/d$b;

    .line 52
    invoke-virtual {v0, v2}, LA/e;->m(LA/d$b;)LA/d;

    .line 55
    move-result-object v2

    .line 56
    iget-object v0, p0, LA/e;->N:LA/e;

    .line 58
    if-eqz v0, :cond_2

    .line 60
    iget-object v0, v0, LA/e;->M:[LA/e$b;

    .line 62
    aget-object v0, v0, v4

    .line 64
    sget-object v3, LA/e$b;->b:LA/e$b;

    .line 66
    if-ne v0, v3, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v4, 0x0

    .line 70
    :goto_1
    move v3, v4

    .line 71
    :cond_3
    iget v0, p0, LA/h;->x0:I

    .line 73
    const/16 v4, 0x8

    .line 75
    const/4 v6, -0x1

    .line 76
    const/4 v7, 0x5

    .line 77
    if-eq v0, v6, :cond_4

    .line 79
    iget-object v0, p0, LA/h;->z0:LA/d;

    .line 81
    invoke-virtual {p1, v0}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v1}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 88
    move-result-object v1

    .line 89
    iget v6, p0, LA/h;->x0:I

    .line 91
    invoke-virtual {p1, v0, v1, v6, v4}, Lz/d;->e(Lz/i;Lz/i;II)Lz/b;

    .line 94
    if-eqz v3, :cond_6

    .line 96
    invoke-virtual {p1, v2}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1, v1, v0, v5, v7}, Lz/d;->h(Lz/i;Lz/i;II)V

    .line 103
    return-void

    .line 104
    :cond_4
    iget v0, p0, LA/h;->y0:I

    .line 106
    if-eq v0, v6, :cond_5

    .line 108
    iget-object v0, p0, LA/h;->z0:LA/d;

    .line 110
    invoke-virtual {p1, v0}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v2}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 117
    move-result-object v2

    .line 118
    iget v6, p0, LA/h;->y0:I

    .line 120
    neg-int v6, v6

    .line 121
    invoke-virtual {p1, v0, v2, v6, v4}, Lz/d;->e(Lz/i;Lz/i;II)Lz/b;

    .line 124
    if-eqz v3, :cond_6

    .line 126
    invoke-virtual {p1, v1}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p1, v0, v1, v5, v7}, Lz/d;->h(Lz/i;Lz/i;II)V

    .line 133
    invoke-virtual {p1, v2, v0, v5, v7}, Lz/d;->h(Lz/i;Lz/i;II)V

    .line 136
    return-void

    .line 137
    :cond_5
    iget v0, p0, LA/h;->w0:F

    .line 139
    const/high16 v1, -0x40800000    # -1.0f

    .line 141
    cmpl-float v0, v0, v1

    .line 143
    if-eqz v0, :cond_6

    .line 145
    iget-object v0, p0, LA/h;->z0:LA/d;

    .line 147
    invoke-virtual {p1, v0}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v2}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 154
    move-result-object v1

    .line 155
    iget v2, p0, LA/h;->w0:F

    .line 157
    invoke-static {p1, v0, v1, v2}, Lz/d;->s(Lz/d;Lz/i;Lz/i;F)Lz/b;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Lz/d;->d(Lz/b;)V

    .line 164
    :cond_6
    :goto_2
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public m(LA/d$b;)LA/d;
    .locals 2

    .line 1
    sget-object v0, LA/h$a;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :pswitch_1
    iget v0, p0, LA/h;->A0:I

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-object p1, p0, LA/h;->z0:LA/d;

    .line 21
    return-object p1

    .line 22
    :pswitch_2
    iget v0, p0, LA/h;->A0:I

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    iget-object p1, p0, LA/h;->z0:LA/d;

    .line 29
    return-object p1

    .line 30
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 39
    throw v0

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
