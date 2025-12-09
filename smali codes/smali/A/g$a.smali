.class LA/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:LA/e;

.field c:I

.field private d:LA/d;

.field private e:LA/d;

.field private f:LA/d;

.field private g:LA/d;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field final synthetic r:LA/g;


# direct methods
.method public constructor <init>(LA/g;ILA/d;LA/d;LA/d;LA/d;I)V
    .locals 1

    .line 1
    iput-object p1, p0, LA/g$a;->r:LA/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LA/g$a;->b:LA/e;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, LA/g$a;->c:I

    .line 12
    iput v0, p0, LA/g$a;->h:I

    .line 14
    iput v0, p0, LA/g$a;->i:I

    .line 16
    iput v0, p0, LA/g$a;->j:I

    .line 18
    iput v0, p0, LA/g$a;->k:I

    .line 20
    iput v0, p0, LA/g$a;->l:I

    .line 22
    iput v0, p0, LA/g$a;->m:I

    .line 24
    iput v0, p0, LA/g$a;->n:I

    .line 26
    iput v0, p0, LA/g$a;->o:I

    .line 28
    iput v0, p0, LA/g$a;->p:I

    .line 30
    iput v0, p0, LA/g$a;->q:I

    .line 32
    iput p2, p0, LA/g$a;->a:I

    .line 34
    iput-object p3, p0, LA/g$a;->d:LA/d;

    .line 36
    iput-object p4, p0, LA/g$a;->e:LA/d;

    .line 38
    iput-object p5, p0, LA/g$a;->f:LA/d;

    .line 40
    iput-object p6, p0, LA/g$a;->g:LA/d;

    .line 42
    invoke-virtual {p1}, LA/l;->P0()I

    .line 45
    move-result p2

    .line 46
    iput p2, p0, LA/g$a;->h:I

    .line 48
    invoke-virtual {p1}, LA/l;->R0()I

    .line 51
    move-result p2

    .line 52
    iput p2, p0, LA/g$a;->i:I

    .line 54
    invoke-virtual {p1}, LA/l;->Q0()I

    .line 57
    move-result p2

    .line 58
    iput p2, p0, LA/g$a;->j:I

    .line 60
    invoke-virtual {p1}, LA/l;->O0()I

    .line 63
    move-result p1

    .line 64
    iput p1, p0, LA/g$a;->k:I

    .line 66
    iput p7, p0, LA/g$a;->q:I

    .line 68
    return-void
.end method

.method static synthetic a(LA/g$a;)LA/e;
    .locals 0

    .line 1
    iget-object p0, p0, LA/g$a;->b:LA/e;

    .line 3
    return-object p0
.end method

