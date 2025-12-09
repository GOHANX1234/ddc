.class public Lz/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/d$a;,
        Lz/d$b;
    }
.end annotation


# static fields
.field private static q:I = 0x3e8

.field public static r:Z = true

.field public static s:J

.field public static t:J


# instance fields
.field a:I

.field private b:Ljava/util/HashMap;

.field private c:Lz/d$a;

.field private d:I

.field private e:I

.field f:[Lz/b;

.field public g:Z

.field public h:Z

.field private i:[Z

.field j:I

.field k:I

.field private l:I

.field final m:Lz/c;

.field private n:[Lz/i;

.field private o:I

.field private p:Lz/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lz/d;->a:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lz/d;->b:Ljava/util/HashMap;

    .line 10
    const/16 v2, 0x20

    .line 12
    iput v2, p0, Lz/d;->d:I

    .line 14
    iput v2, p0, Lz/d;->e:I

    .line 16
    iput-object v1, p0, Lz/d;->f:[Lz/b;

    .line 18
    iput-boolean v0, p0, Lz/d;->g:Z

    .line 20
    iput-boolean v0, p0, Lz/d;->h:Z

    .line 22
    new-array v1, v2, [Z

    .line 24
    iput-object v1, p0, Lz/d;->i:[Z

    .line 26
    const/4 v1, 0x1

    .line 27
    iput v1, p0, Lz/d;->j:I

    .line 29
    iput v0, p0, Lz/d;->k:I

    .line 31
    iput v2, p0, Lz/d;->l:I

    .line 33
    sget v1, Lz/d;->q:I

    .line 35
    new-array v1, v1, [Lz/i;

    .line 37
    iput-object v1, p0, Lz/d;->n:[Lz/i;

    .line 39
    iput v0, p0, Lz/d;->o:I

    .line 41
    new-array v0, v2, [Lz/b;

    .line 43
    iput-object v0, p0, Lz/d;->f:[Lz/b;

    .line 45
    invoke-direct {p0}, Lz/d;->C()V

    .line 48
    new-instance v0, Lz/c;

    .line 50
    invoke-direct {v0}, Lz/c;-><init>()V

    .line 53
    iput-object v0, p0, Lz/d;->m:Lz/c;

    .line 55
    new-instance v1, Lz/h;

    .line 57
    invoke-direct {v1, v0}, Lz/h;-><init>(Lz/c;)V

    .line 60
    iput-object v1, p0, Lz/d;->c:Lz/d$a;

    .line 62
    sget-boolean v1, Lz/d;->r:Z

    .line 64
    if-eqz v1, :cond_0

    .line 66
    new-instance v1, Lz/d$b;

    .line 68
    invoke-direct {v1, p0, v0}, Lz/d$b;-><init>(Lz/d;Lz/c;)V

    .line 71
    iput-object v1, p0, Lz/d;->p:Lz/d$a;

    .line 73
    return-void

    .line 74
    :cond_0
    new-instance v1, Lz/b;

    .line 76
    invoke-direct {v1, v0}, Lz/b;-><init>(Lz/c;)V

    .line 79
    iput-object v1, p0, Lz/d;->p:Lz/d$a;

    .line 81
    return-void
.end method

.method private final B(Lz/d$a;Z)I
    .locals 10

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v1, p0, Lz/d;->j:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lz/d;->i:[Z

    .line 9
    aput-boolean p2, v1, v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_1
    :goto_1
    if-nez v0, :cond_b

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    iget v2, p0, Lz/d;->j:I

    .line 22
    mul-int/lit8 v2, v2, 0x2

    .line 24
    if-lt v1, v2, :cond_2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    invoke-interface {p1}, Lz/d$a;->getKey()Lz/i;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 34
    iget-object v2, p0, Lz/d;->i:[Z

    .line 36
    invoke-interface {p1}, Lz/d$a;->getKey()Lz/i;

    .line 39
    move-result-object v4

    .line 40
    iget v4, v4, Lz/i;->c:I

    .line 42
    aput-boolean v3, v2, v4

    .line 44
    :cond_3
    iget-object v2, p0, Lz/d;->i:[Z

    .line 46
    invoke-interface {p1, p0, v2}, Lz/d$a;->a(Lz/d;[Z)Lz/i;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_5

    .line 52
    iget-object v4, p0, Lz/d;->i:[Z

    .line 54
    iget v5, v2, Lz/i;->c:I

    .line 56
    aget-boolean v6, v4, v5

    .line 58
    if-eqz v6, :cond_4

    .line 60
    :goto_2
    return v1

    .line 61
    :cond_4
    aput-boolean v3, v4, v5

    .line 63
    :cond_5
    if-eqz v2, :cond_a

    .line 65
    const/4 v3, -0x1

    .line 66
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, -0x1

    .line 71
    :goto_3
    iget v7, p0, Lz/d;->k:I

    .line 73
    if-ge v5, v7, :cond_9

    .line 75
    iget-object v7, p0, Lz/d;->f:[Lz/b;

    .line 77
    aget-object v7, v7, v5

    .line 79
    iget-object v8, v7, Lz/b;->a:Lz/i;

    .line 81
    iget-object v8, v8, Lz/i;->j:Lz/i$a;

    .line 83
    sget-object v9, Lz/i$a;->a:Lz/i$a;

    .line 85
    if-ne v8, v9, :cond_6

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    iget-boolean v8, v7, Lz/b;->f:Z

    .line 90
    if-eqz v8, :cond_7

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    invoke-virtual {v7, v2}, Lz/b;->t(Lz/i;)Z

    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_8

    .line 99
    iget-object v8, v7, Lz/b;->e:Lz/b$a;

    .line 101
    invoke-interface {v8, v2}, Lz/b$a;->j(Lz/i;)F

    .line 104
    move-result v8

    .line 105
    const/4 v9, 0x0

    .line 106
    cmpg-float v9, v8, v9

    .line 108
    if-gez v9, :cond_8

    .line 110
    iget v7, v7, Lz/b;->b:F

    .line 112
    neg-float v7, v7

    .line 113
    div-float/2addr v7, v8

    .line 114
    cmpg-float v8, v7, v4

    .line 116
    if-gez v8, :cond_8

    .line 118
    move v6, v5

    .line 119
    move v4, v7

    .line 120
    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_9
    if-le v6, v3, :cond_1

    .line 125
    iget-object v4, p0, Lz/d;->f:[Lz/b;

    .line 127
    aget-object v4, v4, v6

    .line 129
    iget-object v5, v4, Lz/b;->a:Lz/i;

    .line 131
    iput v3, v5, Lz/i;->d:I

    .line 133
    invoke-virtual {v4, v2}, Lz/b;->y(Lz/i;)V

    .line 136
    iget-object v2, v4, Lz/b;->a:Lz/i;

    .line 138
    iput v6, v2, Lz/i;->d:I

    .line 140
    invoke-virtual {v2, v4}, Lz/i;->g(Lz/b;)V

    .line 143
    goto :goto_1

    .line 144
    :cond_a
    const/4 v0, 0x1

    .line 145
    goto/16 :goto_1

    .line 147
    :cond_b
    return v1
.end method

.method private C()V
    .locals 4

    .line 1
    sget-boolean v0, Lz/d;->r:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    :goto_0
    iget-object v0, p0, Lz/d;->f:[Lz/b;

    .line 9
    array-length v3, v0

    .line 10
    if-ge v2, v3, :cond_3

    .line 12
    aget-object v0, v0, v2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v3, p0, Lz/d;->m:Lz/c;

    .line 18
    iget-object v3, v3, Lz/c;->a:Lz/f;

    .line 20
    invoke-interface {v3, v0}, Lz/f;->a(Ljava/lang/Object;)Z

    .line 23
    :cond_0
    iget-object v0, p0, Lz/d;->f:[Lz/b;

    .line 25
    aput-object v1, v0, v2

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget-object v0, p0, Lz/d;->f:[Lz/b;

    .line 32
    array-length v3, v0

    .line 33
    if-ge v2, v3, :cond_3

    .line 35
    aget-object v0, v0, v2

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v3, p0, Lz/d;->m:Lz/c;

    .line 41
    iget-object v3, v3, Lz/c;->b:Lz/f;

    .line 43
    invoke-interface {v3, v0}, Lz/f;->a(Ljava/lang/Object;)Z

    .line 46
    :cond_2
    iget-object v0, p0, Lz/d;->f:[Lz/b;

    .line 48
    aput-object v1, v0, v2

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method private a(Lz/i$a;Ljava/lang/String;)Lz/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lz/d;->m:Lz/c;

    .line 3
    iget-object v0, v0, Lz/c;->c:Lz/f;

    .line 5
    invoke-interface {v0}, Lz/f;->b()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lz/i;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lz/i;

    .line 15
    invoke-direct {v0, p1, p2}, Lz/i;-><init>(Lz/i$a;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1, p2}, Lz/i;->f(Lz/i$a;Ljava/lang/String;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lz/i;->d()V

    .line 25
    invoke-virtual {v0, p1, p2}, Lz/i;->f(Lz/i$a;Ljava/lang/String;)V

    .line 28
    :goto_0
    iget p1, p0, Lz/d;->o:I

    .line 30
    sget p2, Lz/d;->q:I

    .line 32
    if-lt p1, p2, :cond_1

    .line 34
    mul-int/lit8 p2, p2, 0x2

    .line 36
    sput p2, Lz/d;->q:I

    .line 38
    iget-object p1, p0, Lz/d;->n:[Lz/i;

    .line 40
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [Lz/i;

    .line 46
    iput-object p1, p0, Lz/d;->n:[Lz/i;

    .line 48
    :cond_1
    iget-object p1, p0, Lz/d;->n:[Lz/i;

    .line 50
    iget p2, p0, Lz/d;->o:I

    .line 52
    add-int/lit8 v1, p2, 0x1

    .line 54
    iput v1, p0, Lz/d;->o:I

    .line 56
    aput-object v0, p1, p2

    .line 58
    return-object v0
.end method

.method private final l(Lz/b;)V
    .locals 2

    .line 1
    sget-boolean v0, Lz/d;->r:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lz/d;->f:[Lz/b;

    .line 7
    iget v1, p0, Lz/d;->k:I

    .line 9
    aget-object v0, v0, v1

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, p0, Lz/d;->m:Lz/c;

    .line 15
    iget-object v1, v1, Lz/c;->a:Lz/f;

    .line 17
    invoke-interface {v1, v0}, Lz/f;->a(Ljava/lang/Object;)Z

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lz/d;->f:[Lz/b;

    .line 23
    iget v1, p0, Lz/d;->k:I

    .line 25
    aget-object v0, v0, v1

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v1, p0, Lz/d;->m:Lz/c;

    .line 31
    iget-object v1, v1, Lz/c;->b:Lz/f;

    .line 33
    invoke-interface {v1, v0}, Lz/f;->a(Ljava/lang/Object;)Z

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lz/d;->f:[Lz/b;

    .line 38
    iget v1, p0, Lz/d;->k:I

    .line 40
    aput-object p1, v0, v1

    .line 42
    iget-object v0, p1, Lz/b;->a:Lz/i;

    .line 44
    iput v1, v0, Lz/i;->d:I

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 48
    iput v1, p0, Lz/d;->k:I

    .line 50
    invoke-virtual {v0, p1}, Lz/i;->g(Lz/b;)V

    .line 53
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lz/d;->k:I

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lz/d;->f:[Lz/b;

    .line 8
    aget-object v1, v1, v0

    .line 10
    iget-object v2, v1, Lz/b;->a:Lz/i;

    .line 12
    iget v1, v1, Lz/b;->b:F

    .line 14
    iput v1, v2, Lz/i;->f:F

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static s(Lz/d;Lz/i;Lz/i;F)Lz/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz/d;->r()Lz/b;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lz/b;->j(Lz/i;Lz/i;F)Lz/b;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private u(Lz/d$a;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, Lz/d;->k:I

    .line 6
    if-ge v2, v3, :cond_e

    .line 8
    iget-object v3, v0, Lz/d;->f:[Lz/b;

    .line 10
    aget-object v3, v3, v2

    .line 12
    iget-object v4, v3, Lz/b;->a:Lz/i;

    .line 14
    iget-object v4, v4, Lz/i;->j:Lz/i$a;

    .line 16
    sget-object v5, Lz/i$a;->a:Lz/i$a;

    .line 18
    if-ne v4, v5, :cond_1

    .line 20
    :cond_0
    const/16 p1, 0x0

    .line 22
    goto/16 :goto_8

    .line 24
    :cond_1
    iget v3, v3, Lz/b;->b:F

    .line 26
    const/4 v4, 0x0

    .line 27
    cmpg-float v3, v3, v4

    .line 29
    if-gez v3, :cond_0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_1
    if-nez v2, :cond_d

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    const/4 v5, -0x1

    .line 38
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, -0x1

    .line 43
    const/4 v9, -0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    :goto_2
    iget v11, v0, Lz/d;->k:I

    .line 47
    const/4 v12, 0x1

    .line 48
    if-ge v7, v11, :cond_b

    .line 50
    iget-object v11, v0, Lz/d;->f:[Lz/b;

    .line 52
    aget-object v11, v11, v7

    .line 54
    iget-object v13, v11, Lz/b;->a:Lz/i;

    .line 56
    iget-object v13, v13, Lz/i;->j:Lz/i$a;

    .line 58
    sget-object v14, Lz/i$a;->a:Lz/i$a;

    .line 60
    if-ne v13, v14, :cond_3

    .line 62
    goto :goto_6

    .line 63
    :cond_3
    iget-boolean v13, v11, Lz/b;->f:Z

    .line 65
    if-eqz v13, :cond_4

    .line 67
    goto :goto_6

    .line 68
    :cond_4
    iget v13, v11, Lz/b;->b:F

    .line 70
    cmpg-float v13, v13, v4

    .line 72
    if-gez v13, :cond_a

    .line 74
    :goto_3
    iget v13, v0, Lz/d;->j:I

    .line 76
    if-ge v12, v13, :cond_a

    .line 78
    iget-object v13, v0, Lz/d;->m:Lz/c;

    .line 80
    iget-object v13, v13, Lz/c;->d:[Lz/i;

    .line 82
    aget-object v13, v13, v12

    .line 84
    iget-object v14, v11, Lz/b;->e:Lz/b$a;

    .line 86
    invoke-interface {v14, v13}, Lz/b$a;->j(Lz/i;)F

    .line 89
    move-result v14

    .line 90
    cmpg-float v15, v14, v4

    .line 92
    if-gtz v15, :cond_5

    .line 94
    const/16 p1, 0x0

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/16 p1, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    :goto_4
    const/16 v1, 0x9

    .line 102
    if-ge v15, v1, :cond_9

    .line 104
    iget-object v1, v13, Lz/i;->h:[F

    .line 106
    aget v1, v1, v15

    .line 108
    div-float/2addr v1, v14

    .line 109
    cmpg-float v16, v1, v6

    .line 111
    if-gez v16, :cond_6

    .line 113
    if-eq v15, v10, :cond_7

    .line 115
    :cond_6
    if-le v15, v10, :cond_8

    .line 117
    :cond_7
    move v6, v1

    .line 118
    move v8, v7

    .line 119
    move v9, v12

    .line 120
    move v10, v15

    .line 121
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_9
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 126
    goto :goto_3

    .line 127
    :cond_a
    :goto_6
    const/16 p1, 0x0

    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_b
    const/16 p1, 0x0

    .line 134
    if-eq v8, v5, :cond_c

    .line 136
    iget-object v1, v0, Lz/d;->f:[Lz/b;

    .line 138
    aget-object v1, v1, v8

    .line 140
    iget-object v6, v1, Lz/b;->a:Lz/i;

    .line 142
    iput v5, v6, Lz/i;->d:I

    .line 144
    iget-object v5, v0, Lz/d;->m:Lz/c;

    .line 146
    iget-object v5, v5, Lz/c;->d:[Lz/i;

    .line 148
    aget-object v5, v5, v9

    .line 150
    invoke-virtual {v1, v5}, Lz/b;->y(Lz/i;)V

    .line 153
    iget-object v5, v1, Lz/b;->a:Lz/i;

    .line 155
    iput v8, v5, Lz/i;->d:I

    .line 157
    invoke-virtual {v5, v1}, Lz/i;->g(Lz/b;)V

    .line 160
    goto :goto_7

    .line 161
    :cond_c
    const/4 v2, 0x1

    .line 162
    :goto_7
    iget v1, v0, Lz/d;->j:I

    .line 164
    div-int/lit8 v1, v1, 0x2

    .line 166
    if-le v3, v1, :cond_2

    .line 168
    const/4 v2, 0x1

    .line 169
    goto/16 :goto_1

    .line 171
    :cond_d
    return v3

    .line 172
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_e
    const/16 p1, 0x0

    .line 178
    return p1
.end method

.method public static w()Lz/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method private y()V
    .locals 3

    .line 1
    iget v0, p0, Lz/d;->d:I

    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lz/d;->d:I

    .line 7
    iget-object v1, p0, Lz/d;->f:[Lz/b;

    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Lz/b;

    .line 15
    iput-object v0, p0, Lz/d;->f:[Lz/b;

    .line 17
    iget-object v0, p0, Lz/d;->m:Lz/c;

    .line 19
    iget-object v1, v0, Lz/c;->d:[Lz/i;

    .line 21
    iget v2, p0, Lz/d;->d:I

    .line 23
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [Lz/i;

    .line 29
    iput-object v1, v0, Lz/c;->d:[Lz/i;

    .line 31
    iget v0, p0, Lz/d;->d:I

    .line 33
    new-array v1, v0, [Z

    .line 35
    iput-object v1, p0, Lz/d;->i:[Z

    .line 37
    iput v0, p0, Lz/d;->e:I

    .line 39
    iput v0, p0, Lz/d;->l:I

    .line 41
    return-void
.end method


# virtual methods
.method A(Lz/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lz/d;->u(Lz/d$a;)I

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lz/d;->B(Lz/d$a;Z)I

    .line 8
    invoke-direct {p0}, Lz/d;->n()V

    .line 11
    return-void
.end method

.method public D()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lz/d;->m:Lz/c;

    .line 5
    iget-object v3, v2, Lz/c;->d:[Lz/i;

    .line 7
    array-length v4, v3

    .line 8
    if-ge v1, v4, :cond_1

    .line 10
    aget-object v2, v3, v1

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2}, Lz/i;->d()V

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, v2, Lz/c;->c:Lz/f;

    .line 22
    iget-object v2, p0, Lz/d;->n:[Lz/i;

    .line 24
    iget v3, p0, Lz/d;->o:I

    .line 26
    invoke-interface {v1, v2, v3}, Lz/f;->c([Ljava/lang/Object;I)V

    .line 29
    iput v0, p0, Lz/d;->o:I

    .line 31
    iget-object v1, p0, Lz/d;->m:Lz/c;

    .line 33
    iget-object v1, v1, Lz/c;->d:[Lz/i;

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    iget-object v1, p0, Lz/d;->b:Ljava/util/HashMap;

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 46
    :cond_2
    iput v0, p0, Lz/d;->a:I

    .line 48
    iget-object v1, p0, Lz/d;->c:Lz/d$a;

    .line 50
    invoke-interface {v1}, Lz/d$a;->clear()V

    .line 53
    const/4 v1, 0x1

    .line 54
    iput v1, p0, Lz/d;->j:I

    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_1
    iget v2, p0, Lz/d;->k:I

    .line 59
    if-ge v1, v2, :cond_3

    .line 61
    iget-object v2, p0, Lz/d;->f:[Lz/b;

    .line 63
    aget-object v2, v2, v1

    .line 65
    iput-boolean v0, v2, Lz/b;->c:Z

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-direct {p0}, Lz/d;->C()V

    .line 73
    iput v0, p0, Lz/d;->k:I

    .line 75
    sget-boolean v0, Lz/d;->r:Z

    .line 77
    if-eqz v0, :cond_4

    .line 79
    new-instance v0, Lz/d$b;

    .line 81
    iget-object v1, p0, Lz/d;->m:Lz/c;

    .line 83
    invoke-direct {v0, p0, v1}, Lz/d$b;-><init>(Lz/d;Lz/c;)V

    .line 86
    iput-object v0, p0, Lz/d;->p:Lz/d$a;

    .line 88
    return-void

    .line 89
    :cond_4
    new-instance v0, Lz/b;

    .line 91
    iget-object v1, p0, Lz/d;->m:Lz/c;

    .line 93
    invoke-direct {v0, v1}, Lz/b;-><init>(Lz/c;)V

    .line 96
    iput-object v0, p0, Lz/d;->p:Lz/d$a;

    .line 98
    return-void
.end method

.method public b(LA/e;LA/e;FI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    sget-object v3, LA/d$b;->b:LA/d$b;

    .line 9
    invoke-virtual {v1, v3}, LA/e;->m(LA/d$b;)LA/d;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v0, v4}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 16
    move-result-object v6

    .line 17
    sget-object v4, LA/d$b;->c:LA/d$b;

    .line 19
    invoke-virtual {v1, v4}, LA/e;->m(LA/d$b;)LA/d;

    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0, v5}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 26
    move-result-object v8

    .line 27
    sget-object v5, LA/d$b;->d:LA/d$b;

    .line 29
    invoke-virtual {v1, v5}, LA/e;->m(LA/d$b;)LA/d;

    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v0, v7}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 36
    move-result-object v13

    .line 37
    sget-object v7, LA/d$b;->e:LA/d$b;

    .line 39
    invoke-virtual {v1, v7}, LA/e;->m(LA/d$b;)LA/d;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v2, v3}, LA/e;->m(LA/d$b;)LA/d;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v4}, LA/e;->m(LA/d$b;)LA/d;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v2, v5}, LA/e;->m(LA/d$b;)LA/d;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v7}, LA/e;->m(LA/d$b;)LA/d;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Lz/d;->q(Ljava/lang/Object;)Lz/i;

    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v0}, Lz/d;->r()Lz/b;

    .line 82
    move-result-object v7

    .line 83
    move/from16 v2, p3

    .line 85
    float-to-double v4, v2

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 89
    move-result-wide v14

    .line 90
    move/from16 v2, p4

    .line 92
    move-object/from16 p1, v1

    .line 94
    int-to-double v1, v2

    .line 95
    mul-double v14, v14, v1

    .line 97
    double-to-float v12, v14

    .line 98
    invoke-virtual/range {v7 .. v12}, Lz/b;->q(Lz/i;Lz/i;Lz/i;Lz/i;F)Lz/b;

    .line 101
    invoke-virtual {v0, v7}, Lz/d;->d(Lz/b;)V

    .line 104
    move-wide v7, v4

    .line 105
    invoke-virtual {v0}, Lz/d;->r()Lz/b;

    .line 108
    move-result-object v5

    .line 109
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 112
    move-result-wide v7

    .line 113
    mul-double v7, v7, v1

    .line 115
    double-to-float v10, v7

    .line 116
    move-object/from16 v8, p1

    .line 118
    move-object v9, v3

    .line 119
    move-object v7, v13

    .line 120
    invoke-virtual/range {v5 .. v10}, Lz/b;->q(Lz/i;Lz/i;Lz/i;Lz/i;F)Lz/b;

    .line 123
    invoke-virtual {v0, v5}, Lz/d;->d(Lz/b;)V

    .line 126
    return-void
.end method

.method public c(Lz/i;Lz/i;IFLz/i;Lz/i;II)V
    .locals 9

    .line 1
    move/from16 v0, p8

    .line 3
    invoke-virtual {p0}, Lz/d;->r()Lz/b;

    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p6

    .line 13
    move/from16 v8, p7

    .line 15
    invoke-virtual/range {v1 .. v8}, Lz/b;->h(Lz/i;Lz/i;IFLz/i;Lz/i;I)Lz/b;

    .line 18
    const/16 p1, 0x8

    .line 20
    if-eq v0, p1, :cond_0

    .line 22
    invoke-virtual {v1, p0, v0}, Lz/b;->d(Lz/d;I)Lz/b;

    .line 25
    :cond_0
    invoke-virtual {p0, v1}, Lz/d;->d(Lz/b;)V

    .line 28
    return-void
.end method

.method public d(Lz/b;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    iget v0, p0, Lz/d;->k:I

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iget v2, p0, Lz/d;->l:I

    .line 11
    if-ge v0, v2, :cond_1

    .line 13
    iget v0, p0, Lz/d;->j:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget v2, p0, Lz/d;->e:I

    .line 18
    if-lt v0, v2, :cond_2

    .line 20
    :cond_1
    invoke-direct {p0}, Lz/d;->y()V

    .line 23
    :cond_2
    iget-boolean v0, p1, Lz/b;->f:Z

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_9

    .line 28
    invoke-virtual {p1, p0}, Lz/b;->D(Lz/d;)V

    .line 31
    invoke-virtual {p1}, Lz/b;->u()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-virtual {p1}, Lz/b;->r()V

    .line 41
    invoke-virtual {p1, p0}, Lz/b;->f(Lz/d;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 47
    invoke-virtual {p0}, Lz/d;->p()Lz/i;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p1, Lz/b;->a:Lz/i;

    .line 53
    invoke-direct {p0, p1}, Lz/d;->l(Lz/b;)V

    .line 56
    iget-object v2, p0, Lz/d;->p:Lz/d$a;

    .line 58
    invoke-interface {v2, p1}, Lz/d$a;->b(Lz/d$a;)V

    .line 61
    iget-object v2, p0, Lz/d;->p:Lz/d$a;

    .line 63
    invoke-direct {p0, v2, v1}, Lz/d;->B(Lz/d$a;Z)I

    .line 66
    iget v2, v0, Lz/i;->d:I

    .line 68
    const/4 v3, -0x1

    .line 69
    if-ne v2, v3, :cond_7

    .line 71
    iget-object v2, p1, Lz/b;->a:Lz/i;

    .line 73
    if-ne v2, v0, :cond_4

    .line 75
    invoke-virtual {p1, v0}, Lz/b;->w(Lz/i;)Lz/i;

    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 81
    invoke-virtual {p1, v0}, Lz/b;->y(Lz/i;)V

    .line 84
    :cond_4
    iget-boolean v0, p1, Lz/b;->f:Z

    .line 86
    if-nez v0, :cond_5

    .line 88
    iget-object v0, p1, Lz/b;->a:Lz/i;

    .line 90
    invoke-virtual {v0, p1}, Lz/i;->g(Lz/b;)V

    .line 93
    :cond_5
    iget v0, p0, Lz/d;->k:I

    .line 95
    sub-int/2addr v0, v1

    .line 96
    iput v0, p0, Lz/d;->k:I

    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v1, 0x0

    .line 100
    :cond_7
    :goto_0
    invoke-virtual {p1}, Lz/b;->s()Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_8

    .line 106
    goto :goto_1

    .line 107
    :cond_8
    move v2, v1

    .line 108
    :cond_9
    if-nez v2, :cond_a

    .line 110
    invoke-direct {p0, p1}, Lz/d;->l(Lz/b;)V

    .line 113
    :cond_a
    :goto_1
    return-void
.end method

.method public e(Lz/i;Lz/i;II)Lz/b;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    if-ne p4, v0, :cond_0

    .line 5
    iget-boolean v1, p2, Lz/i;->g:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v1, p1, Lz/i;->d:I

    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    iget p2, p2, Lz/i;->f:F

    .line 16
    int-to-float p3, p3

    .line 17
    add-float/2addr p2, p3

    .line 18
    invoke-virtual {p1, p0, p2}, Lz/i;->e(Lz/d;F)V

    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lz/d;->r()Lz/b;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1, p2, p3}, Lz/b;->n(Lz/i;Lz/i;I)Lz/b;

    .line 30
    if-eq p4, v0, :cond_1

    .line 32
    invoke-virtual {v1, p0, p4}, Lz/b;->d(Lz/d;I)Lz/b;

    .line 35
    :cond_1
    invoke-virtual {p0, v1}, Lz/d;->d(Lz/b;)V

    .line 38
    return-object v1
.end method

.method public f(Lz/i;I)V
    .locals 2

    .line 1
    iget v0, p1, Lz/i;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    int-to-float p2, p2

    .line 7
    invoke-virtual {p1, p0, p2}, Lz/i;->e(Lz/d;F)V

    .line 10
    return-void

    .line 11
    :cond_0
    if-eq v0, v1, :cond_3

    .line 13
    iget-object v1, p0, Lz/d;->f:[Lz/b;

    .line 15
    aget-object v0, v1, v0

    .line 17
    iget-boolean v1, v0, Lz/b;->f:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    int-to-float p1, p2

    .line 22
    iput p1, v0, Lz/b;->b:F

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, v0, Lz/b;->e:Lz/b$a;

    .line 27
    invoke-interface {v1}, Lz/b$a;->e()I

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, v0, Lz/b;->f:Z

    .line 36
    int-to-float p1, p2

    .line 37
    iput p1, v0, Lz/b;->b:F

    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lz/d;->r()Lz/b;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1, p2}, Lz/b;->m(Lz/i;I)Lz/b;

    .line 47
    invoke-virtual {p0, v0}, Lz/d;->d(Lz/b;)V

    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {p0}, Lz/d;->r()Lz/b;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1, p2}, Lz/b;->i(Lz/i;I)Lz/b;

    .line 58
    invoke-virtual {p0, v0}, Lz/d;->d(Lz/b;)V

    .line 61
    return-void
.end method

.method public g(Lz/i;Lz/i;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz/d;->r()Lz/b;

    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p0}, Lz/d;->t()Lz/i;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lz/i;->e:I

    .line 12
    invoke-virtual {p4, p1, p2, v0, p3}, Lz/b;->o(Lz/i;Lz/i;Lz/i;I)Lz/b;

    .line 15
    invoke-virtual {p0, p4}, Lz/d;->d(Lz/b;)V

    .line 18
    return-void
.end method

.method public h(Lz/i;Lz/i;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz/d;->r()Lz/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lz/d;->t()Lz/i;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lz/i;->e:I

    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Lz/b;->o(Lz/i;Lz/i;Lz/i;I)Lz/b;

    .line 15
    const/16 p1, 0x8

    .line 17
    if-eq p4, p1, :cond_0

    .line 19
    iget-object p1, v0, Lz/b;->e:Lz/b$a;

    .line 21
    invoke-interface {p1, v1}, Lz/b$a;->j(Lz/i;)F

    .line 24
    move-result p1

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 27
    mul-float p1, p1, p2

    .line 29
    float-to-int p1, p1

    .line 30
    invoke-virtual {p0, v0, p1, p4}, Lz/d;->m(Lz/b;II)V

    .line 33
    :cond_0
    invoke-virtual {p0, v0}, Lz/d;->d(Lz/b;)V

    .line 36
    return-void
.end method

.method public i(Lz/i;Lz/i;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz/d;->r()Lz/b;

    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p0}, Lz/d;->t()Lz/i;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lz/i;->e:I

    .line 12
    invoke-virtual {p4, p1, p2, v0, p3}, Lz/b;->p(Lz/i;Lz/i;Lz/i;I)Lz/b;

    .line 15
    invoke-virtual {p0, p4}, Lz/d;->d(Lz/b;)V

    .line 18
    return-void
.end method

.method public j(Lz/i;Lz/i;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz/d;->r()Lz/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lz/d;->t()Lz/i;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lz/i;->e:I

    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Lz/b;->p(Lz/i;Lz/i;Lz/i;I)Lz/b;

    .line 15
    const/16 p1, 0x8

    .line 17
    if-eq p4, p1, :cond_0

    .line 19
    iget-object p1, v0, Lz/b;->e:Lz/b$a;

    .line 21
    invoke-interface {p1, v1}, Lz/b$a;->j(Lz/i;)F

    .line 24
    move-result p1

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 27
    mul-float p1, p1, p2

    .line 29
    float-to-int p1, p1

    .line 30
    invoke-virtual {p0, v0, p1, p4}, Lz/d;->m(Lz/b;II)V

    .line 33
    :cond_0
    invoke-virtual {p0, v0}, Lz/d;->d(Lz/b;)V

    .line 36
    return-void
.end method

.method public k(Lz/i;Lz/i;Lz/i;Lz/i;FI)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lz/d;->r()Lz/b;

    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lz/b;->k(Lz/i;Lz/i;Lz/i;Lz/i;F)Lz/b;

    .line 13
    const/16 p1, 0x8

    .line 15
    if-eq p6, p1, :cond_0

    .line 17
    invoke-virtual {v0, p0, p6}, Lz/b;->d(Lz/d;I)Lz/b;

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lz/d;->d(Lz/b;)V

    .line 23
    return-void
.end method

.method m(Lz/b;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p3, v0}, Lz/d;->o(ILjava/lang/String;)Lz/i;

    .line 5
    move-result-object p3

    .line 6
    invoke-virtual {p1, p3, p2}, Lz/b;->e(Lz/i;I)Lz/b;

    .line 9
    return-void
.end method

.method public o(ILjava/lang/String;)Lz/i;
    .locals 2

    .line 1
    iget v0, p0, Lz/d;->j:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget v1, p0, Lz/d;->e:I

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    invoke-direct {p0}, Lz/d;->y()V

    .line 12
    :cond_0
    sget-object v0, Lz/i$a;->d:Lz/i$a;

    .line 14
    invoke-direct {p0, v0, p2}, Lz/d;->a(Lz/i$a;Ljava/lang/String;)Lz/i;

    .line 17
    move-result-object p2

    .line 18
    iget v0, p0, Lz/d;->a:I

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 22
    iput v0, p0, Lz/d;->a:I

    .line 24
    iget v1, p0, Lz/d;->j:I

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    iput v1, p0, Lz/d;->j:I

    .line 30
    iput v0, p2, Lz/i;->c:I

    .line 32
    iput p1, p2, Lz/i;->e:I

    .line 34
    iget-object p1, p0, Lz/d;->m:Lz/c;

    .line 36
    iget-object p1, p1, Lz/c;->d:[Lz/i;

    .line 38
    aput-object p2, p1, v0

    .line 40
    iget-object p1, p0, Lz/d;->c:Lz/d$a;

    .line 42
    invoke-interface {p1, p2}, Lz/d$a;->c(Lz/i;)V

    .line 45
    return-object p2
.end method

.method public p()Lz/i;
    .locals 3

    .line 1
    iget v0, p0, Lz/d;->j:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget v1, p0, Lz/d;->e:I

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    invoke-direct {p0}, Lz/d;->y()V

    .line 12
    :cond_0
    sget-object v0, Lz/i$a;->c:Lz/i$a;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lz/d;->a(Lz/i$a;Ljava/lang/String;)Lz/i;

    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lz/d;->a:I

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    iput v1, p0, Lz/d;->a:I

    .line 25
    iget v2, p0, Lz/d;->j:I

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    iput v2, p0, Lz/d;->j:I

    .line 31
    iput v1, v0, Lz/i;->c:I

    .line 33
    iget-object v2, p0, Lz/d;->m:Lz/c;

    .line 35
    iget-object v2, v2, Lz/c;->d:[Lz/i;

    .line 37
    aput-object v0, v2, v1

    .line 39
    return-object v0
.end method

.method public q(Ljava/lang/Object;)Lz/i;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v1, p0, Lz/d;->j:I

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 9
    iget v2, p0, Lz/d;->e:I

    .line 11
    if-lt v1, v2, :cond_1

    .line 13
    invoke-direct {p0}, Lz/d;->y()V

    .line 16
    :cond_1
    instance-of v1, p1, LA/d;

    .line 18
    if-eqz v1, :cond_6

    .line 20
    check-cast p1, LA/d;

    .line 22
    invoke-virtual {p1}, LA/d;->f()Lz/i;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 28
    iget-object v0, p0, Lz/d;->m:Lz/c;

    .line 30
    invoke-virtual {p1, v0}, LA/d;->m(Lz/c;)V

    .line 33
    invoke-virtual {p1}, LA/d;->f()Lz/i;

    .line 36
    move-result-object v0

    .line 37
    :cond_2
    iget p1, v0, Lz/i;->c:I

    .line 39
    const/4 v1, -0x1

    .line 40
    if-eq p1, v1, :cond_4

    .line 42
    iget v2, p0, Lz/d;->a:I

    .line 44
    if-gt p1, v2, :cond_4

    .line 46
    iget-object v2, p0, Lz/d;->m:Lz/c;

    .line 48
    iget-object v2, v2, Lz/c;->d:[Lz/i;

    .line 50
    aget-object v2, v2, p1

    .line 52
    if-nez v2, :cond_3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    :goto_0
    if-eq p1, v1, :cond_5

    .line 58
    invoke-virtual {v0}, Lz/i;->d()V

    .line 61
    :cond_5
    iget p1, p0, Lz/d;->a:I

    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 65
    iput p1, p0, Lz/d;->a:I

    .line 67
    iget v1, p0, Lz/d;->j:I

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 71
    iput v1, p0, Lz/d;->j:I

    .line 73
    iput p1, v0, Lz/i;->c:I

    .line 75
    sget-object v1, Lz/i$a;->a:Lz/i$a;

    .line 77
    iput-object v1, v0, Lz/i;->j:Lz/i$a;

    .line 79
    iget-object v1, p0, Lz/d;->m:Lz/c;

    .line 81
    iget-object v1, v1, Lz/c;->d:[Lz/i;

    .line 83
    aput-object v0, v1, p1

    .line 85
    :cond_6
    return-object v0
.end method

.method public r()Lz/b;
    .locals 5

    .line 1
    sget-boolean v0, Lz/d;->r:Z

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lz/d;->m:Lz/c;

    .line 9
    iget-object v0, v0, Lz/c;->a:Lz/f;

    .line 11
    invoke-interface {v0}, Lz/f;->b()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lz/b;

    .line 17
    if-nez v0, :cond_0

    .line 19
    new-instance v0, Lz/d$b;

    .line 21
    iget-object v3, p0, Lz/d;->m:Lz/c;

    .line 23
    invoke-direct {v0, p0, v3}, Lz/d$b;-><init>(Lz/d;Lz/c;)V

    .line 26
    sget-wide v3, Lz/d;->t:J

    .line 28
    add-long/2addr v3, v1

    .line 29
    sput-wide v3, Lz/d;->t:J

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lz/b;->z()V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lz/d;->m:Lz/c;

    .line 38
    iget-object v0, v0, Lz/c;->b:Lz/f;

    .line 40
    invoke-interface {v0}, Lz/f;->b()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lz/b;

    .line 46
    if-nez v0, :cond_2

    .line 48
    new-instance v0, Lz/b;

    .line 50
    iget-object v3, p0, Lz/d;->m:Lz/c;

    .line 52
    invoke-direct {v0, v3}, Lz/b;-><init>(Lz/c;)V

    .line 55
    sget-wide v3, Lz/d;->s:J

    .line 57
    add-long/2addr v3, v1

    .line 58
    sput-wide v3, Lz/d;->s:J

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Lz/b;->z()V

    .line 64
    :goto_0
    invoke-static {}, Lz/i;->b()V

    .line 67
    return-object v0
.end method

.method public t()Lz/i;
    .locals 3

    .line 1
    iget v0, p0, Lz/d;->j:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget v1, p0, Lz/d;->e:I

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    invoke-direct {p0}, Lz/d;->y()V

    .line 12
    :cond_0
    sget-object v0, Lz/i$a;->c:Lz/i$a;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lz/d;->a(Lz/i$a;Ljava/lang/String;)Lz/i;

    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lz/d;->a:I

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    iput v1, p0, Lz/d;->a:I

    .line 25
    iget v2, p0, Lz/d;->j:I

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    iput v2, p0, Lz/d;->j:I

    .line 31
    iput v1, v0, Lz/i;->c:I

    .line 33
    iget-object v2, p0, Lz/d;->m:Lz/c;

    .line 35
    iget-object v2, v2, Lz/c;->d:[Lz/i;

    .line 37
    aput-object v0, v2, v1

    .line 39
    return-object v0
.end method

.method public v()Lz/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/d;->m:Lz/c;

    .line 3
    return-object v0
.end method

.method public x(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, LA/d;

    .line 3
    invoke-virtual {p1}, LA/d;->f()Lz/i;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget p1, p1, Lz/i;->f:F

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    add-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz/d;->g:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lz/d;->h:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lz/d;->c:Lz/d$a;

    .line 12
    invoke-virtual {p0, v0}, Lz/d;->A(Lz/d$a;)V

    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    :goto_1
    iget v1, p0, Lz/d;->k:I

    .line 19
    if-ge v0, v1, :cond_3

    .line 21
    iget-object v1, p0, Lz/d;->f:[Lz/b;

    .line 23
    aget-object v1, v1, v0

    .line 25
    iget-boolean v1, v1, Lz/b;->f:Z

    .line 27
    if-nez v1, :cond_2

    .line 29
    iget-object v0, p0, Lz/d;->c:Lz/d$a;

    .line 31
    invoke-virtual {p0, v0}, Lz/d;->A(Lz/d$a;)V

    .line 34
    return-void

    .line 35
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-direct {p0}, Lz/d;->n()V

    .line 41
    return-void
.end method
