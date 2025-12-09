.class public Ll5/b;
.super Ll5/a;
.source "SourceFile"


# static fields
.field private static final v1:Landroid/util/SparseIntArray;


# instance fields
.field private final t1:Landroid/widget/ScrollView;

.field private u1:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 6
    sput-object v0, Ll5/b;->v1:Landroid/util/SparseIntArray;

    .line 8
    sget v1, Li5/h;->o:I

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    sget v1, Li5/h;->p:I

    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    sget v1, Li5/h;->g:I

    .line 22
    const/4 v2, 0x6

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    sget v1, Li5/h;->h:I

    .line 28
    const/4 v2, 0x7

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    sget v1, Li5/h;->i:I

    .line 34
    const/16 v2, 0x8

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    sget v1, Li5/h;->d:I

    .line 41
    const/16 v2, 0x9

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    sget v1, Li5/h;->a:I

    .line 48
    const/16 v2, 0xa

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    sget v1, Li5/h;->c:I

    .line 55
    const/16 v2, 0xb

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 60
    sget v1, Li5/h;->b:I

    .line 62
    const/16 v2, 0xc

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 67
    sget v1, Li5/h;->s:I

    .line 69
    const/16 v2, 0xd

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 74
    sget v1, Li5/h;->u:I

    .line 76
    const/16 v2, 0xe

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 81
    sget v1, Li5/h;->t:I

    .line 83
    const/16 v2, 0xf

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 88
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    sget-object v1, Ll5/b;->v1:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->P(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Ll5/b;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    const/16 v0, 0xc

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/EditText;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/EditText;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/CheckBox;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/4 v3, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v18}, Ll5/a;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/CheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Ll5/b;->u1:J

    .line 4
    iget-object v1, v0, Ll5/a;->j1:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 5
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, v0, Ll5/b;->t1:Landroid/widget/ScrollView;

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Ll5/a;->m1:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Ll5/a;->p1:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 9
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->g0(Landroid/view/View;)V

    .line 10
    invoke-virtual {v0}, Ll5/b;->t0()V

    return-void
.end method

.method private u0(Landroidx/lifecycle/u;I)Z
    .locals 2

    .line 1
    sget p1, Lcom/linecorp/linesdk/BR;->_all:I

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Ll5/b;->u1:J

    .line 8
    const-wide/16 v0, 0x1

    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Ll5/b;->u1:J

    .line 13
    monitor-exit p0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private w0(Landroidx/lifecycle/u;I)Z
    .locals 2

    .line 1
    sget p1, Lcom/linecorp/linesdk/BR;->_all:I

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Ll5/b;->u1:J

    .line 8
    const-wide/16 v0, 0x2

    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Ll5/b;->u1:J

    .line 13
    monitor-exit p0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private x0(Landroidx/lifecycle/u;I)Z
    .locals 2

    .line 1
    sget p1, Lcom/linecorp/linesdk/BR;->_all:I

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Ll5/b;->u1:J

    .line 8
    const-wide/16 v0, 0x4

    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Ll5/b;->u1:J

    .line 13
    monitor-exit p0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method


