.class public LB/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB/b$a;,
        LB/b$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private b:LB/b$a;

.field private c:LA/f;


# direct methods
.method public constructor <init>(LA/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, LB/b;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v0, LB/b$a;

    .line 13
    invoke-direct {v0}, LB/b$a;-><init>()V

    .line 16
    iput-object v0, p0, LB/b;->b:LB/b$a;

    .line 18
    iput-object p1, p0, LB/b;->c:LA/f;

    .line 20
    return-void
.end method

.method private a(LB/b$b;LA/e;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, LB/b;->b:LB/b$a;

    .line 3
    invoke-virtual {p2}, LA/e;->y()LA/e$b;

    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, LB/b$a;->a:LA/e$b;

    .line 9
    iget-object v0, p0, LB/b;->b:LB/b$a;

    .line 11
    invoke-virtual {p2}, LA/e;->M()LA/e$b;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, LB/b$a;->b:LA/e$b;

    .line 17
    iget-object v0, p0, LB/b;->b:LB/b$a;

    .line 19
    invoke-virtual {p2}, LA/e;->P()I

    .line 22
    move-result v1

    .line 23
    iput v1, v0, LB/b$a;->c:I

    .line 25
    iget-object v0, p0, LB/b;->b:LB/b$a;

    .line 27
    invoke-virtual {p2}, LA/e;->v()I

    .line 30
    move-result v1

    .line 31
    iput v1, v0, LB/b$a;->d:I

    .line 33
    iget-object v0, p0, LB/b;->b:LB/b$a;

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, LB/b$a;->i:Z

    .line 38
    iput-boolean p3, v0, LB/b$a;->j:Z

    .line 40
    iget-object p3, v0, LB/b$a;->a:LA/e$b;

    .line 42
    sget-object v2, LA/e$b;->c:LA/e$b;

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne p3, v2, :cond_0

    .line 47
    const/4 p3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p3, 0x0

    .line 50
    :goto_0
    iget-object v4, v0, LB/b$a;->b:LA/e$b;

    .line 52
    if-ne v4, v2, :cond_1

    .line 54
    const/4 v2, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_1
    const/4 v4, 0x0

    .line 58
    if-eqz p3, :cond_2

    .line 60
    iget p3, p2, LA/e;->Q:F

    .line 62
    cmpl-float p3, p3, v4

    .line 64
    if-lez p3, :cond_2

    .line 66
    const/4 p3, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 p3, 0x0

    .line 69
    :goto_2
    if-eqz v2, :cond_3

    .line 71
    iget v2, p2, LA/e;->Q:F

    .line 73
    cmpl-float v2, v2, v4

    .line 75
    if-lez v2, :cond_3

    .line 77
    const/4 v2, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/4 v2, 0x0

    .line 80
    :goto_3
    const/4 v4, 0x4

    .line 81
    if-eqz p3, :cond_4

    .line 83
    iget-object p3, p2, LA/e;->n:[I

    .line 85
    aget p3, p3, v1

    .line 87
    if-ne p3, v4, :cond_4

    .line 89
    sget-object p3, LA/e$b;->a:LA/e$b;

    .line 91
    iput-object p3, v0, LB/b$a;->a:LA/e$b;

    .line 93
    :cond_4
    if-eqz v2, :cond_5

    .line 95
    iget-object p3, p2, LA/e;->n:[I

    .line 97
    aget p3, p3, v3

    .line 99
    if-ne p3, v4, :cond_5

    .line 101
    sget-object p3, LA/e$b;->a:LA/e$b;

    .line 103
    iput-object p3, v0, LB/b$a;->b:LA/e$b;

    .line 105
    :cond_5
    invoke-interface {p1, p2, v0}, LB/b$b;->b(LA/e;LB/b$a;)V

    .line 108
    iget-object p1, p0, LB/b;->b:LB/b$a;

    .line 110
    iget p1, p1, LB/b$a;->e:I

    .line 112
    invoke-virtual {p2, p1}, LA/e;->E0(I)V

    .line 115
    iget-object p1, p0, LB/b;->b:LB/b$a;

    .line 117
    iget p1, p1, LB/b$a;->f:I

    .line 119
    invoke-virtual {p2, p1}, LA/e;->h0(I)V

    .line 122
    iget-object p1, p0, LB/b;->b:LB/b$a;

    .line 124
    iget-boolean p1, p1, LB/b$a;->h:Z

    .line 126
    invoke-virtual {p2, p1}, LA/e;->g0(Z)V

    .line 129
    iget-object p1, p0, LB/b;->b:LB/b$a;

    .line 131
    iget p1, p1, LB/b$a;->g:I

    .line 133
    invoke-virtual {p2, p1}, LA/e;->b0(I)V

    .line 136
    iget-object p1, p0, LB/b;->b:LB/b$a;

    .line 138
    iput-boolean v1, p1, LB/b$a;->j:Z

    .line 140
    iget-boolean p1, p1, LB/b$a;->i:Z

    .line 142
    return p1
.end method

.method private b(LA/f;)V
    .locals 9

    .line 1
    iget-object v0, p1, LA/m;->w0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, LA/f;->U0()LB/b$b;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v0, :cond_3

    .line 15
    iget-object v4, p1, LA/m;->w0:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, LA/e;

    .line 23
    instance-of v5, v4, LA/h;

    .line 25
    if-eqz v5, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v5, v4, LA/e;->e:LB/j;

    .line 30
    iget-object v5, v5, LB/m;->e:LB/g;

    .line 32
    iget-boolean v5, v5, LB/f;->j:Z

    .line 34
    if-eqz v5, :cond_1

    .line 36
    iget-object v5, v4, LA/e;->f:LB/l;

    .line 38
    iget-object v5, v5, LB/m;->e:LB/g;

    .line 40
    iget-boolean v5, v5, LB/f;->j:Z

    .line 42
    if-eqz v5, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v4, v2}, LA/e;->s(I)LA/e$b;

    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-virtual {v4, v6}, LA/e;->s(I)LA/e$b;

    .line 53
    move-result-object v7

    .line 54
    sget-object v8, LA/e$b;->c:LA/e$b;

    .line 56
    if-ne v5, v8, :cond_2

    .line 58
    iget v5, v4, LA/e;->l:I

    .line 60
    if-eq v5, v6, :cond_2

    .line 62
    if-ne v7, v8, :cond_2

    .line 64
    iget v5, v4, LA/e;->m:I

    .line 66
    if-eq v5, v6, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-direct {p0, v1, v4, v2}, LB/b;->a(LB/b$b;LA/e;Z)Z

    .line 72
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-interface {v1}, LB/b$b;->a()V

    .line 78
    return-void
.end method

.method private c(LA/f;Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, LA/e;->E()I

    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, LA/e;->D()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, LA/e;->u0(I)V

    .line 13
    invoke-virtual {p1, v1}, LA/e;->t0(I)V

    .line 16
    invoke-virtual {p1, p3}, LA/e;->E0(I)V

    .line 19
    invoke-virtual {p1, p4}, LA/e;->h0(I)V

    .line 22
    invoke-virtual {p1, p2}, LA/e;->u0(I)V

    .line 25
    invoke-virtual {p1, v0}, LA/e;->t0(I)V

    .line 28
    iget-object p1, p0, LB/b;->c:LA/f;

    .line 30
    invoke-virtual {p1}, LA/f;->K0()V

    .line 33
    return-void
.end method


# virtual methods
.method public d(LA/f;IIIIIIIII)J
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p7

    .line 1
    invoke-virtual {v1}, LA/f;->U0()LB/b$b;

    move-result-object v5

    .line 2
    iget-object v6, v1, LA/m;->w0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 3
    invoke-virtual {v1}, LA/e;->P()I

    move-result v7

    .line 4
    invoke-virtual {v1}, LA/e;->v()I

    move-result v8

    const/16 v9, 0x80

    .line 5
    invoke-static {v2, v9}, LA/k;->b(II)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_1

    const/16 v12, 0x40

    .line 6
    invoke-static {v2, v12}, LA/k;->b(II)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_a

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v6, :cond_a

    .line 7
    iget-object v13, v1, LA/m;->w0:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LA/e;

    .line 8
    invoke-virtual {v13}, LA/e;->y()LA/e$b;

    move-result-object v14

    sget-object v15, LA/e$b;->c:LA/e$b;

    if-ne v14, v15, :cond_2

    const/4 v14, 0x1

    :goto_3
    const/16 p3, 0x1

    goto :goto_4

    :cond_2
    const/4 v14, 0x0

    goto :goto_3

    .line 9
    :goto_4
    invoke-virtual {v13}, LA/e;->M()LA/e$b;

    move-result-object v11

    if-ne v11, v15, :cond_3

    const/4 v11, 0x1

    goto :goto_5

    :cond_3
    const/4 v11, 0x0

    :goto_5
    if-eqz v14, :cond_4

    if-eqz v11, :cond_4

    .line 10
    invoke-virtual {v13}, LA/e;->t()F

    move-result v11

    const/4 v14, 0x0

    cmpl-float v11, v11, v14

    if-lez v11, :cond_4

    const/4 v11, 0x1

    goto :goto_6

    :cond_4
    const/4 v11, 0x0

    .line 11
    :goto_6
    invoke-virtual {v13}, LA/e;->V()Z

    move-result v14

    if-eqz v14, :cond_6

    if-eqz v11, :cond_6

    :cond_5
    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    .line 12
    :cond_6
    invoke-virtual {v13}, LA/e;->X()Z

    move-result v14

    if-eqz v14, :cond_7

    if-eqz v11, :cond_7

    goto :goto_7

    .line 13
    :cond_7
    instance-of v11, v13, LA/l;

    if-eqz v11, :cond_8

    goto :goto_7

    .line 14
    :cond_8
    invoke-virtual {v13}, LA/e;->V()Z

    move-result v11

    if-nez v11, :cond_5

    .line 15
    invoke-virtual {v13}, LA/e;->X()Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_a
    const/16 p3, 0x1

    :goto_8
    if-eqz v2, :cond_b

    .line 16
    sget-boolean v11, Lz/d;->r:Z

    :cond_b
    const/high16 v11, 0x40000000    # 2.0f

    if-ne v3, v11, :cond_c

    if-eq v4, v11, :cond_d

    :cond_c
    if-eqz v9, :cond_e

    :cond_d
    const/4 v12, 0x1

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    and-int/2addr v2, v12

    const/4 v12, 0x2

    if-eqz v2, :cond_16

    .line 17
    invoke-virtual {v1}, LA/e;->C()I

    move-result v2

    move/from16 v13, p6

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 18
    invoke-virtual {v1}, LA/e;->B()I

    move-result v13

    move/from16 v14, p8

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ne v3, v11, :cond_f

    .line 19
    invoke-virtual {v1}, LA/e;->P()I

    move-result v14

    if-eq v14, v2, :cond_f

    .line 20
    invoke-virtual {v1, v2}, LA/e;->E0(I)V

    .line 21
    invoke-virtual {v1}, LA/f;->X0()V

    :cond_f
    if-ne v4, v11, :cond_10

    .line 22
    invoke-virtual {v1}, LA/e;->v()I

    move-result v2

    if-eq v2, v13, :cond_10

    .line 23
    invoke-virtual {v1, v13}, LA/e;->h0(I)V

    .line 24
    invoke-virtual {v1}, LA/f;->X0()V

    :cond_10
    if-ne v3, v11, :cond_11

    if-ne v4, v11, :cond_11

    .line 25
    invoke-virtual {v1, v9}, LA/f;->R0(Z)Z

    move-result v2

    const/4 v9, 0x2

    goto :goto_b

    .line 26
    :cond_11
    invoke-virtual {v1, v9}, LA/f;->S0(Z)Z

    move-result v2

    if-ne v3, v11, :cond_12

    .line 27
    invoke-virtual {v1, v9, v10}, LA/f;->T0(ZI)Z

    move-result v13

    and-int/2addr v2, v13

    move v13, v2

    const/4 v2, 0x1

    goto :goto_a

    :cond_12
    move v13, v2

    const/4 v2, 0x0

    :goto_a
    if-ne v4, v11, :cond_13

    const/4 v14, 0x1

    .line 28
    invoke-virtual {v1, v9, v14}, LA/f;->T0(ZI)Z

    move-result v9

    and-int/2addr v9, v13

    add-int/2addr v2, v14

    move/from16 v19, v9

    move v9, v2

    move/from16 v2, v19

    goto :goto_b

    :cond_13
    move v9, v2

    move v2, v13

    :goto_b
    if-eqz v2, :cond_17

    if-ne v3, v11, :cond_14

    const/4 v3, 0x1

    goto :goto_c

    :cond_14
    const/4 v3, 0x0

    :goto_c
    if-ne v4, v11, :cond_15

    const/4 v4, 0x1

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    .line 29
    :goto_d
    invoke-virtual {v1, v3, v4}, LA/f;->I0(ZZ)V

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    const/4 v9, 0x0

    :cond_17
    :goto_e
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_19

    if-eq v9, v12, :cond_18

    goto :goto_f

    :cond_18
    return-wide v3

    :cond_19
    :goto_f
    if-lez v6, :cond_1a

    .line 30
    invoke-direct/range {p0 .. p1}, LB/b;->b(LA/f;)V

    .line 31
    :cond_1a
    invoke-virtual {v1}, LA/f;->V0()I

    move-result v2

    .line 32
    iget-object v9, v0, LB/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v6, :cond_1b

    .line 33
    const-string v6, "First pass"

    invoke-direct {v0, v1, v6, v7, v8}, LB/b;->c(LA/f;Ljava/lang/String;II)V

    :cond_1b
    if-lez v9, :cond_34

    .line 34
    invoke-virtual {v1}, LA/e;->y()LA/e$b;

    move-result-object v6

    sget-object v11, LA/e$b;->b:LA/e$b;

    if-ne v6, v11, :cond_1c

    const/4 v14, 0x1

    goto :goto_10

    :cond_1c
    const/4 v14, 0x0

    .line 35
    :goto_10
    invoke-virtual {v1}, LA/e;->M()LA/e$b;

    move-result-object v6

    if-ne v6, v11, :cond_1d

    const/4 v6, 0x1

    goto :goto_11

    :cond_1d
    const/4 v6, 0x0

    .line 36
    :goto_11
    invoke-virtual {v1}, LA/e;->P()I

    move-result v11

    iget-object v13, v0, LB/b;->c:LA/f;

    invoke-virtual {v13}, LA/e;->E()I

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 37
    invoke-virtual {v1}, LA/e;->v()I

    move-result v13

    iget-object v15, v0, LB/b;->c:LA/f;

    invoke-virtual {v15}, LA/e;->D()I

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_12
    if-ge v15, v9, :cond_23

    move-wide/from16 p4, v3

    .line 38
    iget-object v3, v0, LB/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA/e;

    .line 39
    instance-of v4, v3, LA/l;

    if-nez v4, :cond_1e

    move/from16 p6, v6

    :goto_13
    const/4 v12, 0x1

    goto :goto_15

    .line 40
    :cond_1e
    invoke-virtual {v3}, LA/e;->P()I

    move-result v4

    .line 41
    invoke-virtual {v3}, LA/e;->v()I

    move-result v10

    const/4 v12, 0x1

    .line 42
    invoke-direct {v0, v5, v3, v12}, LB/b;->a(LB/b$b;LA/e;Z)Z

    move-result v17

    or-int v12, v16, v17

    move/from16 p6, v6

    .line 43
    invoke-virtual {v3}, LA/e;->P()I

    move-result v6

    move/from16 p7, v12

    .line 44
    invoke-virtual {v3}, LA/e;->v()I

    move-result v12

    if-eq v6, v4, :cond_20

    .line 45
    invoke-virtual {v3, v6}, LA/e;->E0(I)V

    if-eqz v14, :cond_1f

    .line 46
    invoke-virtual {v3}, LA/e;->I()I

    move-result v4

    if-le v4, v11, :cond_1f

    .line 47
    invoke-virtual {v3}, LA/e;->I()I

    move-result v4

    sget-object v6, LA/d$b;->d:LA/d$b;

    .line 48
    invoke-virtual {v3, v6}, LA/e;->m(LA/d$b;)LA/d;

    move-result-object v6

    invoke-virtual {v6}, LA/d;->c()I

    move-result v6

    add-int/2addr v4, v6

    .line 49
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_1f
    const/4 v4, 0x1

    goto :goto_14

    :cond_20
    move/from16 v4, p7

    :goto_14
    if-eq v12, v10, :cond_22

    .line 50
    invoke-virtual {v3, v12}, LA/e;->h0(I)V

    if-eqz p6, :cond_21

    .line 51
    invoke-virtual {v3}, LA/e;->p()I

    move-result v4

    if-le v4, v13, :cond_21

    .line 52
    invoke-virtual {v3}, LA/e;->p()I

    move-result v4

    sget-object v6, LA/d$b;->e:LA/d$b;

    .line 53
    invoke-virtual {v3, v6}, LA/e;->m(LA/d$b;)LA/d;

    move-result-object v6

    invoke-virtual {v6}, LA/d;->c()I

    move-result v6

    add-int/2addr v4, v6

    .line 54
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_21
    const/4 v4, 0x1

    .line 55
    :cond_22
    check-cast v3, LA/l;

    .line 56
    invoke-virtual {v3}, LA/l;->V0()Z

    move-result v3

    or-int v16, v4, v3

    goto :goto_13

    :goto_15
    add-int/2addr v15, v12

    move-wide/from16 v3, p4

    move/from16 v6, p6

    const/4 v10, 0x0

    const/4 v12, 0x2

    goto/16 :goto_12

    :cond_23
    move-wide/from16 p4, v3

    move/from16 p6, v6

    const/4 v4, 0x0

    :goto_16
    const/4 v3, 0x2

    if-ge v4, v3, :cond_31

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v9, :cond_2f

    .line 57
    iget-object v10, v0, LB/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LA/e;

    .line 58
    instance-of v12, v10, LA/i;

    if-eqz v12, :cond_24

    instance-of v12, v10, LA/l;

    if-eqz v12, :cond_28

    :cond_24
    instance-of v12, v10, LA/h;

    if-eqz v12, :cond_25

    goto :goto_18

    .line 59
    :cond_25
    invoke-virtual {v10}, LA/e;->O()I

    move-result v12

    const/16 v15, 0x8

    if-ne v12, v15, :cond_26

    goto :goto_18

    .line 60
    :cond_26
    iget-object v12, v10, LA/e;->e:LB/j;

    iget-object v12, v12, LB/m;->e:LB/g;

    iget-boolean v12, v12, LB/f;->j:Z

    if-eqz v12, :cond_27

    iget-object v12, v10, LA/e;->f:LB/l;

    iget-object v12, v12, LB/m;->e:LB/g;

    iget-boolean v12, v12, LB/f;->j:Z

    if-eqz v12, :cond_27

    goto :goto_18

    .line 61
    :cond_27
    instance-of v12, v10, LA/l;

    if-eqz v12, :cond_29

    :cond_28
    :goto_18
    move/from16 v17, v4

    move-object/from16 p10, v5

    :goto_19
    const/4 v12, 0x1

    goto/16 :goto_1b

    .line 62
    :cond_29
    invoke-virtual {v10}, LA/e;->P()I

    move-result v12

    .line 63
    invoke-virtual {v10}, LA/e;->v()I

    move-result v15

    .line 64
    invoke-virtual {v10}, LA/e;->n()I

    move-result v3

    move/from16 v17, v4

    const/4 v4, 0x1

    .line 65
    invoke-direct {v0, v5, v10, v4}, LB/b;->a(LB/b$b;LA/e;Z)Z

    move-result v18

    or-int v4, v16, v18

    move/from16 p7, v4

    .line 66
    invoke-virtual {v10}, LA/e;->P()I

    move-result v4

    move-object/from16 p10, v5

    .line 67
    invoke-virtual {v10}, LA/e;->v()I

    move-result v5

    if-eq v4, v12, :cond_2b

    .line 68
    invoke-virtual {v10, v4}, LA/e;->E0(I)V

    if-eqz v14, :cond_2a

    .line 69
    invoke-virtual {v10}, LA/e;->I()I

    move-result v4

    if-le v4, v11, :cond_2a

    .line 70
    invoke-virtual {v10}, LA/e;->I()I

    move-result v4

    sget-object v12, LA/d$b;->d:LA/d$b;

    .line 71
    invoke-virtual {v10, v12}, LA/e;->m(LA/d$b;)LA/d;

    move-result-object v12

    invoke-virtual {v12}, LA/d;->c()I

    move-result v12

    add-int/2addr v4, v12

    .line 72
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_2a
    const/4 v4, 0x1

    goto :goto_1a

    :cond_2b
    move/from16 v4, p7

    :goto_1a
    if-eq v5, v15, :cond_2d

    .line 73
    invoke-virtual {v10, v5}, LA/e;->h0(I)V

    if-eqz p6, :cond_2c

    .line 74
    invoke-virtual {v10}, LA/e;->p()I

    move-result v4

    if-le v4, v13, :cond_2c

    .line 75
    invoke-virtual {v10}, LA/e;->p()I

    move-result v4

    sget-object v5, LA/d$b;->e:LA/d$b;

    .line 76
    invoke-virtual {v10, v5}, LA/e;->m(LA/d$b;)LA/d;

    move-result-object v5

    invoke-virtual {v5}, LA/d;->c()I

    move-result v5

    add-int/2addr v4, v5

    .line 77
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_2c
    const/4 v4, 0x1

    .line 78
    :cond_2d
    invoke-virtual {v10}, LA/e;->S()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v10}, LA/e;->n()I

    move-result v5

    if-eq v3, v5, :cond_2e

    const/4 v12, 0x1

    const/16 v16, 0x1

    goto :goto_1b

    :cond_2e
    move/from16 v16, v4

    goto :goto_19

    :goto_1b
    add-int/2addr v6, v12

    move-object/from16 v5, p10

    move/from16 v4, v17

    const/4 v3, 0x2

    goto/16 :goto_17

    :cond_2f
    move/from16 v17, v4

    move-object/from16 p10, v5

    const/4 v12, 0x1

    if-eqz v16, :cond_30

    .line 79
    const-string v3, "intermediate pass"

    invoke-direct {v0, v1, v3, v7, v8}, LB/b;->c(LA/f;Ljava/lang/String;II)V

    const/16 v16, 0x0

    :cond_30
    add-int/lit8 v4, v17, 0x1

    move-object/from16 v5, p10

    goto/16 :goto_16

    :cond_31
    const/4 v12, 0x1

    if-eqz v16, :cond_35

    .line 80
    const-string v3, "2nd pass"

    invoke-direct {v0, v1, v3, v7, v8}, LB/b;->c(LA/f;Ljava/lang/String;II)V

    .line 81
    invoke-virtual {v1}, LA/e;->P()I

    move-result v3

    if-ge v3, v11, :cond_32

    .line 82
    invoke-virtual {v1, v11}, LA/e;->E0(I)V

    const/4 v10, 0x1

    goto :goto_1c

    :cond_32
    const/4 v10, 0x0

    .line 83
    :goto_1c
    invoke-virtual {v1}, LA/e;->v()I

    move-result v3

    if-ge v3, v13, :cond_33

    .line 84
    invoke-virtual {v1, v13}, LA/e;->h0(I)V

    const/4 v11, 0x1

    goto :goto_1d

    :cond_33
    move v11, v10

    :goto_1d
    if-eqz v11, :cond_35

    .line 85
    const-string v3, "3rd pass"

    invoke-direct {v0, v1, v3, v7, v8}, LB/b;->c(LA/f;Ljava/lang/String;II)V

    goto :goto_1e

    :cond_34
    move-wide/from16 p4, v3

    .line 86
    :cond_35
    :goto_1e
    invoke-virtual {v1, v2}, LA/f;->g1(I)V

    return-wide p4
.end method

.method public e(LA/f;)V
    .locals 6

    .line 1
    iget-object v0, p0, LB/b;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p1, LA/m;->w0:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    iget-object v2, p1, LA/m;->w0:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LA/e;

    .line 23
    invoke-virtual {v2}, LA/e;->y()LA/e$b;

    .line 26
    move-result-object v3

    .line 27
    sget-object v4, LA/e$b;->c:LA/e$b;

    .line 29
    if-eq v3, v4, :cond_0

    .line 31
    invoke-virtual {v2}, LA/e;->y()LA/e$b;

    .line 34
    move-result-object v3

    .line 35
    sget-object v5, LA/e$b;->d:LA/e$b;

    .line 37
    if-eq v3, v5, :cond_0

    .line 39
    invoke-virtual {v2}, LA/e;->M()LA/e$b;

    .line 42
    move-result-object v3

    .line 43
    if-eq v3, v4, :cond_0

    .line 45
    invoke-virtual {v2}, LA/e;->M()LA/e$b;

    .line 48
    move-result-object v3

    .line 49
    if-ne v3, v5, :cond_1

    .line 51
    :cond_0
    iget-object v3, p0, LB/b;->a:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p1}, LA/f;->X0()V

    .line 62
    return-void
.end method
