.class public abstract LB/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB/m$b;
    }
.end annotation


# instance fields
.field public a:I

.field b:LA/e;

.field c:LB/k;

.field protected d:LA/e$b;

.field e:LB/g;

.field public f:I

.field g:Z

.field public h:LB/f;

.field public i:LB/f;

.field protected j:LB/m$b;


# direct methods
.method public constructor <init>(LA/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LB/g;

    .line 6
    invoke-direct {v0, p0}, LB/g;-><init>(LB/m;)V

    .line 9
    iput-object v0, p0, LB/m;->e:LB/g;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, LB/m;->f:I

    .line 14
    iput-boolean v0, p0, LB/m;->g:Z

    .line 16
    new-instance v0, LB/f;

    .line 18
    invoke-direct {v0, p0}, LB/f;-><init>(LB/m;)V

    .line 21
    iput-object v0, p0, LB/m;->h:LB/f;

    .line 23
    new-instance v0, LB/f;

    .line 25
    invoke-direct {v0, p0}, LB/f;-><init>(LB/m;)V

    .line 28
    iput-object v0, p0, LB/m;->i:LB/f;

    .line 30
    sget-object v0, LB/m$b;->a:LB/m$b;

    .line 32
    iput-object v0, p0, LB/m;->j:LB/m$b;

    .line 34
    iput-object p1, p0, LB/m;->b:LA/e;

    .line 36
    return-void
.end method

.method private l(II)V
    .locals 7

    .line 1
    iget v0, p0, LB/m;->a:I

    .line 3
    if-eqz v0, :cond_9

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_8

    .line 8
    const/4 p2, 0x2

    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    if-eq v0, p2, :cond_4

    .line 13
    const/4 p2, 0x3

    .line 14
    if-eq v0, p2, :cond_0

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_0
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 20
    iget-object v3, v0, LA/e;->e:LB/j;

    .line 22
    iget-object v4, v3, LB/m;->d:LA/e$b;

    .line 24
    sget-object v5, LA/e$b;->c:LA/e$b;

    .line 26
    if-ne v4, v5, :cond_1

    .line 28
    iget v4, v3, LB/m;->a:I

    .line 30
    if-ne v4, p2, :cond_1

    .line 32
    iget-object v4, v0, LA/e;->f:LB/l;

    .line 34
    iget-object v6, v4, LB/m;->d:LA/e$b;

    .line 36
    if-ne v6, v5, :cond_1

    .line 38
    iget v4, v4, LB/m;->a:I

    .line 40
    if-ne v4, p2, :cond_1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    if-nez p1, :cond_2

    .line 45
    iget-object v3, v0, LA/e;->f:LB/l;

    .line 47
    :cond_2
    iget-object p2, v3, LB/m;->e:LB/g;

    .line 49
    iget-boolean p2, p2, LB/f;->j:Z

    .line 51
    if-eqz p2, :cond_7

    .line 53
    invoke-virtual {v0}, LA/e;->t()F

    .line 56
    move-result p2

    .line 57
    if-ne p1, v1, :cond_3

    .line 59
    iget-object p1, v3, LB/m;->e:LB/g;

    .line 61
    iget p1, p1, LB/f;->g:I

    .line 63
    int-to-float p1, p1

    .line 64
    div-float/2addr p1, p2

    .line 65
    add-float/2addr p1, v2

    .line 66
    float-to-int p1, p1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, v3, LB/m;->e:LB/g;

    .line 70
    iget p1, p1, LB/f;->g:I

    .line 72
    int-to-float p1, p1

    .line 73
    mul-float p2, p2, p1

    .line 75
    add-float/2addr p2, v2

    .line 76
    float-to-int p1, p2

    .line 77
    :goto_0
    iget-object p2, p0, LB/m;->e:LB/g;

    .line 79
    invoke-virtual {p2, p1}, LB/g;->d(I)V

    .line 82
    return-void

    .line 83
    :cond_4
    iget-object p2, p0, LB/m;->b:LA/e;

    .line 85
    invoke-virtual {p2}, LA/e;->G()LA/e;

    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_7

    .line 91
    if-nez p1, :cond_5

    .line 93
    iget-object p2, p2, LA/e;->e:LB/j;

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-object p2, p2, LA/e;->f:LB/l;

    .line 98
    :goto_1
    iget-object p2, p2, LB/m;->e:LB/g;

    .line 100
    iget-boolean v0, p2, LB/f;->j:Z

    .line 102
    if-eqz v0, :cond_7

    .line 104
    iget-object v0, p0, LB/m;->b:LA/e;

    .line 106
    if-nez p1, :cond_6

    .line 108
    iget v0, v0, LA/e;->q:F

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget v0, v0, LA/e;->t:F

    .line 113
    :goto_2
    iget p2, p2, LB/f;->g:I

    .line 115
    int-to-float p2, p2

    .line 116
    mul-float p2, p2, v0

    .line 118
    add-float/2addr p2, v2

    .line 119
    float-to-int p2, p2

    .line 120
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 122
    invoke-virtual {p0, p2, p1}, LB/m;->g(II)I

    .line 125
    move-result p1

    .line 126
    invoke-virtual {v0, p1}, LB/g;->d(I)V

    .line 129
    :cond_7
    :goto_3
    return-void

    .line 130
    :cond_8
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 132
    iget v0, v0, LB/g;->m:I

    .line 134
    invoke-virtual {p0, v0, p1}, LB/m;->g(II)I

    .line 137
    move-result p1

    .line 138
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 140
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 143
    move-result p1

    .line 144
    invoke-virtual {v0, p1}, LB/g;->d(I)V

    .line 147
    return-void

    .line 148
    :cond_9
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 150
    invoke-virtual {p0, p2, p1}, LB/m;->g(II)I

    .line 153
    move-result p1

    .line 154
    invoke-virtual {v0, p1}, LB/g;->d(I)V

    .line 157
    return-void
.end method


# virtual methods
.method public abstract a(LB/d;)V
.end method

.method protected final b(LB/f;LB/f;I)V
    .locals 1

    .line 1
    iget-object v0, p1, LB/f;->l:Ljava/util/List;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iput p3, p1, LB/f;->f:I

    .line 8
    iget-object p2, p2, LB/f;->k:Ljava/util/List;

    .line 10
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method protected final c(LB/f;LB/f;ILB/g;)V
    .locals 2

    .line 1
    iget-object v0, p1, LB/f;->l:Ljava/util/List;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p1, LB/f;->l:Ljava/util/List;

    .line 8
    iget-object v1, p0, LB/m;->e:LB/g;

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iput p3, p1, LB/f;->h:I

    .line 15
    iput-object p4, p1, LB/f;->i:LB/g;

    .line 17
    iget-object p2, p2, LB/f;->k:Ljava/util/List;

    .line 19
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object p2, p4, LB/f;->k:Ljava/util/List;

    .line 24
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    return-void
.end method

.method abstract d()V
.end method

.method abstract e()V
.end method

.method abstract f()V
.end method

.method protected final g(II)I
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, LB/m;->b:LA/e;

    .line 5
    iget v0, p2, LA/e;->p:I

    .line 7
    iget p2, p2, LA/e;->o:I

    .line 9
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result p2

    .line 13
    if-lez v0, :cond_0

    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p2

    .line 19
    :cond_0
    if-eq p2, p1, :cond_3

    .line 21
    return p2

    .line 22
    :cond_1
    iget-object p2, p0, LB/m;->b:LA/e;

    .line 24
    iget v0, p2, LA/e;->s:I

    .line 26
    iget p2, p2, LA/e;->r:I

    .line 28
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result p2

    .line 32
    if-lez v0, :cond_2

    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result p2

    .line 38
    :cond_2
    if-eq p2, p1, :cond_3

    .line 40
    return p2

    .line 41
    :cond_3
    return p1
.end method

.method protected final h(LA/d;)LB/f;
    .locals 3

    .line 1
    iget-object p1, p1, LA/d;->d:LA/d;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p1, LA/d;->b:LA/e;

    .line 9
    iget-object p1, p1, LA/d;->c:LA/d$b;

    .line 11
    sget-object v2, LB/m$a;->a:[I

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result p1

    .line 17
    aget p1, v2, p1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v2, :cond_5

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p1, v2, :cond_4

    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq p1, v2, :cond_3

    .line 28
    const/4 v2, 0x4

    .line 29
    if-eq p1, v2, :cond_2

    .line 31
    const/4 v2, 0x5

    .line 32
    if-eq p1, v2, :cond_1

    .line 34
    return-object v0

    .line 35
    :cond_1
    iget-object p1, v1, LA/e;->f:LB/l;

    .line 37
    iget-object p1, p1, LB/m;->i:LB/f;

    .line 39
    return-object p1

    .line 40
    :cond_2
    iget-object p1, v1, LA/e;->f:LB/l;

    .line 42
    iget-object p1, p1, LB/l;->k:LB/f;

    .line 44
    return-object p1

    .line 45
    :cond_3
    iget-object p1, v1, LA/e;->f:LB/l;

    .line 47
    iget-object p1, p1, LB/m;->h:LB/f;

    .line 49
    return-object p1

    .line 50
    :cond_4
    iget-object p1, v1, LA/e;->e:LB/j;

    .line 52
    iget-object p1, p1, LB/m;->i:LB/f;

    .line 54
    return-object p1

    .line 55
    :cond_5
    iget-object p1, v1, LA/e;->e:LB/j;

    .line 57
    iget-object p1, p1, LB/m;->h:LB/f;

    .line 59
    return-object p1
.end method

.method protected final i(LA/d;I)LB/f;
    .locals 2

    .line 1
    iget-object p1, p1, LA/d;->d:LA/d;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p1, LA/d;->b:LA/e;

    .line 9
    if-nez p2, :cond_1

    .line 11
    iget-object p2, v1, LA/e;->e:LB/j;

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p2, v1, LA/e;->f:LB/l;

    .line 16
    :goto_0
    iget-object p1, p1, LA/d;->c:LA/d$b;

    .line 18
    sget-object v1, LB/m$a;->a:[I

    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result p1

    .line 24
    aget p1, v1, p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p1, v1, :cond_3

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p1, v1, :cond_2

    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq p1, v1, :cond_3

    .line 35
    const/4 v1, 0x5

    .line 36
    if-eq p1, v1, :cond_2

    .line 38
    return-object v0

    .line 39
    :cond_2
    iget-object p1, p2, LB/m;->i:LB/f;

    .line 41
    return-object p1

    .line 42
    :cond_3
    iget-object p1, p2, LB/m;->h:LB/f;

    .line 44
    return-object p1
.end method

.method public j()J
    .locals 2

    .line 1
    iget-object v0, p0, LB/m;->e:LB/g;

    .line 3
    iget-boolean v1, v0, LB/f;->j:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget v0, v0, LB/f;->g:I

    .line 9
    int-to-long v0, v0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    return-wide v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB/m;->g:Z

    .line 3
    return v0
.end method

.method abstract m()Z
.end method

.method protected n(LB/d;LA/d;LA/d;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, LB/m;->h(LA/d;)LB/f;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p3}, LB/m;->h(LA/d;)LB/f;

    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p1, LB/f;->j:Z

    .line 11
    if-eqz v1, :cond_6

    .line 13
    iget-boolean v1, v0, LB/f;->j:Z

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v1, p1, LB/f;->g:I

    .line 20
    invoke-virtual {p2}, LA/d;->c()I

    .line 23
    move-result p2

    .line 24
    add-int/2addr v1, p2

    .line 25
    iget p2, v0, LB/f;->g:I

    .line 27
    invoke-virtual {p3}, LA/d;->c()I

    .line 30
    move-result p3

    .line 31
    sub-int/2addr p2, p3

    .line 32
    sub-int p3, p2, v1

    .line 34
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 36
    iget-boolean v2, v2, LB/f;->j:Z

    .line 38
    if-nez v2, :cond_1

    .line 40
    iget-object v2, p0, LB/m;->d:LA/e$b;

    .line 42
    sget-object v3, LA/e$b;->c:LA/e$b;

    .line 44
    if-ne v2, v3, :cond_1

    .line 46
    invoke-direct {p0, p4, p3}, LB/m;->l(II)V

    .line 49
    :cond_1
    iget-object v2, p0, LB/m;->e:LB/g;

    .line 51
    iget-boolean v3, v2, LB/f;->j:Z

    .line 53
    if-nez v3, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget v2, v2, LB/f;->g:I

    .line 58
    if-ne v2, p3, :cond_3

    .line 60
    iget-object p1, p0, LB/m;->h:LB/f;

    .line 62
    invoke-virtual {p1, v1}, LB/f;->d(I)V

    .line 65
    iget-object p1, p0, LB/m;->i:LB/f;

    .line 67
    invoke-virtual {p1, p2}, LB/f;->d(I)V

    .line 70
    return-void

    .line 71
    :cond_3
    iget-object p3, p0, LB/m;->b:LA/e;

    .line 73
    if-nez p4, :cond_4

    .line 75
    invoke-virtual {p3}, LA/e;->w()F

    .line 78
    move-result p3

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {p3}, LA/e;->K()F

    .line 83
    move-result p3

    .line 84
    :goto_0
    const/high16 p4, 0x3f000000    # 0.5f

    .line 86
    if-ne p1, v0, :cond_5

    .line 88
    iget v1, p1, LB/f;->g:I

    .line 90
    iget p2, v0, LB/f;->g:I

    .line 92
    const/high16 p3, 0x3f000000    # 0.5f

    .line 94
    :cond_5
    sub-int/2addr p2, v1

    .line 95
    iget-object p1, p0, LB/m;->e:LB/g;

    .line 97
    iget p1, p1, LB/f;->g:I

    .line 99
    sub-int/2addr p2, p1

    .line 100
    iget-object p1, p0, LB/m;->h:LB/f;

    .line 102
    int-to-float v0, v1

    .line 103
    add-float/2addr v0, p4

    .line 104
    int-to-float p2, p2

    .line 105
    mul-float p2, p2, p3

    .line 107
    add-float/2addr v0, p2

    .line 108
    float-to-int p2, v0

    .line 109
    invoke-virtual {p1, p2}, LB/f;->d(I)V

    .line 112
    iget-object p1, p0, LB/m;->i:LB/f;

    .line 114
    iget-object p2, p0, LB/m;->h:LB/f;

    .line 116
    iget p2, p2, LB/f;->g:I

    .line 118
    iget-object p3, p0, LB/m;->e:LB/g;

    .line 120
    iget p3, p3, LB/f;->g:I

    .line 122
    add-int/2addr p2, p3

    .line 123
    invoke-virtual {p1, p2}, LB/f;->d(I)V

    .line 126
    :cond_6
    :goto_1
    return-void
.end method

.method protected o(LB/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected p(LB/d;)V
    .locals 0

    .line 1
    return-void
.end method