.method private h()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LA/g$a;->l:I

    .line 4
    iput v0, p0, LA/g$a;->m:I

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LA/g$a;->b:LA/e;

    .line 9
    iput v0, p0, LA/g$a;->c:I

    .line 11
    iget v1, p0, LA/g$a;->o:I

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_7

    .line 16
    iget v3, p0, LA/g$a;->n:I

    .line 18
    add-int/2addr v3, v2

    .line 19
    iget-object v4, p0, LA/g$a;->r:LA/g;

    .line 21
    invoke-static {v4}, LA/g;->t1(LA/g;)I

    .line 24
    move-result v4

    .line 25
    if-lt v3, v4, :cond_0

    .line 27
    goto/16 :goto_2

    .line 29
    :cond_0
    iget-object v3, p0, LA/g$a;->r:LA/g;

    .line 31
    invoke-static {v3}, LA/g;->u1(LA/g;)[LA/e;

    .line 34
    move-result-object v3

    .line 35
    iget v4, p0, LA/g$a;->n:I

    .line 37
    add-int/2addr v4, v2

    .line 38
    aget-object v3, v3, v4

    .line 40
    iget v4, p0, LA/g$a;->a:I

    .line 42
    const/16 v5, 0x8

    .line 44
    if-nez v4, :cond_3

    .line 46
    invoke-virtual {v3}, LA/e;->P()I

    .line 49
    move-result v4

    .line 50
    iget-object v6, p0, LA/g$a;->r:LA/g;

    .line 52
    invoke-static {v6}, LA/g;->f1(LA/g;)I

    .line 55
    move-result v6

    .line 56
    invoke-virtual {v3}, LA/e;->O()I

    .line 59
    move-result v7

    .line 60
    if-ne v7, v5, :cond_1

    .line 62
    const/4 v6, 0x0

    .line 63
    :cond_1
    iget v5, p0, LA/g$a;->l:I

    .line 65
    add-int/2addr v4, v6

    .line 66
    add-int/2addr v5, v4

    .line 67
    iput v5, p0, LA/g$a;->l:I

    .line 69
    iget-object v4, p0, LA/g$a;->r:LA/g;

    .line 71
    iget v5, p0, LA/g$a;->q:I

    .line 73
    invoke-static {v4, v3, v5}, LA/g;->s1(LA/g;LA/e;I)I

    .line 76
    move-result v4

    .line 77
    iget-object v5, p0, LA/g$a;->b:LA/e;

    .line 79
    if-eqz v5, :cond_2

    .line 81
    iget v5, p0, LA/g$a;->c:I

    .line 83
    if-ge v5, v4, :cond_6

    .line 85
    :cond_2
    iput-object v3, p0, LA/g$a;->b:LA/e;

    .line 87
    iput v4, p0, LA/g$a;->c:I

    .line 89
    iput v4, p0, LA/g$a;->m:I

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v4, p0, LA/g$a;->r:LA/g;

    .line 94
    iget v6, p0, LA/g$a;->q:I

    .line 96
    invoke-static {v4, v3, v6}, LA/g;->r1(LA/g;LA/e;I)I

    .line 99
    move-result v4

    .line 100
    iget-object v6, p0, LA/g$a;->r:LA/g;

    .line 102
    iget v7, p0, LA/g$a;->q:I

    .line 104
    invoke-static {v6, v3, v7}, LA/g;->s1(LA/g;LA/e;I)I

    .line 107
    move-result v6

    .line 108
    iget-object v7, p0, LA/g$a;->r:LA/g;

    .line 110
    invoke-static {v7}, LA/g;->g1(LA/g;)I

    .line 113
    move-result v7

    .line 114
    invoke-virtual {v3}, LA/e;->O()I

    .line 117
    move-result v8

    .line 118
    if-ne v8, v5, :cond_4

    .line 120
    const/4 v7, 0x0

    .line 121
    :cond_4
    iget v5, p0, LA/g$a;->m:I

    .line 123
    add-int/2addr v6, v7

    .line 124
    add-int/2addr v5, v6

    .line 125
    iput v5, p0, LA/g$a;->m:I

    .line 127
    iget-object v5, p0, LA/g$a;->b:LA/e;

    .line 129
    if-eqz v5, :cond_5

    .line 131
    iget v5, p0, LA/g$a;->c:I

    .line 133
    if-ge v5, v4, :cond_6

    .line 135
    :cond_5
    iput-object v3, p0, LA/g$a;->b:LA/e;

    .line 137
    iput v4, p0, LA/g$a;->c:I

    .line 139
    iput v4, p0, LA/g$a;->l:I

    .line 141
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 143
    goto/16 :goto_0

    .line 145
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public b(LA/e;)V
    .locals 6

    .line 1
    iget v0, p0, LA/g$a;->a:I

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 8
    iget-object v0, p0, LA/g$a;->r:LA/g;

    .line 10
    iget v3, p0, LA/g$a;->q:I

    .line 12
    invoke-static {v0, p1, v3}, LA/g;->r1(LA/g;LA/e;I)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, LA/e;->y()LA/e$b;

    .line 19
    move-result-object v3

    .line 20
    sget-object v4, LA/e$b;->c:LA/e$b;

    .line 22
    if-ne v3, v4, :cond_0

    .line 24
    iget v0, p0, LA/g$a;->p:I

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    iput v0, p0, LA/g$a;->p:I

    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_0
    iget-object v3, p0, LA/g$a;->r:LA/g;

    .line 33
    invoke-static {v3}, LA/g;->f1(LA/g;)I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1}, LA/e;->O()I

    .line 40
    move-result v4

    .line 41
    if-ne v4, v1, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v3

    .line 45
    :goto_0
    iget v1, p0, LA/g$a;->l:I

    .line 47
    add-int/2addr v0, v2

    .line 48
    add-int/2addr v1, v0

    .line 49
    iput v1, p0, LA/g$a;->l:I

    .line 51
    iget-object v0, p0, LA/g$a;->r:LA/g;

    .line 53
    iget v1, p0, LA/g$a;->q:I

    .line 55
    invoke-static {v0, p1, v1}, LA/g;->s1(LA/g;LA/e;I)I

    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, LA/g$a;->b:LA/e;

    .line 61
    if-eqz v1, :cond_2

    .line 63
    iget v1, p0, LA/g$a;->c:I

    .line 65
    if-ge v1, v0, :cond_7

    .line 67
    :cond_2
    iput-object p1, p0, LA/g$a;->b:LA/e;

    .line 69
    iput v0, p0, LA/g$a;->c:I

    .line 71
    iput v0, p0, LA/g$a;->m:I

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v0, p0, LA/g$a;->r:LA/g;

    .line 76
    iget v3, p0, LA/g$a;->q:I

    .line 78
    invoke-static {v0, p1, v3}, LA/g;->r1(LA/g;LA/e;I)I

    .line 81
    move-result v0

    .line 82
    iget-object v3, p0, LA/g$a;->r:LA/g;

    .line 84
    iget v4, p0, LA/g$a;->q:I

    .line 86
    invoke-static {v3, p1, v4}, LA/g;->s1(LA/g;LA/e;I)I

    .line 89
    move-result v3

    .line 90
    invoke-virtual {p1}, LA/e;->M()LA/e$b;

    .line 93
    move-result-object v4

    .line 94
    sget-object v5, LA/e$b;->c:LA/e$b;

    .line 96
    if-ne v4, v5, :cond_4

    .line 98
    iget v3, p0, LA/g$a;->p:I

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 102
    iput v3, p0, LA/g$a;->p:I

    .line 104
    const/4 v3, 0x0

    .line 105
    :cond_4
    iget-object v4, p0, LA/g$a;->r:LA/g;

    .line 107
    invoke-static {v4}, LA/g;->g1(LA/g;)I

    .line 110
    move-result v4

    .line 111
    invoke-virtual {p1}, LA/e;->O()I

    .line 114
    move-result v5

    .line 115
    if-ne v5, v1, :cond_5

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v2, v4

    .line 119
    :goto_1
    iget v1, p0, LA/g$a;->m:I

    .line 121
    add-int/2addr v3, v2

    .line 122
    add-int/2addr v1, v3

    .line 123
    iput v1, p0, LA/g$a;->m:I

    .line 125
    iget-object v1, p0, LA/g$a;->b:LA/e;

    .line 127
    if-eqz v1, :cond_6

    .line 129
    iget v1, p0, LA/g$a;->c:I

    .line 131
    if-ge v1, v0, :cond_7

    .line 133
    :cond_6
    iput-object p1, p0, LA/g$a;->b:LA/e;

    .line 135
    iput v0, p0, LA/g$a;->c:I

    .line 137
    iput v0, p0, LA/g$a;->l:I

    .line 139
    :cond_7
    :goto_2
    iget p1, p0, LA/g$a;->o:I

    .line 141
    add-int/lit8 p1, p1, 0x1

    .line 143
    iput p1, p0, LA/g$a;->o:I

    .line 145
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LA/g$a;->c:I

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LA/g$a;->b:LA/e;

    .line 7
    iput v0, p0, LA/g$a;->l:I

    .line 9
    iput v0, p0, LA/g$a;->m:I

    .line 11
    iput v0, p0, LA/g$a;->n:I

    .line 13
    iput v0, p0, LA/g$a;->o:I

    .line 15
    iput v0, p0, LA/g$a;->p:I

    .line 17
    return-void
