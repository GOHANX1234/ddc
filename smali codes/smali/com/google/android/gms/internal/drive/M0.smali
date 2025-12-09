.class final Lcom/google/android/gms/internal/drive/M0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Lcom/google/android/gms/internal/drive/M0;


# instance fields
.field final a:Lcom/google/android/gms/internal/drive/I1;

.field private b:Z

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/M0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/drive/M0;-><init>(Z)V

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/drive/M0;->d:Lcom/google/android/gms/internal/drive/M0;

    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/drive/M0;->c:Z

    const/16 v0, 0x10

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/drive/I1;->i(I)Lcom/google/android/gms/internal/drive/I1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/gms/internal/drive/M0;->c:Z

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/drive/I1;->i(I)Lcom/google/android/gms/internal/drive/I1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/M0;->k()V

    return-void
.end method

.method static d(Lcom/google/android/gms/internal/drive/l2;ILjava/lang/Object;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 4
    move-result p1

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/drive/l2;->l:Lcom/google/android/gms/internal/drive/l2;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/drive/s1;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/drive/V0;->h(Lcom/google/android/gms/internal/drive/s1;)Z

    .line 15
    shl-int/lit8 p1, p1, 0x1

    .line 17
    :cond_0
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/drive/M0;->i(Lcom/google/android/gms/internal/drive/l2;Ljava/lang/Object;)I

    .line 20
    move-result p0

    .line 21
    add-int/2addr p1, p0

    .line 22
    return p1
.end method

.method private final f(Lcom/google/android/gms/internal/drive/O0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/drive/O0;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    instance-of v0, p2, Ljava/util/List;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    check-cast p2, Ljava/util/List;

    .line 18
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p2

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, p2, :cond_0

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    invoke-interface {p1}, Lcom/google/android/gms/internal/drive/O0;->t()Lcom/google/android/gms/internal/drive/l2;

    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/drive/M0;->g(Lcom/google/android/gms/internal/drive/l2;Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p2, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    const-string p2, "Wrong object type used with protocol message reflection."

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/drive/O0;->t()Lcom/google/android/gms/internal/drive/l2;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/drive/M0;->g(Lcom/google/android/gms/internal/drive/l2;Ljava/lang/Object;)V

    .line 59
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/drive/I1;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    return-void
.end method

.method private static g(Lcom/google/android/gms/internal/drive/l2;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/drive/V0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/drive/N0;->a:[I

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/l2;->a()Lcom/google/android/gms/internal/drive/q2;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result p0

    .line 14
    aget p0, v0, p0

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 21
    goto :goto_2

    .line 22
    :pswitch_0
    instance-of p0, p1, Lcom/google/android/gms/internal/drive/s1;

    .line 24
    if-nez p0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    instance-of v1, p1, Ljava/lang/Integer;

    .line 29
    goto :goto_2

    .line 30
    :pswitch_2
    instance-of p0, p1, Lcom/google/android/gms/internal/drive/p0;

    .line 32
    if-nez p0, :cond_1

    .line 34
    instance-of p0, p1, [B

    .line 36
    if-eqz p0, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 40
    :cond_1
    :goto_1
    move v1, v0

    .line 41
    goto :goto_2

    .line 42
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    .line 44
    goto :goto_1

    .line 45
    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 47
    goto :goto_1

    .line 48
    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    .line 50
    goto :goto_1

    .line 51
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    .line 53
    goto :goto_1

    .line 54
    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    .line 56
    goto :goto_1

    .line 57
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    if-eqz v1, :cond_2

    .line 62
    return-void

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    const-string p1, "Wrong object type used with protocol message reflection."

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static h(Lcom/google/android/gms/internal/drive/O0;Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/drive/O0;->t()Lcom/google/android/gms/internal/drive/l2;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/drive/O0;->p()I

    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/internal/drive/O0;->o()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 15
    invoke-interface {p0}, Lcom/google/android/gms/internal/drive/O0;->r()Z

    .line 18
    move-result p0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/drive/M0;->i(Lcom/google/android/gms/internal/drive/l2;Ljava/lang/Object;)I

    .line 41
    move-result p1

    .line 42
    add-int/2addr v2, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/drive/D0;->o(I)I

    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v2

    .line 49
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/D0;->w(I)I

    .line 52
    move-result p1

    .line 53
    add-int/2addr p0, p1

    .line 54
    return p0

    .line 55
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p0

    .line 61
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/drive/M0;->d(Lcom/google/android/gms/internal/drive/l2;ILjava/lang/Object;)I

    .line 74
    move-result p1

    .line 75
    add-int/2addr v2, p1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return v2

    .line 78
    :cond_3
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/drive/M0;->d(Lcom/google/android/gms/internal/drive/l2;ILjava/lang/Object;)I

    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method private static i(Lcom/google/android/gms/internal/drive/l2;Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/drive/N0;->b:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    new-instance p0, Ljava/lang/RuntimeException;

    .line 14
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lcom/google/android/gms/internal/drive/D0;->u(I)I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/drive/D0;->u0(J)I

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Lcom/google/android/gms/internal/drive/D0;->r(I)I

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide p0

    .line 59
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/drive/D0;->w0(J)I

    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Lcom/google/android/gms/internal/drive/D0;->t(I)I

    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Lcom/google/android/gms/internal/drive/D0;->q(I)I

    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :pswitch_6
    instance-of p0, p1, Lcom/google/android/gms/internal/drive/p0;

    .line 88
    if-eqz p0, :cond_0

    .line 90
    check-cast p1, Lcom/google/android/gms/internal/drive/p0;

    .line 92
    invoke-static {p1}, Lcom/google/android/gms/internal/drive/D0;->D(Lcom/google/android/gms/internal/drive/p0;)I

    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :cond_0
    check-cast p1, [B

    .line 99
    invoke-static {p1}, Lcom/google/android/gms/internal/drive/D0;->O([B)I

    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_7
    instance-of p0, p1, Lcom/google/android/gms/internal/drive/p0;

    .line 106
    if-eqz p0, :cond_1

    .line 108
    check-cast p1, Lcom/google/android/gms/internal/drive/p0;

    .line 110
    invoke-static {p1}, Lcom/google/android/gms/internal/drive/D0;->D(Lcom/google/android/gms/internal/drive/p0;)I

    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 117
    invoke-static {p1}, Lcom/google/android/gms/internal/drive/D0;->p0(Ljava/lang/String;)I

    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/drive/s1;

    .line 124
    invoke-static {p1}, Lcom/google/android/gms/internal/drive/D0;->N(Lcom/google/android/gms/internal/drive/s1;)I

    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/drive/s1;

    .line 131
    invoke-static {p1}, Lcom/google/android/gms/internal/drive/D0;->Y(Lcom/google/android/gms/internal/drive/s1;)I

    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Lcom/google/android/gms/internal/drive/D0;->Z(Z)I

    .line 145
    move-result p0

    .line 146
    return p0

    .line 147
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Lcom/google/android/gms/internal/drive/D0;->s(I)I

    .line 156
    move-result p0

    .line 157
    return p0

    .line 158
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 160
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 163
    move-result-wide p0

    .line 164
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/drive/D0;->v0(J)I

    .line 167
    move-result p0

    .line 168
    return p0

    .line 169
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 171
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 174
    move-result p0

    .line 175
    invoke-static {p0}, Lcom/google/android/gms/internal/drive/D0;->p(I)I

    .line 178
    move-result p0

    .line 179
    return p0

    .line 180
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 182
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 185
    move-result-wide p0

    .line 186
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/drive/D0;->t0(J)I

    .line 189
    move-result p0

    .line 190
    return p0

    .line 191
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 193
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 196
    move-result-wide p0

    .line 197
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/drive/D0;->s0(J)I

    .line 200
    move-result p0

    .line 201
    return p0

    .line 202
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 204
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Lcom/google/android/gms/internal/drive/D0;->y(F)I

    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 215
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 218
    move-result-wide p0

    .line 219
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/drive/D0;->x(D)I

    .line 222
    move-result p0

    .line 223
    return p0

    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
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

.method private static j(Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 8
    const/4 p0, 0x0

    .line 9
    throw p0
.end method

.method private final l(Ljava/util/Map$Entry;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method private static n(Ljava/util/Map$Entry;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 8
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method


# virtual methods
.method final a()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/M0;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/drive/a1;

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/drive/I1;->r()Ljava/util/Set;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/drive/a1;-><init>(Ljava/util/Iterator;)V

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/I1;->r()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/drive/I1;->p()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 13
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/drive/I1;->j(I)Ljava/util/Map$Entry;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/M0;->j(Ljava/util/Map$Entry;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/drive/I1;->q()Ljava/lang/Iterable;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/M0;->j(Ljava/util/Map$Entry;)Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 55
    return v0

    .line 56
    :cond_3
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method public final c()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/M0;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/drive/a1;

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/drive/I1;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/drive/a1;-><init>(Ljava/util/Iterator;)V

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/I1;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/M0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/M0;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/drive/I1;->p()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 18
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/drive/I1;->j(I)Ljava/util/Map$Entry;

    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/drive/M0;->f(Lcom/google/android/gms/internal/drive/O0;Ljava/lang/Object;)V

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/drive/I1;->q()Ljava/lang/Iterable;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v1

    .line 49
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/Map$Entry;

    .line 61
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/drive/M0;->f(Lcom/google/android/gms/internal/drive/O0;Ljava/lang/Object;)V

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/drive/M0;->c:Z

    .line 78
    iput-boolean v1, v0, Lcom/google/android/gms/internal/drive/M0;->c:Z

    .line 80
    return-object v0
.end method

.method public final e(Lcom/google/android/gms/internal/drive/M0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/drive/I1;->p()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p1, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/drive/I1;->j(I)Ljava/util/Map$Entry;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/drive/M0;->l(Ljava/util/Map$Entry;)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/drive/I1;->q()Ljava/lang/Iterable;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map$Entry;

    .line 44
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/drive/M0;->l(Ljava/util/Map$Entry;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/drive/M0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/drive/M0;

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 17
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/drive/I1;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/I1;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/drive/M0;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/I1;->m()V

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/drive/M0;->b:Z

    .line 14
    return-void
.end method

.method public final m()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/drive/I1;->p()I

    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_0

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 13
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/drive/I1;->j(I)Ljava/util/Map$Entry;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/M0;->n(Ljava/util/Map$Entry;)I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v1, v2

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/M0;->a:Lcom/google/android/gms/internal/drive/I1;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/I1;->q()Ljava/lang/Iterable;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 47
    invoke-static {v2}, Lcom/google/android/gms/internal/drive/M0;->n(Ljava/util/Map$Entry;)I

    .line 50
    move-result v2

    .line 51
    add-int/2addr v1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return v1
.end method
