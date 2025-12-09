.class final Lcom/google/android/gms/internal/measurement/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/x5;


# static fields
.field private static final r:[I

.field private static final s:Lsun/misc/Unsafe;


# instance fields
.field private final a:[I

.field private final b:[Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Lcom/google/android/gms/internal/measurement/h5;

.field private final f:Z

.field private final g:Z

.field private final h:Lcom/google/android/gms/internal/measurement/q5;

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Lcom/google/android/gms/internal/measurement/n5;

.field private final n:Lcom/google/android/gms/internal/measurement/L4;

.field private final o:Lcom/google/android/gms/internal/measurement/R5;

.field private final p:Lcom/google/android/gms/internal/measurement/l4;

.field private final q:Lcom/google/android/gms/internal/measurement/a5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lcom/google/android/gms/internal/measurement/k5;->r:[I

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y5;->p()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/h5;Lcom/google/android/gms/internal/measurement/q5;Z[IIILcom/google/android/gms/internal/measurement/n5;Lcom/google/android/gms/internal/measurement/L4;Lcom/google/android/gms/internal/measurement/R5;Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/a5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/k5;->b:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/measurement/k5;->c:I

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/measurement/k5;->d:I

    .line 12
    instance-of p1, p5, Lcom/google/android/gms/internal/measurement/w4;

    .line 14
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/k5;->g:Z

    .line 16
    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/k5;->h:Lcom/google/android/gms/internal/measurement/q5;

    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p14, :cond_0

    .line 21
    invoke-virtual {p14, p5}, Lcom/google/android/gms/internal/measurement/l4;->d(Lcom/google/android/gms/internal/measurement/h5;)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 27
    const/4 p2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/k5;->f:Z

    .line 32
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/k5;->i:Z

    .line 34
    iput-object p8, p0, Lcom/google/android/gms/internal/measurement/k5;->j:[I

    .line 36
    iput p9, p0, Lcom/google/android/gms/internal/measurement/k5;->k:I

    .line 38
    iput p10, p0, Lcom/google/android/gms/internal/measurement/k5;->l:I

    .line 40
    iput-object p11, p0, Lcom/google/android/gms/internal/measurement/k5;->m:Lcom/google/android/gms/internal/measurement/n5;

    .line 42
    iput-object p12, p0, Lcom/google/android/gms/internal/measurement/k5;->n:Lcom/google/android/gms/internal/measurement/L4;

    .line 44
    iput-object p13, p0, Lcom/google/android/gms/internal/measurement/k5;->o:Lcom/google/android/gms/internal/measurement/R5;

    .line 46
    iput-object p14, p0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 48
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/k5;->e:Lcom/google/android/gms/internal/measurement/h5;

    .line 50
    iput-object p15, p0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 52
    return-void
.end method

.method private static A(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/x5;)Z
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/measurement/x5;->d(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static B(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final C(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method private final D(Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/k5;->C(I)I

    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 13
    cmp-long v4, v0, v2

    .line 15
    if-nez v4, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 20
    const/4 v2, 0x1

    .line 21
    shl-int p2, v2, p2

    .line 23
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 26
    move-result v2

    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/Y5;->h(Ljava/lang/Object;JI)V

    .line 31
    return-void
.end method

.method private final E(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/k5;->C(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/Y5;->h(Ljava/lang/Object;JI)V

    .line 13
    return-void
.end method

.method private final F(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 3
    aget v0, v0, p3

    .line 5
    invoke-direct {p0, p2, v0, p3}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 15
    move-result v1

    .line 16
    const v2, 0xfffff

    .line 19
    and-int/2addr v1, v2

    .line 20
    int-to-long v1, v1

    .line 21
    sget-object v3, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 23
    invoke-virtual {v3, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_4

    .line 29
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 39
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/k5;->T(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 45
    invoke-virtual {v3, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/x5;->b()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    invoke-interface {p2, v5, v4}, Lcom/google/android/gms/internal/measurement/x5;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v3, p1, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/measurement/k5;->E(Ljava/lang/Object;II)V

    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/k5;->T(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 73
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/x5;->b()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0, p3}, Lcom/google/android/gms/internal/measurement/x5;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    move-object p3, v0

    .line 84
    :cond_3
    invoke-interface {p2, p3, v4}, Lcom/google/android/gms/internal/measurement/x5;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 92
    aget p3, v0, p3

    .line 94
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    const-string v1, "Source subfield "

    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    const-string p3, " is present but null: "

    .line 110
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1
.end method

.method private final G(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method private static H(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final I(Ljava/lang/Object;I)Z
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/k5;->C(I)I

    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 8
    and-int v2, v0, v1

    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    cmp-long v8, v2, v4

    .line 18
    if-nez v8, :cond_14

    .line 20
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 26
    int-to-long v0, v0

    .line 27
    const/high16 v2, 0xff00000

    .line 29
    and-int/2addr p2, v2

    .line 30
    ushr-int/lit8 p2, p2, 0x14

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    packed-switch p2, :pswitch_data_0

    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 49
    return v7

    .line 50
    :cond_0
    return v6

    .line 51
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 54
    move-result-wide p1

    .line 55
    cmp-long v0, p1, v2

    .line 57
    if-eqz v0, :cond_1

    .line 59
    return v7

    .line 60
    :cond_1
    return v6

    .line 61
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 67
    return v7

    .line 68
    :cond_2
    return v6

    .line 69
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 72
    move-result-wide p1

    .line 73
    cmp-long v0, p1, v2

    .line 75
    if-eqz v0, :cond_3

    .line 77
    return v7

    .line 78
    :cond_3
    return v6

    .line 79
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 85
    return v7

    .line 86
    :cond_4
    return v6

    .line 87
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 93
    return v7

    .line 94
    :cond_5
    return v6

    .line 95
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 101
    return v7

    .line 102
    :cond_6
    return v6

    .line 103
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/measurement/K3;->b:Lcom/google/android/gms/internal/measurement/K3;

    .line 105
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/K3;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_7

    .line 115
    return v7

    .line 116
    :cond_7
    return v6

    .line 117
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_8

    .line 123
    return v7

    .line 124
    :cond_8
    return v6

    .line 125
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 131
    if-eqz p2, :cond_a

    .line 133
    check-cast p1, Ljava/lang/String;

    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_9

    .line 141
    return v7

    .line 142
    :cond_9
    return v6

    .line 143
    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/K3;

    .line 145
    if-eqz p2, :cond_c

    .line 147
    sget-object p2, Lcom/google/android/gms/internal/measurement/K3;->b:Lcom/google/android/gms/internal/measurement/K3;

    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/K3;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_b

    .line 155
    return v7

    .line 156
    :cond_b
    return v6

    .line 157
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 159
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 162
    throw p1

    .line 163
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->F(Ljava/lang/Object;J)Z

    .line 166
    move-result p1

    .line 167
    return p1

    .line 168
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_d

    .line 174
    return v7

    .line 175
    :cond_d
    return v6

    .line 176
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 179
    move-result-wide p1

    .line 180
    cmp-long v0, p1, v2

    .line 182
    if-eqz v0, :cond_e

    .line 184
    return v7

    .line 185
    :cond_e
    return v6

    .line 186
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_f

    .line 192
    return v7

    .line 193
    :cond_f
    return v6

    .line 194
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 197
    move-result-wide p1

    .line 198
    cmp-long v0, p1, v2

    .line 200
    if-eqz v0, :cond_10

    .line 202
    return v7

    .line 203
    :cond_10
    return v6

    .line 204
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 207
    move-result-wide p1

    .line 208
    cmp-long v0, p1, v2

    .line 210
    if-eqz v0, :cond_11

    .line 212
    return v7

    .line 213
    :cond_11
    return v6

    .line 214
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->n(Ljava/lang/Object;J)F

    .line 217
    move-result p1

    .line 218
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_12

    .line 224
    return v7

    .line 225
    :cond_12
    return v6

    .line 226
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->a(Ljava/lang/Object;J)D

    .line 229
    move-result-wide p1

    .line 230
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 233
    move-result-wide p1

    .line 234
    cmp-long v0, p1, v2

    .line 236
    if-eqz v0, :cond_13

    .line 238
    return v7

    .line 239
    :cond_13
    return v6

    .line 240
    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    .line 242
    shl-int p2, v7, p2

    .line 244
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 247
    move-result p1

    .line 248
    and-int/2addr p1, p2

    .line 249
    if-eqz p1, :cond_15

    .line 251
    return v7

    .line 252
    :cond_15
    return v6

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final J(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/k5;->C(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private final K(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private static L(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final M(I)Lcom/google/android/gms/internal/measurement/A4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->b:[Ljava/lang/Object;

    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    aget-object p1, v0, p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/measurement/A4;

    .line 13
    return-object p1
.end method

.method private final N(I)Lcom/google/android/gms/internal/measurement/x5;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->b:[Ljava/lang/Object;

    .line 7
    aget-object v0, v0, p1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k5;->b:[Ljava/lang/Object;

    .line 20
    add-int/lit8 v2, p1, 0x1

    .line 22
    aget-object v1, v1, v2

    .line 24
    check-cast v1, Ljava/lang/Class;

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/t5;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/x5;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k5;->b:[Ljava/lang/Object;

    .line 32
    aput-object v0, v1, p1

    .line 34
    return-object v0
.end method

.method private static O(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/U5;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/measurement/w4;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w4;->zzb:Lcom/google/android/gms/internal/measurement/U5;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/U5;->k()Lcom/google/android/gms/internal/measurement/U5;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/U5;->l()Lcom/google/android/gms/internal/measurement/U5;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w4;->zzb:Lcom/google/android/gms/internal/measurement/U5;

    .line 17
    :cond_0
    return-object v0
.end method

.method private static P(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final Q(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->b:[Ljava/lang/Object;

    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 7
    aget-object p1, v0, p1

    .line 9
    return-object p1
.end method

.method private static R(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/k5;->T(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    const-string v2, "Mutating immutable message: "

    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0
.end method

.method private static S(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static T(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/w4;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lcom/google/android/gms/internal/measurement/w4;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/w4;->E()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static j(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final k(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/k5;->c:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/measurement/k5;->d:I

    .line 7
    if-gt p1, v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->l(II)I

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method private final l(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 10
    add-int v1, v0, p2

    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 16
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 18
    aget v3, v3, v2

    .line 20
    if-ne p1, v3, :cond_0

    .line 22
    return v2

    .line 23
    :cond_0
    if-ge p1, v3, :cond_1

    .line 25
    add-int/lit8 v0, v1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    add-int/lit8 p2, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method static n(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/f5;Lcom/google/android/gms/internal/measurement/n5;Lcom/google/android/gms/internal/measurement/L4;Lcom/google/android/gms/internal/measurement/R5;Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/a5;)Lcom/google/android/gms/internal/measurement/k5;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/u5;

    .line 5
    if-eqz v1, :cond_36

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/u5;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u5;->d()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v4

    .line 22
    const v5, 0xd800

    .line 25
    const/4 v6, 0x1

    .line 26
    if-lt v4, v5, :cond_0

    .line 28
    const/4 v4, 0x1

    .line 29
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v4

    .line 35
    if-lt v4, v5, :cond_1

    .line 37
    move v4, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v7, 0x1

    .line 40
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 42
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 45
    move-result v7

    .line 46
    if-lt v7, v5, :cond_3

    .line 48
    and-int/lit16 v7, v7, 0x1fff

    .line 50
    const/16 v9, 0xd

    .line 52
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 57
    move-result v4

    .line 58
    if-lt v4, v5, :cond_2

    .line 60
    and-int/lit16 v4, v4, 0x1fff

    .line 62
    shl-int/2addr v4, v9

    .line 63
    or-int/2addr v7, v4

    .line 64
    add-int/lit8 v9, v9, 0xd

    .line 66
    move v4, v10

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    shl-int/2addr v4, v9

    .line 69
    or-int/2addr v7, v4

    .line 70
    move v4, v10

    .line 71
    :cond_3
    if-nez v7, :cond_4

    .line 73
    sget-object v7, Lcom/google/android/gms/internal/measurement/k5;->r:[I

    .line 75
    move-object/from16 v17, v7

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/16 v16, 0x0

    .line 84
    const/16 v18, 0x0

    .line 86
    goto/16 :goto_a

    .line 88
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 93
    move-result v4

    .line 94
    if-lt v4, v5, :cond_6

    .line 96
    and-int/lit16 v4, v4, 0x1fff

    .line 98
    const/16 v9, 0xd

    .line 100
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 102
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 105
    move-result v7

    .line 106
    if-lt v7, v5, :cond_5

    .line 108
    and-int/lit16 v7, v7, 0x1fff

    .line 110
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    add-int/lit8 v9, v9, 0xd

    .line 114
    move v7, v10

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    shl-int/2addr v7, v9

    .line 117
    or-int/2addr v4, v7

    .line 118
    move v7, v10

    .line 119
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 121
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 124
    move-result v7

    .line 125
    if-lt v7, v5, :cond_8

    .line 127
    and-int/lit16 v7, v7, 0x1fff

    .line 129
    const/16 v10, 0xd

    .line 131
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 133
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 136
    move-result v9

    .line 137
    if-lt v9, v5, :cond_7

    .line 139
    and-int/lit16 v9, v9, 0x1fff

    .line 141
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    add-int/lit8 v10, v10, 0xd

    .line 145
    move v9, v11

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    shl-int/2addr v9, v10

    .line 148
    or-int/2addr v7, v9

    .line 149
    move v9, v11

    .line 150
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 152
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 155
    move-result v9

    .line 156
    if-lt v9, v5, :cond_a

    .line 158
    and-int/lit16 v9, v9, 0x1fff

    .line 160
    const/16 v11, 0xd

    .line 162
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 164
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 167
    move-result v10

    .line 168
    if-lt v10, v5, :cond_9

    .line 170
    and-int/lit16 v10, v10, 0x1fff

    .line 172
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    add-int/lit8 v11, v11, 0xd

    .line 176
    move v10, v12

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    shl-int/2addr v10, v11

    .line 179
    or-int/2addr v9, v10

    .line 180
    move v10, v12

    .line 181
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 183
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 186
    move-result v10

    .line 187
    if-lt v10, v5, :cond_c

    .line 189
    and-int/lit16 v10, v10, 0x1fff

    .line 191
    const/16 v12, 0xd

    .line 193
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 195
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 198
    move-result v11

    .line 199
    if-lt v11, v5, :cond_b

    .line 201
    and-int/lit16 v11, v11, 0x1fff

    .line 203
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    add-int/lit8 v12, v12, 0xd

    .line 207
    move v11, v13

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    shl-int/2addr v11, v12

    .line 210
    or-int/2addr v10, v11

    .line 211
    move v11, v13

    .line 212
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 214
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 217
    move-result v11

    .line 218
    if-lt v11, v5, :cond_e

    .line 220
    and-int/lit16 v11, v11, 0x1fff

    .line 222
    const/16 v13, 0xd

    .line 224
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 226
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 229
    move-result v12

    .line 230
    if-lt v12, v5, :cond_d

    .line 232
    and-int/lit16 v12, v12, 0x1fff

    .line 234
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    add-int/lit8 v13, v13, 0xd

    .line 238
    move v12, v14

    .line 239
    goto :goto_6

    .line 240
    :cond_d
    shl-int/2addr v12, v13

    .line 241
    or-int/2addr v11, v12

    .line 242
    move v12, v14

    .line 243
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 245
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 248
    move-result v12

    .line 249
    if-lt v12, v5, :cond_10

    .line 251
    and-int/lit16 v12, v12, 0x1fff

    .line 253
    const/16 v14, 0xd

    .line 255
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 257
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 260
    move-result v13

    .line 261
    if-lt v13, v5, :cond_f

    .line 263
    and-int/lit16 v13, v13, 0x1fff

    .line 265
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    add-int/lit8 v14, v14, 0xd

    .line 269
    move v13, v15

    .line 270
    goto :goto_7

    .line 271
    :cond_f
    shl-int/2addr v13, v14

    .line 272
    or-int/2addr v12, v13

    .line 273
    move v13, v15

    .line 274
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 276
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 279
    move-result v13

    .line 280
    if-lt v13, v5, :cond_12

    .line 282
    and-int/lit16 v13, v13, 0x1fff

    .line 284
    const/16 v15, 0xd

    .line 286
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 288
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 291
    move-result v14

    .line 292
    if-lt v14, v5, :cond_11

    .line 294
    and-int/lit16 v14, v14, 0x1fff

    .line 296
    shl-int/2addr v14, v15

    .line 297
    or-int/2addr v13, v14

    .line 298
    add-int/lit8 v15, v15, 0xd

    .line 300
    move/from16 v14, v16

    .line 302
    goto :goto_8

    .line 303
    :cond_11
    shl-int/2addr v14, v15

    .line 304
    or-int/2addr v13, v14

    .line 305
    move/from16 v14, v16

    .line 307
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 309
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 312
    move-result v14

    .line 313
    if-lt v14, v5, :cond_14

    .line 315
    and-int/lit16 v14, v14, 0x1fff

    .line 317
    const/16 v16, 0xd

    .line 319
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 321
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 324
    move-result v15

    .line 325
    if-lt v15, v5, :cond_13

    .line 327
    and-int/lit16 v15, v15, 0x1fff

    .line 329
    shl-int v15, v15, v16

    .line 331
    or-int/2addr v14, v15

    .line 332
    add-int/lit8 v16, v16, 0xd

    .line 334
    move/from16 v15, v17

    .line 336
    goto :goto_9

    .line 337
    :cond_13
    shl-int v15, v15, v16

    .line 339
    or-int/2addr v14, v15

    .line 340
    move/from16 v15, v17

    .line 342
    :cond_14
    add-int v16, v14, v12

    .line 344
    add-int v13, v16, v13

    .line 346
    new-array v13, v13, [I

    .line 348
    shl-int/lit8 v16, v4, 0x1

    .line 350
    add-int v16, v16, v7

    .line 352
    move v7, v12

    .line 353
    move v12, v9

    .line 354
    move v9, v7

    .line 355
    move v7, v4

    .line 356
    move-object/from16 v17, v13

    .line 358
    move/from16 v18, v14

    .line 360
    move v4, v15

    .line 361
    move v13, v10

    .line 362
    :goto_a
    sget-object v10, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 364
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u5;->e()[Ljava/lang/Object;

    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u5;->b()Lcom/google/android/gms/internal/measurement/h5;

    .line 371
    move-result-object v15

    .line 372
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    move-result-object v15

    .line 376
    mul-int/lit8 v3, v11, 0x3

    .line 378
    new-array v3, v3, [I

    .line 380
    shl-int/2addr v11, v6

    .line 381
    new-array v11, v11, [Ljava/lang/Object;

    .line 383
    add-int v19, v18, v9

    .line 385
    move/from16 v21, v18

    .line 387
    move/from16 v22, v19

    .line 389
    const/4 v9, 0x0

    .line 390
    const/16 v20, 0x0

    .line 392
    :goto_b
    if-ge v4, v2, :cond_35

    .line 394
    add-int/lit8 v23, v4, 0x1

    .line 396
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 399
    move-result v4

    .line 400
    if-lt v4, v5, :cond_16

    .line 402
    and-int/lit16 v4, v4, 0x1fff

    .line 404
    move/from16 v6, v23

    .line 406
    const/16 p1, 0x1

    .line 408
    const/16 v23, 0xd

    .line 410
    :goto_c
    add-int/lit8 v24, v6, 0x1

    .line 412
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 415
    move-result v6

    .line 416
    if-lt v6, v5, :cond_15

    .line 418
    and-int/lit16 v6, v6, 0x1fff

    .line 420
    shl-int v6, v6, v23

    .line 422
    or-int/2addr v4, v6

    .line 423
    add-int/lit8 v23, v23, 0xd

    .line 425
    move/from16 v6, v24

    .line 427
    goto :goto_c

    .line 428
    :cond_15
    shl-int v6, v6, v23

    .line 430
    or-int/2addr v4, v6

    .line 431
    move/from16 v6, v24

    .line 433
    goto :goto_d

    .line 434
    :cond_16
    const/16 p1, 0x1

    .line 436
    move/from16 v6, v23

    .line 438
    :goto_d
    add-int/lit8 v23, v6, 0x1

    .line 440
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 443
    move-result v6

    .line 444
    if-lt v6, v5, :cond_18

    .line 446
    and-int/lit16 v6, v6, 0x1fff

    .line 448
    move/from16 v8, v23

    .line 450
    const/16 v23, 0xd

    .line 452
    :goto_e
    add-int/lit8 v25, v8, 0x1

    .line 454
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 457
    move-result v8

    .line 458
    if-lt v8, v5, :cond_17

    .line 460
    and-int/lit16 v8, v8, 0x1fff

    .line 462
    shl-int v8, v8, v23

    .line 464
    or-int/2addr v6, v8

    .line 465
    add-int/lit8 v23, v23, 0xd

    .line 467
    move/from16 v8, v25

    .line 469
    goto :goto_e

    .line 470
    :cond_17
    shl-int v8, v8, v23

    .line 472
    or-int/2addr v6, v8

    .line 473
    move/from16 v8, v25

    .line 475
    goto :goto_f

    .line 476
    :cond_18
    move/from16 v8, v23

    .line 478
    :goto_f
    and-int/lit16 v5, v6, 0xff

    .line 480
    move-object/from16 v25, v0

    .line 482
    and-int/lit16 v0, v6, 0x400

    .line 484
    if-eqz v0, :cond_19

    .line 486
    add-int/lit8 v0, v20, 0x1

    .line 488
    aput v9, v17, v20

    .line 490
    move/from16 v20, v0

    .line 492
    :cond_19
    const/16 v0, 0x33

    .line 494
    move/from16 v28, v2

    .line 496
    if-lt v5, v0, :cond_22

    .line 498
    add-int/lit8 v0, v8, 0x1

    .line 500
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 503
    move-result v8

    .line 504
    const v2, 0xd800

    .line 507
    if-lt v8, v2, :cond_1b

    .line 509
    and-int/lit16 v8, v8, 0x1fff

    .line 511
    const/16 v30, 0xd

    .line 513
    :goto_10
    add-int/lit8 v31, v0, 0x1

    .line 515
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 518
    move-result v0

    .line 519
    if-lt v0, v2, :cond_1a

    .line 521
    and-int/lit16 v0, v0, 0x1fff

    .line 523
    shl-int v0, v0, v30

    .line 525
    or-int/2addr v8, v0

    .line 526
    add-int/lit8 v30, v30, 0xd

    .line 528
    move/from16 v0, v31

    .line 530
    const v2, 0xd800

    .line 533
    goto :goto_10

    .line 534
    :cond_1a
    shl-int v0, v0, v30

    .line 536
    or-int/2addr v8, v0

    .line 537
    move/from16 v0, v31

    .line 539
    :cond_1b
    add-int/lit8 v2, v5, -0x33

    .line 541
    move/from16 v30, v0

    .line 543
    const/16 v0, 0x9

    .line 545
    if-eq v2, v0, :cond_1e

    .line 547
    const/16 v0, 0x11

    .line 549
    if-ne v2, v0, :cond_1c

    .line 551
    goto :goto_12

    .line 552
    :cond_1c
    const/16 v0, 0xc

    .line 554
    if-ne v2, v0, :cond_1f

    .line 556
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/measurement/u5;->c()Lcom/google/android/gms/internal/measurement/q5;

    .line 559
    move-result-object v0

    .line 560
    sget-object v2, Lcom/google/android/gms/internal/measurement/q5;->a:Lcom/google/android/gms/internal/measurement/q5;

    .line 562
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_1d

    .line 568
    and-int/lit16 v0, v6, 0x800

    .line 570
    if-eqz v0, :cond_1f

    .line 572
    :cond_1d
    div-int/lit8 v0, v9, 0x3

    .line 574
    shl-int/lit8 v0, v0, 0x1

    .line 576
    add-int/lit8 v0, v0, 0x1

    .line 578
    add-int/lit8 v2, v16, 0x1

    .line 580
    aget-object v16, v14, v16

    .line 582
    aput-object v16, v11, v0

    .line 584
    :goto_11
    move/from16 v16, v2

    .line 586
    goto :goto_13

    .line 587
    :cond_1e
    :goto_12
    div-int/lit8 v0, v9, 0x3

    .line 589
    shl-int/lit8 v0, v0, 0x1

    .line 591
    add-int/lit8 v0, v0, 0x1

    .line 593
    add-int/lit8 v2, v16, 0x1

    .line 595
    aget-object v16, v14, v16

    .line 597
    aput-object v16, v11, v0

    .line 599
    goto :goto_11

    .line 600
    :cond_1f
    :goto_13
    shl-int/lit8 v0, v8, 0x1

    .line 602
    aget-object v2, v14, v0

    .line 604
    instance-of v8, v2, Ljava/lang/reflect/Field;

    .line 606
    if-eqz v8, :cond_20

    .line 608
    check-cast v2, Ljava/lang/reflect/Field;

    .line 610
    :goto_14
    move-object/from16 v31, v3

    .line 612
    goto :goto_15

    .line 613
    :cond_20
    check-cast v2, Ljava/lang/String;

    .line 615
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/measurement/k5;->s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 618
    move-result-object v2

    .line 619
    aput-object v2, v14, v0

    .line 621
    goto :goto_14

    .line 622
    :goto_15
    invoke-virtual {v10, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 625
    move-result-wide v2

    .line 626
    long-to-int v3, v2

    .line 627
    add-int/lit8 v0, v0, 0x1

    .line 629
    aget-object v2, v14, v0

    .line 631
    instance-of v8, v2, Ljava/lang/reflect/Field;

    .line 633
    if-eqz v8, :cond_21

    .line 635
    check-cast v2, Ljava/lang/reflect/Field;

    .line 637
    :goto_16
    move v0, v3

    .line 638
    goto :goto_17

    .line 639
    :cond_21
    check-cast v2, Ljava/lang/String;

    .line 641
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/measurement/k5;->s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 644
    move-result-object v2

    .line 645
    aput-object v2, v14, v0

    .line 647
    goto :goto_16

    .line 648
    :goto_17
    invoke-virtual {v10, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 651
    move-result-wide v2

    .line 652
    long-to-int v3, v2

    .line 653
    move v8, v3

    .line 654
    move v3, v0

    .line 655
    move v0, v8

    .line 656
    move-object/from16 v27, v1

    .line 658
    move/from16 v26, v30

    .line 660
    const/4 v8, 0x0

    .line 661
    goto/16 :goto_22

    .line 663
    :cond_22
    move-object/from16 v31, v3

    .line 665
    add-int/lit8 v0, v16, 0x1

    .line 667
    aget-object v2, v14, v16

    .line 669
    check-cast v2, Ljava/lang/String;

    .line 671
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/measurement/k5;->s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 674
    move-result-object v2

    .line 675
    const/16 v3, 0x9

    .line 677
    if-eq v5, v3, :cond_23

    .line 679
    const/16 v3, 0x11

    .line 681
    if-ne v5, v3, :cond_24

    .line 683
    :cond_23
    move/from16 v26, v0

    .line 685
    goto/16 :goto_1c

    .line 687
    :cond_24
    const/16 v3, 0x1b

    .line 689
    if-eq v5, v3, :cond_25

    .line 691
    const/16 v3, 0x31

    .line 693
    if-ne v5, v3, :cond_26

    .line 695
    :cond_25
    move/from16 v26, v0

    .line 697
    goto :goto_1b

    .line 698
    :cond_26
    const/16 v3, 0xc

    .line 700
    if-eq v5, v3, :cond_2b

    .line 702
    const/16 v3, 0x1e

    .line 704
    if-eq v5, v3, :cond_2b

    .line 706
    const/16 v3, 0x2c

    .line 708
    if-ne v5, v3, :cond_27

    .line 710
    goto :goto_19

    .line 711
    :cond_27
    const/16 v3, 0x32

    .line 713
    if-ne v5, v3, :cond_2a

    .line 715
    add-int/lit8 v3, v21, 0x1

    .line 717
    aput v9, v17, v21

    .line 719
    div-int/lit8 v21, v9, 0x3

    .line 721
    shl-int/lit8 v21, v21, 0x1

    .line 723
    add-int/lit8 v26, v16, 0x2

    .line 725
    aget-object v0, v14, v0

    .line 727
    aput-object v0, v11, v21

    .line 729
    and-int/lit16 v0, v6, 0x800

    .line 731
    if-eqz v0, :cond_28

    .line 733
    add-int/lit8 v21, v21, 0x1

    .line 735
    add-int/lit8 v0, v16, 0x3

    .line 737
    aget-object v16, v14, v26

    .line 739
    aput-object v16, v11, v21

    .line 741
    move/from16 v21, v3

    .line 743
    goto :goto_1d

    .line 744
    :cond_28
    move/from16 v21, v3

    .line 746
    :cond_29
    :goto_18
    move/from16 v0, v26

    .line 748
    goto :goto_1d

    .line 749
    :cond_2a
    move/from16 v26, v0

    .line 751
    goto :goto_18

    .line 752
    :cond_2b
    :goto_19
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/measurement/u5;->c()Lcom/google/android/gms/internal/measurement/q5;

    .line 755
    move-result-object v3

    .line 756
    move/from16 v26, v0

    .line 758
    sget-object v0, Lcom/google/android/gms/internal/measurement/q5;->a:Lcom/google/android/gms/internal/measurement/q5;

    .line 760
    if-eq v3, v0, :cond_2c

    .line 762
    and-int/lit16 v0, v6, 0x800

    .line 764
    if-eqz v0, :cond_29

    .line 766
    :cond_2c
    div-int/lit8 v0, v9, 0x3

    .line 768
    shl-int/lit8 v0, v0, 0x1

    .line 770
    add-int/lit8 v0, v0, 0x1

    .line 772
    add-int/lit8 v16, v16, 0x2

    .line 774
    aget-object v3, v14, v26

    .line 776
    aput-object v3, v11, v0

    .line 778
    :goto_1a
    move/from16 v0, v16

    .line 780
    goto :goto_1d

    .line 781
    :goto_1b
    div-int/lit8 v0, v9, 0x3

    .line 783
    shl-int/lit8 v0, v0, 0x1

    .line 785
    add-int/lit8 v0, v0, 0x1

    .line 787
    add-int/lit8 v16, v16, 0x2

    .line 789
    aget-object v3, v14, v26

    .line 791
    aput-object v3, v11, v0

    .line 793
    goto :goto_1a

    .line 794
    :goto_1c
    div-int/lit8 v0, v9, 0x3

    .line 796
    shl-int/lit8 v0, v0, 0x1

    .line 798
    add-int/lit8 v0, v0, 0x1

    .line 800
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 803
    move-result-object v3

    .line 804
    aput-object v3, v11, v0

    .line 806
    goto :goto_18

    .line 807
    :goto_1d
    invoke-virtual {v10, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 810
    move-result-wide v2

    .line 811
    long-to-int v3, v2

    .line 812
    and-int/lit16 v2, v6, 0x1000

    .line 814
    if-eqz v2, :cond_30

    .line 816
    const/16 v2, 0x11

    .line 818
    if-gt v5, v2, :cond_30

    .line 820
    add-int/lit8 v2, v8, 0x1

    .line 822
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 825
    move-result v8

    .line 826
    move/from16 v16, v0

    .line 828
    const v0, 0xd800

    .line 831
    if-lt v8, v0, :cond_2e

    .line 833
    and-int/lit16 v8, v8, 0x1fff

    .line 835
    const/16 v23, 0xd

    .line 837
    :goto_1e
    add-int/lit8 v26, v2, 0x1

    .line 839
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 842
    move-result v2

    .line 843
    if-lt v2, v0, :cond_2d

    .line 845
    and-int/lit16 v2, v2, 0x1fff

    .line 847
    shl-int v2, v2, v23

    .line 849
    or-int/2addr v8, v2

    .line 850
    add-int/lit8 v23, v23, 0xd

    .line 852
    move/from16 v2, v26

    .line 854
    goto :goto_1e

    .line 855
    :cond_2d
    shl-int v2, v2, v23

    .line 857
    or-int/2addr v8, v2

    .line 858
    goto :goto_1f

    .line 859
    :cond_2e
    move/from16 v26, v2

    .line 861
    :goto_1f
    shl-int/lit8 v2, v7, 0x1

    .line 863
    div-int/lit8 v23, v8, 0x20

    .line 865
    add-int v2, v2, v23

    .line 867
    aget-object v0, v14, v2

    .line 869
    move-object/from16 v27, v1

    .line 871
    instance-of v1, v0, Ljava/lang/reflect/Field;

    .line 873
    if-eqz v1, :cond_2f

    .line 875
    check-cast v0, Ljava/lang/reflect/Field;

    .line 877
    goto :goto_20

    .line 878
    :cond_2f
    check-cast v0, Ljava/lang/String;

    .line 880
    invoke-static {v15, v0}, Lcom/google/android/gms/internal/measurement/k5;->s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 883
    move-result-object v0

    .line 884
    aput-object v0, v14, v2

    .line 886
    :goto_20
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 889
    move-result-wide v0

    .line 890
    long-to-int v1, v0

    .line 891
    rem-int/lit8 v8, v8, 0x20

    .line 893
    move v0, v1

    .line 894
    goto :goto_21

    .line 895
    :cond_30
    move/from16 v16, v0

    .line 897
    move-object/from16 v27, v1

    .line 899
    const v0, 0xfffff

    .line 902
    move/from16 v26, v8

    .line 904
    const/4 v8, 0x0

    .line 905
    :goto_21
    const/16 v1, 0x12

    .line 907
    if-lt v5, v1, :cond_31

    .line 909
    const/16 v1, 0x31

    .line 911
    if-gt v5, v1, :cond_31

    .line 913
    add-int/lit8 v1, v22, 0x1

    .line 915
    aput v3, v17, v22

    .line 917
    move/from16 v22, v1

    .line 919
    :cond_31
    :goto_22
    add-int/lit8 v1, v9, 0x1

    .line 921
    aput v4, v31, v9

    .line 923
    add-int/lit8 v2, v9, 0x2

    .line 925
    and-int/lit16 v4, v6, 0x200

    .line 927
    if-eqz v4, :cond_32

    .line 929
    const/high16 v4, 0x20000000

    .line 931
    goto :goto_23

    .line 932
    :cond_32
    const/4 v4, 0x0

    .line 933
    :goto_23
    move/from16 v29, v0

    .line 935
    and-int/lit16 v0, v6, 0x100

    .line 937
    if-eqz v0, :cond_33

    .line 939
    const/high16 v0, 0x10000000

    .line 941
    goto :goto_24

    .line 942
    :cond_33
    const/4 v0, 0x0

    .line 943
    :goto_24
    or-int/2addr v0, v4

    .line 944
    and-int/lit16 v4, v6, 0x800

    .line 946
    if-eqz v4, :cond_34

    .line 948
    const/high16 v4, -0x80000000

    .line 950
    goto :goto_25

    .line 951
    :cond_34
    const/4 v4, 0x0

    .line 952
    :goto_25
    or-int/2addr v0, v4

    .line 953
    shl-int/lit8 v4, v5, 0x14

    .line 955
    or-int/2addr v0, v4

    .line 956
    or-int/2addr v0, v3

    .line 957
    aput v0, v31, v1

    .line 959
    add-int/lit8 v9, v9, 0x3

    .line 961
    shl-int/lit8 v0, v8, 0x14

    .line 963
    or-int v0, v0, v29

    .line 965
    aput v0, v31, v2

    .line 967
    move-object/from16 v0, v25

    .line 969
    move/from16 v4, v26

    .line 971
    move-object/from16 v1, v27

    .line 973
    move/from16 v2, v28

    .line 975
    move-object/from16 v3, v31

    .line 977
    const v5, 0xd800

    .line 980
    const/4 v6, 0x1

    .line 981
    goto/16 :goto_b

    .line 983
    :cond_35
    move-object/from16 v25, v0

    .line 985
    move-object/from16 v31, v3

    .line 987
    new-instance v9, Lcom/google/android/gms/internal/measurement/k5;

    .line 989
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/measurement/u5;->b()Lcom/google/android/gms/internal/measurement/h5;

    .line 992
    move-result-object v14

    .line 993
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/measurement/u5;->c()Lcom/google/android/gms/internal/measurement/q5;

    .line 996
    move-result-object v15

    .line 997
    const/16 v16, 0x0

    .line 999
    move-object/from16 v20, p2

    .line 1001
    move-object/from16 v21, p3

    .line 1003
    move-object/from16 v22, p4

    .line 1005
    move-object/from16 v23, p5

    .line 1007
    move-object/from16 v24, p6

    .line 1009
    move-object/from16 v10, v31

    .line 1011
    invoke-direct/range {v9 .. v24}, Lcom/google/android/gms/internal/measurement/k5;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/h5;Lcom/google/android/gms/internal/measurement/q5;Z[IIILcom/google/android/gms/internal/measurement/n5;Lcom/google/android/gms/internal/measurement/L4;Lcom/google/android/gms/internal/measurement/R5;Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/a5;)V

    .line 1014
    return-object v9

    .line 1015
    :cond_36
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 1018
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 1020
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 1023
    throw v0
.end method

.method private final o(IILjava/util/Map;Lcom/google/android/gms/internal/measurement/A4;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/R5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/k5;->Q(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/measurement/a5;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/X4;

    .line 10
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_2

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    invoke-interface {p4, v0}, Lcom/google/android/gms/internal/measurement/A4;->h(I)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 46
    if-nez p5, :cond_1

    .line 48
    invoke-virtual {p6, p7}, Lcom/google/android/gms/internal/measurement/R5;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p5

    .line 52
    :cond_1
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/Z4;->a(Lcom/google/android/gms/internal/measurement/X4;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/K3;->t(I)Lcom/google/android/gms/internal/measurement/T3;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T3;->b()Lcom/google/android/gms/internal/measurement/e4;

    .line 72
    move-result-object v1

    .line 73
    :try_start_0
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    invoke-static {v1, v2, v3, p3}, Lcom/google/android/gms/internal/measurement/Z4;->b(Lcom/google/android/gms/internal/measurement/e4;Lcom/google/android/gms/internal/measurement/X4;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T3;->a()Lcom/google/android/gms/internal/measurement/K3;

    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p6, p5, p2, p3}, Lcom/google/android/gms/internal/measurement/R5;->c(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/K3;)V

    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    new-instance p2, Ljava/lang/RuntimeException;

    .line 98
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    throw p2

    .line 102
    :cond_2
    return-object p5
.end method

.method private final p(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 20
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/x5;->b()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/k5;->T(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/x5;->b()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/x5;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method private final q(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/x5;->b()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 18
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/k5;->T(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/x5;->b()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/x5;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method private final r(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/R5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 3
    aget v3, v0, p2

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 8
    move-result v0

    .line 9
    const v1, 0xfffff

    .line 12
    and-int/2addr v0, v1

    .line 13
    int-to-long v0, v0

    .line 14
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/k5;->M(I)Lcom/google/android/gms/internal/measurement/A4;

    .line 24
    move-result-object v5

    .line 25
    if-nez v5, :cond_1

    .line 27
    :goto_0
    return-object p3

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 30
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/measurement/a5;->i(Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    move-result-object v4

    .line 34
    move-object v1, p0

    .line 35
    move v2, p2

    .line 36
    move-object v6, p3

    .line 37
    move-object v7, p4

    .line 38
    move-object v8, p5

    .line 39
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/k5;->o(IILjava/util/Map;Lcom/google/android/gms/internal/measurement/A4;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/R5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private static s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    const-string v3, "Field "

    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string p1, " for "

    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string p0, " not found. Known fields are "

    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v1
.end method

.method private static t(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/K3;

    .line 13
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/s6;->L(ILcom/google/android/gms/internal/measurement/K3;)V

    .line 16
    return-void
.end method

.method private static u(Lcom/google/android/gms/internal/measurement/R5;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/R5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/R5;->g(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V

    .line 8
    return-void
.end method

.method private final v(Lcom/google/android/gms/internal/measurement/s6;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 5
    invoke-direct {p0, p4}, Lcom/google/android/gms/internal/measurement/k5;->Q(I)Ljava/lang/Object;

    .line 8
    move-result-object p4

    .line 9
    invoke-interface {v0, p4}, Lcom/google/android/gms/internal/measurement/a5;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/X4;

    .line 12
    iget-object p4, p0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 14
    invoke-interface {p4, p3}, Lcom/google/android/gms/internal/measurement/a5;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 17
    move-result-object p3

    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-interface {p1, p2, p4, p3}, Lcom/google/android/gms/internal/measurement/s6;->H(ILcom/google/android/gms/internal/measurement/X4;Ljava/util/Map;)V

    .line 22
    :cond_0
    return-void
.end method

.method private final w(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 3
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/k5;->E(Ljava/lang/Object;II)V

    .line 18
    return-void
.end method

.method private final x(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 18
    return-void
.end method

.method private final y(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 19
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 25
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/k5;->T(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/x5;->b()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/x5;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/k5;->T(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/x5;->b()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Lcom/google/android/gms/internal/measurement/x5;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p3, v4

    .line 80
    :cond_3
    invoke-interface {p2, p3, v3}, Lcom/google/android/gms/internal/measurement/x5;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 88
    aget p3, v0, p3

    .line 90
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    const-string v1, "Source subfield "

    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const-string p3, " is present but null: "

    .line 106
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p1
.end method

.method private final z(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 13
    if-eqz p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v6, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0xfffff

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 19
    array-length v5, v5

    .line 20
    if-ge v2, v5, :cond_9

    .line 22
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 25
    move-result v5

    .line 26
    const/high16 v10, 0xff00000

    .line 28
    and-int/2addr v10, v5

    .line 29
    ushr-int/lit8 v10, v10, 0x14

    .line 31
    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 33
    aget v12, v11, v2

    .line 35
    add-int/lit8 v13, v2, 0x2

    .line 37
    aget v11, v11, v13

    .line 39
    and-int v13, v11, v8

    .line 41
    const/16 v14, 0x11

    .line 43
    const/4 v15, 0x1

    .line 44
    if-gt v10, v14, :cond_2

    .line 46
    if-eq v13, v3, :cond_1

    .line 48
    if-ne v13, v8, :cond_0

    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    int-to-long v3, v13

    .line 53
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 56
    move-result v3

    .line 57
    move v4, v3

    .line 58
    :goto_1
    move v3, v13

    .line 59
    :cond_1
    ushr-int/lit8 v11, v11, 0x14

    .line 61
    shl-int v11, v15, v11

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v11, 0x0

    .line 65
    :goto_2
    and-int/2addr v5, v8

    .line 66
    int-to-long v13, v5

    .line 67
    sget-object v5, Lcom/google/android/gms/internal/measurement/r4;->q1:Lcom/google/android/gms/internal/measurement/r4;

    .line 69
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r4;->b()I

    .line 72
    move-result v5

    .line 73
    if-lt v10, v5, :cond_3

    .line 75
    sget-object v5, Lcom/google/android/gms/internal/measurement/r4;->D1:Lcom/google/android/gms/internal/measurement/r4;

    .line 77
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r4;->b()I

    .line 80
    move-result v5

    .line 81
    :cond_3
    move/from16 v16, v9

    .line 83
    const/4 v5, 0x0

    .line 84
    const-wide/16 v8, 0x0

    .line 86
    packed-switch v10, :pswitch_data_0

    .line 89
    goto/16 :goto_7

    .line 91
    :pswitch_0
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 97
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lcom/google/android/gms/internal/measurement/h5;

    .line 103
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 106
    move-result-object v8

    .line 107
    invoke-static {v12, v5, v8}, Lcom/google/android/gms/internal/measurement/e4;->k(ILcom/google/android/gms/internal/measurement/h5;Lcom/google/android/gms/internal/measurement/x5;)I

    .line 110
    move-result v5

    .line 111
    :goto_3
    add-int v9, v16, v5

    .line 113
    goto/16 :goto_8

    .line 115
    :pswitch_1
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_8

    .line 121
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 124
    move-result-wide v8

    .line 125
    invoke-static {v12, v8, v9}, Lcom/google/android/gms/internal/measurement/e4;->Z(IJ)I

    .line 128
    move-result v5

    .line 129
    goto :goto_3

    .line 130
    :pswitch_2
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8

    .line 136
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 139
    move-result v5

    .line 140
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/e4;->d0(II)I

    .line 143
    move-result v5

    .line 144
    goto :goto_3

    .line 145
    :pswitch_3
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_8

    .line 151
    invoke-static {v12, v8, v9}, Lcom/google/android/gms/internal/measurement/e4;->R(IJ)I

    .line 154
    move-result v5

    .line 155
    goto :goto_3

    .line 156
    :pswitch_4
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_8

    .line 162
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/measurement/e4;->Y(II)I

    .line 165
    move-result v5

    .line 166
    goto :goto_3

    .line 167
    :pswitch_5
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_8

    .line 173
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 176
    move-result v5

    .line 177
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/e4;->h(II)I

    .line 180
    move-result v5

    .line 181
    goto :goto_3

    .line 182
    :pswitch_6
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_8

    .line 188
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 191
    move-result v5

    .line 192
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/e4;->h0(II)I

    .line 195
    move-result v5

    .line 196
    goto :goto_3

    .line 197
    :pswitch_7
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_8

    .line 203
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lcom/google/android/gms/internal/measurement/K3;

    .line 209
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/e4;->j(ILcom/google/android/gms/internal/measurement/K3;)I

    .line 212
    move-result v5

    .line 213
    goto :goto_3

    .line 214
    :pswitch_8
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_8

    .line 220
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 223
    move-result-object v5

    .line 224
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 227
    move-result-object v8

    .line 228
    invoke-static {v12, v5, v8}, Lcom/google/android/gms/internal/measurement/z5;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;)I

    .line 231
    move-result v5

    .line 232
    goto :goto_3

    .line 233
    :pswitch_9
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_8

    .line 239
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 242
    move-result-object v5

    .line 243
    instance-of v8, v5, Lcom/google/android/gms/internal/measurement/K3;

    .line 245
    if-eqz v8, :cond_4

    .line 247
    check-cast v5, Lcom/google/android/gms/internal/measurement/K3;

    .line 249
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/e4;->j(ILcom/google/android/gms/internal/measurement/K3;)I

    .line 252
    move-result v5

    .line 253
    goto/16 :goto_3

    .line 255
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 257
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/e4;->l(ILjava/lang/String;)I

    .line 260
    move-result v5

    .line 261
    goto/16 :goto_3

    .line 263
    :pswitch_a
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_8

    .line 269
    invoke-static {v12, v15}, Lcom/google/android/gms/internal/measurement/e4;->m(IZ)I

    .line 272
    move-result v5

    .line 273
    goto/16 :goto_3

    .line 275
    :pswitch_b
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_8

    .line 281
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/measurement/e4;->x(II)I

    .line 284
    move-result v5

    .line 285
    goto/16 :goto_3

    .line 287
    :pswitch_c
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_8

    .line 293
    invoke-static {v12, v8, v9}, Lcom/google/android/gms/internal/measurement/e4;->i(IJ)I

    .line 296
    move-result v5

    .line 297
    goto/16 :goto_3

    .line 299
    :pswitch_d
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_8

    .line 305
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 308
    move-result v5

    .line 309
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/e4;->Q(II)I

    .line 312
    move-result v5

    .line 313
    goto/16 :goto_3

    .line 315
    :pswitch_e
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_8

    .line 321
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 324
    move-result-wide v8

    .line 325
    invoke-static {v12, v8, v9}, Lcom/google/android/gms/internal/measurement/e4;->e0(IJ)I

    .line 328
    move-result v5

    .line 329
    goto/16 :goto_3

    .line 331
    :pswitch_f
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_8

    .line 337
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 340
    move-result-wide v8

    .line 341
    invoke-static {v12, v8, v9}, Lcom/google/android/gms/internal/measurement/e4;->y(IJ)I

    .line 344
    move-result v5

    .line 345
    goto/16 :goto_3

    .line 347
    :pswitch_10
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_8

    .line 353
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/e4;->g(IF)I

    .line 356
    move-result v5

    .line 357
    goto/16 :goto_3

    .line 359
    :pswitch_11
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_8

    .line 365
    const-wide/16 v8, 0x0

    .line 367
    invoke-static {v12, v8, v9}, Lcom/google/android/gms/internal/measurement/e4;->f(ID)I

    .line 370
    move-result v5

    .line 371
    goto/16 :goto_3

    .line 373
    :pswitch_12
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 375
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 378
    move-result-object v8

    .line 379
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->Q(I)Ljava/lang/Object;

    .line 382
    move-result-object v9

    .line 383
    invoke-interface {v5, v12, v8, v9}, Lcom/google/android/gms/internal/measurement/a5;->j(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 386
    move-result v5

    .line 387
    goto/16 :goto_3

    .line 389
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/util/List;

    .line 395
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 398
    move-result-object v8

    .line 399
    invoke-static {v12, v5, v8}, Lcom/google/android/gms/internal/measurement/z5;->c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x5;)I

    .line 402
    move-result v5

    .line 403
    goto/16 :goto_3

    .line 405
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Ljava/util/List;

    .line 411
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->R(Ljava/util/List;)I

    .line 414
    move-result v5

    .line 415
    if-lez v5, :cond_8

    .line 417
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 420
    move-result v8

    .line 421
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 424
    move-result v9

    .line 425
    :goto_4
    add-int/2addr v8, v9

    .line 426
    add-int/2addr v8, v5

    .line 427
    add-int v9, v16, v8

    .line 429
    goto/16 :goto_8

    .line 431
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Ljava/util/List;

    .line 437
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->O(Ljava/util/List;)I

    .line 440
    move-result v5

    .line 441
    if-lez v5, :cond_8

    .line 443
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 446
    move-result v8

    .line 447
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 450
    move-result v9

    .line 451
    goto :goto_4

    .line 452
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Ljava/util/List;

    .line 458
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->D(Ljava/util/List;)I

    .line 461
    move-result v5

    .line 462
    if-lez v5, :cond_8

    .line 464
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 467
    move-result v8

    .line 468
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 471
    move-result v9

    .line 472
    goto :goto_4

    .line 473
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Ljava/util/List;

    .line 479
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->z(Ljava/util/List;)I

    .line 482
    move-result v5

    .line 483
    if-lez v5, :cond_8

    .line 485
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 488
    move-result v8

    .line 489
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 492
    move-result v9

    .line 493
    goto :goto_4

    .line 494
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Ljava/util/List;

    .line 500
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->t(Ljava/util/List;)I

    .line 503
    move-result v5

    .line 504
    if-lez v5, :cond_8

    .line 506
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 509
    move-result v8

    .line 510
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 513
    move-result v9

    .line 514
    goto :goto_4

    .line 515
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Ljava/util/List;

    .line 521
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->U(Ljava/util/List;)I

    .line 524
    move-result v5

    .line 525
    if-lez v5, :cond_8

    .line 527
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 530
    move-result v8

    .line 531
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 534
    move-result v9

    .line 535
    goto :goto_4

    .line 536
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 539
    move-result-object v5

    .line 540
    check-cast v5, Ljava/util/List;

    .line 542
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->e(Ljava/util/List;)I

    .line 545
    move-result v5

    .line 546
    if-lez v5, :cond_8

    .line 548
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 551
    move-result v8

    .line 552
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 555
    move-result v9

    .line 556
    goto/16 :goto_4

    .line 558
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/util/List;

    .line 564
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->z(Ljava/util/List;)I

    .line 567
    move-result v5

    .line 568
    if-lez v5, :cond_8

    .line 570
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 573
    move-result v8

    .line 574
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 577
    move-result v9

    .line 578
    goto/16 :goto_4

    .line 580
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Ljava/util/List;

    .line 586
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->D(Ljava/util/List;)I

    .line 589
    move-result v5

    .line 590
    if-lez v5, :cond_8

    .line 592
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 595
    move-result v8

    .line 596
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 599
    move-result v9

    .line 600
    goto/16 :goto_4

    .line 602
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Ljava/util/List;

    .line 608
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->H(Ljava/util/List;)I

    .line 611
    move-result v5

    .line 612
    if-lez v5, :cond_8

    .line 614
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 617
    move-result v8

    .line 618
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 621
    move-result v9

    .line 622
    goto/16 :goto_4

    .line 624
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Ljava/util/List;

    .line 630
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->X(Ljava/util/List;)I

    .line 633
    move-result v5

    .line 634
    if-lez v5, :cond_8

    .line 636
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 639
    move-result v8

    .line 640
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 643
    move-result v9

    .line 644
    goto/16 :goto_4

    .line 646
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Ljava/util/List;

    .line 652
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->L(Ljava/util/List;)I

    .line 655
    move-result v5

    .line 656
    if-lez v5, :cond_8

    .line 658
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 661
    move-result v8

    .line 662
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 665
    move-result v9

    .line 666
    goto/16 :goto_4

    .line 668
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Ljava/util/List;

    .line 674
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->z(Ljava/util/List;)I

    .line 677
    move-result v5

    .line 678
    if-lez v5, :cond_8

    .line 680
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 683
    move-result v8

    .line 684
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 687
    move-result v9

    .line 688
    goto/16 :goto_4

    .line 690
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Ljava/util/List;

    .line 696
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z5;->D(Ljava/util/List;)I

    .line 699
    move-result v5

    .line 700
    if-lez v5, :cond_8

    .line 702
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/e4;->g0(I)I

    .line 705
    move-result v8

    .line 706
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/e4;->k0(I)I

    .line 709
    move-result v9

    .line 710
    goto/16 :goto_4

    .line 712
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    move-result-object v5

    .line 716
    check-cast v5, Ljava/util/List;

    .line 718
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->Q(ILjava/util/List;Z)I

    .line 721
    move-result v5

    .line 722
    goto/16 :goto_3

    .line 724
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Ljava/util/List;

    .line 730
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->N(ILjava/util/List;Z)I

    .line 733
    move-result v5

    .line 734
    goto/16 :goto_3

    .line 736
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Ljava/util/List;

    .line 742
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->C(ILjava/util/List;Z)I

    .line 745
    move-result v5

    .line 746
    goto/16 :goto_3

    .line 748
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Ljava/util/List;

    .line 754
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->y(ILjava/util/List;Z)I

    .line 757
    move-result v5

    .line 758
    goto/16 :goto_3

    .line 760
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 763
    move-result-object v5

    .line 764
    check-cast v5, Ljava/util/List;

    .line 766
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->s(ILjava/util/List;Z)I

    .line 769
    move-result v5

    .line 770
    goto/16 :goto_3

    .line 772
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Ljava/util/List;

    .line 778
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->T(ILjava/util/List;Z)I

    .line 781
    move-result v5

    .line 782
    goto/16 :goto_3

    .line 784
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 787
    move-result-object v5

    .line 788
    check-cast v5, Ljava/util/List;

    .line 790
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/z5;->b(ILjava/util/List;)I

    .line 793
    move-result v5

    .line 794
    goto/16 :goto_3

    .line 796
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Ljava/util/List;

    .line 802
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 805
    move-result-object v8

    .line 806
    invoke-static {v12, v5, v8}, Lcom/google/android/gms/internal/measurement/z5;->r(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x5;)I

    .line 809
    move-result v5

    .line 810
    goto/16 :goto_3

    .line 812
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Ljava/util/List;

    .line 818
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/z5;->q(ILjava/util/List;)I

    .line 821
    move-result v5

    .line 822
    goto/16 :goto_3

    .line 824
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Ljava/util/List;

    .line 830
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->d(ILjava/util/List;Z)I

    .line 833
    move-result v5

    .line 834
    goto/16 :goto_3

    .line 836
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 839
    move-result-object v5

    .line 840
    check-cast v5, Ljava/util/List;

    .line 842
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->y(ILjava/util/List;Z)I

    .line 845
    move-result v5

    .line 846
    goto/16 :goto_3

    .line 848
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851
    move-result-object v5

    .line 852
    check-cast v5, Ljava/util/List;

    .line 854
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->C(ILjava/util/List;Z)I

    .line 857
    move-result v5

    .line 858
    goto/16 :goto_3

    .line 860
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 863
    move-result-object v5

    .line 864
    check-cast v5, Ljava/util/List;

    .line 866
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->G(ILjava/util/List;Z)I

    .line 869
    move-result v5

    .line 870
    goto/16 :goto_3

    .line 872
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 875
    move-result-object v5

    .line 876
    check-cast v5, Ljava/util/List;

    .line 878
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->W(ILjava/util/List;Z)I

    .line 881
    move-result v5

    .line 882
    goto/16 :goto_3

    .line 884
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 887
    move-result-object v5

    .line 888
    check-cast v5, Ljava/util/List;

    .line 890
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->K(ILjava/util/List;Z)I

    .line 893
    move-result v5

    .line 894
    goto/16 :goto_3

    .line 896
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 899
    move-result-object v5

    .line 900
    check-cast v5, Ljava/util/List;

    .line 902
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->y(ILjava/util/List;Z)I

    .line 905
    move-result v5

    .line 906
    goto/16 :goto_3

    .line 908
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Ljava/util/List;

    .line 914
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/z5;->C(ILjava/util/List;Z)I

    .line 917
    move-result v5

    .line 918
    goto/16 :goto_3

    .line 920
    :pswitch_33
    move v5, v11

    .line 921
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 924
    move-result v5

    .line 925
    if-eqz v5, :cond_8

    .line 927
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Lcom/google/android/gms/internal/measurement/h5;

    .line 933
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 936
    move-result-object v8

    .line 937
    invoke-static {v12, v5, v8}, Lcom/google/android/gms/internal/measurement/e4;->k(ILcom/google/android/gms/internal/measurement/h5;Lcom/google/android/gms/internal/measurement/x5;)I

    .line 940
    move-result v5

    .line 941
    goto/16 :goto_3

    .line 943
    :pswitch_34
    move v5, v11

    .line 944
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 947
    move-result v5

    .line 948
    if-eqz v5, :cond_5

    .line 950
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 953
    move-result-wide v8

    .line 954
    invoke-static {v12, v8, v9}, Lcom/google/android/gms/internal/measurement/e4;->Z(IJ)I

    .line 957
    move-result v0

    .line 958
    :goto_5
    add-int v9, v16, v0

    .line 960
    move-object/from16 v0, p0

    .line 962
    goto/16 :goto_8

    .line 964
    :cond_5
    move-object/from16 v0, p0

    .line 966
    goto/16 :goto_7

    .line 968
    :pswitch_35
    move v5, v11

    .line 969
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 972
    move-result v5

    .line 973
    if-eqz v5, :cond_5

    .line 975
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 978
    move-result v0

    .line 979
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/e4;->d0(II)I

    .line 982
    move-result v0

    .line 983
    goto :goto_5

    .line 984
    :pswitch_36
    move v5, v11

    .line 985
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_6

    .line 991
    invoke-static {v12, v8, v9}, Lcom/google/android/gms/internal/measurement/e4;->R(IJ)I

    .line 994
    move-result v0

    .line 995
    :goto_6
    add-int v9, v16, v0

    .line 997
    move-object/from16 v0, p0

    .line 999
    move-object/from16 v1, p1

    .line 1001
    goto/16 :goto_8

    .line 1003
    :cond_6
    move-object/from16 v0, p0

    .line 1005
    move-object/from16 v1, p1

    .line 1007
    goto/16 :goto_7

    .line 1009
    :pswitch_37
    move v5, v11

    .line 1010
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1013
    move-result v5

    .line 1014
    if-eqz v5, :cond_6

    .line 1016
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/measurement/e4;->Y(II)I

    .line 1019
    move-result v0

    .line 1020
    goto :goto_6

    .line 1021
    :pswitch_38
    move v5, v11

    .line 1022
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1025
    move-result v5

    .line 1026
    if-eqz v5, :cond_5

    .line 1028
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1031
    move-result v0

    .line 1032
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/e4;->h(II)I

    .line 1035
    move-result v0

    .line 1036
    goto :goto_5

    .line 1037
    :pswitch_39
    move v5, v11

    .line 1038
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1041
    move-result v5

    .line 1042
    if-eqz v5, :cond_5

    .line 1044
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1047
    move-result v0

    .line 1048
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/e4;->h0(II)I

    .line 1051
    move-result v0

    .line 1052
    goto :goto_5

    .line 1053
    :pswitch_3a
    move v5, v11

    .line 1054
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1057
    move-result v5

    .line 1058
    if-eqz v5, :cond_5

    .line 1060
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Lcom/google/android/gms/internal/measurement/K3;

    .line 1066
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/e4;->j(ILcom/google/android/gms/internal/measurement/K3;)I

    .line 1069
    move-result v0

    .line 1070
    goto :goto_5

    .line 1071
    :pswitch_3b
    move v5, v11

    .line 1072
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1075
    move-result v5

    .line 1076
    if-eqz v5, :cond_8

    .line 1078
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1081
    move-result-object v5

    .line 1082
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 1085
    move-result-object v8

    .line 1086
    invoke-static {v12, v5, v8}, Lcom/google/android/gms/internal/measurement/z5;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;)I

    .line 1089
    move-result v5

    .line 1090
    goto/16 :goto_3

    .line 1092
    :pswitch_3c
    move v5, v11

    .line 1093
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1096
    move-result v5

    .line 1097
    if-eqz v5, :cond_5

    .line 1099
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1102
    move-result-object v0

    .line 1103
    instance-of v5, v0, Lcom/google/android/gms/internal/measurement/K3;

    .line 1105
    if-eqz v5, :cond_7

    .line 1107
    check-cast v0, Lcom/google/android/gms/internal/measurement/K3;

    .line 1109
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/e4;->j(ILcom/google/android/gms/internal/measurement/K3;)I

    .line 1112
    move-result v0

    .line 1113
    goto/16 :goto_5

    .line 1115
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 1117
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/e4;->l(ILjava/lang/String;)I

    .line 1120
    move-result v0

    .line 1121
    goto/16 :goto_5

    .line 1123
    :pswitch_3d
    move v5, v11

    .line 1124
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1127
    move-result v5

    .line 1128
    if-eqz v5, :cond_6

    .line 1130
    invoke-static {v12, v15}, Lcom/google/android/gms/internal/measurement/e4;->m(IZ)I

    .line 1133
    move-result v0

    .line 1134
    goto/16 :goto_6

    .line 1136
    :pswitch_3e
    move v5, v11

    .line 1137
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1140
    move-result v5

    .line 1141
    if-eqz v5, :cond_6

    .line 1143
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/measurement/e4;->x(II)I

    .line 1146
    move-result v0

    .line 1147
    goto/16 :goto_6

    .line 1149
    :pswitch_3f
    move v5, v11

    .line 1150
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1153
    move-result v5

    .line 1154
    if-eqz v5, :cond_6

    .line 1156
    invoke-static {v12, v8, v9}, Lcom/google/android/gms/internal/measurement/e4;->i(IJ)I

    .line 1159
    move-result v0

    .line 1160
    goto/16 :goto_6

    .line 1162
    :pswitch_40
    move v5, v11

    .line 1163
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1166
    move-result v5

    .line 1167
    if-eqz v5, :cond_5

    .line 1169
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1172
    move-result v0

    .line 1173
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/e4;->Q(II)I

    .line 1176
    move-result v0

    .line 1177
    goto/16 :goto_5

    .line 1179
    :pswitch_41
    move v5, v11

    .line 1180
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1183
    move-result v5

    .line 1184
    if-eqz v5, :cond_5

    .line 1186
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1189
    move-result-wide v8

    .line 1190
    invoke-static {v12, v8, v9}, Lcom/google/android/gms/internal/measurement/e4;->e0(IJ)I

    .line 1193
    move-result v0

    .line 1194
    goto/16 :goto_5

    .line 1196
    :pswitch_42
    move v5, v11

    .line 1197
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_5

    .line 1203
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1206
    move-result-wide v8

    .line 1207
    invoke-static {v12, v8, v9}, Lcom/google/android/gms/internal/measurement/e4;->y(IJ)I

    .line 1210
    move-result v0

    .line 1211
    goto/16 :goto_5

    .line 1213
    :pswitch_43
    move v5, v11

    .line 1214
    const/4 v8, 0x0

    .line 1215
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1218
    move-result v5

    .line 1219
    if-eqz v5, :cond_6

    .line 1221
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/measurement/e4;->g(IF)I

    .line 1224
    move-result v0

    .line 1225
    goto/16 :goto_6

    .line 1227
    :pswitch_44
    move v5, v11

    .line 1228
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 1231
    move-result v5

    .line 1232
    if-eqz v5, :cond_8

    .line 1234
    const-wide/16 v8, 0x0

    .line 1236
    invoke-static {v12, v8, v9}, Lcom/google/android/gms/internal/measurement/e4;->f(ID)I

    .line 1239
    move-result v5

    .line 1240
    goto/16 :goto_3

    .line 1242
    :cond_8
    :goto_7
    move/from16 v9, v16

    .line 1244
    :goto_8
    add-int/lit8 v2, v2, 0x3

    .line 1246
    const v8, 0xfffff

    .line 1249
    goto/16 :goto_0

    .line 1251
    :cond_9
    move/from16 v16, v9

    .line 1253
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/k5;->o:Lcom/google/android/gms/internal/measurement/R5;

    .line 1255
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/R5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    move-result-object v3

    .line 1259
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/R5;->a(Ljava/lang/Object;)I

    .line 1262
    move-result v2

    .line 1263
    add-int v9, v16, v2

    .line 1265
    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/k5;->f:Z

    .line 1267
    if-eqz v2, :cond_c

    .line 1269
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 1271
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/l4;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/m4;

    .line 1274
    move-result-object v1

    .line 1275
    const/4 v2, 0x0

    .line 1276
    :goto_9
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/m4;->a:Lcom/google/android/gms/internal/measurement/y5;

    .line 1278
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/y5;->c()I

    .line 1281
    move-result v3

    .line 1282
    const/4 v4, 0x0

    .line 1283
    if-ge v7, v3, :cond_a

    .line 1285
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/m4;->a:Lcom/google/android/gms/internal/measurement/y5;

    .line 1287
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/y5;->k(I)Ljava/util/Map$Entry;

    .line 1290
    move-result-object v3

    .line 1291
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1294
    move-result-object v5

    .line 1295
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 1298
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1301
    move-result-object v3

    .line 1302
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/m4;->b(Lcom/google/android/gms/internal/measurement/o4;Ljava/lang/Object;)I

    .line 1305
    move-result v3

    .line 1306
    add-int/2addr v2, v3

    .line 1307
    add-int/lit8 v7, v7, 0x1

    .line 1309
    goto :goto_9

    .line 1310
    :cond_a
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/m4;->a:Lcom/google/android/gms/internal/measurement/y5;

    .line 1312
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y5;->j()Ljava/lang/Iterable;

    .line 1315
    move-result-object v1

    .line 1316
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1319
    move-result-object v1

    .line 1320
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1323
    move-result v3

    .line 1324
    if-eqz v3, :cond_b

    .line 1326
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1329
    move-result-object v3

    .line 1330
    check-cast v3, Ljava/util/Map$Entry;

    .line 1332
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1335
    move-result-object v5

    .line 1336
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 1339
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1342
    move-result-object v3

    .line 1343
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/m4;->b(Lcom/google/android/gms/internal/measurement/o4;Ljava/lang/Object;)I

    .line 1346
    move-result v3

    .line 1347
    add-int/2addr v2, v3

    .line 1348
    goto :goto_a

    .line 1349
    :cond_b
    add-int/2addr v9, v2

    .line 1350
    :cond_c
    return v9

    .line 1351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->m:Lcom/google/android/gms/internal/measurement/n5;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k5;->e:Lcom/google/android/gms/internal/measurement/h5;

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/n5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 11
    move-result v3

    .line 12
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 14
    aget v4, v4, v1

    .line 16
    const v5, 0xfffff

    .line 19
    and-int/2addr v5, v3

    .line 20
    int-to-long v5, v5

    .line 21
    const/high16 v7, 0xff00000

    .line 23
    and-int/2addr v3, v7

    .line 24
    ushr-int/lit8 v3, v3, 0x14

    .line 26
    const/16 v7, 0x25

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 31
    goto/16 :goto_3

    .line 33
    :pswitch_0
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    mul-int/lit8 v2, v2, 0x35

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_3

    .line 52
    :pswitch_1
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 58
    mul-int/lit8 v2, v2, 0x35

    .line 60
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z4;->b(J)I

    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 75
    mul-int/lit8 v2, v2, 0x35

    .line 77
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 80
    move-result v3

    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 88
    mul-int/lit8 v2, v2, 0x35

    .line 90
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 93
    move-result-wide v3

    .line 94
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z4;->b(J)I

    .line 97
    move-result v3

    .line 98
    goto :goto_1

    .line 99
    :pswitch_4
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 105
    mul-int/lit8 v2, v2, 0x35

    .line 107
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 110
    move-result v3

    .line 111
    goto :goto_1

    .line 112
    :pswitch_5
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_1

    .line 118
    mul-int/lit8 v2, v2, 0x35

    .line 120
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 123
    move-result v3

    .line 124
    goto :goto_1

    .line 125
    :pswitch_6
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_1

    .line 131
    mul-int/lit8 v2, v2, 0x35

    .line 133
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 136
    move-result v3

    .line 137
    goto :goto_1

    .line 138
    :pswitch_7
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_1

    .line 144
    mul-int/lit8 v2, v2, 0x35

    .line 146
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 153
    move-result v3

    .line 154
    goto :goto_1

    .line 155
    :pswitch_8
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_1

    .line 161
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    mul-int/lit8 v2, v2, 0x35

    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 170
    move-result v3

    .line 171
    goto :goto_1

    .line 172
    :pswitch_9
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_1

    .line 178
    mul-int/lit8 v2, v2, 0x35

    .line 180
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/String;

    .line 186
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 189
    move-result v3

    .line 190
    goto/16 :goto_1

    .line 192
    :pswitch_a
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_1

    .line 198
    mul-int/lit8 v2, v2, 0x35

    .line 200
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->P(Ljava/lang/Object;J)Z

    .line 203
    move-result v3

    .line 204
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/z4;->c(Z)I

    .line 207
    move-result v3

    .line 208
    goto/16 :goto_1

    .line 210
    :pswitch_b
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_1

    .line 216
    mul-int/lit8 v2, v2, 0x35

    .line 218
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 221
    move-result v3

    .line 222
    goto/16 :goto_1

    .line 224
    :pswitch_c
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_1

    .line 230
    mul-int/lit8 v2, v2, 0x35

    .line 232
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 235
    move-result-wide v3

    .line 236
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z4;->b(J)I

    .line 239
    move-result v3

    .line 240
    goto/16 :goto_1

    .line 242
    :pswitch_d
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_1

    .line 248
    mul-int/lit8 v2, v2, 0x35

    .line 250
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 253
    move-result v3

    .line 254
    goto/16 :goto_1

    .line 256
    :pswitch_e
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_1

    .line 262
    mul-int/lit8 v2, v2, 0x35

    .line 264
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 267
    move-result-wide v3

    .line 268
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z4;->b(J)I

    .line 271
    move-result v3

    .line 272
    goto/16 :goto_1

    .line 274
    :pswitch_f
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_1

    .line 280
    mul-int/lit8 v2, v2, 0x35

    .line 282
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 285
    move-result-wide v3

    .line 286
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z4;->b(J)I

    .line 289
    move-result v3

    .line 290
    goto/16 :goto_1

    .line 292
    :pswitch_10
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_1

    .line 298
    mul-int/lit8 v2, v2, 0x35

    .line 300
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->B(Ljava/lang/Object;J)F

    .line 303
    move-result v3

    .line 304
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 307
    move-result v3

    .line 308
    goto/16 :goto_1

    .line 310
    :pswitch_11
    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_1

    .line 316
    mul-int/lit8 v2, v2, 0x35

    .line 318
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->j(Ljava/lang/Object;J)D

    .line 321
    move-result-wide v3

    .line 322
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 325
    move-result-wide v3

    .line 326
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z4;->b(J)I

    .line 329
    move-result v3

    .line 330
    goto/16 :goto_1

    .line 332
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 334
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 341
    move-result v3

    .line 342
    goto/16 :goto_1

    .line 344
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 346
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 353
    move-result v3

    .line 354
    goto/16 :goto_1

    .line 356
    :pswitch_14
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 359
    move-result-object v3

    .line 360
    if-eqz v3, :cond_0

    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 365
    move-result v7

    .line 366
    :cond_0
    :goto_2
    mul-int/lit8 v2, v2, 0x35

    .line 368
    add-int/2addr v2, v7

    .line 369
    goto/16 :goto_3

    .line 371
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 373
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 376
    move-result-wide v3

    .line 377
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z4;->b(J)I

    .line 380
    move-result v3

    .line 381
    goto/16 :goto_1

    .line 383
    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 385
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 388
    move-result v3

    .line 389
    goto/16 :goto_1

    .line 391
    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 393
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 396
    move-result-wide v3

    .line 397
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z4;->b(J)I

    .line 400
    move-result v3

    .line 401
    goto/16 :goto_1

    .line 403
    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 405
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 408
    move-result v3

    .line 409
    goto/16 :goto_1

    .line 411
    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 413
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 416
    move-result v3

    .line 417
    goto/16 :goto_1

    .line 419
    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 421
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 424
    move-result v3

    .line 425
    goto/16 :goto_1

    .line 427
    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 429
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 436
    move-result v3

    .line 437
    goto/16 :goto_1

    .line 439
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 442
    move-result-object v3

    .line 443
    if-eqz v3, :cond_0

    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 448
    move-result v7

    .line 449
    goto :goto_2

    .line 450
    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 452
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Ljava/lang/String;

    .line 458
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 461
    move-result v3

    .line 462
    goto/16 :goto_1

    .line 464
    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 466
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->F(Ljava/lang/Object;J)Z

    .line 469
    move-result v3

    .line 470
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/z4;->c(Z)I

    .line 473
    move-result v3

    .line 474
    goto/16 :goto_1

    .line 476
    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 478
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 481
    move-result v3

    .line 482
    goto/16 :goto_1

    .line 484
    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 486
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 489
    move-result-wide v3

    .line 490
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z4;->b(J)I

    .line 493
    move-result v3

    .line 494
    goto/16 :goto_1

    .line 496
    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 498
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 501
    move-result v3

    .line 502
    goto/16 :goto_1

    .line 504
    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 506
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 509
    move-result-wide v3

    .line 510
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z4;->b(J)I

    .line 513
    move-result v3

    .line 514
    goto/16 :goto_1

    .line 516
    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 518
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 521
    move-result-wide v3

    .line 522
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z4;->b(J)I

    .line 525
    move-result v3

    .line 526
    goto/16 :goto_1

    .line 528
    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 530
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->n(Ljava/lang/Object;J)F

    .line 533
    move-result v3

    .line 534
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 537
    move-result v3

    .line 538
    goto/16 :goto_1

    .line 540
    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 542
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/measurement/Y5;->a(Ljava/lang/Object;J)D

    .line 545
    move-result-wide v3

    .line 546
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 549
    move-result-wide v3

    .line 550
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z4;->b(J)I

    .line 553
    move-result v3

    .line 554
    goto/16 :goto_1

    .line 556
    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    .line 558
    goto/16 :goto_0

    .line 560
    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 562
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->o:Lcom/google/android/gms/internal/measurement/R5;

    .line 564
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/R5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 571
    move-result v0

    .line 572
    add-int/2addr v2, v0

    .line 573
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/k5;->f:Z

    .line 575
    if-eqz v0, :cond_3

    .line 577
    mul-int/lit8 v2, v2, 0x35

    .line 579
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 581
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/l4;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/m4;

    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m4;->hashCode()I

    .line 588
    move-result p1

    .line 589
    add-int/2addr v2, p1

    .line 590
    :cond_3
    return v2

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const v0, 0xfffff

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0xfffff

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/measurement/k5;->k:I

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v2, v5, :cond_b

    .line 15
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/k5;->j:[I

    .line 17
    aget v9, v5, v2

    .line 19
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 21
    aget v5, v5, v9

    .line 23
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 26
    move-result v13

    .line 27
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 29
    add-int/lit8 v8, v9, 0x2

    .line 31
    aget v7, v7, v8

    .line 33
    and-int v8, v7, v0

    .line 35
    ushr-int/lit8 v7, v7, 0x14

    .line 37
    shl-int v12, v6, v7

    .line 39
    if-eq v8, v3, :cond_1

    .line 41
    if-eq v8, v0, :cond_0

    .line 43
    sget-object v3, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 45
    int-to-long v6, v8

    .line 46
    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    move-result v4

    .line 50
    :cond_0
    move v11, v4

    .line 51
    move v10, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v10, v3

    .line 54
    move v11, v4

    .line 55
    :goto_1
    const/high16 v3, 0x10000000

    .line 57
    and-int/2addr v3, v13

    .line 58
    if-eqz v3, :cond_2

    .line 60
    move-object v7, p0

    .line 61
    move-object v8, p1

    .line 62
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 68
    return v1

    .line 69
    :cond_2
    move-object v7, p0

    .line 70
    move-object v8, p1

    .line 71
    :cond_3
    const/high16 p1, 0xff00000

    .line 73
    and-int/2addr p1, v13

    .line 74
    ushr-int/lit8 p1, p1, 0x14

    .line 76
    const/16 v3, 0x9

    .line 78
    if-eq p1, v3, :cond_9

    .line 80
    const/16 v3, 0x11

    .line 82
    if-eq p1, v3, :cond_9

    .line 84
    const/16 v3, 0x1b

    .line 86
    if-eq p1, v3, :cond_7

    .line 88
    const/16 v3, 0x3c

    .line 90
    if-eq p1, v3, :cond_6

    .line 92
    const/16 v3, 0x44

    .line 94
    if-eq p1, v3, :cond_6

    .line 96
    const/16 v3, 0x31

    .line 98
    if-eq p1, v3, :cond_7

    .line 100
    const/16 v3, 0x32

    .line 102
    if-eq p1, v3, :cond_4

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object p1, v7, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 107
    and-int v3, v13, v0

    .line 109
    int-to-long v3, v3

    .line 110
    invoke-static {v8, v3, v4}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/measurement/a5;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/measurement/k5;->Q(I)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 131
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/measurement/a5;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/X4;

    .line 134
    const/4 p1, 0x0

    .line 135
    throw p1

    .line 136
    :cond_6
    invoke-direct {p0, v8, v5, v9}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_a

    .line 142
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {v8, v13, p1}, Lcom/google/android/gms/internal/measurement/k5;->A(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/x5;)Z

    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_a

    .line 152
    return v1

    .line 153
    :cond_7
    and-int p1, v13, v0

    .line 155
    int-to-long v3, p1

    .line 156
    invoke-static {v8, v3, v4}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/util/List;

    .line 162
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_a

    .line 168
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 171
    move-result-object v3

    .line 172
    const/4 v4, 0x0

    .line 173
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 176
    move-result v5

    .line 177
    if-ge v4, v5, :cond_a

    .line 179
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v5

    .line 183
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/measurement/x5;->d(Ljava/lang/Object;)Z

    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_8

    .line 189
    return v1

    .line 190
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_9
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_a

    .line 199
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 202
    move-result-object p1

    .line 203
    invoke-static {v8, v13, p1}, Lcom/google/android/gms/internal/measurement/k5;->A(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/x5;)Z

    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_a

    .line 209
    return v1

    .line 210
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 212
    move-object p1, v8

    .line 213
    move v3, v10

    .line 214
    move v4, v11

    .line 215
    goto/16 :goto_0

    .line 217
    :cond_b
    move-object v7, p0

    .line 218
    move-object v8, p1

    .line 219
    iget-boolean p1, v7, Lcom/google/android/gms/internal/measurement/k5;->f:Z

    .line 221
    if-eqz p1, :cond_c

    .line 223
    iget-object p1, v7, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 225
    invoke-virtual {p1, v8}, Lcom/google/android/gms/internal/measurement/l4;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/m4;

    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m4;->n()Z

    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_c

    .line 235
    return v1

    .line 236
    :cond_c
    return v6
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    const/4 v3, 0x1

    .line 7
    if-ge v2, v0, :cond_3

    .line 9
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 12
    move-result v4

    .line 13
    const v5, 0xfffff

    .line 16
    and-int v6, v4, v5

    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 27
    goto/16 :goto_2

    .line 29
    :pswitch_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/k5;->C(I)I

    .line 32
    move-result v4

    .line 33
    and-int/2addr v4, v5

    .line 34
    int-to-long v4, v4

    .line 35
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 38
    move-result v8

    .line 39
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 42
    move-result v4

    .line 43
    if-ne v8, v4, :cond_0

    .line 45
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/z5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 59
    :cond_0
    :goto_1
    const/4 v3, 0x0

    .line 60
    goto/16 :goto_2

    .line 62
    :pswitch_1
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v3

    .line 74
    goto/16 :goto_2

    .line 76
    :pswitch_2
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/z5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v3

    .line 88
    goto/16 :goto_2

    .line 90
    :pswitch_3
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_0

    .line 96
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/z5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_1

    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_0

    .line 117
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 120
    move-result-wide v4

    .line 121
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 124
    move-result-wide v6

    .line 125
    cmp-long v8, v4, v6

    .line 127
    if-eqz v8, :cond_1

    .line 129
    goto :goto_1

    .line 130
    :pswitch_5
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_0

    .line 136
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 139
    move-result v4

    .line 140
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 143
    move-result v5

    .line 144
    if-eq v4, v5, :cond_1

    .line 146
    goto :goto_1

    .line 147
    :pswitch_6
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_0

    .line 153
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 156
    move-result-wide v4

    .line 157
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 160
    move-result-wide v6

    .line 161
    cmp-long v8, v4, v6

    .line 163
    if-eqz v8, :cond_1

    .line 165
    goto :goto_1

    .line 166
    :pswitch_7
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_0

    .line 172
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 175
    move-result v4

    .line 176
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 179
    move-result v5

    .line 180
    if-eq v4, v5, :cond_1

    .line 182
    goto :goto_1

    .line 183
    :pswitch_8
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_0

    .line 189
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 192
    move-result v4

    .line 193
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 196
    move-result v5

    .line 197
    if-eq v4, v5, :cond_1

    .line 199
    goto/16 :goto_1

    .line 201
    :pswitch_9
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_0

    .line 207
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 210
    move-result v4

    .line 211
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 214
    move-result v5

    .line 215
    if-eq v4, v5, :cond_1

    .line 217
    goto/16 :goto_1

    .line 219
    :pswitch_a
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_0

    .line 225
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 228
    move-result-object v4

    .line 229
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    move-result-object v5

    .line 233
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/z5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_1

    .line 239
    goto/16 :goto_1

    .line 241
    :pswitch_b
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_0

    .line 247
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    move-result-object v4

    .line 251
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    move-result-object v5

    .line 255
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/z5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_1

    .line 261
    goto/16 :goto_1

    .line 263
    :pswitch_c
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_0

    .line 269
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 272
    move-result-object v4

    .line 273
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 276
    move-result-object v5

    .line 277
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/z5;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_1

    .line 283
    goto/16 :goto_1

    .line 285
    :pswitch_d
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_0

    .line 291
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->F(Ljava/lang/Object;J)Z

    .line 294
    move-result v4

    .line 295
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->F(Ljava/lang/Object;J)Z

    .line 298
    move-result v5

    .line 299
    if-eq v4, v5, :cond_1

    .line 301
    goto/16 :goto_1

    .line 303
    :pswitch_e
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_0

    .line 309
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 312
    move-result v4

    .line 313
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 316
    move-result v5

    .line 317
    if-eq v4, v5, :cond_1

    .line 319
    goto/16 :goto_1

    .line 321
    :pswitch_f
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_0

    .line 327
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 330
    move-result-wide v4

    .line 331
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 334
    move-result-wide v6

    .line 335
    cmp-long v8, v4, v6

    .line 337
    if-eqz v8, :cond_1

    .line 339
    goto/16 :goto_1

    .line 341
    :pswitch_10
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_0

    .line 347
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 350
    move-result v4

    .line 351
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 354
    move-result v5

    .line 355
    if-eq v4, v5, :cond_1

    .line 357
    goto/16 :goto_1

    .line 359
    :pswitch_11
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_0

    .line 365
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 368
    move-result-wide v4

    .line 369
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 372
    move-result-wide v6

    .line 373
    cmp-long v8, v4, v6

    .line 375
    if-eqz v8, :cond_1

    .line 377
    goto/16 :goto_1

    .line 379
    :pswitch_12
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_0

    .line 385
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 388
    move-result-wide v4

    .line 389
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 392
    move-result-wide v6

    .line 393
    cmp-long v8, v4, v6

    .line 395
    if-eqz v8, :cond_1

    .line 397
    goto/16 :goto_1

    .line 399
    :pswitch_13
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_0

    .line 405
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->n(Ljava/lang/Object;J)F

    .line 408
    move-result v4

    .line 409
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 412
    move-result v4

    .line 413
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->n(Ljava/lang/Object;J)F

    .line 416
    move-result v5

    .line 417
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 420
    move-result v5

    .line 421
    if-eq v4, v5, :cond_1

    .line 423
    goto/16 :goto_1

    .line 425
    :pswitch_14
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/measurement/k5;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_0

    .line 431
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->a(Ljava/lang/Object;J)D

    .line 434
    move-result-wide v4

    .line 435
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 438
    move-result-wide v4

    .line 439
    invoke-static {p2, v6, v7}, Lcom/google/android/gms/internal/measurement/Y5;->a(Ljava/lang/Object;J)D

    .line 442
    move-result-wide v6

    .line 443
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 446
    move-result-wide v6

    .line 447
    cmp-long v8, v4, v6

    .line 449
    if-eqz v8, :cond_1

    .line 451
    goto/16 :goto_1

    .line 453
    :cond_1
    :goto_2
    if-nez v3, :cond_2

    .line 455
    return v1

    .line 456
    :cond_2
    add-int/lit8 v2, v2, 0x3

    .line 458
    goto/16 :goto_0

    .line 460
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->o:Lcom/google/android/gms/internal/measurement/R5;

    .line 462
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/R5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    move-result-object v0

    .line 466
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/k5;->o:Lcom/google/android/gms/internal/measurement/R5;

    .line 468
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/measurement/R5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_4

    .line 478
    return v1

    .line 479
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/k5;->f:Z

    .line 481
    if-eqz v0, :cond_5

    .line 483
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 485
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/l4;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/m4;

    .line 488
    move-result-object p1

    .line 489
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 491
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/l4;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/m4;

    .line 494
    move-result-object p2

    .line 495
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/m4;->equals(Ljava/lang/Object;)Z

    .line 498
    move-result p1

    .line 499
    return p1

    .line 500
    :cond_5
    return v3

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/J3;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/k5;->m(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/J3;)I

    .line 11
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/k5;->R(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 16
    move-result v1

    .line 17
    const v2, 0xfffff

    .line 20
    and-int/2addr v2, v1

    .line 21
    int-to-long v2, v2

    .line 22
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 24
    aget v4, v4, v0

    .line 26
    const/high16 v5, 0xff00000

    .line 28
    and-int/2addr v1, v5

    .line 29
    ushr-int/lit8 v1, v1, 0x14

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    goto/16 :goto_1

    .line 36
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->F(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    goto/16 :goto_1

    .line 41
    :pswitch_1
    invoke-direct {p0, p2, v4, v0}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/Y5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/gms/internal/measurement/k5;->E(Ljava/lang/Object;II)V

    .line 57
    goto/16 :goto_1

    .line 59
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->F(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    goto/16 :goto_1

    .line 64
    :pswitch_3
    invoke-direct {p0, p2, v4, v0}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 70
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/Y5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/gms/internal/measurement/k5;->E(Ljava/lang/Object;II)V

    .line 80
    goto/16 :goto_1

    .line 82
    :pswitch_4
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 84
    invoke-static {v1, p1, p2, v2, v3}, Lcom/google/android/gms/internal/measurement/z5;->m(Lcom/google/android/gms/internal/measurement/a5;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 87
    goto/16 :goto_1

    .line 89
    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k5;->n:Lcom/google/android/gms/internal/measurement/L4;

    .line 91
    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/google/android/gms/internal/measurement/L4;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 94
    goto/16 :goto_1

    .line 96
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->y(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    goto/16 :goto_1

    .line 101
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 107
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 110
    move-result-wide v4

    .line 111
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/Y5;->i(Ljava/lang/Object;JJ)V

    .line 114
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 117
    goto/16 :goto_1

    .line 119
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_0

    .line 125
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 128
    move-result v1

    .line 129
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/Y5;->h(Ljava/lang/Object;JI)V

    .line 132
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 135
    goto/16 :goto_1

    .line 137
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_0

    .line 143
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 146
    move-result-wide v4

    .line 147
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/Y5;->i(Ljava/lang/Object;JJ)V

    .line 150
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 153
    goto/16 :goto_1

    .line 155
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_0

    .line 161
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 164
    move-result v1

    .line 165
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/Y5;->h(Ljava/lang/Object;JI)V

    .line 168
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 171
    goto/16 :goto_1

    .line 173
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_0

    .line 179
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 182
    move-result v1

    .line 183
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/Y5;->h(Ljava/lang/Object;JI)V

    .line 186
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 189
    goto/16 :goto_1

    .line 191
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_0

    .line 197
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 200
    move-result v1

    .line 201
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/Y5;->h(Ljava/lang/Object;JI)V

    .line 204
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 207
    goto/16 :goto_1

    .line 209
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_0

    .line 215
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 218
    move-result-object v1

    .line 219
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/Y5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 222
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 225
    goto/16 :goto_1

    .line 227
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->y(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    goto/16 :goto_1

    .line 232
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_0

    .line 238
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/Y5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 245
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 248
    goto/16 :goto_1

    .line 250
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_0

    .line 256
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->F(Ljava/lang/Object;J)Z

    .line 259
    move-result v1

    .line 260
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/Y5;->v(Ljava/lang/Object;JZ)V

    .line 263
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 266
    goto/16 :goto_1

    .line 268
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_0

    .line 274
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 277
    move-result v1

    .line 278
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/Y5;->h(Ljava/lang/Object;JI)V

    .line 281
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 284
    goto :goto_1

    .line 285
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_0

    .line 291
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 294
    move-result-wide v4

    .line 295
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/Y5;->i(Ljava/lang/Object;JJ)V

    .line 298
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 301
    goto :goto_1

    .line 302
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_0

    .line 308
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 311
    move-result v1

    .line 312
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/Y5;->h(Ljava/lang/Object;JI)V

    .line 315
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 318
    goto :goto_1

    .line 319
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_0

    .line 325
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 328
    move-result-wide v4

    .line 329
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/Y5;->i(Ljava/lang/Object;JJ)V

    .line 332
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 335
    goto :goto_1

    .line 336
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_0

    .line 342
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 345
    move-result-wide v4

    .line 346
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/Y5;->i(Ljava/lang/Object;JJ)V

    .line 349
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 352
    goto :goto_1

    .line 353
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_0

    .line 359
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->n(Ljava/lang/Object;J)F

    .line 362
    move-result v1

    .line 363
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/Y5;->g(Ljava/lang/Object;JF)V

    .line 366
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 369
    goto :goto_1

    .line 370
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_0

    .line 376
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/Y5;->a(Ljava/lang/Object;J)D

    .line 379
    move-result-wide v4

    .line 380
    invoke-static {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/Y5;->f(Ljava/lang/Object;JD)V

    .line 383
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k5;->D(Ljava/lang/Object;I)V

    .line 386
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 388
    goto/16 :goto_0

    .line 390
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->o:Lcom/google/android/gms/internal/measurement/R5;

    .line 392
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/z5;->n(Lcom/google/android/gms/internal/measurement/R5;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/k5;->f:Z

    .line 397
    if-eqz v0, :cond_2

    .line 399
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 401
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/z5;->l(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    :cond_2
    return-void

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/k5;->T(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/w4;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 17
    const v2, 0x7fffffff

    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/B3;->h(I)V

    .line 23
    iput v1, v0, Lcom/google/android/gms/internal/measurement/B3;->zza:I

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4;->D()V

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 30
    array-length v0, v0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_5

    .line 33
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 36
    move-result v2

    .line 37
    const v3, 0xfffff

    .line 40
    and-int/2addr v3, v2

    .line 41
    int-to-long v3, v3

    .line 42
    const/high16 v5, 0xff00000

    .line 44
    and-int/2addr v2, v5

    .line 45
    ushr-int/lit8 v2, v2, 0x14

    .line 47
    const/16 v5, 0x9

    .line 49
    if-eq v2, v5, :cond_3

    .line 51
    const/16 v5, 0x3c

    .line 53
    if-eq v2, v5, :cond_2

    .line 55
    const/16 v5, 0x44

    .line 57
    if-eq v2, v5, :cond_2

    .line 59
    packed-switch v2, :pswitch_data_0

    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 65
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_4

    .line 71
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 73
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/measurement/a5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    goto :goto_1

    .line 81
    :pswitch_1
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/k5;->n:Lcom/google/android/gms/internal/measurement/L4;

    .line 83
    invoke-virtual {v2, p1, v3, v4}, Lcom/google/android/gms/internal/measurement/L4;->d(Ljava/lang/Object;J)V

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 89
    aget v2, v2, v1

    .line 91
    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 97
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 100
    move-result-object v2

    .line 101
    sget-object v5, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 103
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/x5;->h(Ljava/lang/Object;)V

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 117
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 120
    move-result-object v2

    .line 121
    sget-object v5, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 123
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/x5;->h(Ljava/lang/Object;)V

    .line 130
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->o:Lcom/google/android/gms/internal/measurement/R5;

    .line 135
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/R5;->l(Ljava/lang/Object;)V

    .line 138
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/k5;->f:Z

    .line 140
    if-eqz v0, :cond_6

    .line 142
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 144
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/l4;->f(Ljava/lang/Object;)V

    .line 147
    :cond_6
    :goto_2
    return-void

    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/s6;->b()I

    .line 10
    move-result v2

    .line 11
    sget v3, Lcom/google/android/gms/internal/measurement/r6;->b:I

    .line 13
    const/high16 v7, 0xff00000

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const v11, 0xfffff

    .line 20
    if-ne v2, v3, :cond_7

    .line 22
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/k5;->o:Lcom/google/android/gms/internal/measurement/R5;

    .line 24
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/measurement/k5;->u(Lcom/google/android/gms/internal/measurement/R5;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V

    .line 27
    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/k5;->f:Z

    .line 29
    if-eqz v2, :cond_0

    .line 31
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 33
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/l4;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/m4;

    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/m4;->a:Lcom/google/android/gms/internal/measurement/y5;

    .line 39
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m4;->i()Ljava/util/Iterator;

    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/Map$Entry;

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 60
    array-length v4, v4

    .line 61
    add-int/lit8 v4, v4, -0x3

    .line 63
    :goto_1
    if-ltz v4, :cond_4

    .line 65
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 68
    move-result v5

    .line 69
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 71
    aget v12, v12, v4

    .line 73
    :goto_2
    if-eqz v3, :cond_2

    .line 75
    iget-object v13, v0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 77
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/l4;->a(Ljava/util/Map$Entry;)I

    .line 80
    move-result v13

    .line 81
    if-le v13, v12, :cond_2

    .line 83
    iget-object v13, v0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 85
    invoke-virtual {v13, v6, v3}, Lcom/google/android/gms/internal/measurement/l4;->c(Lcom/google/android/gms/internal/measurement/s6;Ljava/util/Map$Entry;)V

    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/util/Map$Entry;

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const/4 v3, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    and-int v13, v5, v7

    .line 105
    ushr-int/lit8 v13, v13, 0x14

    .line 107
    packed-switch v13, :pswitch_data_0

    .line 110
    goto/16 :goto_3

    .line 112
    :pswitch_0
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_3

    .line 118
    and-int/2addr v5, v11

    .line 119
    int-to-long v13, v5

    .line 120
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 123
    move-result-object v5

    .line 124
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 127
    move-result-object v13

    .line 128
    invoke-interface {v6, v12, v5, v13}, Lcom/google/android/gms/internal/measurement/s6;->K(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;)V

    .line 131
    goto/16 :goto_3

    .line 133
    :pswitch_1
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_3

    .line 139
    and-int/2addr v5, v11

    .line 140
    int-to-long v13, v5

    .line 141
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 144
    move-result-wide v13

    .line 145
    invoke-interface {v6, v12, v13, v14}, Lcom/google/android/gms/internal/measurement/s6;->I(IJ)V

    .line 148
    goto/16 :goto_3

    .line 150
    :pswitch_2
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_3

    .line 156
    and-int/2addr v5, v11

    .line 157
    int-to-long v13, v5

    .line 158
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 161
    move-result v5

    .line 162
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->y(II)V

    .line 165
    goto/16 :goto_3

    .line 167
    :pswitch_3
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_3

    .line 173
    and-int/2addr v5, v11

    .line 174
    int-to-long v13, v5

    .line 175
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 178
    move-result-wide v13

    .line 179
    invoke-interface {v6, v12, v13, v14}, Lcom/google/android/gms/internal/measurement/s6;->r(IJ)V

    .line 182
    goto/16 :goto_3

    .line 184
    :pswitch_4
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_3

    .line 190
    and-int/2addr v5, v11

    .line 191
    int-to-long v13, v5

    .line 192
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 195
    move-result v5

    .line 196
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->u(II)V

    .line 199
    goto/16 :goto_3

    .line 201
    :pswitch_5
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_3

    .line 207
    and-int/2addr v5, v11

    .line 208
    int-to-long v13, v5

    .line 209
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 212
    move-result v5

    .line 213
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->N(II)V

    .line 216
    goto/16 :goto_3

    .line 218
    :pswitch_6
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 221
    move-result v13

    .line 222
    if-eqz v13, :cond_3

    .line 224
    and-int/2addr v5, v11

    .line 225
    int-to-long v13, v5

    .line 226
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 229
    move-result v5

    .line 230
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->j(II)V

    .line 233
    goto/16 :goto_3

    .line 235
    :pswitch_7
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_3

    .line 241
    and-int/2addr v5, v11

    .line 242
    int-to-long v13, v5

    .line 243
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lcom/google/android/gms/internal/measurement/K3;

    .line 249
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->L(ILcom/google/android/gms/internal/measurement/K3;)V

    .line 252
    goto/16 :goto_3

    .line 254
    :pswitch_8
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_3

    .line 260
    and-int/2addr v5, v11

    .line 261
    int-to-long v13, v5

    .line 262
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 265
    move-result-object v5

    .line 266
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 269
    move-result-object v13

    .line 270
    invoke-interface {v6, v12, v5, v13}, Lcom/google/android/gms/internal/measurement/s6;->F(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;)V

    .line 273
    goto/16 :goto_3

    .line 275
    :pswitch_9
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 278
    move-result v13

    .line 279
    if-eqz v13, :cond_3

    .line 281
    and-int/2addr v5, v11

    .line 282
    int-to-long v13, v5

    .line 283
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 286
    move-result-object v5

    .line 287
    invoke-static {v12, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V

    .line 290
    goto/16 :goto_3

    .line 292
    :pswitch_a
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_3

    .line 298
    and-int/2addr v5, v11

    .line 299
    int-to-long v13, v5

    .line 300
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->P(Ljava/lang/Object;J)Z

    .line 303
    move-result v5

    .line 304
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->E(IZ)V

    .line 307
    goto/16 :goto_3

    .line 309
    :pswitch_b
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 312
    move-result v13

    .line 313
    if-eqz v13, :cond_3

    .line 315
    and-int/2addr v5, v11

    .line 316
    int-to-long v13, v5

    .line 317
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 320
    move-result v5

    .line 321
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->G(II)V

    .line 324
    goto/16 :goto_3

    .line 326
    :pswitch_c
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 329
    move-result v13

    .line 330
    if-eqz v13, :cond_3

    .line 332
    and-int/2addr v5, v11

    .line 333
    int-to-long v13, v5

    .line 334
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 337
    move-result-wide v13

    .line 338
    invoke-interface {v6, v12, v13, v14}, Lcom/google/android/gms/internal/measurement/s6;->B(IJ)V

    .line 341
    goto/16 :goto_3

    .line 343
    :pswitch_d
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 346
    move-result v13

    .line 347
    if-eqz v13, :cond_3

    .line 349
    and-int/2addr v5, v11

    .line 350
    int-to-long v13, v5

    .line 351
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 354
    move-result v5

    .line 355
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->q(II)V

    .line 358
    goto/16 :goto_3

    .line 360
    :pswitch_e
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 363
    move-result v13

    .line 364
    if-eqz v13, :cond_3

    .line 366
    and-int/2addr v5, v11

    .line 367
    int-to-long v13, v5

    .line 368
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 371
    move-result-wide v13

    .line 372
    invoke-interface {v6, v12, v13, v14}, Lcom/google/android/gms/internal/measurement/s6;->M(IJ)V

    .line 375
    goto/16 :goto_3

    .line 377
    :pswitch_f
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 380
    move-result v13

    .line 381
    if-eqz v13, :cond_3

    .line 383
    and-int/2addr v5, v11

    .line 384
    int-to-long v13, v5

    .line 385
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 388
    move-result-wide v13

    .line 389
    invoke-interface {v6, v12, v13, v14}, Lcom/google/android/gms/internal/measurement/s6;->k(IJ)V

    .line 392
    goto/16 :goto_3

    .line 394
    :pswitch_10
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 397
    move-result v13

    .line 398
    if-eqz v13, :cond_3

    .line 400
    and-int/2addr v5, v11

    .line 401
    int-to-long v13, v5

    .line 402
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->B(Ljava/lang/Object;J)F

    .line 405
    move-result v5

    .line 406
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->D(IF)V

    .line 409
    goto/16 :goto_3

    .line 411
    :pswitch_11
    invoke-direct {v0, v1, v12, v4}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 414
    move-result v13

    .line 415
    if-eqz v13, :cond_3

    .line 417
    and-int/2addr v5, v11

    .line 418
    int-to-long v13, v5

    .line 419
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/k5;->j(Ljava/lang/Object;J)D

    .line 422
    move-result-wide v13

    .line 423
    invoke-interface {v6, v12, v13, v14}, Lcom/google/android/gms/internal/measurement/s6;->C(ID)V

    .line 426
    goto/16 :goto_3

    .line 428
    :pswitch_12
    and-int/2addr v5, v11

    .line 429
    int-to-long v13, v5

    .line 430
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 433
    move-result-object v5

    .line 434
    invoke-direct {v0, v6, v12, v5, v4}, Lcom/google/android/gms/internal/measurement/k5;->v(Lcom/google/android/gms/internal/measurement/s6;ILjava/lang/Object;I)V

    .line 437
    goto/16 :goto_3

    .line 439
    :pswitch_13
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 441
    aget v12, v12, v4

    .line 443
    and-int/2addr v5, v11

    .line 444
    int-to-long v13, v5

    .line 445
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/util/List;

    .line 451
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 454
    move-result-object v13

    .line 455
    invoke-static {v12, v5, v6, v13}, Lcom/google/android/gms/internal/measurement/z5;->j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Lcom/google/android/gms/internal/measurement/x5;)V

    .line 458
    goto/16 :goto_3

    .line 460
    :pswitch_14
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 462
    aget v12, v12, v4

    .line 464
    and-int/2addr v5, v11

    .line 465
    int-to-long v13, v5

    .line 466
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Ljava/util/List;

    .line 472
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->a0(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 475
    goto/16 :goto_3

    .line 477
    :pswitch_15
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 479
    aget v12, v12, v4

    .line 481
    and-int/2addr v5, v11

    .line 482
    int-to-long v13, v5

    .line 483
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Ljava/util/List;

    .line 489
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->Z(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 492
    goto/16 :goto_3

    .line 494
    :pswitch_16
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 496
    aget v12, v12, v4

    .line 498
    and-int/2addr v5, v11

    .line 499
    int-to-long v13, v5

    .line 500
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Ljava/util/List;

    .line 506
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->Y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 509
    goto/16 :goto_3

    .line 511
    :pswitch_17
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 513
    aget v12, v12, v4

    .line 515
    and-int/2addr v5, v11

    .line 516
    int-to-long v13, v5

    .line 517
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Ljava/util/List;

    .line 523
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->V(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 526
    goto/16 :goto_3

    .line 528
    :pswitch_18
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 530
    aget v12, v12, v4

    .line 532
    and-int/2addr v5, v11

    .line 533
    int-to-long v13, v5

    .line 534
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Ljava/util/List;

    .line 540
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->B(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 543
    goto/16 :goto_3

    .line 545
    :pswitch_19
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 547
    aget v12, v12, v4

    .line 549
    and-int/2addr v5, v11

    .line 550
    int-to-long v13, v5

    .line 551
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Ljava/util/List;

    .line 557
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->b0(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 560
    goto/16 :goto_3

    .line 562
    :pswitch_1a
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 564
    aget v12, v12, v4

    .line 566
    and-int/2addr v5, v11

    .line 567
    int-to-long v13, v5

    .line 568
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Ljava/util/List;

    .line 574
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 577
    goto/16 :goto_3

    .line 579
    :pswitch_1b
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 581
    aget v12, v12, v4

    .line 583
    and-int/2addr v5, v11

    .line 584
    int-to-long v13, v5

    .line 585
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ljava/util/List;

    .line 591
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->F(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 594
    goto/16 :goto_3

    .line 596
    :pswitch_1c
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 598
    aget v12, v12, v4

    .line 600
    and-int/2addr v5, v11

    .line 601
    int-to-long v13, v5

    .line 602
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Ljava/util/List;

    .line 608
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->J(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 611
    goto/16 :goto_3

    .line 613
    :pswitch_1d
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 615
    aget v12, v12, v4

    .line 617
    and-int/2addr v5, v11

    .line 618
    int-to-long v13, v5

    .line 619
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Ljava/util/List;

    .line 625
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->P(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 628
    goto/16 :goto_3

    .line 630
    :pswitch_1e
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 632
    aget v12, v12, v4

    .line 634
    and-int/2addr v5, v11

    .line 635
    int-to-long v13, v5

    .line 636
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 639
    move-result-object v5

    .line 640
    check-cast v5, Ljava/util/List;

    .line 642
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->c0(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 645
    goto/16 :goto_3

    .line 647
    :pswitch_1f
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 649
    aget v12, v12, v4

    .line 651
    and-int/2addr v5, v11

    .line 652
    int-to-long v13, v5

    .line 653
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 656
    move-result-object v5

    .line 657
    check-cast v5, Ljava/util/List;

    .line 659
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->S(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 662
    goto/16 :goto_3

    .line 664
    :pswitch_20
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 666
    aget v12, v12, v4

    .line 668
    and-int/2addr v5, v11

    .line 669
    int-to-long v13, v5

    .line 670
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Ljava/util/List;

    .line 676
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->M(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 679
    goto/16 :goto_3

    .line 681
    :pswitch_21
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 683
    aget v12, v12, v4

    .line 685
    and-int/2addr v5, v11

    .line 686
    int-to-long v13, v5

    .line 687
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Ljava/util/List;

    .line 693
    invoke-static {v12, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->x(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 696
    goto/16 :goto_3

    .line 698
    :pswitch_22
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 700
    aget v12, v12, v4

    .line 702
    and-int/2addr v5, v11

    .line 703
    int-to-long v13, v5

    .line 704
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Ljava/util/List;

    .line 710
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->a0(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 713
    goto/16 :goto_3

    .line 715
    :pswitch_23
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 717
    aget v12, v12, v4

    .line 719
    and-int/2addr v5, v11

    .line 720
    int-to-long v13, v5

    .line 721
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Ljava/util/List;

    .line 727
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->Z(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 730
    goto/16 :goto_3

    .line 732
    :pswitch_24
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 734
    aget v12, v12, v4

    .line 736
    and-int/2addr v5, v11

    .line 737
    int-to-long v13, v5

    .line 738
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Ljava/util/List;

    .line 744
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->Y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 747
    goto/16 :goto_3

    .line 749
    :pswitch_25
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 751
    aget v12, v12, v4

    .line 753
    and-int/2addr v5, v11

    .line 754
    int-to-long v13, v5

    .line 755
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Ljava/util/List;

    .line 761
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->V(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 764
    goto/16 :goto_3

    .line 766
    :pswitch_26
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 768
    aget v12, v12, v4

    .line 770
    and-int/2addr v5, v11

    .line 771
    int-to-long v13, v5

    .line 772
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Ljava/util/List;

    .line 778
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->B(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 781
    goto/16 :goto_3

    .line 783
    :pswitch_27
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 785
    aget v12, v12, v4

    .line 787
    and-int/2addr v5, v11

    .line 788
    int-to-long v13, v5

    .line 789
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Ljava/util/List;

    .line 795
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->b0(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 798
    goto/16 :goto_3

    .line 800
    :pswitch_28
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 802
    aget v12, v12, v4

    .line 804
    and-int/2addr v5, v11

    .line 805
    int-to-long v13, v5

    .line 806
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 809
    move-result-object v5

    .line 810
    check-cast v5, Ljava/util/List;

    .line 812
    invoke-static {v12, v5, v6}, Lcom/google/android/gms/internal/measurement/z5;->i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;)V

    .line 815
    goto/16 :goto_3

    .line 817
    :pswitch_29
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 819
    aget v12, v12, v4

    .line 821
    and-int/2addr v5, v11

    .line 822
    int-to-long v13, v5

    .line 823
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 826
    move-result-object v5

    .line 827
    check-cast v5, Ljava/util/List;

    .line 829
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 832
    move-result-object v13

    .line 833
    invoke-static {v12, v5, v6, v13}, Lcom/google/android/gms/internal/measurement/z5;->w(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Lcom/google/android/gms/internal/measurement/x5;)V

    .line 836
    goto/16 :goto_3

    .line 838
    :pswitch_2a
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 840
    aget v12, v12, v4

    .line 842
    and-int/2addr v5, v11

    .line 843
    int-to-long v13, v5

    .line 844
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 847
    move-result-object v5

    .line 848
    check-cast v5, Ljava/util/List;

    .line 850
    invoke-static {v12, v5, v6}, Lcom/google/android/gms/internal/measurement/z5;->v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;)V

    .line 853
    goto/16 :goto_3

    .line 855
    :pswitch_2b
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 857
    aget v12, v12, v4

    .line 859
    and-int/2addr v5, v11

    .line 860
    int-to-long v13, v5

    .line 861
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    move-result-object v5

    .line 865
    check-cast v5, Ljava/util/List;

    .line 867
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 870
    goto/16 :goto_3

    .line 872
    :pswitch_2c
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 874
    aget v12, v12, v4

    .line 876
    and-int/2addr v5, v11

    .line 877
    int-to-long v13, v5

    .line 878
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Ljava/util/List;

    .line 884
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->F(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 887
    goto/16 :goto_3

    .line 889
    :pswitch_2d
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 891
    aget v12, v12, v4

    .line 893
    and-int/2addr v5, v11

    .line 894
    int-to-long v13, v5

    .line 895
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Ljava/util/List;

    .line 901
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->J(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 904
    goto/16 :goto_3

    .line 906
    :pswitch_2e
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 908
    aget v12, v12, v4

    .line 910
    and-int/2addr v5, v11

    .line 911
    int-to-long v13, v5

    .line 912
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 915
    move-result-object v5

    .line 916
    check-cast v5, Ljava/util/List;

    .line 918
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->P(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 921
    goto/16 :goto_3

    .line 923
    :pswitch_2f
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 925
    aget v12, v12, v4

    .line 927
    and-int/2addr v5, v11

    .line 928
    int-to-long v13, v5

    .line 929
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 932
    move-result-object v5

    .line 933
    check-cast v5, Ljava/util/List;

    .line 935
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->c0(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 938
    goto/16 :goto_3

    .line 940
    :pswitch_30
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 942
    aget v12, v12, v4

    .line 944
    and-int/2addr v5, v11

    .line 945
    int-to-long v13, v5

    .line 946
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Ljava/util/List;

    .line 952
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->S(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 955
    goto/16 :goto_3

    .line 957
    :pswitch_31
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 959
    aget v12, v12, v4

    .line 961
    and-int/2addr v5, v11

    .line 962
    int-to-long v13, v5

    .line 963
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Ljava/util/List;

    .line 969
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->M(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 972
    goto/16 :goto_3

    .line 974
    :pswitch_32
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 976
    aget v12, v12, v4

    .line 978
    and-int/2addr v5, v11

    .line 979
    int-to-long v13, v5

    .line 980
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 983
    move-result-object v5

    .line 984
    check-cast v5, Ljava/util/List;

    .line 986
    invoke-static {v12, v5, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->x(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 989
    goto/16 :goto_3

    .line 991
    :pswitch_33
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 994
    move-result v13

    .line 995
    if-eqz v13, :cond_3

    .line 997
    and-int/2addr v5, v11

    .line 998
    int-to-long v13, v5

    .line 999
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1002
    move-result-object v5

    .line 1003
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 1006
    move-result-object v13

    .line 1007
    invoke-interface {v6, v12, v5, v13}, Lcom/google/android/gms/internal/measurement/s6;->K(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;)V

    .line 1010
    goto/16 :goto_3

    .line 1012
    :pswitch_34
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1015
    move-result v13

    .line 1016
    if-eqz v13, :cond_3

    .line 1018
    and-int/2addr v5, v11

    .line 1019
    int-to-long v13, v5

    .line 1020
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 1023
    move-result-wide v13

    .line 1024
    invoke-interface {v6, v12, v13, v14}, Lcom/google/android/gms/internal/measurement/s6;->I(IJ)V

    .line 1027
    goto/16 :goto_3

    .line 1029
    :pswitch_35
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1032
    move-result v13

    .line 1033
    if-eqz v13, :cond_3

    .line 1035
    and-int/2addr v5, v11

    .line 1036
    int-to-long v13, v5

    .line 1037
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 1040
    move-result v5

    .line 1041
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->y(II)V

    .line 1044
    goto/16 :goto_3

    .line 1046
    :pswitch_36
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1049
    move-result v13

    .line 1050
    if-eqz v13, :cond_3

    .line 1052
    and-int/2addr v5, v11

    .line 1053
    int-to-long v13, v5

    .line 1054
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 1057
    move-result-wide v13

    .line 1058
    invoke-interface {v6, v12, v13, v14}, Lcom/google/android/gms/internal/measurement/s6;->r(IJ)V

    .line 1061
    goto/16 :goto_3

    .line 1063
    :pswitch_37
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1066
    move-result v13

    .line 1067
    if-eqz v13, :cond_3

    .line 1069
    and-int/2addr v5, v11

    .line 1070
    int-to-long v13, v5

    .line 1071
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 1074
    move-result v5

    .line 1075
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->u(II)V

    .line 1078
    goto/16 :goto_3

    .line 1080
    :pswitch_38
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1083
    move-result v13

    .line 1084
    if-eqz v13, :cond_3

    .line 1086
    and-int/2addr v5, v11

    .line 1087
    int-to-long v13, v5

    .line 1088
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 1091
    move-result v5

    .line 1092
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->N(II)V

    .line 1095
    goto/16 :goto_3

    .line 1097
    :pswitch_39
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1100
    move-result v13

    .line 1101
    if-eqz v13, :cond_3

    .line 1103
    and-int/2addr v5, v11

    .line 1104
    int-to-long v13, v5

    .line 1105
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 1108
    move-result v5

    .line 1109
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->j(II)V

    .line 1112
    goto/16 :goto_3

    .line 1114
    :pswitch_3a
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1117
    move-result v13

    .line 1118
    if-eqz v13, :cond_3

    .line 1120
    and-int/2addr v5, v11

    .line 1121
    int-to-long v13, v5

    .line 1122
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1125
    move-result-object v5

    .line 1126
    check-cast v5, Lcom/google/android/gms/internal/measurement/K3;

    .line 1128
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->L(ILcom/google/android/gms/internal/measurement/K3;)V

    .line 1131
    goto/16 :goto_3

    .line 1133
    :pswitch_3b
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1136
    move-result v13

    .line 1137
    if-eqz v13, :cond_3

    .line 1139
    and-int/2addr v5, v11

    .line 1140
    int-to-long v13, v5

    .line 1141
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1144
    move-result-object v5

    .line 1145
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 1148
    move-result-object v13

    .line 1149
    invoke-interface {v6, v12, v5, v13}, Lcom/google/android/gms/internal/measurement/s6;->F(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;)V

    .line 1152
    goto/16 :goto_3

    .line 1154
    :pswitch_3c
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1157
    move-result v13

    .line 1158
    if-eqz v13, :cond_3

    .line 1160
    and-int/2addr v5, v11

    .line 1161
    int-to-long v13, v5

    .line 1162
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1165
    move-result-object v5

    .line 1166
    invoke-static {v12, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V

    .line 1169
    goto/16 :goto_3

    .line 1171
    :pswitch_3d
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1174
    move-result v13

    .line 1175
    if-eqz v13, :cond_3

    .line 1177
    and-int/2addr v5, v11

    .line 1178
    int-to-long v13, v5

    .line 1179
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->F(Ljava/lang/Object;J)Z

    .line 1182
    move-result v5

    .line 1183
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->E(IZ)V

    .line 1186
    goto/16 :goto_3

    .line 1188
    :pswitch_3e
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1191
    move-result v13

    .line 1192
    if-eqz v13, :cond_3

    .line 1194
    and-int/2addr v5, v11

    .line 1195
    int-to-long v13, v5

    .line 1196
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 1199
    move-result v5

    .line 1200
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->G(II)V

    .line 1203
    goto :goto_3

    .line 1204
    :pswitch_3f
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1207
    move-result v13

    .line 1208
    if-eqz v13, :cond_3

    .line 1210
    and-int/2addr v5, v11

    .line 1211
    int-to-long v13, v5

    .line 1212
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 1215
    move-result-wide v13

    .line 1216
    invoke-interface {v6, v12, v13, v14}, Lcom/google/android/gms/internal/measurement/s6;->B(IJ)V

    .line 1219
    goto :goto_3

    .line 1220
    :pswitch_40
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1223
    move-result v13

    .line 1224
    if-eqz v13, :cond_3

    .line 1226
    and-int/2addr v5, v11

    .line 1227
    int-to-long v13, v5

    .line 1228
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->t(Ljava/lang/Object;J)I

    .line 1231
    move-result v5

    .line 1232
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->q(II)V

    .line 1235
    goto :goto_3

    .line 1236
    :pswitch_41
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1239
    move-result v13

    .line 1240
    if-eqz v13, :cond_3

    .line 1242
    and-int/2addr v5, v11

    .line 1243
    int-to-long v13, v5

    .line 1244
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 1247
    move-result-wide v13

    .line 1248
    invoke-interface {v6, v12, v13, v14}, Lcom/google/android/gms/internal/measurement/s6;->M(IJ)V

    .line 1251
    goto :goto_3

    .line 1252
    :pswitch_42
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1255
    move-result v13

    .line 1256
    if-eqz v13, :cond_3

    .line 1258
    and-int/2addr v5, v11

    .line 1259
    int-to-long v13, v5

    .line 1260
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->x(Ljava/lang/Object;J)J

    .line 1263
    move-result-wide v13

    .line 1264
    invoke-interface {v6, v12, v13, v14}, Lcom/google/android/gms/internal/measurement/s6;->k(IJ)V

    .line 1267
    goto :goto_3

    .line 1268
    :pswitch_43
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1271
    move-result v13

    .line 1272
    if-eqz v13, :cond_3

    .line 1274
    and-int/2addr v5, v11

    .line 1275
    int-to-long v13, v5

    .line 1276
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->n(Ljava/lang/Object;J)F

    .line 1279
    move-result v5

    .line 1280
    invoke-interface {v6, v12, v5}, Lcom/google/android/gms/internal/measurement/s6;->D(IF)V

    .line 1283
    goto :goto_3

    .line 1284
    :pswitch_44
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/k5;->I(Ljava/lang/Object;I)Z

    .line 1287
    move-result v13

    .line 1288
    if-eqz v13, :cond_3

    .line 1290
    and-int/2addr v5, v11

    .line 1291
    int-to-long v13, v5

    .line 1292
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/Y5;->a(Ljava/lang/Object;J)D

    .line 1295
    move-result-wide v13

    .line 1296
    invoke-interface {v6, v12, v13, v14}, Lcom/google/android/gms/internal/measurement/s6;->C(ID)V

    .line 1299
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, -0x3

    .line 1301
    goto/16 :goto_1

    .line 1303
    :cond_4
    :goto_4
    if-eqz v3, :cond_6

    .line 1305
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 1307
    invoke-virtual {v1, v6, v3}, Lcom/google/android/gms/internal/measurement/l4;->c(Lcom/google/android/gms/internal/measurement/s6;Ljava/util/Map$Entry;)V

    .line 1310
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1313
    move-result v1

    .line 1314
    if-eqz v1, :cond_5

    .line 1316
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1319
    move-result-object v1

    .line 1320
    check-cast v1, Ljava/util/Map$Entry;

    .line 1322
    move-object v3, v1

    .line 1323
    goto :goto_4

    .line 1324
    :cond_5
    const/4 v3, 0x0

    .line 1325
    goto :goto_4

    .line 1326
    :cond_6
    return-void

    .line 1327
    :cond_7
    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/k5;->f:Z

    .line 1329
    if-eqz v2, :cond_8

    .line 1331
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 1333
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/l4;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/m4;

    .line 1336
    move-result-object v2

    .line 1337
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/m4;->a:Lcom/google/android/gms/internal/measurement/y5;

    .line 1339
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1342
    move-result v3

    .line 1343
    if-nez v3, :cond_8

    .line 1345
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m4;->l()Ljava/util/Iterator;

    .line 1348
    move-result-object v2

    .line 1349
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1352
    move-result-object v3

    .line 1353
    check-cast v3, Ljava/util/Map$Entry;

    .line 1355
    move-object v12, v2

    .line 1356
    goto :goto_5

    .line 1357
    :cond_8
    const/4 v3, 0x0

    .line 1358
    const/4 v12, 0x0

    .line 1359
    :goto_5
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1361
    array-length v13, v2

    .line 1362
    sget-object v14, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 1364
    const/4 v2, 0x0

    .line 1365
    const v4, 0xfffff

    .line 1368
    const/4 v5, 0x0

    .line 1369
    :goto_6
    if-ge v2, v13, :cond_11

    .line 1371
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->G(I)I

    .line 1374
    move-result v15

    .line 1375
    const/high16 v16, 0xff00000

    .line 1377
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1379
    aget v8, v7, v2

    .line 1381
    and-int v17, v15, v16

    .line 1383
    ushr-int/lit8 v10, v17, 0x14

    .line 1385
    const/16 v17, 0x1

    .line 1387
    const/16 v9, 0x11

    .line 1389
    if-gt v10, v9, :cond_b

    .line 1391
    add-int/lit8 v9, v2, 0x2

    .line 1393
    aget v7, v7, v9

    .line 1395
    and-int v9, v7, v11

    .line 1397
    if-eq v9, v4, :cond_a

    .line 1399
    if-ne v9, v11, :cond_9

    .line 1401
    const/4 v5, 0x0

    .line 1402
    goto :goto_7

    .line 1403
    :cond_9
    int-to-long v4, v9

    .line 1404
    invoke-virtual {v14, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1407
    move-result v4

    .line 1408
    move v5, v4

    .line 1409
    :goto_7
    move v4, v9

    .line 1410
    :cond_a
    ushr-int/lit8 v7, v7, 0x14

    .line 1412
    shl-int v7, v17, v7

    .line 1414
    move/from16 v19, v7

    .line 1416
    move-object v7, v3

    .line 1417
    move v3, v4

    .line 1418
    move v4, v5

    .line 1419
    move/from16 v5, v19

    .line 1421
    goto :goto_8

    .line 1422
    :cond_b
    move-object v7, v3

    .line 1423
    move v3, v4

    .line 1424
    move v4, v5

    .line 1425
    const/4 v5, 0x0

    .line 1426
    :goto_8
    if-eqz v7, :cond_d

    .line 1428
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 1430
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/measurement/l4;->a(Ljava/util/Map$Entry;)I

    .line 1433
    move-result v9

    .line 1434
    if-gt v9, v8, :cond_d

    .line 1436
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 1438
    invoke-virtual {v9, v6, v7}, Lcom/google/android/gms/internal/measurement/l4;->c(Lcom/google/android/gms/internal/measurement/s6;Ljava/util/Map$Entry;)V

    .line 1441
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1444
    move-result v7

    .line 1445
    if-eqz v7, :cond_c

    .line 1447
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1450
    move-result-object v7

    .line 1451
    check-cast v7, Ljava/util/Map$Entry;

    .line 1453
    goto :goto_8

    .line 1454
    :cond_c
    const/4 v7, 0x0

    .line 1455
    goto :goto_8

    .line 1456
    :cond_d
    and-int v9, v15, v11

    .line 1458
    move-object/from16 v18, v12

    .line 1460
    int-to-long v11, v9

    .line 1461
    packed-switch v10, :pswitch_data_1

    .line 1464
    :cond_e
    :goto_9
    const/4 v9, 0x1

    .line 1465
    :goto_a
    const/4 v10, 0x0

    .line 1466
    goto/16 :goto_c

    .line 1468
    :pswitch_45
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1471
    move-result v5

    .line 1472
    if-eqz v5, :cond_e

    .line 1474
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1477
    move-result-object v5

    .line 1478
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 1481
    move-result-object v9

    .line 1482
    invoke-interface {v6, v8, v5, v9}, Lcom/google/android/gms/internal/measurement/s6;->K(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;)V

    .line 1485
    goto :goto_9

    .line 1486
    :pswitch_46
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1489
    move-result v5

    .line 1490
    if-eqz v5, :cond_e

    .line 1492
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 1495
    move-result-wide v9

    .line 1496
    invoke-interface {v6, v8, v9, v10}, Lcom/google/android/gms/internal/measurement/s6;->I(IJ)V

    .line 1499
    goto :goto_9

    .line 1500
    :pswitch_47
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1503
    move-result v5

    .line 1504
    if-eqz v5, :cond_e

    .line 1506
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 1509
    move-result v5

    .line 1510
    invoke-interface {v6, v8, v5}, Lcom/google/android/gms/internal/measurement/s6;->y(II)V

    .line 1513
    goto :goto_9

    .line 1514
    :pswitch_48
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1517
    move-result v5

    .line 1518
    if-eqz v5, :cond_e

    .line 1520
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 1523
    move-result-wide v9

    .line 1524
    invoke-interface {v6, v8, v9, v10}, Lcom/google/android/gms/internal/measurement/s6;->r(IJ)V

    .line 1527
    goto :goto_9

    .line 1528
    :pswitch_49
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1531
    move-result v5

    .line 1532
    if-eqz v5, :cond_e

    .line 1534
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 1537
    move-result v5

    .line 1538
    invoke-interface {v6, v8, v5}, Lcom/google/android/gms/internal/measurement/s6;->u(II)V

    .line 1541
    goto :goto_9

    .line 1542
    :pswitch_4a
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1545
    move-result v5

    .line 1546
    if-eqz v5, :cond_e

    .line 1548
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 1551
    move-result v5

    .line 1552
    invoke-interface {v6, v8, v5}, Lcom/google/android/gms/internal/measurement/s6;->N(II)V

    .line 1555
    goto :goto_9

    .line 1556
    :pswitch_4b
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1559
    move-result v5

    .line 1560
    if-eqz v5, :cond_e

    .line 1562
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 1565
    move-result v5

    .line 1566
    invoke-interface {v6, v8, v5}, Lcom/google/android/gms/internal/measurement/s6;->j(II)V

    .line 1569
    goto :goto_9

    .line 1570
    :pswitch_4c
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1573
    move-result v5

    .line 1574
    if-eqz v5, :cond_e

    .line 1576
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1579
    move-result-object v5

    .line 1580
    check-cast v5, Lcom/google/android/gms/internal/measurement/K3;

    .line 1582
    invoke-interface {v6, v8, v5}, Lcom/google/android/gms/internal/measurement/s6;->L(ILcom/google/android/gms/internal/measurement/K3;)V

    .line 1585
    goto :goto_9

    .line 1586
    :pswitch_4d
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1589
    move-result v5

    .line 1590
    if-eqz v5, :cond_e

    .line 1592
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1595
    move-result-object v5

    .line 1596
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 1599
    move-result-object v9

    .line 1600
    invoke-interface {v6, v8, v5, v9}, Lcom/google/android/gms/internal/measurement/s6;->F(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;)V

    .line 1603
    goto/16 :goto_9

    .line 1605
    :pswitch_4e
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1608
    move-result v5

    .line 1609
    if-eqz v5, :cond_e

    .line 1611
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1614
    move-result-object v5

    .line 1615
    invoke-static {v8, v5, v6}, Lcom/google/android/gms/internal/measurement/k5;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V

    .line 1618
    goto/16 :goto_9

    .line 1620
    :pswitch_4f
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1623
    move-result v5

    .line 1624
    if-eqz v5, :cond_e

    .line 1626
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->P(Ljava/lang/Object;J)Z

    .line 1629
    move-result v5

    .line 1630
    invoke-interface {v6, v8, v5}, Lcom/google/android/gms/internal/measurement/s6;->E(IZ)V

    .line 1633
    goto/16 :goto_9

    .line 1635
    :pswitch_50
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1638
    move-result v5

    .line 1639
    if-eqz v5, :cond_e

    .line 1641
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 1644
    move-result v5

    .line 1645
    invoke-interface {v6, v8, v5}, Lcom/google/android/gms/internal/measurement/s6;->G(II)V

    .line 1648
    goto/16 :goto_9

    .line 1650
    :pswitch_51
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1653
    move-result v5

    .line 1654
    if-eqz v5, :cond_e

    .line 1656
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 1659
    move-result-wide v9

    .line 1660
    invoke-interface {v6, v8, v9, v10}, Lcom/google/android/gms/internal/measurement/s6;->B(IJ)V

    .line 1663
    goto/16 :goto_9

    .line 1665
    :pswitch_52
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1668
    move-result v5

    .line 1669
    if-eqz v5, :cond_e

    .line 1671
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->H(Ljava/lang/Object;J)I

    .line 1674
    move-result v5

    .line 1675
    invoke-interface {v6, v8, v5}, Lcom/google/android/gms/internal/measurement/s6;->q(II)V

    .line 1678
    goto/16 :goto_9

    .line 1680
    :pswitch_53
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1683
    move-result v5

    .line 1684
    if-eqz v5, :cond_e

    .line 1686
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 1689
    move-result-wide v9

    .line 1690
    invoke-interface {v6, v8, v9, v10}, Lcom/google/android/gms/internal/measurement/s6;->M(IJ)V

    .line 1693
    goto/16 :goto_9

    .line 1695
    :pswitch_54
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1698
    move-result v5

    .line 1699
    if-eqz v5, :cond_e

    .line 1701
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->L(Ljava/lang/Object;J)J

    .line 1704
    move-result-wide v9

    .line 1705
    invoke-interface {v6, v8, v9, v10}, Lcom/google/android/gms/internal/measurement/s6;->k(IJ)V

    .line 1708
    goto/16 :goto_9

    .line 1710
    :pswitch_55
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1713
    move-result v5

    .line 1714
    if-eqz v5, :cond_e

    .line 1716
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->B(Ljava/lang/Object;J)F

    .line 1719
    move-result v5

    .line 1720
    invoke-interface {v6, v8, v5}, Lcom/google/android/gms/internal/measurement/s6;->D(IF)V

    .line 1723
    goto/16 :goto_9

    .line 1725
    :pswitch_56
    invoke-direct {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/k5;->J(Ljava/lang/Object;II)Z

    .line 1728
    move-result v5

    .line 1729
    if-eqz v5, :cond_e

    .line 1731
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/k5;->j(Ljava/lang/Object;J)D

    .line 1734
    move-result-wide v9

    .line 1735
    invoke-interface {v6, v8, v9, v10}, Lcom/google/android/gms/internal/measurement/s6;->C(ID)V

    .line 1738
    goto/16 :goto_9

    .line 1740
    :pswitch_57
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1743
    move-result-object v5

    .line 1744
    invoke-direct {v0, v6, v8, v5, v2}, Lcom/google/android/gms/internal/measurement/k5;->v(Lcom/google/android/gms/internal/measurement/s6;ILjava/lang/Object;I)V

    .line 1747
    goto/16 :goto_9

    .line 1749
    :pswitch_58
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1751
    aget v5, v5, v2

    .line 1753
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1756
    move-result-object v8

    .line 1757
    check-cast v8, Ljava/util/List;

    .line 1759
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 1762
    move-result-object v9

    .line 1763
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Lcom/google/android/gms/internal/measurement/x5;)V

    .line 1766
    goto/16 :goto_9

    .line 1768
    :pswitch_59
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1770
    aget v5, v5, v2

    .line 1772
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1775
    move-result-object v8

    .line 1776
    check-cast v8, Ljava/util/List;

    .line 1778
    const/4 v9, 0x1

    .line 1779
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->a0(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1782
    goto/16 :goto_a

    .line 1784
    :pswitch_5a
    const/4 v9, 0x1

    .line 1785
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1787
    aget v5, v5, v2

    .line 1789
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1792
    move-result-object v8

    .line 1793
    check-cast v8, Ljava/util/List;

    .line 1795
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->Z(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1798
    goto/16 :goto_a

    .line 1800
    :pswitch_5b
    const/4 v9, 0x1

    .line 1801
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1803
    aget v5, v5, v2

    .line 1805
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1808
    move-result-object v8

    .line 1809
    check-cast v8, Ljava/util/List;

    .line 1811
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->Y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1814
    goto/16 :goto_a

    .line 1816
    :pswitch_5c
    const/4 v9, 0x1

    .line 1817
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1819
    aget v5, v5, v2

    .line 1821
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1824
    move-result-object v8

    .line 1825
    check-cast v8, Ljava/util/List;

    .line 1827
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->V(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1830
    goto/16 :goto_a

    .line 1832
    :pswitch_5d
    const/4 v9, 0x1

    .line 1833
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1835
    aget v5, v5, v2

    .line 1837
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1840
    move-result-object v8

    .line 1841
    check-cast v8, Ljava/util/List;

    .line 1843
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->B(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1846
    goto/16 :goto_a

    .line 1848
    :pswitch_5e
    const/4 v9, 0x1

    .line 1849
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1851
    aget v5, v5, v2

    .line 1853
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1856
    move-result-object v8

    .line 1857
    check-cast v8, Ljava/util/List;

    .line 1859
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->b0(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1862
    goto/16 :goto_a

    .line 1864
    :pswitch_5f
    const/4 v9, 0x1

    .line 1865
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1867
    aget v5, v5, v2

    .line 1869
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1872
    move-result-object v8

    .line 1873
    check-cast v8, Ljava/util/List;

    .line 1875
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1878
    goto/16 :goto_a

    .line 1880
    :pswitch_60
    const/4 v9, 0x1

    .line 1881
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1883
    aget v5, v5, v2

    .line 1885
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1888
    move-result-object v8

    .line 1889
    check-cast v8, Ljava/util/List;

    .line 1891
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->F(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1894
    goto/16 :goto_a

    .line 1896
    :pswitch_61
    const/4 v9, 0x1

    .line 1897
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1899
    aget v5, v5, v2

    .line 1901
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1904
    move-result-object v8

    .line 1905
    check-cast v8, Ljava/util/List;

    .line 1907
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->J(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1910
    goto/16 :goto_a

    .line 1912
    :pswitch_62
    const/4 v9, 0x1

    .line 1913
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1915
    aget v5, v5, v2

    .line 1917
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1920
    move-result-object v8

    .line 1921
    check-cast v8, Ljava/util/List;

    .line 1923
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->P(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1926
    goto/16 :goto_a

    .line 1928
    :pswitch_63
    const/4 v9, 0x1

    .line 1929
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1931
    aget v5, v5, v2

    .line 1933
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1936
    move-result-object v8

    .line 1937
    check-cast v8, Ljava/util/List;

    .line 1939
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->c0(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1942
    goto/16 :goto_a

    .line 1944
    :pswitch_64
    const/4 v9, 0x1

    .line 1945
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1947
    aget v5, v5, v2

    .line 1949
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1952
    move-result-object v8

    .line 1953
    check-cast v8, Ljava/util/List;

    .line 1955
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->S(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1958
    goto/16 :goto_a

    .line 1960
    :pswitch_65
    const/4 v9, 0x1

    .line 1961
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1963
    aget v5, v5, v2

    .line 1965
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1968
    move-result-object v8

    .line 1969
    check-cast v8, Ljava/util/List;

    .line 1971
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->M(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1974
    goto/16 :goto_a

    .line 1976
    :pswitch_66
    const/4 v9, 0x1

    .line 1977
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1979
    aget v5, v5, v2

    .line 1981
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1984
    move-result-object v8

    .line 1985
    check-cast v8, Ljava/util/List;

    .line 1987
    invoke-static {v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/z5;->x(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 1990
    goto/16 :goto_a

    .line 1992
    :pswitch_67
    const/4 v9, 0x1

    .line 1993
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 1995
    aget v5, v5, v2

    .line 1997
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2000
    move-result-object v8

    .line 2001
    check-cast v8, Ljava/util/List;

    .line 2003
    const/4 v10, 0x0

    .line 2004
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->a0(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2007
    goto/16 :goto_c

    .line 2009
    :pswitch_68
    const/4 v9, 0x1

    .line 2010
    const/4 v10, 0x0

    .line 2011
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2013
    aget v5, v5, v2

    .line 2015
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2018
    move-result-object v8

    .line 2019
    check-cast v8, Ljava/util/List;

    .line 2021
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->Z(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2024
    goto/16 :goto_c

    .line 2026
    :pswitch_69
    const/4 v9, 0x1

    .line 2027
    const/4 v10, 0x0

    .line 2028
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2030
    aget v5, v5, v2

    .line 2032
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2035
    move-result-object v8

    .line 2036
    check-cast v8, Ljava/util/List;

    .line 2038
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->Y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2041
    goto/16 :goto_c

    .line 2043
    :pswitch_6a
    const/4 v9, 0x1

    .line 2044
    const/4 v10, 0x0

    .line 2045
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2047
    aget v5, v5, v2

    .line 2049
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2052
    move-result-object v8

    .line 2053
    check-cast v8, Ljava/util/List;

    .line 2055
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->V(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2058
    goto/16 :goto_c

    .line 2060
    :pswitch_6b
    const/4 v9, 0x1

    .line 2061
    const/4 v10, 0x0

    .line 2062
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2064
    aget v5, v5, v2

    .line 2066
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2069
    move-result-object v8

    .line 2070
    check-cast v8, Ljava/util/List;

    .line 2072
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->B(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2075
    goto/16 :goto_c

    .line 2077
    :pswitch_6c
    const/4 v9, 0x1

    .line 2078
    const/4 v10, 0x0

    .line 2079
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2081
    aget v5, v5, v2

    .line 2083
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2086
    move-result-object v8

    .line 2087
    check-cast v8, Ljava/util/List;

    .line 2089
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->b0(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2092
    goto/16 :goto_c

    .line 2094
    :pswitch_6d
    const/4 v9, 0x1

    .line 2095
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2097
    aget v5, v5, v2

    .line 2099
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2102
    move-result-object v8

    .line 2103
    check-cast v8, Ljava/util/List;

    .line 2105
    invoke-static {v5, v8, v6}, Lcom/google/android/gms/internal/measurement/z5;->i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;)V

    .line 2108
    goto/16 :goto_a

    .line 2110
    :pswitch_6e
    const/4 v9, 0x1

    .line 2111
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2113
    aget v5, v5, v2

    .line 2115
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2118
    move-result-object v8

    .line 2119
    check-cast v8, Ljava/util/List;

    .line 2121
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 2124
    move-result-object v10

    .line 2125
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->w(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Lcom/google/android/gms/internal/measurement/x5;)V

    .line 2128
    goto/16 :goto_a

    .line 2130
    :pswitch_6f
    const/4 v9, 0x1

    .line 2131
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2133
    aget v5, v5, v2

    .line 2135
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2138
    move-result-object v8

    .line 2139
    check-cast v8, Ljava/util/List;

    .line 2141
    invoke-static {v5, v8, v6}, Lcom/google/android/gms/internal/measurement/z5;->v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;)V

    .line 2144
    goto/16 :goto_a

    .line 2146
    :pswitch_70
    const/4 v9, 0x1

    .line 2147
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2149
    aget v5, v5, v2

    .line 2151
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2154
    move-result-object v8

    .line 2155
    check-cast v8, Ljava/util/List;

    .line 2157
    const/4 v10, 0x0

    .line 2158
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2161
    goto/16 :goto_c

    .line 2163
    :pswitch_71
    const/4 v9, 0x1

    .line 2164
    const/4 v10, 0x0

    .line 2165
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2167
    aget v5, v5, v2

    .line 2169
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2172
    move-result-object v8

    .line 2173
    check-cast v8, Ljava/util/List;

    .line 2175
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->F(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2178
    goto/16 :goto_c

    .line 2180
    :pswitch_72
    const/4 v9, 0x1

    .line 2181
    const/4 v10, 0x0

    .line 2182
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2184
    aget v5, v5, v2

    .line 2186
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2189
    move-result-object v8

    .line 2190
    check-cast v8, Ljava/util/List;

    .line 2192
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->J(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2195
    goto/16 :goto_c

    .line 2197
    :pswitch_73
    const/4 v9, 0x1

    .line 2198
    const/4 v10, 0x0

    .line 2199
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2201
    aget v5, v5, v2

    .line 2203
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2206
    move-result-object v8

    .line 2207
    check-cast v8, Ljava/util/List;

    .line 2209
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->P(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2212
    goto/16 :goto_c

    .line 2214
    :pswitch_74
    const/4 v9, 0x1

    .line 2215
    const/4 v10, 0x0

    .line 2216
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2218
    aget v5, v5, v2

    .line 2220
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2223
    move-result-object v8

    .line 2224
    check-cast v8, Ljava/util/List;

    .line 2226
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->c0(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2229
    goto/16 :goto_c

    .line 2231
    :pswitch_75
    const/4 v9, 0x1

    .line 2232
    const/4 v10, 0x0

    .line 2233
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2235
    aget v5, v5, v2

    .line 2237
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2240
    move-result-object v8

    .line 2241
    check-cast v8, Ljava/util/List;

    .line 2243
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->S(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2246
    goto/16 :goto_c

    .line 2248
    :pswitch_76
    const/4 v9, 0x1

    .line 2249
    const/4 v10, 0x0

    .line 2250
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2252
    aget v5, v5, v2

    .line 2254
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2257
    move-result-object v8

    .line 2258
    check-cast v8, Ljava/util/List;

    .line 2260
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->M(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2263
    goto/16 :goto_c

    .line 2265
    :pswitch_77
    const/4 v9, 0x1

    .line 2266
    const/4 v10, 0x0

    .line 2267
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    .line 2269
    aget v5, v5, v2

    .line 2271
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2274
    move-result-object v8

    .line 2275
    check-cast v8, Ljava/util/List;

    .line 2277
    invoke-static {v5, v8, v6, v10}, Lcom/google/android/gms/internal/measurement/z5;->x(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    .line 2280
    goto/16 :goto_c

    .line 2282
    :pswitch_78
    const/4 v9, 0x1

    .line 2283
    const/4 v10, 0x0

    .line 2284
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2287
    move-result v5

    .line 2288
    if-eqz v5, :cond_10

    .line 2290
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2293
    move-result-object v5

    .line 2294
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 2297
    move-result-object v11

    .line 2298
    invoke-interface {v6, v8, v5, v11}, Lcom/google/android/gms/internal/measurement/s6;->K(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;)V

    .line 2301
    goto/16 :goto_c

    .line 2303
    :pswitch_79
    const/4 v9, 0x1

    .line 2304
    const/4 v10, 0x0

    .line 2305
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2308
    move-result v5

    .line 2309
    if-eqz v5, :cond_f

    .line 2311
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2314
    move-result-wide v11

    .line 2315
    invoke-interface {v6, v8, v11, v12}, Lcom/google/android/gms/internal/measurement/s6;->I(IJ)V

    .line 2318
    :cond_f
    :goto_b
    move-object/from16 v0, p0

    .line 2320
    goto/16 :goto_c

    .line 2322
    :pswitch_7a
    const/4 v9, 0x1

    .line 2323
    const/4 v10, 0x0

    .line 2324
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2327
    move-result v5

    .line 2328
    if-eqz v5, :cond_f

    .line 2330
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2333
    move-result v0

    .line 2334
    invoke-interface {v6, v8, v0}, Lcom/google/android/gms/internal/measurement/s6;->y(II)V

    .line 2337
    goto :goto_b

    .line 2338
    :pswitch_7b
    const/4 v9, 0x1

    .line 2339
    const/4 v10, 0x0

    .line 2340
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2343
    move-result v5

    .line 2344
    if-eqz v5, :cond_f

    .line 2346
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2349
    move-result-wide v11

    .line 2350
    invoke-interface {v6, v8, v11, v12}, Lcom/google/android/gms/internal/measurement/s6;->r(IJ)V

    .line 2353
    goto :goto_b

    .line 2354
    :pswitch_7c
    const/4 v9, 0x1

    .line 2355
    const/4 v10, 0x0

    .line 2356
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2359
    move-result v5

    .line 2360
    if-eqz v5, :cond_f

    .line 2362
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2365
    move-result v0

    .line 2366
    invoke-interface {v6, v8, v0}, Lcom/google/android/gms/internal/measurement/s6;->u(II)V

    .line 2369
    goto :goto_b

    .line 2370
    :pswitch_7d
    const/4 v9, 0x1

    .line 2371
    const/4 v10, 0x0

    .line 2372
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2375
    move-result v5

    .line 2376
    if-eqz v5, :cond_f

    .line 2378
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2381
    move-result v0

    .line 2382
    invoke-interface {v6, v8, v0}, Lcom/google/android/gms/internal/measurement/s6;->N(II)V

    .line 2385
    goto :goto_b

    .line 2386
    :pswitch_7e
    const/4 v9, 0x1

    .line 2387
    const/4 v10, 0x0

    .line 2388
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2391
    move-result v5

    .line 2392
    if-eqz v5, :cond_f

    .line 2394
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2397
    move-result v0

    .line 2398
    invoke-interface {v6, v8, v0}, Lcom/google/android/gms/internal/measurement/s6;->j(II)V

    .line 2401
    goto :goto_b

    .line 2402
    :pswitch_7f
    const/4 v9, 0x1

    .line 2403
    const/4 v10, 0x0

    .line 2404
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2407
    move-result v5

    .line 2408
    if-eqz v5, :cond_f

    .line 2410
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2413
    move-result-object v0

    .line 2414
    check-cast v0, Lcom/google/android/gms/internal/measurement/K3;

    .line 2416
    invoke-interface {v6, v8, v0}, Lcom/google/android/gms/internal/measurement/s6;->L(ILcom/google/android/gms/internal/measurement/K3;)V

    .line 2419
    goto :goto_b

    .line 2420
    :pswitch_80
    const/4 v9, 0x1

    .line 2421
    const/4 v10, 0x0

    .line 2422
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2425
    move-result v5

    .line 2426
    if-eqz v5, :cond_10

    .line 2428
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2431
    move-result-object v5

    .line 2432
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    .line 2435
    move-result-object v11

    .line 2436
    invoke-interface {v6, v8, v5, v11}, Lcom/google/android/gms/internal/measurement/s6;->F(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;)V

    .line 2439
    goto/16 :goto_c

    .line 2441
    :pswitch_81
    const/4 v9, 0x1

    .line 2442
    const/4 v10, 0x0

    .line 2443
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2446
    move-result v5

    .line 2447
    if-eqz v5, :cond_f

    .line 2449
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2452
    move-result-object v0

    .line 2453
    invoke-static {v8, v0, v6}, Lcom/google/android/gms/internal/measurement/k5;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V

    .line 2456
    goto/16 :goto_b

    .line 2458
    :pswitch_82
    const/4 v9, 0x1

    .line 2459
    const/4 v10, 0x0

    .line 2460
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2463
    move-result v5

    .line 2464
    if-eqz v5, :cond_f

    .line 2466
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/Y5;->F(Ljava/lang/Object;J)Z

    .line 2469
    move-result v0

    .line 2470
    invoke-interface {v6, v8, v0}, Lcom/google/android/gms/internal/measurement/s6;->E(IZ)V

    .line 2473
    goto/16 :goto_b

    .line 2475
    :pswitch_83
    const/4 v9, 0x1

    .line 2476
    const/4 v10, 0x0

    .line 2477
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2480
    move-result v5

    .line 2481
    if-eqz v5, :cond_f

    .line 2483
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2486
    move-result v0

    .line 2487
    invoke-interface {v6, v8, v0}, Lcom/google/android/gms/internal/measurement/s6;->G(II)V

    .line 2490
    goto/16 :goto_b

    .line 2492
    :pswitch_84
    const/4 v9, 0x1

    .line 2493
    const/4 v10, 0x0

    .line 2494
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2497
    move-result v5

    .line 2498
    if-eqz v5, :cond_f

    .line 2500
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2503
    move-result-wide v11

    .line 2504
    invoke-interface {v6, v8, v11, v12}, Lcom/google/android/gms/internal/measurement/s6;->B(IJ)V

    .line 2507
    goto/16 :goto_b

    .line 2509
    :pswitch_85
    const/4 v9, 0x1

    .line 2510
    const/4 v10, 0x0

    .line 2511
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2514
    move-result v5

    .line 2515
    if-eqz v5, :cond_f

    .line 2517
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2520
    move-result v0

    .line 2521
    invoke-interface {v6, v8, v0}, Lcom/google/android/gms/internal/measurement/s6;->q(II)V

    .line 2524
    goto/16 :goto_b

    .line 2526
    :pswitch_86
    const/4 v9, 0x1

    .line 2527
    const/4 v10, 0x0

    .line 2528
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2531
    move-result v5

    .line 2532
    if-eqz v5, :cond_f

    .line 2534
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2537
    move-result-wide v11

    .line 2538
    invoke-interface {v6, v8, v11, v12}, Lcom/google/android/gms/internal/measurement/s6;->M(IJ)V

    .line 2541
    goto/16 :goto_b

    .line 2543
    :pswitch_87
    const/4 v9, 0x1

    .line 2544
    const/4 v10, 0x0

    .line 2545
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2548
    move-result v5

    .line 2549
    if-eqz v5, :cond_f

    .line 2551
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2554
    move-result-wide v11

    .line 2555
    invoke-interface {v6, v8, v11, v12}, Lcom/google/android/gms/internal/measurement/s6;->k(IJ)V

    .line 2558
    goto/16 :goto_b

    .line 2560
    :pswitch_88
    const/4 v9, 0x1

    .line 2561
    const/4 v10, 0x0

    .line 2562
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2565
    move-result v5

    .line 2566
    if-eqz v5, :cond_f

    .line 2568
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/Y5;->n(Ljava/lang/Object;J)F

    .line 2571
    move-result v0

    .line 2572
    invoke-interface {v6, v8, v0}, Lcom/google/android/gms/internal/measurement/s6;->D(IF)V

    .line 2575
    goto/16 :goto_b

    .line 2577
    :pswitch_89
    const/4 v9, 0x1

    .line 2578
    const/4 v10, 0x0

    .line 2579
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->z(Ljava/lang/Object;IIII)Z

    .line 2582
    move-result v5

    .line 2583
    if-eqz v5, :cond_10

    .line 2585
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/Y5;->a(Ljava/lang/Object;J)D

    .line 2588
    move-result-wide v11

    .line 2589
    invoke-interface {v6, v8, v11, v12}, Lcom/google/android/gms/internal/measurement/s6;->C(ID)V

    .line 2592
    :cond_10
    :goto_c
    add-int/lit8 v2, v2, 0x3

    .line 2594
    move v5, v4

    .line 2595
    move-object/from16 v12, v18

    .line 2597
    const v11, 0xfffff

    .line 2600
    move v4, v3

    .line 2601
    move-object v3, v7

    .line 2602
    const/high16 v7, 0xff00000

    .line 2604
    goto/16 :goto_6

    .line 2606
    :cond_11
    move-object/from16 v18, v12

    .line 2608
    :goto_d
    if-eqz v3, :cond_13

    .line 2610
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/k5;->p:Lcom/google/android/gms/internal/measurement/l4;

    .line 2612
    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/measurement/l4;->c(Lcom/google/android/gms/internal/measurement/s6;Ljava/util/Map$Entry;)V

    .line 2615
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 2618
    move-result v2

    .line 2619
    if-eqz v2, :cond_12

    .line 2621
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2624
    move-result-object v2

    .line 2625
    check-cast v2, Ljava/util/Map$Entry;

    .line 2627
    move-object v3, v2

    .line 2628
    goto :goto_d

    .line 2629
    :cond_12
    const/4 v3, 0x0

    .line 2630
    goto :goto_d

    .line 2631
    :cond_13
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/k5;->o:Lcom/google/android/gms/internal/measurement/R5;

    .line 2633
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/measurement/k5;->u(Lcom/google/android/gms/internal/measurement/R5;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V

    .line 2636
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method final m(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/J3;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v10, p5

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/k5;->R(Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    const/4 v13, -0x1

    move/from16 v5, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const/16 v16, 0x0

    if-ge v5, v4, :cond_6e

    add-int/lit8 v15, v5, 0x1

    .line 3
    aget-byte v5, v3, v5

    if-gez v5, :cond_0

    .line 4
    invoke-static {v5, v3, v15, v6}, Lcom/google/android/gms/internal/measurement/G3;->d(I[BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v15

    .line 5
    iget v5, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    :cond_0
    move v6, v15

    move v15, v5

    ushr-int/lit8 v5, v15, 0x3

    and-int/lit8 v12, v15, 0x7

    const v17, 0xfffff

    const/4 v11, 0x3

    if-le v5, v7, :cond_2

    .line 6
    div-int/2addr v8, v11

    .line 7
    iget v7, v0, Lcom/google/android/gms/internal/measurement/k5;->c:I

    if-lt v5, v7, :cond_1

    iget v7, v0, Lcom/google/android/gms/internal/measurement/k5;->d:I

    if-gt v5, v7, :cond_1

    .line 8
    invoke-direct {v0, v5, v8}, Lcom/google/android/gms/internal/measurement/k5;->l(II)I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    goto :goto_1

    .line 9
    :cond_2
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/measurement/k5;->k(I)I

    move-result v7

    :goto_1
    if-ne v7, v13, :cond_3

    move-object/from16 v8, p6

    move-object/from16 v25, v1

    move/from16 v20, v9

    move/from16 v23, v14

    move v14, v15

    const/4 v11, 0x0

    move-object v9, v2

    move v15, v5

    move v5, v6

    goto/16 :goto_45

    .line 10
    :cond_3
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/k5;->a:[I

    add-int/lit8 v18, v7, 0x1

    aget v13, v8, v18

    const/high16 v18, 0xff00000

    and-int v18, v13, v18

    ushr-int/lit8 v11, v18, 0x14

    and-int v3, v13, v17

    int-to-long v3, v3

    move-wide/from16 v19, v3

    const/16 v3, 0x11

    const-wide/16 v21, 0x0

    .line 11
    const-string v4, ""

    move/from16 v23, v5

    const/16 v24, 0x1

    if-gt v11, v3, :cond_15

    add-int/lit8 v3, v7, 0x2

    .line 12
    aget v3, v8, v3

    ushr-int/lit8 v8, v3, 0x14

    shl-int v25, v24, v8

    and-int v3, v3, v17

    if-eq v3, v9, :cond_6

    const v8, 0xfffff

    move/from16 v26, v6

    if-eq v9, v8, :cond_4

    int-to-long v5, v9

    .line 13
    invoke-virtual {v1, v2, v5, v6, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    if-ne v3, v8, :cond_5

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    int-to-long v5, v3

    .line 14
    invoke-virtual {v1, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :goto_2
    move v14, v3

    move/from16 v27, v5

    goto :goto_3

    :cond_6
    move/from16 v26, v6

    move/from16 v27, v14

    move v14, v9

    :goto_3
    packed-switch v11, :pswitch_data_0

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    move-object/from16 v9, p2

    move v11, v7

    move/from16 v8, v26

    move-object/from16 v7, p6

    goto/16 :goto_13

    :pswitch_0
    const/4 v3, 0x3

    if-ne v12, v3, :cond_7

    .line 15
    invoke-direct {v0, v2, v7}, Lcom/google/android/gms/internal/measurement/k5;->p(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v23, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 16
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v4

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move v11, v7

    move/from16 v6, v26

    move/from16 v7, p4

    .line 17
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/measurement/G3;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;[BIIILcom/google/android/gms/internal/measurement/J3;)I

    move-result v4

    move-object v7, v5

    .line 18
    invoke-direct {v0, v2, v11, v3}, Lcom/google/android/gms/internal/measurement/k5;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v3, v27, v25

    move v5, v4

    move-object v6, v9

    move v8, v11

    move v9, v14

    const/4 v13, -0x1

    move/from16 v4, p4

    :goto_4
    move v14, v3

    move-object v3, v7

    :goto_5
    move/from16 v7, v23

    goto/16 :goto_0

    :cond_7
    move v11, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v8, v26

    goto/16 :goto_13

    :pswitch_1
    move-object/from16 v9, p6

    move v11, v7

    move/from16 v4, v26

    move-object/from16 v7, p2

    if-nez v12, :cond_8

    .line 19
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v8

    .line 20
    iget-wide v3, v9, Lcom/google/android/gms/internal/measurement/J3;->b:J

    .line 21
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/Y3;->b(J)J

    move-result-wide v5

    move-wide/from16 v3, v19

    .line 22
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    or-int v3, v27, v25

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p4

    move v5, v8

    move-object v6, v9

    move v8, v11

    move v9, v14

    const/4 v13, -0x1

    goto :goto_4

    :cond_8
    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    :cond_9
    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    :goto_6
    move v8, v4

    goto/16 :goto_13

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p6

    move v11, v7

    move-wide/from16 v5, v19

    move/from16 v4, v26

    move-object/from16 v7, p2

    if-nez v12, :cond_9

    .line 23
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 24
    iget v4, v9, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 25
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/Y3;->a(I)I

    move-result v4

    .line 26
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    or-int v4, v27, v25

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v5, v3

    move-object v3, v7

    move-object v6, v9

    move v8, v11

    move v9, v14

    move/from16 v7, v23

    const/4 v13, -0x1

    move v14, v4

    move/from16 v4, p4

    goto/16 :goto_0

    :pswitch_3
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p6

    move v11, v7

    move-wide/from16 v5, v19

    move/from16 v4, v26

    move-object/from16 v7, p2

    if-nez v12, :cond_9

    .line 27
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 28
    iget v4, v9, Lcom/google/android/gms/internal/measurement/J3;->a:I

    .line 29
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/measurement/k5;->M(I)Lcom/google/android/gms/internal/measurement/A4;

    move-result-object v8

    const/high16 v12, -0x80000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_b

    if-eqz v8, :cond_b

    .line 30
    invoke-interface {v8, v4}, Lcom/google/android/gms/internal/measurement/A4;->h(I)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_9

    .line 31
    :cond_a
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/k5;->O(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/U5;

    move-result-object v5

    int-to-long v12, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v15, v4}, Lcom/google/android/gms/internal/measurement/U5;->e(ILjava/lang/Object;)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p4

    move v5, v3

    move-object v3, v7

    move-object v6, v9

    move v8, v11

    move v9, v14

    move/from16 v7, v23

    move/from16 v14, v27

    :goto_8
    const/4 v13, -0x1

    goto/16 :goto_0

    .line 32
    :cond_b
    :goto_9
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_4
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v9, p6

    move v11, v7

    move-wide/from16 v5, v19

    move/from16 v4, v26

    const/4 v3, 0x2

    move-object/from16 v7, p2

    if-ne v12, v3, :cond_9

    .line 33
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/measurement/G3;->j([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 34
    iget-object v4, v9, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_5
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v9, p6

    move v11, v7

    move/from16 v4, v26

    const/4 v3, 0x2

    move-object/from16 v7, p2

    if-ne v12, v3, :cond_c

    move-object v3, v1

    .line 35
    invoke-direct {v0, v3, v11}, Lcom/google/android/gms/internal/measurement/k5;->p(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    .line 36
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v2

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v8, v5

    move-object v6, v9

    move/from16 v5, p4

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/G3;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;[BIILcom/google/android/gms/internal/measurement/J3;)I

    move-result v2

    move-object v9, v3

    move-object v3, v1

    move-object v1, v6

    .line 38
    invoke-direct {v0, v7, v11, v3}, Lcom/google/android/gms/internal/measurement/k5;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v3, v27, v25

    move v4, v14

    move v14, v3

    move-object v3, v9

    move v9, v4

    move/from16 v4, p4

    :goto_a
    move v5, v2

    move-object v2, v7

    move-object v1, v8

    :goto_b
    move v8, v11

    move/from16 v7, v23

    goto :goto_8

    :cond_c
    move-object v8, v7

    move-object v7, v1

    move-object v1, v9

    move-object v9, v8

    move-object v8, v2

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v8

    goto/16 :goto_6

    :pswitch_6
    move-object/from16 v9, p2

    move-object v8, v1

    move v11, v7

    move-wide/from16 v5, v19

    const/4 v3, 0x2

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 v2, v26

    if-ne v12, v3, :cond_10

    .line 39
    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/k5;->S(I)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 40
    invoke-static {v9, v2, v1}, Lcom/google/android/gms/internal/measurement/G3;->m([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v2

    goto :goto_c

    .line 41
    :cond_d
    invoke-static {v9, v2, v1}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v2

    .line 42
    iget v3, v1, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ltz v3, :cond_f

    if-nez v3, :cond_e

    .line 43
    iput-object v4, v1, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    goto :goto_c

    .line 44
    :cond_e
    new-instance v4, Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/internal/measurement/z4;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v9, v2, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    add-int/2addr v2, v3

    .line 45
    :goto_c
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    invoke-virtual {v8, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_d
    or-int v3, v27, v25

    move v4, v14

    move v14, v3

    move-object v3, v9

    move v9, v4

    move/from16 v4, p4

    move-object v6, v1

    goto :goto_a

    .line 46
    :cond_f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->d()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_10
    move-object/from16 v29, v7

    move-object v7, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v8

    move v8, v2

    move-object/from16 v2, v29

    goto/16 :goto_13

    :pswitch_7
    move-object/from16 v9, p2

    move-object v8, v1

    move v11, v7

    move-wide/from16 v5, v19

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 v2, v26

    if-nez v12, :cond_10

    .line 47
    invoke-static {v9, v2, v1}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v2

    .line 48
    iget-wide v3, v1, Lcom/google/android/gms/internal/measurement/J3;->b:J

    cmp-long v12, v3, v21

    if-eqz v12, :cond_11

    const/4 v3, 0x1

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    invoke-static {v7, v5, v6, v3}, Lcom/google/android/gms/internal/measurement/Y5;->v(Ljava/lang/Object;JZ)V

    goto :goto_d

    :pswitch_8
    move-object/from16 v9, p2

    move-object v8, v1

    move v11, v7

    move-wide/from16 v5, v19

    const/4 v3, 0x5

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 v2, v26

    if-ne v12, v3, :cond_10

    .line 49
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/measurement/G3;->n([BI)I

    move-result v3

    invoke-virtual {v8, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v5, v2, 0x4

    or-int v2, v27, v25

    move/from16 v4, p4

    move-object v6, v1

    move-object v1, v8

    move-object v3, v9

    move v8, v11

    move v9, v14

    const/4 v13, -0x1

    move v14, v2

    move-object v2, v7

    goto/16 :goto_5

    :pswitch_9
    move-object/from16 v9, p2

    move-object v8, v1

    move v11, v7

    move-wide/from16 v5, v19

    const/4 v3, 0x1

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 v2, v26

    if-ne v12, v3, :cond_12

    move-wide v3, v5

    .line 50
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/measurement/G3;->q([BI)J

    move-result-wide v5

    move-object/from16 v29, v7

    move-object v7, v1

    move-object v1, v8

    move v8, v2

    move-object/from16 v2, v29

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v5, v8, 0x8

    :goto_f
    or-int v3, v27, v25

    :goto_10
    move v4, v14

    move v14, v3

    move-object v3, v9

    move v9, v4

    move/from16 v4, p4

    move-object v6, v7

    goto/16 :goto_b

    :cond_12
    move-object/from16 v29, v7

    move-object v7, v1

    move-object v1, v8

    move v8, v2

    move-object/from16 v2, v29

    :goto_11
    move-object v2, v1

    move-object/from16 v1, v29

    goto/16 :goto_13

    :pswitch_a
    move-object/from16 v9, p2

    move v11, v7

    move-wide/from16 v3, v19

    move/from16 v8, v26

    move-object/from16 v7, p6

    if-nez v12, :cond_13

    .line 51
    invoke-static {v9, v8, v7}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v5

    .line 52
    iget v6, v7, Lcom/google/android/gms/internal/measurement/J3;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_f

    :cond_13
    move-object/from16 v29, v2

    goto :goto_11

    :pswitch_b
    move-object/from16 v9, p2

    move v11, v7

    move-wide/from16 v3, v19

    move/from16 v8, v26

    move-object/from16 v7, p6

    if-nez v12, :cond_13

    .line 53
    invoke-static {v9, v8, v7}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v8

    .line 54
    iget-wide v5, v7, Lcom/google/android/gms/internal/measurement/J3;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    or-int v3, v27, v25

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move v4, v14

    move v14, v3

    move-object v3, v9

    move v9, v4

    move/from16 v4, p4

    move-object v6, v7

    move v5, v8

    goto/16 :goto_b

    :pswitch_c
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v9, p2

    move v11, v7

    move-wide/from16 v5, v19

    move/from16 v8, v26

    const/4 v3, 0x5

    move-object/from16 v7, p6

    if-ne v12, v3, :cond_14

    .line 55
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/G3;->l([BI)F

    move-result v3

    invoke-static {v1, v5, v6, v3}, Lcom/google/android/gms/internal/measurement/Y5;->g(Ljava/lang/Object;JF)V

    add-int/lit8 v5, v8, 0x4

    :goto_12
    or-int v3, v27, v25

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_10

    :pswitch_d
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v9, p2

    move v11, v7

    move-wide/from16 v5, v19

    move/from16 v8, v26

    const/4 v3, 0x1

    move-object/from16 v7, p6

    if-ne v12, v3, :cond_14

    .line 56
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/G3;->a([BI)D

    move-result-wide v3

    invoke-static {v1, v5, v6, v3, v4}, Lcom/google/android/gms/internal/measurement/Y5;->f(Ljava/lang/Object;JD)V

    add-int/lit8 v5, v8, 0x8

    goto :goto_12

    :cond_14
    :goto_13
    move-object/from16 v25, v2

    move v5, v8

    move-object v3, v9

    move/from16 v20, v14

    move v14, v15

    move/from16 v15, v23

    move/from16 v23, v27

    move-object v9, v1

    move-object v8, v7

    goto/16 :goto_45

    :cond_15
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move/from16 v26, v6

    move-wide/from16 v5, v19

    move-object/from16 v19, v8

    move v8, v7

    move-object/from16 v7, p6

    const/16 v3, 0x1b

    const/16 v20, 0xa

    if-ne v11, v3, :cond_19

    const/4 v3, 0x2

    if-ne v12, v3, :cond_18

    .line 57
    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/G4;

    .line 58
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/G4;->a()Z

    move-result v4

    if-nez v4, :cond_17

    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_16

    const/16 v4, 0xa

    goto :goto_14

    :cond_16
    shl-int/lit8 v20, v4, 0x1

    move/from16 v4, v20

    .line 60
    :goto_14
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/measurement/G4;->h(I)Lcom/google/android/gms/internal/measurement/G4;

    move-result-object v3

    .line 61
    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v6, v3

    .line 62
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v11, v2

    move v2, v15

    move/from16 v4, v26

    move-object/from16 v15, p1

    .line 63
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/G3;->e(Lcom/google/android/gms/internal/measurement/x5;I[BIILcom/google/android/gms/internal/measurement/G4;Lcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    move v7, v2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v5, v1

    move-object v1, v11

    move-object v2, v15

    const/4 v13, -0x1

    move v15, v7

    goto/16 :goto_5

    :cond_18
    move/from16 v3, v23

    move/from16 v23, v14

    move v14, v15

    move v15, v3

    move-object/from16 v25, v2

    move/from16 v20, v9

    move/from16 v3, v26

    move-object/from16 v2, p2

    move-object v9, v1

    move-object/from16 v1, p6

    goto/16 :goto_37

    :cond_19
    move v7, v15

    move/from16 v3, v26

    move-object v15, v1

    move-object v1, v2

    const/16 v2, 0x31

    if-gt v11, v2, :cond_59

    move-object/from16 v25, v1

    int-to-long v1, v13

    .line 64
    sget-object v13, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    invoke-virtual {v13, v15, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v27, v1

    move-object/from16 v1, v19

    check-cast v1, Lcom/google/android/gms/internal/measurement/G4;

    .line 65
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/G4;->a()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1a

    const/16 v2, 0xa

    goto :goto_15

    :cond_1a
    shl-int/lit8 v20, v2, 0x1

    move/from16 v2, v20

    .line 67
    :goto_15
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/measurement/G4;->h(I)Lcom/google/android/gms/internal/measurement/G4;

    move-result-object v1

    .line 68
    invoke-virtual {v13, v15, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1b
    move-object v13, v1

    packed-switch v11, :pswitch_data_1

    move-object/from16 v2, p2

    move-object/from16 v1, p6

    move v4, v3

    move/from16 v20, v9

    :goto_16
    move-object v9, v15

    move/from16 v15, v23

    move/from16 v23, v14

    move v14, v7

    move/from16 v7, p4

    goto/16 :goto_34

    :pswitch_e
    const/4 v1, 0x3

    if-ne v12, v1, :cond_1e

    .line 69
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v1

    and-int/lit8 v2, v7, -0x8

    or-int/lit8 v5, v2, 0x4

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v11, v25

    .line 70
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/G3;->f(Lcom/google/android/gms/internal/measurement/x5;[BIIILcom/google/android/gms/internal/measurement/J3;)I

    move-result v12

    move-object/from16 p3, v1

    .line 71
    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    if-ge v12, v4, :cond_1d

    move/from16 v26, v3

    .line 72
    invoke-static {v2, v12, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 73
    iget v1, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ne v7, v1, :cond_1c

    move-object/from16 v1, p3

    move/from16 v20, v9

    move/from16 v9, v26

    .line 74
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/G3;->f(Lcom/google/android/gms/internal/measurement/x5;[BIIILcom/google/android/gms/internal/measurement/J3;)I

    move-result v12

    .line 75
    iget-object v3, v6, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v9

    move/from16 v9, v20

    goto :goto_17

    :cond_1c
    move/from16 v20, v9

    move/from16 v9, v26

    goto :goto_18

    :cond_1d
    move/from16 v20, v9

    move v9, v3

    :goto_18
    move v1, v7

    move v7, v4

    move v4, v9

    move-object v9, v15

    move/from16 v15, v23

    move/from16 v23, v14

    move v14, v1

    move-object v1, v6

    move-object/from16 v25, v11

    move v5, v12

    goto/16 :goto_35

    :cond_1e
    move/from16 v20, v9

    move-object/from16 v2, p2

    move-object/from16 v1, p6

    move v4, v3

    goto :goto_16

    :pswitch_f
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move-object/from16 v11, v25

    move v9, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_22

    .line 76
    check-cast v13, Lcom/google/android/gms/internal/measurement/R4;

    .line 77
    invoke-static {v2, v9, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    .line 78
    iget v3, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    add-int/2addr v3, v1

    :goto_19
    if-ge v1, v3, :cond_1f

    .line 79
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    move-object/from16 v25, v11

    .line 80
    iget-wide v11, v6, Lcom/google/android/gms/internal/measurement/J3;->b:J

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/Y3;->b(J)J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Lcom/google/android/gms/internal/measurement/R4;->g(J)V

    move-object/from16 v11, v25

    goto :goto_19

    :cond_1f
    move-object/from16 v25, v11

    if-ne v1, v3, :cond_21

    :cond_20
    :goto_1a
    move v5, v7

    move v7, v4

    move v4, v9

    move-object v9, v15

    move/from16 v15, v23

    move/from16 v23, v14

    move v14, v5

    :goto_1b
    move v5, v1

    :goto_1c
    move-object v1, v6

    goto/16 :goto_35

    .line 81
    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_22
    move-object/from16 v25, v11

    if-nez v12, :cond_23

    .line 82
    check-cast v13, Lcom/google/android/gms/internal/measurement/R4;

    .line 83
    invoke-static {v2, v9, v6}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    .line 84
    iget-wide v11, v6, Lcom/google/android/gms/internal/measurement/J3;->b:J

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/Y3;->b(J)J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Lcom/google/android/gms/internal/measurement/R4;->g(J)V

    :goto_1d
    if-ge v1, v4, :cond_20

    .line 85
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 86
    iget v5, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ne v7, v5, :cond_20

    .line 87
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    .line 88
    iget-wide v11, v6, Lcom/google/android/gms/internal/measurement/J3;->b:J

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/Y3;->b(J)J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Lcom/google/android/gms/internal/measurement/R4;->g(J)V

    goto :goto_1d

    :cond_23
    move v1, v7

    move v7, v4

    move v4, v9

    move-object v9, v15

    move/from16 v15, v23

    move/from16 v23, v14

    move v14, v1

    move-object v1, v6

    goto/16 :goto_34

    :pswitch_10
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move v9, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_26

    .line 89
    check-cast v13, Lcom/google/android/gms/internal/measurement/x4;

    .line 90
    invoke-static {v2, v9, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    .line 91
    iget v3, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    add-int/2addr v3, v1

    :goto_1e
    if-ge v1, v3, :cond_24

    .line 92
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    .line 93
    iget v5, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Y3;->a(I)I

    move-result v5

    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/measurement/x4;->j(I)V

    goto :goto_1e

    :cond_24
    if-ne v1, v3, :cond_25

    goto :goto_1a

    .line 94
    :cond_25
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_26
    if-nez v12, :cond_23

    .line 95
    check-cast v13, Lcom/google/android/gms/internal/measurement/x4;

    .line 96
    invoke-static {v2, v9, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    .line 97
    iget v3, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/Y3;->a(I)I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/x4;->j(I)V

    :goto_1f
    if-ge v1, v4, :cond_20

    .line 98
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 99
    iget v5, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ne v7, v5, :cond_20

    .line 100
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    .line 101
    iget v3, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/Y3;->a(I)I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/x4;->j(I)V

    goto :goto_1f

    :pswitch_11
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move v9, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_27

    .line 102
    invoke-static {v2, v9, v13, v6}, Lcom/google/android/gms/internal/measurement/G3;->k([BILcom/google/android/gms/internal/measurement/G4;Lcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    move/from16 v26, v9

    move-object v5, v13

    move v13, v7

    move v12, v1

    move v11, v4

    move-object v9, v2

    move-object v7, v6

    goto :goto_20

    :cond_27
    if-nez v12, :cond_28

    move v1, v7

    move v3, v9

    move-object v5, v13

    .line 103
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/G3;->b(I[BIILcom/google/android/gms/internal/measurement/G4;Lcom/google/android/gms/internal/measurement/J3;)I

    move-result v7

    move v13, v1

    move/from16 v26, v3

    move v1, v7

    move-object v9, v2

    move v11, v4

    move-object v7, v6

    move v12, v1

    .line 104
    :goto_20
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/measurement/k5;->M(I)Lcom/google/android/gms/internal/measurement/A4;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/k5;->o:Lcom/google/android/gms/internal/measurement/R5;

    move-object v1, v15

    move/from16 v2, v23

    .line 105
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/z5;->h(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/measurement/A4;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/R5;)Ljava/lang/Object;

    move v15, v2

    move-object v1, v7

    move-object v2, v9

    move v7, v11

    move v5, v12

    move/from16 v23, v14

    move/from16 v4, v26

    :goto_21
    move-object/from16 v9, p1

    move v14, v13

    goto/16 :goto_35

    :cond_28
    move/from16 v15, v23

    move-object v1, v6

    move/from16 v23, v14

    move v14, v7

    move v7, v4

    move v4, v9

    move-object/from16 v9, p1

    goto/16 :goto_34

    :pswitch_12
    move/from16 v11, p4

    move v4, v3

    move/from16 v20, v9

    move-object v5, v13

    move/from16 v15, v23

    const/4 v3, 0x2

    move-object/from16 v9, p2

    move v13, v7

    move-object/from16 v7, p6

    if-ne v12, v3, :cond_30

    .line 106
    invoke-static {v9, v4, v7}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    .line 107
    iget v2, v7, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ltz v2, :cond_2f

    .line 108
    array-length v3, v9

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2e

    if-nez v2, :cond_29

    .line 109
    sget-object v2, Lcom/google/android/gms/internal/measurement/K3;->b:Lcom/google/android/gms/internal/measurement/K3;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 110
    :cond_29
    invoke-static {v9, v1, v2}, Lcom/google/android/gms/internal/measurement/K3;->m([BII)Lcom/google/android/gms/internal/measurement/K3;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    add-int/2addr v1, v2

    :goto_23
    if-ge v1, v11, :cond_2d

    .line 111
    invoke-static {v9, v1, v7}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v2

    .line 112
    iget v3, v7, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ne v13, v3, :cond_2d

    .line 113
    invoke-static {v9, v2, v7}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    .line 114
    iget v2, v7, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ltz v2, :cond_2c

    .line 115
    array-length v3, v9

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2b

    if-nez v2, :cond_2a

    .line 116
    sget-object v2, Lcom/google/android/gms/internal/measurement/K3;->b:Lcom/google/android/gms/internal/measurement/K3;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 117
    :cond_2a
    invoke-static {v9, v1, v2}, Lcom/google/android/gms/internal/measurement/K3;->m([BII)Lcom/google/android/gms/internal/measurement/K3;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 118
    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    .line 119
    :cond_2c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->d()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_2d
    move v5, v1

    move-object v1, v7

    move-object v2, v9

    move v7, v11

    move/from16 v23, v14

    goto :goto_21

    .line 120
    :cond_2e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    .line 121
    :cond_2f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->d()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_30
    move-object v1, v7

    move-object v2, v9

    move v7, v11

    move/from16 v23, v14

    move-object/from16 v9, p1

    :goto_24
    move v14, v13

    goto/16 :goto_34

    :pswitch_13
    move/from16 v11, p4

    move v4, v3

    move/from16 v20, v9

    move-object v5, v13

    move/from16 v15, v23

    const/4 v3, 0x2

    move-object/from16 v9, p2

    move v13, v7

    move-object/from16 v7, p6

    if-ne v12, v3, :cond_31

    .line 122
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v1

    move-object v6, v5

    move-object v3, v9

    move v5, v11

    move v2, v13

    move-object/from16 v9, p1

    .line 123
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/G3;->e(Lcom/google/android/gms/internal/measurement/x5;I[BIILcom/google/android/gms/internal/measurement/G4;Lcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    move-object v6, v7

    move v7, v5

    move/from16 v23, v14

    move v5, v1

    move v14, v2

    move-object v2, v3

    goto/16 :goto_1c

    :cond_31
    move-object v6, v7

    move-object v2, v9

    move-object/from16 v9, p1

    move-object v1, v6

    move v7, v11

    move/from16 v23, v14

    goto :goto_24

    :pswitch_14
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move-object v1, v13

    move-object v9, v15

    move/from16 v15, v23

    move v13, v7

    move v7, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_3f

    const-wide/32 v11, 0x20000000

    and-long v11, v27, v11

    cmp-long v3, v11, v21

    if-nez v3, :cond_38

    .line 124
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 125
    iget v11, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ltz v11, :cond_37

    if-nez v11, :cond_32

    .line 126
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v23, v14

    goto :goto_26

    .line 127
    :cond_32
    new-instance v12, Ljava/lang/String;

    move/from16 v23, v14

    sget-object v14, Lcom/google/android/gms/internal/measurement/z4;->b:Ljava/nio/charset/Charset;

    invoke-direct {v12, v2, v3, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 128
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v3, v11

    :goto_26
    if-ge v3, v5, :cond_35

    .line 129
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v11

    .line 130
    iget v12, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ne v13, v12, :cond_35

    .line 131
    invoke-static {v2, v11, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 132
    iget v11, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ltz v11, :cond_34

    if-nez v11, :cond_33

    .line 133
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 134
    :cond_33
    new-instance v12, Ljava/lang/String;

    sget-object v14, Lcom/google/android/gms/internal/measurement/z4;->b:Ljava/nio/charset/Charset;

    invoke-direct {v12, v2, v3, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 135
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 136
    :cond_34
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->d()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_35
    :goto_27
    move-object v1, v6

    move v4, v7

    move v14, v13

    move v7, v5

    :cond_36
    :goto_28
    move v5, v3

    goto/16 :goto_35

    .line 137
    :cond_37
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->d()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_38
    move/from16 v23, v14

    .line 138
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 139
    iget v11, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ltz v11, :cond_3e

    if-nez v11, :cond_39

    .line 140
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_39
    add-int v12, v3, v11

    .line 141
    invoke-static {v2, v3, v12}, Lcom/google/android/gms/internal/measurement/c6;->f([BII)Z

    move-result v14

    if-eqz v14, :cond_3d

    .line 142
    new-instance v14, Ljava/lang/String;

    move/from16 p3, v12

    sget-object v12, Lcom/google/android/gms/internal/measurement/z4;->b:Ljava/nio/charset/Charset;

    invoke-direct {v14, v2, v3, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 143
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_29
    move/from16 v3, p3

    :goto_2a
    if-ge v3, v5, :cond_35

    .line 144
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v11

    .line 145
    iget v12, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ne v13, v12, :cond_35

    .line 146
    invoke-static {v2, v11, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 147
    iget v11, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ltz v11, :cond_3c

    if-nez v11, :cond_3a

    .line 148
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3a
    add-int v12, v3, v11

    .line 149
    invoke-static {v2, v3, v12}, Lcom/google/android/gms/internal/measurement/c6;->f([BII)Z

    move-result v14

    if-eqz v14, :cond_3b

    .line 150
    new-instance v14, Ljava/lang/String;

    move/from16 p3, v12

    sget-object v12, Lcom/google/android/gms/internal/measurement/z4;->b:Ljava/nio/charset/Charset;

    invoke-direct {v14, v2, v3, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 151
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 152
    :cond_3b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->c()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    .line 153
    :cond_3c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->d()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    .line 154
    :cond_3d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->c()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    .line 155
    :cond_3e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->d()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_3f
    move/from16 v23, v14

    :cond_40
    :goto_2b
    move-object v1, v6

    move v4, v7

    move v14, v13

    move v7, v5

    goto/16 :goto_34

    :pswitch_15
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move-object v1, v13

    move-object v9, v15

    move/from16 v15, v23

    move v13, v7

    move/from16 v23, v14

    move v7, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_43

    .line 156
    invoke-static {v1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 157
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    .line 158
    iget v3, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    add-int/2addr v3, v1

    if-lt v1, v3, :cond_42

    if-ne v1, v3, :cond_41

    :goto_2c
    move v4, v7

    move v14, v13

    move v7, v5

    goto/16 :goto_1b

    .line 159
    :cond_41
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    .line 160
    :cond_42
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 161
    throw v16

    :cond_43
    if-eqz v12, :cond_44

    goto :goto_2b

    .line 162
    :cond_44
    invoke-static {v1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 163
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    .line 164
    iget-wide v1, v6, Lcom/google/android/gms/internal/measurement/J3;->b:J

    throw v16

    :pswitch_16
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move-object v1, v13

    move-object v9, v15

    move/from16 v15, v23

    move v13, v7

    move/from16 v23, v14

    move v7, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_47

    .line 165
    check-cast v1, Lcom/google/android/gms/internal/measurement/x4;

    .line 166
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 167
    iget v4, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    add-int/2addr v4, v3

    :goto_2d
    if-ge v3, v4, :cond_45

    .line 168
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/G3;->n([BI)I

    move-result v11

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/measurement/x4;->j(I)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_2d

    :cond_45
    if-ne v3, v4, :cond_46

    goto/16 :goto_27

    .line 169
    :cond_46
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_47
    const/4 v3, 0x5

    if-ne v12, v3, :cond_40

    .line 170
    check-cast v1, Lcom/google/android/gms/internal/measurement/x4;

    .line 171
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/measurement/G3;->n([BI)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/x4;->j(I)V

    add-int/lit8 v3, v7, 0x4

    :goto_2e
    if-ge v3, v5, :cond_35

    .line 172
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v4

    .line 173
    iget v11, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ne v13, v11, :cond_35

    .line 174
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/G3;->n([BI)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/x4;->j(I)V

    add-int/lit8 v3, v4, 0x4

    goto :goto_2e

    :pswitch_17
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move-object v1, v13

    move-object v9, v15

    move/from16 v15, v23

    move v13, v7

    move/from16 v23, v14

    move v7, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_4a

    .line 175
    check-cast v1, Lcom/google/android/gms/internal/measurement/R4;

    .line 176
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 177
    iget v4, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    add-int/2addr v4, v3

    :goto_2f
    if-ge v3, v4, :cond_48

    .line 178
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/G3;->q([BI)J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/R4;->g(J)V

    add-int/lit8 v3, v3, 0x8

    goto :goto_2f

    :cond_48
    if-ne v3, v4, :cond_49

    goto/16 :goto_27

    .line 179
    :cond_49
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_4a
    const/4 v3, 0x1

    if-ne v12, v3, :cond_40

    .line 180
    check-cast v1, Lcom/google/android/gms/internal/measurement/R4;

    .line 181
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/measurement/G3;->q([BI)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/R4;->g(J)V

    add-int/lit8 v3, v7, 0x8

    :goto_30
    if-ge v3, v5, :cond_35

    .line 182
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v4

    .line 183
    iget v11, v6, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ne v13, v11, :cond_35

    .line 184
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/G3;->q([BI)J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lcom/google/android/gms/internal/measurement/R4;->g(J)V

    add-int/lit8 v3, v4, 0x8

    goto :goto_30

    :pswitch_18
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v20, v9

    move-object v1, v13

    move-object v9, v15

    move/from16 v15, v23

    move v13, v7

    move/from16 v23, v14

    move v7, v3

    const/4 v3, 0x2

    if-ne v12, v3, :cond_4b

    .line 185
    invoke-static {v2, v7, v1, v6}, Lcom/google/android/gms/internal/measurement/G3;->k([BILcom/google/android/gms/internal/measurement/G4;Lcom/google/android/gms/internal/measurement/J3;)I

    move-result v1

    goto/16 :goto_2c

    :cond_4b
    if-nez v12, :cond_40

    move v4, v5

    move v3, v7

    move-object v5, v1

    move v1, v13

    .line 186
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/G3;->b(I[BIILcom/google/android/gms/internal/measurement/G4;Lcom/google/android/gms/internal/measurement/J3;)I

    move-result v5

    move v14, v1

    move v7, v4

    move-object v1, v6

    move v4, v3

    goto/16 :goto_35

    :pswitch_19
    move-object/from16 v2, p2

    move-object/from16 v1, p6

    move v4, v3

    move/from16 v20, v9

    move-object v5, v13

    move-object v9, v15

    move/from16 v15, v23

    const/4 v3, 0x2

    move/from16 v23, v14

    move v14, v7

    move/from16 v7, p4

    if-ne v12, v3, :cond_4e

    .line 187
    move-object v13, v5

    check-cast v13, Lcom/google/android/gms/internal/measurement/R4;

    .line 188
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 189
    iget v5, v1, Lcom/google/android/gms/internal/measurement/J3;->a:I

    add-int/2addr v5, v3

    :goto_31
    if-ge v3, v5, :cond_4c

    .line 190
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 191
    iget-wide v11, v1, Lcom/google/android/gms/internal/measurement/J3;->b:J

    invoke-virtual {v13, v11, v12}, Lcom/google/android/gms/internal/measurement/R4;->g(J)V

    goto :goto_31

    :cond_4c
    if-ne v3, v5, :cond_4d

    :goto_32
    goto/16 :goto_28

    .line 192
    :cond_4d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_4e
    if-nez v12, :cond_56

    .line 193
    move-object v13, v5

    check-cast v13, Lcom/google/android/gms/internal/measurement/R4;

    .line 194
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 195
    iget-wide v5, v1, Lcom/google/android/gms/internal/measurement/J3;->b:J

    invoke-virtual {v13, v5, v6}, Lcom/google/android/gms/internal/measurement/R4;->g(J)V

    :goto_33
    if-ge v3, v7, :cond_36

    .line 196
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v5

    .line 197
    iget v6, v1, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ne v14, v6, :cond_36

    .line 198
    invoke-static {v2, v5, v1}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 199
    iget-wide v5, v1, Lcom/google/android/gms/internal/measurement/J3;->b:J

    invoke-virtual {v13, v5, v6}, Lcom/google/android/gms/internal/measurement/R4;->g(J)V

    goto :goto_33

    :pswitch_1a
    move-object/from16 v2, p2

    move-object/from16 v1, p6

    move v4, v3

    move/from16 v20, v9

    move-object v5, v13

    move-object v9, v15

    move/from16 v15, v23

    const/4 v3, 0x2

    move/from16 v23, v14

    move v14, v7

    move/from16 v7, p4

    if-ne v12, v3, :cond_51

    .line 200
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 201
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 202
    iget v5, v1, Lcom/google/android/gms/internal/measurement/J3;->a:I

    add-int/2addr v5, v3

    if-lt v3, v5, :cond_50

    if-ne v3, v5, :cond_4f

    goto :goto_32

    .line 203
    :cond_4f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    .line 204
    :cond_50
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/G3;->l([BI)F

    throw v16

    :cond_51
    const/4 v3, 0x5

    if-eq v12, v3, :cond_52

    goto :goto_34

    .line 205
    :cond_52
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 206
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/G3;->l([BI)F

    throw v16

    :pswitch_1b
    move-object/from16 v2, p2

    move-object/from16 v1, p6

    move v4, v3

    move/from16 v20, v9

    move-object v5, v13

    move-object v9, v15

    move/from16 v15, v23

    const/4 v3, 0x2

    move/from16 v23, v14

    move v14, v7

    move/from16 v7, p4

    if-ne v12, v3, :cond_55

    .line 207
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 208
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v3

    .line 209
    iget v5, v1, Lcom/google/android/gms/internal/measurement/J3;->a:I

    add-int/2addr v5, v3

    if-lt v3, v5, :cond_54

    if-ne v3, v5, :cond_53

    goto/16 :goto_32

    .line 210
    :cond_53
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    .line 211
    :cond_54
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/G3;->a([BI)D

    throw v16

    :cond_55
    const/4 v3, 0x1

    if-eq v12, v3, :cond_58

    :cond_56
    :goto_34
    move v5, v4

    :goto_35
    if-ne v5, v4, :cond_57

    move-object v3, v2

    move v11, v8

    move-object v8, v1

    goto/16 :goto_45

    :cond_57
    move-object v6, v1

    move-object v3, v2

    move v4, v7

    move-object v2, v9

    move v7, v15

    move/from16 v9, v20

    move-object/from16 v1, v25

    const/4 v13, -0x1

    move v15, v14

    move/from16 v14, v23

    goto/16 :goto_0

    .line 212
    :cond_58
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 213
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/G3;->a([BI)D

    throw v16

    :cond_59
    move-object/from16 v2, p2

    move-object/from16 v25, v1

    move/from16 v20, v9

    move-object v9, v15

    move/from16 v15, v23

    move-object/from16 v1, p6

    move/from16 v23, v14

    move v14, v7

    const/16 v7, 0x32

    if-ne v11, v7, :cond_5e

    const/4 v7, 0x2

    if-ne v12, v7, :cond_5d

    .line 214
    sget-object v4, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    .line 215
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/measurement/k5;->Q(I)Ljava/lang/Object;

    move-result-object v7

    .line 216
    invoke-virtual {v4, v9, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 217
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    invoke-interface {v10, v8}, Lcom/google/android/gms/internal/measurement/a5;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5a

    .line 218
    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    invoke-interface {v10, v7}, Lcom/google/android/gms/internal/measurement/a5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 219
    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    invoke-interface {v11, v10, v8}, Lcom/google/android/gms/internal/measurement/a5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    invoke-virtual {v4, v9, v5, v6, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v8, v10

    .line 221
    :cond_5a
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 222
    invoke-interface {v4, v7}, Lcom/google/android/gms/internal/measurement/a5;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/X4;

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/k5;->q:Lcom/google/android/gms/internal/measurement/a5;

    .line 223
    invoke-interface {v4, v8}, Lcom/google/android/gms/internal/measurement/a5;->i(Ljava/lang/Object;)Ljava/util/Map;

    .line 224
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v2

    .line 225
    iget v1, v1, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-ltz v1, :cond_5c

    sub-int v2, p4, v2

    if-le v1, v2, :cond_5b

    goto :goto_36

    .line 226
    :cond_5b
    throw v16

    .line 227
    :cond_5c
    :goto_36
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_5d
    :goto_37
    move v5, v3

    move v11, v8

    move-object v8, v1

    move-object v3, v2

    goto/16 :goto_45

    .line 228
    :cond_5e
    sget-object v7, Lcom/google/android/gms/internal/measurement/k5;->s:Lsun/misc/Unsafe;

    add-int/lit8 v26, v8, 0x2

    .line 229
    aget v19, v19, v26

    const v17, 0xfffff

    and-int v1, v19, v17

    int-to-long v1, v1

    packed-switch v11, :pswitch_data_2

    :cond_5f
    move v13, v3

    move/from16 v18, v8

    move-object/from16 v3, p2

    :goto_38
    move-object/from16 v8, p6

    goto/16 :goto_43

    :pswitch_1c
    const/4 v1, 0x3

    if-ne v12, v1, :cond_5f

    .line 230
    invoke-direct {v0, v9, v15, v8}, Lcom/google/android/gms/internal/measurement/k5;->q(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v14, -0x8

    or-int/lit8 v6, v2, 0x4

    .line 231
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v3

    move-object/from16 v11, v25

    move-object/from16 v3, p2

    .line 232
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/G3;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;[BIIILcom/google/android/gms/internal/measurement/J3;)I

    move-result v2

    move v13, v4

    move-object v4, v7

    .line 233
    invoke-direct {v0, v9, v15, v8, v1}, Lcom/google/android/gms/internal/measurement/k5;->w(Ljava/lang/Object;IILjava/lang/Object;)V

    move v5, v2

    :goto_39
    move/from16 v18, v8

    :goto_3a
    move-object v8, v4

    goto/16 :goto_44

    :pswitch_1d
    move-object/from16 v4, p6

    move v13, v3

    move-object/from16 v11, v25

    move-object/from16 v3, p2

    if-nez v12, :cond_60

    .line 234
    invoke-static {v3, v13, v4}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v12

    move-object/from16 v25, v11

    move/from16 p3, v12

    .line 235
    iget-wide v11, v4, Lcom/google/android/gms/internal/measurement/J3;->b:J

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/Y3;->b(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v9, v5, v6, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 236
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3b
    move/from16 v5, p3

    goto :goto_39

    :cond_60
    move-object/from16 v25, v11

    :cond_61
    move/from16 v18, v8

    move-object v8, v4

    goto/16 :goto_43

    :pswitch_1e
    move-object/from16 v4, p6

    move v13, v3

    move-object/from16 v3, p2

    if-nez v12, :cond_61

    .line 237
    invoke-static {v3, v13, v4}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v11

    .line 238
    iget v12, v4, Lcom/google/android/gms/internal/measurement/J3;->a:I

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/Y3;->a(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v9, v5, v6, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 239
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3c
    move/from16 v18, v8

    move v5, v11

    goto :goto_3a

    :pswitch_1f
    move-object/from16 v4, p6

    move v13, v3

    move-object/from16 v3, p2

    if-nez v12, :cond_61

    .line 240
    invoke-static {v3, v13, v4}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v11

    .line 241
    iget v12, v4, Lcom/google/android/gms/internal/measurement/J3;->a:I

    move/from16 p3, v11

    .line 242
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/measurement/k5;->M(I)Lcom/google/android/gms/internal/measurement/A4;

    move-result-object v11

    if-eqz v11, :cond_63

    .line 243
    invoke-interface {v11, v12}, Lcom/google/android/gms/internal/measurement/A4;->h(I)Z

    move-result v11

    if-eqz v11, :cond_62

    goto :goto_3d

    .line 244
    :cond_62
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/k5;->O(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/U5;

    move-result-object v1

    int-to-long v5, v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/google/android/gms/internal/measurement/U5;->e(ILjava/lang/Object;)V

    goto :goto_3b

    .line 245
    :cond_63
    :goto_3d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v9, v5, v6, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 246
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3b

    :pswitch_20
    move-object/from16 v4, p6

    move v13, v3

    const/4 v11, 0x2

    move-object/from16 v3, p2

    if-ne v12, v11, :cond_61

    .line 247
    invoke-static {v3, v13, v4}, Lcom/google/android/gms/internal/measurement/G3;->j([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v11

    .line 248
    iget-object v12, v4, Lcom/google/android/gms/internal/measurement/J3;->c:Ljava/lang/Object;

    invoke-virtual {v7, v9, v5, v6, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 249
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3c

    :pswitch_21
    move-object/from16 v4, p6

    move v13, v3

    const/4 v11, 0x2

    move-object/from16 v3, p2

    if-ne v12, v11, :cond_64

    .line 250
    invoke-direct {v0, v9, v15, v8}, Lcom/google/android/gms/internal/measurement/k5;->q(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 251
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/measurement/k5;->N(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v2

    move/from16 v5, p4

    move-object v6, v4

    move v4, v13

    .line 252
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/G3;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/x5;[BIILcom/google/android/gms/internal/measurement/J3;)I

    move-result v2

    .line 253
    invoke-direct {v0, v9, v15, v8, v1}, Lcom/google/android/gms/internal/measurement/k5;->w(Ljava/lang/Object;IILjava/lang/Object;)V

    move v5, v2

    move/from16 v18, v8

    move-object/from16 v8, p6

    goto/16 :goto_44

    :cond_64
    move/from16 v18, v8

    goto/16 :goto_38

    :pswitch_22
    move/from16 v18, v8

    move/from16 p3, v13

    const/4 v11, 0x2

    move-object/from16 v8, p6

    move v13, v3

    move-object/from16 v3, p2

    if-ne v12, v11, :cond_69

    .line 254
    invoke-static {v3, v13, v8}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v11

    .line 255
    iget v12, v8, Lcom/google/android/gms/internal/measurement/J3;->a:I

    if-nez v12, :cond_65

    .line 256
    invoke-virtual {v7, v9, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3f

    :cond_65
    const/high16 v4, 0x20000000

    and-int v4, p3, v4

    if-eqz v4, :cond_67

    add-int v4, v11, v12

    .line 257
    invoke-static {v3, v11, v4}, Lcom/google/android/gms/internal/measurement/c6;->f([BII)Z

    move-result v4

    if-eqz v4, :cond_66

    goto :goto_3e

    .line 258
    :cond_66
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->c()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    .line 259
    :cond_67
    :goto_3e
    new-instance v4, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/measurement/z4;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v11, v12, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 260
    invoke-virtual {v7, v9, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v11, v12

    .line 261
    :goto_3f
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v5, v11

    goto/16 :goto_44

    :pswitch_23
    move v13, v3

    move/from16 v18, v8

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-nez v12, :cond_69

    .line 262
    invoke-static {v3, v13, v8}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v0

    .line 263
    iget-wide v11, v8, Lcom/google/android/gms/internal/measurement/J3;->b:J

    cmp-long v4, v11, v21

    if-eqz v4, :cond_68

    const/16 v24, 0x1

    goto :goto_40

    :cond_68
    const/16 v24, 0x0

    :goto_40
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v9, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 264
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_41
    move v5, v0

    goto/16 :goto_44

    :pswitch_24
    move v13, v3

    move/from16 v18, v8

    const/4 v0, 0x5

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-ne v12, v0, :cond_69

    .line 265
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/measurement/G3;->n([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v9, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v13, 0x4

    .line 266
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_42
    move v5, v6

    goto/16 :goto_44

    :pswitch_25
    move v13, v3

    move/from16 v18, v8

    const/4 v0, 0x1

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-ne v12, v0, :cond_69

    .line 267
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/measurement/G3;->q([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v9, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v13, 0x8

    .line 268
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_42

    :pswitch_26
    move v13, v3

    move/from16 v18, v8

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-nez v12, :cond_69

    .line 269
    invoke-static {v3, v13, v8}, Lcom/google/android/gms/internal/measurement/G3;->o([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v0

    .line 270
    iget v4, v8, Lcom/google/android/gms/internal/measurement/J3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v9, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 271
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :pswitch_27
    move v13, v3

    move/from16 v18, v8

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-nez v12, :cond_69

    .line 272
    invoke-static {v3, v13, v8}, Lcom/google/android/gms/internal/measurement/G3;->p([BILcom/google/android/gms/internal/measurement/J3;)I

    move-result v0

    .line 273
    iget-wide v11, v8, Lcom/google/android/gms/internal/measurement/J3;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v9, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 274
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :pswitch_28
    move v13, v3

    move/from16 v18, v8

    const/4 v0, 0x5

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-ne v12, v0, :cond_69

    .line 275
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/measurement/G3;->l([BI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v9, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v13, 0x4

    .line 276
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_42

    :pswitch_29
    move v13, v3

    move/from16 v18, v8

    const/4 v0, 0x1

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    if-ne v12, v0, :cond_69

    .line 277
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/measurement/G3;->a([BI)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v9, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v13, 0x8

    .line 278
    invoke-virtual {v7, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_42

    :cond_69
    :goto_43
    move v5, v13

    :goto_44
    if-ne v5, v13, :cond_6d

    move/from16 v11, v18

    :goto_45
    if-ne v14, v10, :cond_6a

    if-nez v10, :cond_6b

    :cond_6a
    move-object/from16 v0, p0

    goto :goto_47

    :cond_6b
    move-object/from16 v0, p0

    move/from16 v7, p4

    move v15, v14

    move v6, v5

    move/from16 v1, v20

    move/from16 v14, v23

    :goto_46
    const v8, 0xfffff

    goto/16 :goto_4a

    .line 279
    :goto_47
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/k5;->f:Z

    if-eqz v1, :cond_6c

    iget-object v1, v8, Lcom/google/android/gms/internal/measurement/J3;->d:Lcom/google/android/gms/internal/measurement/j4;

    .line 280
    sget-object v2, Lcom/google/android/gms/internal/measurement/j4;->c:Lcom/google/android/gms/internal/measurement/j4;

    if-eq v1, v2, :cond_6c

    .line 281
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/k5;->e:Lcom/google/android/gms/internal/measurement/h5;

    .line 282
    invoke-virtual {v1, v2, v15}, Lcom/google/android/gms/internal/measurement/j4;->b(Lcom/google/android/gms/internal/measurement/h5;I)Lcom/google/android/gms/internal/measurement/w4$c;

    move v3, v5

    .line 283
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/k5;->O(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/U5;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object v6, v8

    move v1, v14

    .line 284
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/G3;->c(I[BIILcom/google/android/gms/internal/measurement/U5;Lcom/google/android/gms/internal/measurement/J3;)I

    move-result v5

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    :goto_48
    move-object v2, v9

    move v8, v11

    move v7, v15

    :goto_49
    move/from16 v9, v20

    move/from16 v14, v23

    const/4 v13, -0x1

    move v15, v1

    move-object/from16 v1, v25

    goto/16 :goto_0

    :cond_6c
    move v3, v5

    move v1, v14

    .line 285
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/k5;->O(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/U5;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 286
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/G3;->c(I[BIILcom/google/android/gms/internal/measurement/U5;Lcom/google/android/gms/internal/measurement/J3;)I

    move-result v5

    move-object/from16 v3, p2

    goto :goto_48

    :cond_6d
    move v1, v14

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object v2, v9

    move v7, v15

    move/from16 v8, v18

    goto :goto_49

    :cond_6e
    move-object/from16 v25, v1

    move v7, v4

    move/from16 v20, v9

    move/from16 v23, v14

    move-object v9, v2

    move v6, v5

    move/from16 v1, v20

    goto :goto_46

    :goto_4a
    if-eq v1, v8, :cond_6f

    int-to-long v1, v1

    move-object/from16 v11, v25

    .line 287
    invoke-virtual {v11, v9, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 288
    :cond_6f
    iget v1, v0, Lcom/google/android/gms/internal/measurement/k5;->k:I

    move v8, v1

    move-object/from16 v3, v16

    :goto_4b
    iget v1, v0, Lcom/google/android/gms/internal/measurement/k5;->l:I

    if-ge v8, v1, :cond_70

    .line 289
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/k5;->j:[I

    aget v2, v1, v8

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/k5;->o:Lcom/google/android/gms/internal/measurement/R5;

    move-object/from16 v5, p1

    move-object v1, v9

    .line 290
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/k5;->r(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/R5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/measurement/U5;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4b

    :cond_70
    move-object v1, v9

    if-eqz v3, :cond_71

    .line 291
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/k5;->o:Lcom/google/android/gms/internal/measurement/R5;

    .line 292
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/R5;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_71
    if-nez v10, :cond_73

    if-ne v6, v7, :cond_72

    goto :goto_4c

    .line 293
    :cond_72
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->e()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :cond_73
    if-gt v6, v7, :cond_74

    if-ne v15, v10, :cond_74

    :goto_4c
    return v6

    .line 294
    :cond_74
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->e()Lcom/google/android/gms/internal/measurement/F4;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