.end method

.method public d(ZIZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, LA/g$a;->o:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v1, :cond_2

    .line 9
    iget v4, v0, LA/g$a;->n:I

    .line 11
    add-int/2addr v4, v3

    .line 12
    iget-object v5, v0, LA/g$a;->r:LA/g;

    .line 14
    invoke-static {v5}, LA/g;->t1(LA/g;)I

    .line 17
    move-result v5

    .line 18
    if-lt v4, v5, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v4, v0, LA/g$a;->r:LA/g;

    .line 23
    invoke-static {v4}, LA/g;->u1(LA/g;)[LA/e;

    .line 26
    move-result-object v4

    .line 27
    iget v5, v0, LA/g$a;->n:I

    .line 29
    add-int/2addr v5, v3

    .line 30
    aget-object v4, v4, v5

    .line 32
    if-eqz v4, :cond_1

    .line 34
    invoke-virtual {v4}, LA/e;->Z()V

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    if-eqz v1, :cond_35

    .line 42
    iget-object v3, v0, LA/g$a;->b:LA/e;

    .line 44
    if-nez v3, :cond_3

    .line 46
    goto/16 :goto_14

    .line 48
    :cond_3
    if-eqz p3, :cond_4

    .line 50
    if-nez p2, :cond_4

    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/4 v4, 0x0

    .line 55
    :goto_2
    const/4 v5, -0x1

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, -0x1

    .line 58
    const/4 v8, -0x1

    .line 59
    :goto_3
    if-ge v6, v1, :cond_9

    .line 61
    if-eqz p1, :cond_5

    .line 63
    add-int/lit8 v9, v1, -0x1

    .line 65
    sub-int/2addr v9, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v9, v6

    .line 68
    :goto_4
    iget v10, v0, LA/g$a;->n:I

    .line 70
    add-int/2addr v10, v9

    .line 71
    iget-object v11, v0, LA/g$a;->r:LA/g;

    .line 73
    invoke-static {v11}, LA/g;->t1(LA/g;)I

    .line 76
    move-result v11

    .line 77
    if-lt v10, v11, :cond_6

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    iget-object v10, v0, LA/g$a;->r:LA/g;

    .line 82
    invoke-static {v10}, LA/g;->u1(LA/g;)[LA/e;

    .line 85
    move-result-object v10

    .line 86
    iget v11, v0, LA/g$a;->n:I

    .line 88
    add-int/2addr v11, v9

    .line 89
    aget-object v9, v10, v11

    .line 91
    invoke-virtual {v9}, LA/e;->O()I

    .line 94
    move-result v9

    .line 95
    if-nez v9, :cond_8

    .line 97
    if-ne v7, v5, :cond_7

    .line 99
    move v7, v6

    .line 100
    :cond_7
    move v8, v6

    .line 101
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_9
    :goto_5
    iget v6, v0, LA/g$a;->a:I

    .line 106
    const/4 v9, 0x0

    .line 107
    if-nez v6, :cond_1f

    .line 109
    iget-object v6, v0, LA/g$a;->b:LA/e;

    .line 111
    iget-object v10, v0, LA/g$a;->r:LA/g;

    .line 113
    invoke-static {v10}, LA/g;->v1(LA/g;)I

    .line 116
    move-result v10

    .line 117
    invoke-virtual {v6, v10}, LA/e;->y0(I)V

    .line 120
    iget v10, v0, LA/g$a;->i:I

    .line 122
    if-lez p2, :cond_a

    .line 124
    iget-object v11, v0, LA/g$a;->r:LA/g;

    .line 126
    invoke-static {v11}, LA/g;->g1(LA/g;)I

    .line 129
    move-result v11

    .line 130
    add-int/2addr v10, v11

    .line 131
    :cond_a
    iget-object v11, v6, LA/e;->C:LA/d;

    .line 133
    iget-object v12, v0, LA/g$a;->e:LA/d;

    .line 135
    invoke-virtual {v11, v12, v10}, LA/d;->a(LA/d;I)Z

    .line 138
    if-eqz p3, :cond_b

    .line 140
    iget-object v10, v6, LA/e;->E:LA/d;

    .line 142
    iget-object v11, v0, LA/g$a;->g:LA/d;

    .line 144
    iget v12, v0, LA/g$a;->k:I

    .line 146
    invoke-virtual {v10, v11, v12}, LA/d;->a(LA/d;I)Z

    .line 149
    :cond_b
    if-lez p2, :cond_c

    .line 151
    iget-object v10, v0, LA/g$a;->e:LA/d;

    .line 153
    iget-object v10, v10, LA/d;->b:LA/e;

    .line 155
    iget-object v10, v10, LA/e;->E:LA/d;

    .line 157
    iget-object v11, v6, LA/e;->C:LA/d;

    .line 159
    invoke-virtual {v10, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 162
    :cond_c
    iget-object v10, v0, LA/g$a;->r:LA/g;

    .line 164
    invoke-static {v10}, LA/g;->w1(LA/g;)I

    .line 167
    move-result v10

    .line 168
    const/4 v11, 0x3

    .line 169
    if-ne v10, v11, :cond_10

    .line 171
    invoke-virtual {v6}, LA/e;->S()Z

    .line 174
    move-result v10

    .line 175
    if-nez v10, :cond_10

    .line 177
    const/4 v10, 0x0

    .line 178
    :goto_6
    if-ge v10, v1, :cond_10

    .line 180
    if-eqz p1, :cond_d

    .line 182
    add-int/lit8 v12, v1, -0x1

    .line 184
    sub-int/2addr v12, v10

    .line 185
    goto :goto_7

    .line 186
    :cond_d
    move v12, v10

    .line 187
    :goto_7
    iget v13, v0, LA/g$a;->n:I

    .line 189
    add-int/2addr v13, v12

    .line 190
    iget-object v14, v0, LA/g$a;->r:LA/g;

    .line 192
    invoke-static {v14}, LA/g;->t1(LA/g;)I

    .line 195
    move-result v14

    .line 196
    if-lt v13, v14, :cond_e

    .line 198
    goto :goto_8

    .line 199
    :cond_e
    iget-object v13, v0, LA/g$a;->r:LA/g;

    .line 201
    invoke-static {v13}, LA/g;->u1(LA/g;)[LA/e;

    .line 204
    move-result-object v13

    .line 205
    iget v14, v0, LA/g$a;->n:I

    .line 207
    add-int/2addr v14, v12

    .line 208
    aget-object v12, v13, v14

    .line 210
    invoke-virtual {v12}, LA/e;->S()Z

    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_f

    .line 216
    goto :goto_9

    .line 217
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 219
    goto :goto_6

    .line 220
    :cond_10
    :goto_8
    move-object v12, v6

    .line 221
    :goto_9
    const/4 v10, 0x0

    .line 222
    :goto_a
    if-ge v10, v1, :cond_35

    .line 224
    if-eqz p1, :cond_11

    .line 226
    add-int/lit8 v13, v1, -0x1

    .line 228
    sub-int/2addr v13, v10

    .line 229
    goto :goto_b

    .line 230
    :cond_11
    move v13, v10

    .line 231
    :goto_b
    iget v14, v0, LA/g$a;->n:I

    .line 233
    add-int/2addr v14, v13

    .line 234
    iget-object v15, v0, LA/g$a;->r:LA/g;

    .line 236
    invoke-static {v15}, LA/g;->t1(LA/g;)I

    .line 239
    move-result v15

    .line 240
    if-lt v14, v15, :cond_12

    .line 242
    goto/16 :goto_14

    .line 244
    :cond_12
    iget-object v14, v0, LA/g$a;->r:LA/g;

    .line 246
    invoke-static {v14}, LA/g;->u1(LA/g;)[LA/e;

    .line 249
    move-result-object v14

    .line 250
    iget v15, v0, LA/g$a;->n:I

    .line 252
    add-int/2addr v15, v13

    .line 253
    aget-object v14, v14, v15

    .line 255
    if-nez v10, :cond_13

    .line 257
    iget-object v15, v14, LA/e;->B:LA/d;

    .line 259
    const/16 v16, 0x1

    .line 261
    iget-object v3, v0, LA/g$a;->d:LA/d;

    .line 263
    iget v11, v0, LA/g$a;->h:I

    .line 265
    invoke-virtual {v14, v15, v3, v11}, LA/e;->j(LA/d;LA/d;I)V

    .line 268
    goto :goto_c

    .line 269
    :cond_13
    const/16 v16, 0x1

    .line 271
    :goto_c
    if-nez v13, :cond_16

    .line 273
    iget-object v3, v0, LA/g$a;->r:LA/g;

    .line 275
    invoke-static {v3}, LA/g;->x1(LA/g;)I

    .line 278
    move-result v3

    .line 279
    iget-object v11, v0, LA/g$a;->r:LA/g;

    .line 281
    invoke-static {v11}, LA/g;->y1(LA/g;)F

    .line 284
    move-result v11

    .line 285
    iget v13, v0, LA/g$a;->n:I

    .line 287
    if-nez v13, :cond_14

    .line 289
    iget-object v13, v0, LA/g$a;->r:LA/g;

    .line 291
    invoke-static {v13}, LA/g;->h1(LA/g;)I

    .line 294
    move-result v13

    .line 295
    if-eq v13, v5, :cond_14

    .line 297
    iget-object v3, v0, LA/g$a;->r:LA/g;

    .line 299
    invoke-static {v3}, LA/g;->h1(LA/g;)I

    .line 302
    move-result v3

    .line 303
    iget-object v11, v0, LA/g$a;->r:LA/g;

    .line 305
    invoke-static {v11}, LA/g;->i1(LA/g;)F

    .line 308
    move-result v11

    .line 309
    goto :goto_d

    .line 310
    :cond_14
    if-eqz p3, :cond_15

    .line 312
    iget-object v13, v0, LA/g$a;->r:LA/g;

    .line 314
    invoke-static {v13}, LA/g;->j1(LA/g;)I

    .line 317
    move-result v13

    .line 318
    if-eq v13, v5, :cond_15

    .line 320
    iget-object v3, v0, LA/g$a;->r:LA/g;

    .line 322
    invoke-static {v3}, LA/g;->j1(LA/g;)I

    .line 325
    move-result v3

    .line 326
    iget-object v11, v0, LA/g$a;->r:LA/g;

    .line 328
    invoke-static {v11}, LA/g;->k1(LA/g;)F

    .line 331
    move-result v11

    .line 332
    :cond_15
    :goto_d
    invoke-virtual {v14, v3}, LA/e;->j0(I)V

    .line 335
    invoke-virtual {v14, v11}, LA/e;->i0(F)V

    .line 338
    :cond_16
    add-int/lit8 v3, v1, -0x1

    .line 340
    if-ne v10, v3, :cond_17

    .line 342
    iget-object v3, v14, LA/e;->D:LA/d;

    .line 344
    iget-object v11, v0, LA/g$a;->f:LA/d;

    .line 346
    iget v13, v0, LA/g$a;->j:I

    .line 348
    invoke-virtual {v14, v3, v11, v13}, LA/e;->j(LA/d;LA/d;I)V

    .line 351
    :cond_17
    if-eqz v9, :cond_19

    .line 353
    iget-object v3, v14, LA/e;->B:LA/d;

    .line 355
    iget-object v11, v9, LA/e;->D:LA/d;

    .line 357
    iget-object v13, v0, LA/g$a;->r:LA/g;

    .line 359
    invoke-static {v13}, LA/g;->f1(LA/g;)I

    .line 362
    move-result v13

    .line 363
    invoke-virtual {v3, v11, v13}, LA/d;->a(LA/d;I)Z

    .line 366
    if-ne v10, v7, :cond_18

    .line 368
    iget-object v3, v14, LA/e;->B:LA/d;

    .line 370
    iget v11, v0, LA/g$a;->h:I

    .line 372
    invoke-virtual {v3, v11}, LA/d;->n(I)V

    .line 375
    :cond_18
    iget-object v3, v9, LA/e;->D:LA/d;

    .line 377
    iget-object v11, v14, LA/e;->B:LA/d;

    .line 379
    invoke-virtual {v3, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 382
    add-int/lit8 v3, v8, 0x1

    .line 384
    if-ne v10, v3, :cond_19

    .line 386
    iget-object v3, v9, LA/e;->D:LA/d;

    .line 388
    iget v9, v0, LA/g$a;->j:I

    .line 390
    invoke-virtual {v3, v9}, LA/d;->n(I)V

    .line 393
    :cond_19
    if-eq v14, v6, :cond_1e

    .line 395
    iget-object v3, v0, LA/g$a;->r:LA/g;

    .line 397
    invoke-static {v3}, LA/g;->w1(LA/g;)I

    .line 400
    move-result v3

    .line 401
    const/4 v9, 0x3

    .line 402
    if-ne v3, v9, :cond_1a

    .line 404
    invoke-virtual {v12}, LA/e;->S()Z

    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_1a

    .line 410
    if-eq v14, v12, :cond_1a

    .line 412
    invoke-virtual {v14}, LA/e;->S()Z

    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_1a

    .line 418
    iget-object v3, v14, LA/e;->F:LA/d;

    .line 420
    iget-object v11, v12, LA/e;->F:LA/d;

    .line 422
    invoke-virtual {v3, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 425
    goto :goto_e

    .line 426
    :cond_1a
    iget-object v3, v0, LA/g$a;->r:LA/g;

    .line 428
    invoke-static {v3}, LA/g;->w1(LA/g;)I

    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_1d

    .line 434
    const/4 v11, 0x1

    .line 435
    if-eq v3, v11, :cond_1c

    .line 437
    if-eqz v4, :cond_1b

    .line 439
    iget-object v3, v14, LA/e;->C:LA/d;

    .line 441
    iget-object v11, v0, LA/g$a;->e:LA/d;

    .line 443
    iget v13, v0, LA/g$a;->i:I

    .line 445
    invoke-virtual {v3, v11, v13}, LA/d;->a(LA/d;I)Z

    .line 448
    iget-object v3, v14, LA/e;->E:LA/d;

    .line 450
    iget-object v11, v0, LA/g$a;->g:LA/d;

    .line 452
    iget v13, v0, LA/g$a;->k:I

    .line 454
    invoke-virtual {v3, v11, v13}, LA/d;->a(LA/d;I)Z

    .line 457
    goto :goto_e

    .line 458
    :cond_1b
    iget-object v3, v14, LA/e;->C:LA/d;

    .line 460
    iget-object v11, v6, LA/e;->C:LA/d;

    .line 462
    invoke-virtual {v3, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 465
    iget-object v3, v14, LA/e;->E:LA/d;

    .line 467
    iget-object v11, v6, LA/e;->E:LA/d;

    .line 469
    invoke-virtual {v3, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 472
    goto :goto_e

    .line 473
    :cond_1c
    iget-object v3, v14, LA/e;->E:LA/d;

    .line 475
    iget-object v11, v6, LA/e;->E:LA/d;

    .line 477
    invoke-virtual {v3, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 480
    goto :goto_e

    .line 481
    :cond_1d
    iget-object v3, v14, LA/e;->C:LA/d;

    .line 483
    iget-object v11, v6, LA/e;->C:LA/d;

    .line 485
    invoke-virtual {v3, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 488
    goto :goto_e

    .line 489
    :cond_1e
    const/4 v9, 0x3

    .line 490
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 492
    move-object v9, v14

    .line 493
    const/4 v11, 0x3

    .line 494
    goto/16 :goto_a

    .line 496
    :cond_1f
    iget-object v3, v0, LA/g$a;->b:LA/e;

    .line 498
    iget-object v6, v0, LA/g$a;->r:LA/g;

    .line 500
    invoke-static {v6}, LA/g;->x1(LA/g;)I

    .line 503
    move-result v6

    .line 504
    invoke-virtual {v3, v6}, LA/e;->j0(I)V

    .line 507
    iget v6, v0, LA/g$a;->h:I

    .line 509
    if-lez p2, :cond_20

    .line 511
    iget-object v10, v0, LA/g$a;->r:LA/g;

    .line 513
    invoke-static {v10}, LA/g;->f1(LA/g;)I

    .line 516
    move-result v10

    .line 517
    add-int/2addr v6, v10

    .line 518
    :cond_20
    if-eqz p1, :cond_22

    .line 520
    iget-object v10, v3, LA/e;->D:LA/d;

    .line 522
    iget-object v11, v0, LA/g$a;->f:LA/d;

    .line 524
    invoke-virtual {v10, v11, v6}, LA/d;->a(LA/d;I)Z

    .line 527
    if-eqz p3, :cond_21

    .line 529
    iget-object v6, v3, LA/e;->B:LA/d;

    .line 531
    iget-object v10, v0, LA/g$a;->d:LA/d;

    .line 533
    iget v11, v0, LA/g$a;->j:I

    .line 535
    invoke-virtual {v6, v10, v11}, LA/d;->a(LA/d;I)Z

    .line 538
    :cond_21
    if-lez p2, :cond_24

    .line 540
    iget-object v6, v0, LA/g$a;->f:LA/d;

    .line 542
    iget-object v6, v6, LA/d;->b:LA/e;

    .line 544
    iget-object v6, v6, LA/e;->B:LA/d;

    .line 546
    iget-object v10, v3, LA/e;->D:LA/d;

    .line 548
    invoke-virtual {v6, v10, v2}, LA/d;->a(LA/d;I)Z

    .line 551
    goto :goto_f

    .line 552
    :cond_22
    iget-object v10, v3, LA/e;->B:LA/d;

    .line 554
    iget-object v11, v0, LA/g$a;->d:LA/d;

    .line 556
    invoke-virtual {v10, v11, v6}, LA/d;->a(LA/d;I)Z

    .line 559
    if-eqz p3, :cond_23

    .line 561
    iget-object v6, v3, LA/e;->D:LA/d;

    .line 563
    iget-object v10, v0, LA/g$a;->f:LA/d;

    .line 565
    iget v11, v0, LA/g$a;->j:I

    .line 567
    invoke-virtual {v6, v10, v11}, LA/d;->a(LA/d;I)Z

    .line 570
    :cond_23
    if-lez p2, :cond_24

    .line 572
    iget-object v6, v0, LA/g$a;->d:LA/d;

    .line 574
    iget-object v6, v6, LA/d;->b:LA/e;

    .line 576
    iget-object v6, v6, LA/e;->D:LA/d;

    .line 578
    iget-object v10, v3, LA/e;->B:LA/d;

    .line 580
    invoke-virtual {v6, v10, v2}, LA/d;->a(LA/d;I)Z

    .line 583
    :cond_24
    :goto_f
    const/4 v6, 0x0

    .line 584
    :goto_10
    if-ge v6, v1, :cond_35

    .line 586
    iget v10, v0, LA/g$a;->n:I

    .line 588
    add-int/2addr v10, v6

    .line 589
    iget-object v11, v0, LA/g$a;->r:LA/g;

    .line 591
    invoke-static {v11}, LA/g;->t1(LA/g;)I

    .line 594
    move-result v11

    .line 595
    if-lt v10, v11, :cond_25

    .line 597
    goto/16 :goto_14

    .line 599
    :cond_25
    iget-object v10, v0, LA/g$a;->r:LA/g;

    .line 601
    invoke-static {v10}, LA/g;->u1(LA/g;)[LA/e;

    .line 604
    move-result-object v10

    .line 605
    iget v11, v0, LA/g$a;->n:I

    .line 607
    add-int/2addr v11, v6

    .line 608
    aget-object v10, v10, v11

    .line 610
    if-nez v6, :cond_28

    .line 612
    iget-object v11, v10, LA/e;->C:LA/d;

    .line 614
    iget-object v12, v0, LA/g$a;->e:LA/d;

    .line 616
    iget v13, v0, LA/g$a;->i:I

    .line 618
    invoke-virtual {v10, v11, v12, v13}, LA/e;->j(LA/d;LA/d;I)V

    .line 621
    iget-object v11, v0, LA/g$a;->r:LA/g;

    .line 623
    invoke-static {v11}, LA/g;->v1(LA/g;)I

    .line 626
    move-result v11

    .line 627
    iget-object v12, v0, LA/g$a;->r:LA/g;

    .line 629
    invoke-static {v12}, LA/g;->l1(LA/g;)F

    .line 632
    move-result v12

    .line 633
    iget v13, v0, LA/g$a;->n:I

    .line 635
    if-nez v13, :cond_26

    .line 637
    iget-object v13, v0, LA/g$a;->r:LA/g;

    .line 639
    invoke-static {v13}, LA/g;->m1(LA/g;)I

    .line 642
    move-result v13

    .line 643
    if-eq v13, v5, :cond_26

    .line 645
    iget-object v11, v0, LA/g$a;->r:LA/g;

    .line 647
    invoke-static {v11}, LA/g;->m1(LA/g;)I

    .line 650
    move-result v11

    .line 651
    iget-object v12, v0, LA/g$a;->r:LA/g;

    .line 653
    invoke-static {v12}, LA/g;->n1(LA/g;)F

    .line 656
    move-result v12

    .line 657
    goto :goto_11

    .line 658
    :cond_26
    if-eqz p3, :cond_27

    .line 660
    iget-object v13, v0, LA/g$a;->r:LA/g;

    .line 662
    invoke-static {v13}, LA/g;->o1(LA/g;)I

    .line 665
    move-result v13

    .line 666
    if-eq v13, v5, :cond_27

    .line 668
    iget-object v11, v0, LA/g$a;->r:LA/g;

    .line 670
    invoke-static {v11}, LA/g;->o1(LA/g;)I

    .line 673
    move-result v11

    .line 674
    iget-object v12, v0, LA/g$a;->r:LA/g;

    .line 676
    invoke-static {v12}, LA/g;->p1(LA/g;)F

    .line 679
    move-result v12

    .line 680
    :cond_27
    :goto_11
    invoke-virtual {v10, v11}, LA/e;->y0(I)V

    .line 683
    invoke-virtual {v10, v12}, LA/e;->x0(F)V

    .line 686
    :cond_28
    add-int/lit8 v11, v1, -0x1

    .line 688
    if-ne v6, v11, :cond_29

    .line 690
    iget-object v11, v10, LA/e;->E:LA/d;

    .line 692
    iget-object v12, v0, LA/g$a;->g:LA/d;

    .line 694
    iget v13, v0, LA/g$a;->k:I

    .line 696
    invoke-virtual {v10, v11, v12, v13}, LA/e;->j(LA/d;LA/d;I)V

    .line 699
    :cond_29
    if-eqz v9, :cond_2b

    .line 701
    iget-object v11, v10, LA/e;->C:LA/d;

    .line 703
    iget-object v12, v9, LA/e;->E:LA/d;

    .line 705
    iget-object v13, v0, LA/g$a;->r:LA/g;

    .line 707
    invoke-static {v13}, LA/g;->g1(LA/g;)I

    .line 710
    move-result v13

    .line 711
    invoke-virtual {v11, v12, v13}, LA/d;->a(LA/d;I)Z

    .line 714
    if-ne v6, v7, :cond_2a

    .line 716
    iget-object v11, v10, LA/e;->C:LA/d;

    .line 718
    iget v12, v0, LA/g$a;->i:I

    .line 720
    invoke-virtual {v11, v12}, LA/d;->n(I)V

    .line 723
    :cond_2a
    iget-object v11, v9, LA/e;->E:LA/d;

    .line 725
    iget-object v12, v10, LA/e;->C:LA/d;

    .line 727
    invoke-virtual {v11, v12, v2}, LA/d;->a(LA/d;I)Z

    .line 730
    const/16 v16, 0x1

    .line 732
    add-int/lit8 v11, v8, 0x1

    .line 734
    if-ne v6, v11, :cond_2b

    .line 736
    iget-object v9, v9, LA/e;->E:LA/d;

    .line 738
    iget v11, v0, LA/g$a;->k:I

    .line 740
    invoke-virtual {v9, v11}, LA/d;->n(I)V

    .line 743
    :cond_2b
    if-eq v10, v3, :cond_2f

    .line 745
    const/4 v9, 0x2

    .line 746
    if-eqz p1, :cond_30

    .line 748
    iget-object v11, v0, LA/g$a;->r:LA/g;

    .line 750
    invoke-static {v11}, LA/g;->q1(LA/g;)I

    .line 753
    move-result v11

    .line 754
    if-eqz v11, :cond_2e

    .line 756
    const/4 v12, 0x1

    .line 757
    if-eq v11, v12, :cond_2d

    .line 759
    if-eq v11, v9, :cond_2c

    .line 761
    goto :goto_12

    .line 762
    :cond_2c
    iget-object v9, v10, LA/e;->B:LA/d;

    .line 764
    iget-object v11, v3, LA/e;->B:LA/d;

    .line 766
    invoke-virtual {v9, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 769
    iget-object v9, v10, LA/e;->D:LA/d;

    .line 771
    iget-object v11, v3, LA/e;->D:LA/d;

    .line 773
    invoke-virtual {v9, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 776
    goto :goto_12

    .line 777
    :cond_2d
    iget-object v9, v10, LA/e;->B:LA/d;

    .line 779
    iget-object v11, v3, LA/e;->B:LA/d;

    .line 781
    invoke-virtual {v9, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 784
    goto :goto_12

    .line 785
    :cond_2e
    iget-object v9, v10, LA/e;->D:LA/d;

    .line 787
    iget-object v11, v3, LA/e;->D:LA/d;

    .line 789
    invoke-virtual {v9, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 792
    :cond_2f
    :goto_12
    const/4 v12, 0x1

    .line 793
    goto :goto_13

    .line 794
    :cond_30
    iget-object v11, v0, LA/g$a;->r:LA/g;

    .line 796
    invoke-static {v11}, LA/g;->q1(LA/g;)I

    .line 799
    move-result v11

    .line 800
    if-eqz v11, :cond_34

    .line 802
    const/4 v12, 0x1

    .line 803
    if-eq v11, v12, :cond_33

    .line 805
    if-eq v11, v9, :cond_31

    .line 807
    goto :goto_13

    .line 808
    :cond_31
    if-eqz v4, :cond_32

    .line 810
    iget-object v9, v10, LA/e;->B:LA/d;

    .line 812
    iget-object v11, v0, LA/g$a;->d:LA/d;

    .line 814
    iget v13, v0, LA/g$a;->h:I

    .line 816
    invoke-virtual {v9, v11, v13}, LA/d;->a(LA/d;I)Z

    .line 819
    iget-object v9, v10, LA/e;->D:LA/d;

    .line 821
    iget-object v11, v0, LA/g$a;->f:LA/d;

    .line 823
    iget v13, v0, LA/g$a;->j:I

    .line 825
    invoke-virtual {v9, v11, v13}, LA/d;->a(LA/d;I)Z

    .line 828
    goto :goto_13

    .line 829
    :cond_32
    iget-object v9, v10, LA/e;->B:LA/d;

    .line 831
    iget-object v11, v3, LA/e;->B:LA/d;

    .line 833
    invoke-virtual {v9, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 836
    iget-object v9, v10, LA/e;->D:LA/d;

    .line 838
    iget-object v11, v3, LA/e;->D:LA/d;

    .line 840
    invoke-virtual {v9, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 843
    goto :goto_13

    .line 844
    :cond_33
    iget-object v9, v10, LA/e;->D:LA/d;

    .line 846
    iget-object v11, v3, LA/e;->D:LA/d;

    .line 848
    invoke-virtual {v9, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 851
    goto :goto_13

    .line 852
    :cond_34
    const/4 v12, 0x1

    .line 853
    iget-object v9, v10, LA/e;->B:LA/d;

    .line 855
    iget-object v11, v3, LA/e;->B:LA/d;

    .line 857
    invoke-virtual {v9, v11, v2}, LA/d;->a(LA/d;I)Z

    .line 860
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 862
    move-object v9, v10

    .line 863
    goto/16 :goto_10

    .line 865
    :cond_35
    :goto_14
    return-void
.end method

.method public e()I
    .locals 2

    .line 1
    iget v0, p0, LA/g$a;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v0, p0, LA/g$a;->m:I

    .line 8
    iget-object v1, p0, LA/g$a;->r:LA/g;

    .line 10
    invoke-static {v1}, LA/g;->g1(LA/g;)I

    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0

    .line 16
    :cond_0
    iget v0, p0, LA/g$a;->m:I

    .line 18
    return v0
.end method

.method public f()I
    .locals 2

    .line 1
    iget v0, p0, LA/g$a;->a:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, LA/g$a;->l:I

    .line 7
    iget-object v1, p0, LA/g$a;->r:LA/g;

    .line 9
    invoke-static {v1}, LA/g;->f1(LA/g;)I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    return v0

    .line 15
    :cond_0
    iget v0, p0, LA/g$a;->l:I

    .line 17
    return v0
.end method

.method public g(I)V
    .locals 8

    .line 1
    iget v0, p0, LA/g$a;->p:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, LA/g$a;->o:I

    .line 8
    div-int v5, p1, v0

    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-ge p1, v1, :cond_4

    .line 13
    iget v0, p0, LA/g$a;->n:I

    .line 15
    add-int/2addr v0, p1

    .line 16
    iget-object v2, p0, LA/g$a;->r:LA/g;

    .line 18
    invoke-static {v2}, LA/g;->t1(LA/g;)I

    .line 21
    move-result v2

    .line 22
    if-lt v0, v2, :cond_1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v0, p0, LA/g$a;->r:LA/g;

    .line 27
    invoke-static {v0}, LA/g;->u1(LA/g;)[LA/e;

    .line 30
    move-result-object v0

    .line 31
    iget v2, p0, LA/g$a;->n:I

    .line 33
    add-int/2addr v2, p1

    .line 34
    aget-object v3, v0, v2

    .line 36
    iget v0, p0, LA/g$a;->a:I

    .line 38
    if-nez v0, :cond_2

    .line 40
    if-eqz v3, :cond_3

    .line 42
    invoke-virtual {v3}, LA/e;->y()LA/e$b;

    .line 45
    move-result-object v0

    .line 46
    sget-object v2, LA/e$b;->c:LA/e$b;

    .line 48
    if-ne v0, v2, :cond_3

    .line 50
    iget v0, v3, LA/e;->l:I

    .line 52
    if-nez v0, :cond_3

    .line 54
    iget-object v2, p0, LA/g$a;->r:LA/g;

    .line 56
    sget-object v4, LA/e$b;->a:LA/e$b;

    .line 58
    invoke-virtual {v3}, LA/e;->M()LA/e$b;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3}, LA/e;->v()I

    .line 65
    move-result v7

    .line 66
    invoke-virtual/range {v2 .. v7}, LA/l;->T0(LA/e;LA/e$b;ILA/e$b;I)V

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-eqz v3, :cond_3

    .line 72
    invoke-virtual {v3}, LA/e;->M()LA/e$b;

    .line 75
    move-result-object v0

    .line 76
    sget-object v2, LA/e$b;->c:LA/e$b;

    .line 78
    if-ne v0, v2, :cond_3

    .line 80
    iget v0, v3, LA/e;->m:I

    .line 82
    if-nez v0, :cond_3

    .line 84
    iget-object v2, p0, LA/g$a;->r:LA/g;

    .line 86
    invoke-virtual {v3}, LA/e;->y()LA/e$b;

    .line 89
    move-result-object v4

    .line 90
    move v7, v5

    .line 91
    invoke-virtual {v3}, LA/e;->P()I

    .line 94
    move-result v5

    .line 95
    sget-object v6, LA/e$b;->a:LA/e$b;

    .line 97
    invoke-virtual/range {v2 .. v7}, LA/l;->T0(LA/e;LA/e$b;ILA/e$b;I)V

    .line 100
    move v5, v7

    .line 101
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    :goto_2
    invoke-direct {p0}, LA/g$a;->h()V

    .line 107
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/g$a;->n:I

    .line 3
    return-void
.end method

.method public j(ILA/d;LA/d;LA/d;LA/d;IIIII)V
    .locals 0

    .line 1
    iput p1, p0, LA/g$a;->a:I

    .line 3
    iput-object p2, p0, LA/g$a;->d:LA/d;

    .line 5
    iput-object p3, p0, LA/g$a;->e:LA/d;

    .line 7
    iput-object p4, p0, LA/g$a;->f:LA/d;

    .line 9
    iput-object p5, p0, LA/g$a;->g:LA/d;

    .line 11
    iput p6, p0, LA/g$a;->h:I

    .line 13
    iput p7, p0, LA/g$a;->i:I

    .line 15
    iput p8, p0, LA/g$a;->j:I

    .line 17
    iput p9, p0, LA/g$a;->k:I

    .line 19
    iput p10, p0, LA/g$a;->q:I

    .line 21
    return-void
.end method