# virtual methods
.method public H()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ll5/b;->u1:J

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v4, v0, v2

    .line 8
    if-eqz v4, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method protected S(ILjava/lang/Object;I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    check-cast p2, Landroidx/lifecycle/u;

    .line 13
    invoke-direct {p0, p2, p3}, Ll5/b;->x0(Landroidx/lifecycle/u;I)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    check-cast p2, Landroidx/lifecycle/u;

    .line 20
    invoke-direct {p0, p2, p3}, Ll5/b;->w0(Landroidx/lifecycle/u;I)Z

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_2
    check-cast p2, Landroidx/lifecycle/u;

    .line 27
    invoke-direct {p0, p2, p3}, Ll5/b;->u0(Landroidx/lifecycle/u;I)Z

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public s0(Lr5/u;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ll5/a;->s1:Lr5/u;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Ll5/b;->u1:J

    .line 6
    const-wide/16 v2, 0x8

    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Ll5/b;->u1:J

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/linecorp/linesdk/BR;->viewModel:I

    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->m(I)V

    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->Z()V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public t0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x10

    .line 4
    :try_start_0
    iput-wide v0, p0, Ll5/b;->u1:J

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->Z()V

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method protected y()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Ll5/b;->u1:J

    .line 6
    const-wide/16 v4, 0x0

    .line 8
    iput-wide v4, v1, Ll5/b;->u1:J

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Ll5/a;->s1:Lr5/u;

    .line 13
    const-wide/16 v6, 0x1f

    .line 15
    and-long/2addr v6, v2

    .line 16
    const-wide/16 v8, 0x1c

    .line 18
    const-wide/16 v10, 0x1a

    .line 20
    const-wide/16 v12, 0x19

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    cmp-long v16, v6, v4

    .line 26
    if-eqz v16, :cond_8

    .line 28
    and-long v6, v2, v12

    .line 30
    cmp-long v16, v6, v4

    .line 32
    if-eqz v16, :cond_1

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Lr5/u;->v()Landroidx/lifecycle/u;

    .line 39
    move-result-object v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v6, v15

    .line 42
    :goto_0
    invoke-virtual {v1, v14, v6}, Landroidx/databinding/ViewDataBinding;->j0(ILandroidx/lifecycle/LiveData;)Z

    .line 45
    if-eqz v6, :cond_1

    .line 47
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v6, v15

    .line 55
    :goto_1
    and-long v16, v2, v10

    .line 57
    cmp-long v7, v16, v4

    .line 59
    if-eqz v7, :cond_3

    .line 61
    if-eqz v0, :cond_2

    .line 63
    invoke-virtual {v0}, Lr5/u;->x()Landroidx/lifecycle/u;

    .line 66
    move-result-object v7

    .line 67
    :goto_2
    move-wide/from16 v16, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move-object v7, v15

    .line 71
    goto :goto_2

    .line 72
    :goto_3
    const/4 v4, 0x1

    .line 73
    invoke-virtual {v1, v4, v7}, Landroidx/databinding/ViewDataBinding;->j0(ILandroidx/lifecycle/LiveData;)Z

    .line 76
    if-eqz v7, :cond_4

    .line 78
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move-wide/from16 v16, v4

    .line 87
    :cond_4
    move-object v4, v15

    .line 88
    :goto_4
    and-long v18, v2, v8

    .line 90
    cmp-long v5, v18, v16

    .line 92
    if-eqz v5, :cond_7

    .line 94
    if-eqz v0, :cond_5

    .line 96
    invoke-virtual {v0}, Lr5/u;->G()Landroidx/lifecycle/u;

    .line 99
    move-result-object v0

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move-object v0, v15

    .line 102
    :goto_5
    const/4 v5, 0x2

    .line 103
    invoke-virtual {v1, v5, v0}, Landroidx/databinding/ViewDataBinding;->j0(ILandroidx/lifecycle/LiveData;)Z

    .line 106
    if-eqz v0, :cond_6

    .line 108
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    move-object v15, v0

    .line 113
    check-cast v15, Ljava/lang/Boolean;

    .line 115
    :cond_6
    invoke-static {v15}, Landroidx/databinding/ViewDataBinding;->a0(Ljava/lang/Boolean;)Z

    .line 118
    move-result v14

    .line 119
    :cond_7
    move-object v15, v4

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move-wide/from16 v16, v4

    .line 123
    move-object v6, v15

    .line 124
    :goto_6
    and-long v4, v2, v10

    .line 126
    cmp-long v0, v4, v16

    .line 128
    if-eqz v0, :cond_9

    .line 130
    iget-object v0, v1, Ll5/a;->j1:Landroid/widget/EditText;

    .line 132
    invoke-static {v0, v15}, LU/b;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 135
    :cond_9
    and-long v4, v2, v12

    .line 137
    cmp-long v0, v4, v16

    .line 139
    if-eqz v0, :cond_a

    .line 141
    iget-object v0, v1, Ll5/a;->m1:Landroid/widget/EditText;

    .line 143
    invoke-static {v0, v6}, LU/b;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 146
    :cond_a
    and-long/2addr v2, v8

    .line 147
    cmp-long v0, v2, v16

    .line 149
    if-eqz v0, :cond_b

    .line 151
    iget-object v0, v1, Ll5/a;->p1:Landroid/widget/CheckBox;

    .line 153
    invoke-static {v0, v14}, LU/a;->a(Landroid/widget/CompoundButton;Z)V

    .line 156
    :cond_b
    return-void

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw v0
.end method
