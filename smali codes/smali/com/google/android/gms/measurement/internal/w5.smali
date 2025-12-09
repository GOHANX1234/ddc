.class public final Lcom/google/android/gms/measurement/internal/w5;
.super Lcom/google/android/gms/measurement/internal/k5;
.source "SourceFile"


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/p5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/k5;-><init>(Lcom/google/android/gms/measurement/internal/p5;)V

    .line 4
    return-void
.end method

.method static B(Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/measurement/k2;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->e0()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->F()D

    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->f0()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->Q()F

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->i0()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->c0()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->g0()Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 74
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return-object v0
.end method

.method private final C(Ljava/util/Map;Z)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_6

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v4, v3, Ljava/lang/Long;

    .line 39
    if-eqz v4, :cond_2

    .line 41
    check-cast v3, Ljava/lang/Long;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v4, v3, Ljava/lang/Double;

    .line 53
    if-eqz v4, :cond_3

    .line 55
    check-cast v3, Ljava/lang/Double;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 67
    if-eqz v4, :cond_5

    .line 69
    if-eqz p2, :cond_0

    .line 71
    check-cast v3, Ljava/util/ArrayList;

    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_1
    if-ge v7, v5, :cond_4

    .line 86
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v8

    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 92
    check-cast v8, Ljava/util/Map;

    .line 94
    invoke-direct {p0, v8, v6}, Lcom/google/android/gms/measurement/internal/w5;->C(Ljava/util/Map;Z)Landroid/os/Bundle;

    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-array v3, v6, [Landroid/os/Parcelable;

    .line 104
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, [Landroid/os/Parcelable;

    .line 110
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    goto :goto_0

    .line 122
    :cond_6
    return-object v0
.end method

.method static F(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i2;->b0()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/google/android/gms/internal/measurement/k2;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method static G(Lcom/google/android/gms/internal/measurement/g5;[B)Lcom/google/android/gms/internal/measurement/g5;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->a()Lcom/google/android/gms/internal/measurement/j4;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/g5;->u([BLcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/g5;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/g5;->u0([B)Lcom/google/android/gms/internal/measurement/g5;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static N(ZZZ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const-string p0, "Dynamic "

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    const-string p0, "Sequence "

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    const-string p0, "Session-Scoped "

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method static O(Ljava/util/BitSet;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x3f

    .line 7
    const/16 v1, 0x40

    .line 9
    div-int/2addr v0, v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v0, :cond_2

    .line 19
    const-wide/16 v5, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_1
    if-ge v7, v1, :cond_1

    .line 24
    shl-int/lit8 v8, v4, 0x6

    .line 26
    add-int/2addr v8, v7

    .line 27
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 30
    move-result v9

    .line 31
    if-ge v8, v9, :cond_1

    .line 33
    invoke-virtual {p0, v8}, Ljava/util/BitSet;->get(I)Z

    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 39
    const-wide/16 v8, 0x1

    .line 41
    shl-long/2addr v8, v7

    .line 42
    or-long/2addr v5, v8

    .line 43
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-object v2
.end method

.method private static R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private static S(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    aget-object v2, p1, v1

    .line 8
    const-string v3, ","

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    aget-object v3, v2, v0

    .line 16
    array-length v4, v2

    .line 17
    add-int/lit8 v4, v4, -0x1

    .line 19
    aget-object v2, v2, v4

    .line 21
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-static {p0, v2, v3, p3}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method static T(Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i2$a;->M()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/k2;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, -0x1

    .line 33
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 40
    move-result-object p1

    .line 41
    instance-of v0, p2, Ljava/lang/Long;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    check-cast p2, Ljava/lang/Long;

    .line 47
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/k2$a;->x(J)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    instance-of v0, p2, Ljava/lang/String;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    check-cast p2, Ljava/lang/String;

    .line 61
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/k2$a;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    instance-of v0, p2, Ljava/lang/Double;

    .line 67
    if-eqz v0, :cond_4

    .line 69
    check-cast p2, Ljava/lang/Double;

    .line 71
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/k2$a;->w(D)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 78
    :cond_4
    :goto_2
    if-ltz v1, :cond_5

    .line 80
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/measurement/i2$a;->x(ILcom/google/android/gms/internal/measurement/k2$a;)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 83
    return-void

    .line 84
    :cond_5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i2$a;->A(Lcom/google/android/gms/internal/measurement/k2$a;)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 87
    return-void
.end method

.method private static X(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    const-string v1, "  "

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method private final Y(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/I1;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 7
    const-string v0, "filter {\n"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/I1;->N()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/I1;->M()Z

    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "complement"

    .line 28
    invoke-static {p1, p2, v1, v0}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 31
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/I1;->P()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/I1;->L()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/U1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "param_name"

    .line 51
    invoke-static {p1, p2, v1, v0}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 54
    :cond_2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/I1;->Q()Z

    .line 57
    move-result v0

    .line 58
    const-string v1, "}\n"

    .line 60
    if-eqz v0, :cond_8

    .line 62
    add-int/lit8 v0, p2, 0x1

    .line 64
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/I1;->K()Lcom/google/android/gms/internal/measurement/L1;

    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_8

    .line 70
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 73
    const-string v3, "string_filter"

    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v3, " {\n"

    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/L1;->N()Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 89
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/L1;->F()Lcom/google/android/gms/internal/measurement/L1$a;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    const-string v4, "match_type"

    .line 99
    invoke-static {p1, v0, v4, v3}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 102
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/L1;->M()Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 108
    const-string v3, "expression"

    .line 110
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/L1;->I()Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {p1, v0, v3, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 117
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/L1;->L()Z

    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 123
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/L1;->K()Z

    .line 126
    move-result v3

    .line 127
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    move-result-object v3

    .line 131
    const-string v4, "case_sensitive"

    .line 133
    invoke-static {p1, v0, v4, v3}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 136
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/L1;->j()I

    .line 139
    move-result v3

    .line 140
    if-lez v3, :cond_7

    .line 142
    add-int/lit8 v3, p2, 0x2

    .line 144
    invoke-static {p1, v3}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 147
    const-string v3, "expression_list {\n"

    .line 149
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/L1;->J()Ljava/util/List;

    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v2

    .line 160
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_6

    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/String;

    .line 172
    add-int/lit8 v4, p2, 0x3

    .line 174
    invoke-static {p1, v4}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 177
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    const-string v3, "\n"

    .line 182
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    goto :goto_0

    .line 186
    :cond_6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    :cond_7
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 192
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    :cond_8
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/I1;->O()Z

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_9

    .line 201
    add-int/lit8 v0, p2, 0x1

    .line 203
    const-string v2, "number_filter"

    .line 205
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/I1;->J()Lcom/google/android/gms/internal/measurement/J1;

    .line 208
    move-result-object p3

    .line 209
    invoke-static {p1, v0, v2, p3}, Lcom/google/android/gms/measurement/internal/w5;->Z(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/J1;)V

    .line 212
    :cond_9
    invoke-static {p1, p2}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 215
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    return-void
.end method

.method private static Z(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/J1;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 7
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-string p2, " {\n"

    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/J1;->M()Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/J1;->F()Lcom/google/android/gms/internal/measurement/J1$b;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    const-string v0, "comparison_type"

    .line 31
    invoke-static {p0, p1, v0, p2}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 34
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/J1;->O()Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 40
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/J1;->L()Z

    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object p2

    .line 48
    const-string v0, "match_as_float"

    .line 50
    invoke-static {p0, p1, v0, p2}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 53
    :cond_2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/J1;->N()Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 59
    const-string p2, "comparison_value"

    .line 61
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/J1;->I()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 68
    :cond_3
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/J1;->Q()Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 74
    const-string p2, "min_comparison_value"

    .line 76
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/J1;->K()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 83
    :cond_4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/J1;->P()Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_5

    .line 89
    const-string p2, "max_comparison_value"

    .line 91
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/J1;->J()Ljava/lang/String;

    .line 94
    move-result-object p3

    .line 95
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 98
    :cond_5
    invoke-static {p0, p1}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 101
    const-string p1, "}\n"

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    return-void
.end method

.method private static a0(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/p2;)V
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x3

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string p2, " {\n"

    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/p2;->I()I

    .line 19
    move-result p2

    .line 20
    const/16 v0, 0xa

    .line 22
    const/4 v1, 0x4

    .line 23
    const-string v2, ", "

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p2, :cond_3

    .line 28
    invoke-static {p0, v1}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 31
    const-string p2, "results: "

    .line 33
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/p2;->Y()Ljava/util/List;

    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p2

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/Long;

    .line 57
    add-int/lit8 v6, v4, 0x1

    .line 59
    if-eqz v4, :cond_1

    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    move v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    :cond_3
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/p2;->Q()I

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_6

    .line 78
    invoke-static {p0, v1}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 81
    const-string p2, "status: "

    .line 83
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/p2;->a0()Ljava/util/List;

    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p2

    .line 94
    const/4 v4, 0x0

    .line 95
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Long;

    .line 107
    add-int/lit8 v6, v4, 0x1

    .line 109
    if-eqz v4, :cond_4

    .line 111
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    :cond_4
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    move v4, v6

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    :cond_6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/p2;->j()I

    .line 125
    move-result p2

    .line 126
    const-string v0, "}\n"

    .line 128
    const/4 v4, 0x0

    .line 129
    if-eqz p2, :cond_b

    .line 131
    invoke-static {p0, v1}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 134
    const-string p2, "dynamic_filter_timestamps: {"

    .line 136
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/p2;->X()Ljava/util/List;

    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object p2

    .line 147
    const/4 v5, 0x0

    .line 148
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_a

    .line 154
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lcom/google/android/gms/internal/measurement/h2;

    .line 160
    add-int/lit8 v7, v5, 0x1

    .line 162
    if-eqz v5, :cond_7

    .line 164
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    :cond_7
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->N()Z

    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_8

    .line 173
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->j()I

    .line 176
    move-result v5

    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v5

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    move-object v5, v4

    .line 183
    :goto_3
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    const-string v5, ":"

    .line 188
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->M()Z

    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_9

    .line 197
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->J()J

    .line 200
    move-result-wide v5

    .line 201
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    move-result-object v5

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move-object v5, v4

    .line 207
    :goto_4
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    move v5, v7

    .line 211
    goto :goto_2

    .line 212
    :cond_a
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    :cond_b
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/p2;->M()I

    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_11

    .line 221
    invoke-static {p0, v1}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 224
    const-string p2, "sequence_filter_timestamps: {"

    .line 226
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/p2;->Z()Ljava/util/List;

    .line 232
    move-result-object p2

    .line 233
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object p2

    .line 237
    const/4 p3, 0x0

    .line 238
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_10

    .line 244
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lcom/google/android/gms/internal/measurement/q2;

    .line 250
    add-int/lit8 v5, p3, 0x1

    .line 252
    if-eqz p3, :cond_c

    .line 254
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    :cond_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q2;->O()Z

    .line 260
    move-result p3

    .line 261
    if-eqz p3, :cond_d

    .line 263
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q2;->J()I

    .line 266
    move-result p3

    .line 267
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object p3

    .line 271
    goto :goto_6

    .line 272
    :cond_d
    move-object p3, v4

    .line 273
    :goto_6
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    const-string p3, ": ["

    .line 278
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q2;->N()Ljava/util/List;

    .line 284
    move-result-object p3

    .line 285
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object p3

    .line 289
    const/4 v1, 0x0

    .line 290
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_f

    .line 296
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Ljava/lang/Long;

    .line 302
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 305
    move-result-wide v6

    .line 306
    add-int/lit8 v8, v1, 0x1

    .line 308
    if-eqz v1, :cond_e

    .line 310
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    :cond_e
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    move v1, v8

    .line 317
    goto :goto_7

    .line 318
    :cond_f
    const-string p3, "]"

    .line 320
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    move p3, v5

    .line 324
    goto :goto_5

    .line 325
    :cond_10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    :cond_11
    invoke-static {p0, p1}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 331
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    return-void
.end method

.method private static b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 6
    invoke-static {p0, p1}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    const-string p1, ": "

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const/16 p1, 0xa

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    return-void
.end method

.method private final c0(Ljava/lang/StringBuilder;ILjava/util/List;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 3
    goto/16 :goto_4

    .line 5
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p3

    .line 11
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/internal/measurement/k2;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-static {p1, p2}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 28
    const-string v1, "param {\n"

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->h0()Z

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/U1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v1, v2

    .line 54
    :goto_1
    const-string v3, "name"

    .line 56
    invoke-static {p1, p2, v3, v1}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->i0()Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->c0()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v1, v2

    .line 71
    :goto_2
    const-string v3, "string_value"

    .line 73
    invoke-static {p1, p2, v3, v1}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->g0()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    .line 85
    move-result-wide v3

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v1, v2

    .line 92
    :goto_3
    const-string v3, "int_value"

    .line 94
    invoke-static {p1, p2, v3, v1}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->e0()Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->F()D

    .line 106
    move-result-wide v1

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    move-result-object v2

    .line 111
    :cond_5
    const-string v1, "double_value"

    .line 113
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 116
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->U()I

    .line 119
    move-result v1

    .line 120
    if-lez v1, :cond_6

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->d0()Ljava/util/List;

    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/w5;->c0(Ljava/lang/StringBuilder;ILjava/util/List;)V

    .line 129
    :cond_6
    invoke-static {p1, p2}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 132
    const-string v0, "}\n"

    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    goto :goto_0

    .line 138
    :cond_7
    :goto_4
    return-void
.end method

.method static e0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzo;->q:Ljava/lang/String;

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method static f0(Ljava/util/List;I)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x6

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    div-int/lit8 v0, p1, 0x40

    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x1

    .line 23
    rem-int/lit8 p1, p1, 0x40

    .line 25
    shl-long p0, v2, p1

    .line 27
    and-long/2addr p0, v0

    .line 28
    const-wide/16 v0, 0x0

    .line 30
    cmp-long v2, p0, v0

    .line 32
    if-eqz v2, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private static g0(Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/measurement/k2;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->e0()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->F()D

    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->f0()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->Q()F

    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->i0()Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->c0()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->g0()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    .line 85
    move-result-wide v3

    .line 86
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return-object v0
.end method

.method static h0(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/measurement/internal/w5;->F(Lcom/google/android/gms/internal/measurement/i2;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_9

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/k2;->i0()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/k2;->c0()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/k2;->g0()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/k2;->e0()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/k2;->F()D

    .line 42
    move-result-wide p0

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/k2;->U()I

    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_9

    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/k2;->d0()Ljava/util/List;

    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p0

    .line 67
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_8

    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/google/android/gms/internal/measurement/k2;

    .line 79
    if-eqz v0, :cond_3

    .line 81
    new-instance v1, Landroid/os/Bundle;

    .line 83
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2;->d0()Ljava/util/List;

    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v0

    .line 94
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/google/android/gms/internal/measurement/k2;

    .line 106
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->i0()Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 112
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->c0()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->g0()Z

    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_6

    .line 130
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->W()J

    .line 137
    move-result-wide v4

    .line 138
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->e0()Z

    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_4

    .line 148
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->b0()Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k2;->F()D

    .line 155
    move-result-wide v4

    .line 156
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_3

    .line 166
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    goto :goto_0

    .line 170
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 173
    move-result p0

    .line 174
    new-array p0, p0, [Landroid/os/Bundle;

    .line 176
    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    check-cast p0, [Landroid/os/Bundle;

    .line 182
    return-object p0

    .line 183
    :cond_9
    const/4 p0, 0x0

    .line 184
    return-object p0
.end method

.method static i0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string v0, "([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x136

    .line 17
    if-gt p0, v0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private static k0(Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/measurement/r2;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->a0()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->F()D

    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->b0()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->N()F

    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->e0()Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->Z()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->c0()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->T()J

    .line 85
    move-result-wide v3

    .line 86
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return-object v0
.end method

.method static y(Lcom/google/android/gms/internal/measurement/n2$a;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n2$a;->c0()I

    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_2

    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/n2$a;->O0(I)Lcom/google/android/gms/internal/measurement/r2;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    return v1

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v0
.end method


# virtual methods
.method final A([B)J
    .locals 2

    .line 1
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 11
    invoke-static {}, Lcom/google/android/gms/measurement/internal/B5;->V0()Ljava/security/MessageDigest;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 24
    move-result-object p1

    .line 25
    const-string v0, "Failed to get MD5"

    .line 27
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 30
    const-wide/16 v0, 0x0

    .line 32
    return-wide v0

    .line 33
    :cond_0
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B5;->B([B)J

    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method final D([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 14
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 17
    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/Parcelable;
    :try_end_0
    .catch La3/a$a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 36
    move-result-object p1

    .line 37
    const-string p2, "Failed to load parcelable from buffer"

    .line 39
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 45
    return-object v0

    .line 46
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 49
    throw p1
.end method

.method final E(Lcom/google/android/gms/measurement/internal/z;)Lcom/google/android/gms/internal/measurement/i2;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i2;->Y()Lcom/google/android/gms/internal/measurement/i2$a;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/z;->e:J

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/i2$a;->z(J)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/z;->f:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzbc;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/z;->f:Lcom/google/android/gms/measurement/internal/zzbc;

    .line 39
    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/zzbc;->z2(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/measurement/internal/w5;->U(Lcom/google/android/gms/internal/measurement/k2$a;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/i2$a;->A(Lcom/google/android/gms/internal/measurement/k2$a;)Lcom/google/android/gms/internal/measurement/i2$a;

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/google/android/gms/internal/measurement/w4;

    .line 59
    check-cast p1, Lcom/google/android/gms/internal/measurement/i2;

    .line 61
    return-object p1
.end method

.method final H(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/measurement/internal/zzbd;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/w5;->C(Ljava/util/Map;Z)Landroid/os/Bundle;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "_o"

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    :goto_0
    move-object v5, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v1, "app"

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->e()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, LO3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->e()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    :cond_1
    move-object v3, v1

    .line 48
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbd;

    .line 50
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzbc;

    .line 52
    invoke-direct {v4, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->a()J

    .line 58
    move-result-wide v6

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    .line 62
    return-object v2
.end method

.method final I(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2$a;Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzna;
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->G0:Lcom/google/android/gms/measurement/internal/P1;

    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lh3/e;->a()J

    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->g0:Lcom/google/android/gms/measurement/internal/P1;

    .line 35
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    const-string v3, ","

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, LO3/E;->a([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->t()Lcom/google/android/gms/measurement/internal/n5;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, p1}, Lcom/google/android/gms/measurement/internal/n5;->u(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->k1()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    const-string v5, "gmp_app_id"

    .line 63
    invoke-static {v3, v5, v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 66
    const-string v4, "gmp_version"

    .line 68
    const-string v5, "92000"

    .line 70
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 73
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->h1()Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lcom/google/android/gms/measurement/internal/C;->J0:Lcom/google/android/gms/measurement/internal/P1;

    .line 83
    invoke-virtual {v5, p1, v6}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 86
    move-result v5

    .line 87
    const-string v7, ""

    .line 89
    if-eqz v5, :cond_1

    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->r()Lcom/google/android/gms/measurement/internal/t2;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, p1}, Lcom/google/android/gms/measurement/internal/t2;->b0(Ljava/lang/String;)Z

    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_1

    .line 101
    move-object v4, v7

    .line 102
    :cond_1
    const-string v5, "app_instance_id"

    .line 104
    invoke-static {v3, v5, v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 107
    const-string v4, "rdid"

    .line 109
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->m1()Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 116
    const-string v4, "bundle_id"

    .line 118
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    .line 121
    move-result-object v5

    .line 122
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 125
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, LO3/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_2

    .line 139
    move-object v4, v5

    .line 140
    :cond_2
    const-string v5, "app_event_name"

    .line 142
    invoke-static {v3, v5, v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 145
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->Q()I

    .line 148
    move-result v4

    .line 149
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    const-string v5, "app_version"

    .line 155
    invoke-static {v3, v5, v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 158
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->l1()Ljava/lang/String;

    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5, p1, v6}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_3

    .line 172
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->r()Lcom/google/android/gms/measurement/internal/t2;

    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5, p1}, Lcom/google/android/gms/measurement/internal/t2;->f0(Ljava/lang/String;)Z

    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_3

    .line 182
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 185
    move-result-object v5

    .line 186
    sget-object v6, Lcom/google/android/gms/measurement/internal/C;->y0:Lcom/google/android/gms/measurement/internal/P1;

    .line 188
    invoke-virtual {v5, p1, v6}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 194
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_3

    .line 200
    const-string v5, "."

    .line 202
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 205
    move-result v5

    .line 206
    const/4 v6, -0x1

    .line 207
    if-eq v5, v6, :cond_3

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 213
    move-result-object v4

    .line 214
    :cond_3
    move-object v7, v4

    .line 215
    :cond_4
    const-string v4, "os_version"

    .line 217
    invoke-static {v3, v4, v7, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    .line 223
    move-result-wide v4

    .line 224
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 227
    move-result-object v4

    .line 228
    const-string v5, "timestamp"

    .line 230
    invoke-static {v3, v5, v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 233
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->O()Z

    .line 236
    move-result v4

    .line 237
    const-string v5, "1"

    .line 239
    if-eqz v4, :cond_5

    .line 241
    const-string v4, "lat"

    .line 243
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 246
    :cond_5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->v()I

    .line 249
    move-result v4

    .line 250
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 253
    move-result-object v4

    .line 254
    const-string v6, "privacy_sandbox_version"

    .line 256
    invoke-static {v3, v6, v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 259
    const-string v4, "trigger_uri_source"

    .line 261
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 264
    const-string v4, "trigger_uri_timestamp"

    .line 266
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 269
    move-result-object v6

    .line 270
    invoke-static {v3, v4, v6, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 273
    const-string v4, "request_uuid"

    .line 275
    invoke-static {v3, v4, p4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 278
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/i2$a;->M()Ljava/util/List;

    .line 281
    move-result-object p3

    .line 282
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/w5;->g0(Ljava/util/List;)Landroid/os/Bundle;

    .line 285
    move-result-object p3

    .line 286
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 289
    move-result-object p4

    .line 290
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->f0:Lcom/google/android/gms/measurement/internal/P1;

    .line 292
    invoke-virtual {p4, p1, v4}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Ljava/lang/String;

    .line 295
    move-result-object p4

    .line 296
    const-string v4, "\\|"

    .line 298
    invoke-virtual {p4, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 301
    move-result-object p4

    .line 302
    invoke-static {v3, p4, p3, v2}, Lcom/google/android/gms/measurement/internal/w5;->S(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    .line 305
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->M()Ljava/util/List;

    .line 308
    move-result-object p3

    .line 309
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/w5;->k0(Ljava/util/List;)Landroid/os/Bundle;

    .line 312
    move-result-object p3

    .line 313
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 316
    move-result-object p4

    .line 317
    sget-object v6, Lcom/google/android/gms/measurement/internal/C;->e0:Lcom/google/android/gms/measurement/internal/P1;

    .line 319
    invoke-virtual {p4, p1, v6}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Ljava/lang/String;

    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 326
    move-result-object p1

    .line 327
    invoke-static {v3, p1, p3, v2}, Lcom/google/android/gms/measurement/internal/w5;->S(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    .line 330
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->N()Z

    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_6

    .line 336
    goto :goto_0

    .line 337
    :cond_6
    const-string v5, "0"

    .line 339
    :goto_0
    const-string p1, "dma"

    .line 341
    invoke-static {v3, p1, v5, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 344
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->j1()Ljava/lang/String;

    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_7

    .line 354
    const-string p1, "dma_cps"

    .line 356
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2$a;->j1()Ljava/lang/String;

    .line 359
    move-result-object p2

    .line 360
    invoke-static {v3, p1, p2, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 363
    :cond_7
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzna;

    .line 365
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 372
    move-result-object p2

    .line 373
    const/4 p3, 0x1

    .line 374
    invoke-direct {p1, p2, v0, v1, p3}, Lcom/google/android/gms/measurement/internal/zzna;-><init>(Ljava/lang/String;JI)V

    .line 377
    return-object p1

    .line 378
    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 379
    return-object p1
.end method

.method final J(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;Lcom/google/android/gms/internal/measurement/i2$a;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzna;
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/google/android/gms/measurement/internal/C;->G0:Lcom/google/android/gms/measurement/internal/P1;

    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lh3/e;->a()J

    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->g0:Lcom/google/android/gms/measurement/internal/P1;

    .line 35
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    const-string v3, ","

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, LO3/E;->a([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->t()Lcom/google/android/gms/measurement/internal/n5;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, p1}, Lcom/google/android/gms/measurement/internal/n5;->u(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->l0()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    const-string v5, "gmp_app_id"

    .line 63
    invoke-static {v3, v5, v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 66
    const-string v4, "gmp_version"

    .line 68
    const-string v5, "92000"

    .line 70
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 73
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->J3()Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lcom/google/android/gms/measurement/internal/C;->J0:Lcom/google/android/gms/measurement/internal/P1;

    .line 83
    invoke-virtual {v5, p1, v6}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 86
    move-result v5

    .line 87
    const-string v7, ""

    .line 89
    if-eqz v5, :cond_1

    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->r()Lcom/google/android/gms/measurement/internal/t2;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, p1}, Lcom/google/android/gms/measurement/internal/t2;->b0(Ljava/lang/String;)Z

    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_1

    .line 101
    move-object v4, v7

    .line 102
    :cond_1
    const-string v5, "app_instance_id"

    .line 104
    invoke-static {v3, v5, v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 107
    const-string v4, "rdid"

    .line 109
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->o0()Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 116
    const-string v4, "bundle_id"

    .line 118
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 121
    move-result-object v5

    .line 122
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 125
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/i2$a;->L()Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, LO3/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_2

    .line 139
    move-object v4, v5

    .line 140
    :cond_2
    const-string v5, "app_event_name"

    .line 142
    invoke-static {v3, v5, v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 145
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->D0()I

    .line 148
    move-result v4

    .line 149
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    const-string v5, "app_version"

    .line 155
    invoke-static {v3, v5, v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 158
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->m0()Ljava/lang/String;

    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5, p1, v6}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_3

    .line 172
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->r()Lcom/google/android/gms/measurement/internal/t2;

    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5, p1}, Lcom/google/android/gms/measurement/internal/t2;->f0(Ljava/lang/String;)Z

    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_3

    .line 182
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 185
    move-result-object v5

    .line 186
    sget-object v6, Lcom/google/android/gms/measurement/internal/C;->y0:Lcom/google/android/gms/measurement/internal/P1;

    .line 188
    invoke-virtual {v5, p1, v6}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 194
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_3

    .line 200
    const-string v5, "."

    .line 202
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 205
    move-result v5

    .line 206
    const/4 v6, -0x1

    .line 207
    if-eq v5, v6, :cond_3

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 213
    move-result-object v4

    .line 214
    :cond_3
    move-object v7, v4

    .line 215
    :cond_4
    const-string v4, "os_version"

    .line 217
    invoke-static {v3, v4, v7, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/i2$a;->J()J

    .line 223
    move-result-wide v4

    .line 224
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 227
    move-result-object v4

    .line 228
    const-string v5, "timestamp"

    .line 230
    invoke-static {v3, v5, v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 233
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->x0()Z

    .line 236
    move-result v4

    .line 237
    const-string v5, "1"

    .line 239
    if-eqz v4, :cond_5

    .line 241
    const-string v4, "lat"

    .line 243
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 246
    :cond_5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->j()I

    .line 249
    move-result v4

    .line 250
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 253
    move-result-object v4

    .line 254
    const-string v6, "privacy_sandbox_version"

    .line 256
    invoke-static {v3, v6, v4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 259
    const-string v4, "trigger_uri_source"

    .line 261
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 264
    const-string v4, "trigger_uri_timestamp"

    .line 266
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 269
    move-result-object v6

    .line 270
    invoke-static {v3, v4, v6, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 273
    const-string v4, "request_uuid"

    .line 275
    invoke-static {v3, v4, p4, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 278
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/i2$a;->M()Ljava/util/List;

    .line 281
    move-result-object p3

    .line 282
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/w5;->g0(Ljava/util/List;)Landroid/os/Bundle;

    .line 285
    move-result-object p3

    .line 286
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 289
    move-result-object p4

    .line 290
    sget-object v4, Lcom/google/android/gms/measurement/internal/C;->f0:Lcom/google/android/gms/measurement/internal/P1;

    .line 292
    invoke-virtual {p4, p1, v4}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Ljava/lang/String;

    .line 295
    move-result-object p4

    .line 296
    const-string v4, "\\|"

    .line 298
    invoke-virtual {p4, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 301
    move-result-object p4

    .line 302
    invoke-static {v3, p4, p3, v2}, Lcom/google/android/gms/measurement/internal/w5;->S(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    .line 305
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->t0()Ljava/util/List;

    .line 308
    move-result-object p3

    .line 309
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/w5;->k0(Ljava/util/List;)Landroid/os/Bundle;

    .line 312
    move-result-object p3

    .line 313
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 316
    move-result-object p4

    .line 317
    sget-object v6, Lcom/google/android/gms/measurement/internal/C;->e0:Lcom/google/android/gms/measurement/internal/P1;

    .line 319
    invoke-virtual {p4, p1, v6}, Lcom/google/android/gms/measurement/internal/g;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Ljava/lang/String;

    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 326
    move-result-object p1

    .line 327
    invoke-static {v3, p1, p3, v2}, Lcom/google/android/gms/measurement/internal/w5;->S(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    .line 330
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->w0()Z

    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_6

    .line 336
    goto :goto_0

    .line 337
    :cond_6
    const-string v5, "0"

    .line 339
    :goto_0
    const-string p1, "dma"

    .line 341
    invoke-static {v3, p1, v5, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 344
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->h0()Ljava/lang/String;

    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_7

    .line 354
    const-string p1, "dma_cps"

    .line 356
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/n2;->h0()Ljava/lang/String;

    .line 359
    move-result-object p2

    .line 360
    invoke-static {v3, p1, p2, v2}, Lcom/google/android/gms/measurement/internal/w5;->R(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 363
    :cond_7
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzna;

    .line 365
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 372
    move-result-object p2

    .line 373
    const/4 p3, 0x1

    .line 374
    invoke-direct {p1, p2, v0, v1, p3}, Lcom/google/android/gms/measurement/internal/zzna;-><init>(Ljava/lang/String;JI)V

    .line 377
    return-object p1

    .line 378
    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 379
    return-object p1
.end method

.method final K(Lcom/google/android/gms/internal/measurement/H1;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p1, "null"

    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v1, "\nevent_filter {\n"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/H1;->U()Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/H1;->K()I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    const-string v3, "filter_id"

    .line 33
    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/H1;->O()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    const-string v3, "event_name"

    .line 50
    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/H1;->Q()Z

    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/H1;->R()Z

    .line 60
    move-result v3

    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/H1;->S()Z

    .line 64
    move-result v4

    .line 65
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/w5;->N(ZZZ)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 75
    const-string v3, "filter_type"

    .line 77
    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 80
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/H1;->T()Z

    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x1

    .line 85
    if-eqz v1, :cond_3

    .line 87
    const-string v1, "event_count_filter"

    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/H1;->N()Lcom/google/android/gms/internal/measurement/J1;

    .line 92
    move-result-object v3

    .line 93
    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/measurement/internal/w5;->Z(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/J1;)V

    .line 96
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/H1;->j()I

    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_4

    .line 102
    const-string v1, "  filters {\n"

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/H1;->P()Ljava/util/List;

    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object p1

    .line 115
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/google/android/gms/internal/measurement/I1;

    .line 127
    const/4 v3, 0x2

    .line 128
    invoke-direct {p0, v0, v3, v1}, Lcom/google/android/gms/measurement/internal/w5;->Y(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/I1;)V

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 135
    const-string p1, "}\n}\n"

    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method

.method final L(Lcom/google/android/gms/internal/measurement/K1;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p1, "null"

    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v1, "\nproperty_filter {\n"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->O()Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->j()I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    const-string v3, "filter_id"

    .line 33
    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->K()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    const-string v3, "property_name"

    .line 50
    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->L()Z

    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->M()Z

    .line 60
    move-result v3

    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->N()Z

    .line 64
    move-result v4

    .line 65
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/w5;->N(ZZZ)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 75
    const-string v3, "filter_type"

    .line 77
    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 80
    :cond_2
    const/4 v1, 0x1

    .line 81
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->H()Lcom/google/android/gms/internal/measurement/I1;

    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/measurement/internal/w5;->Y(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/I1;)V

    .line 88
    const-string p1, "}\n"

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method final M(Lcom/google/android/gms/internal/measurement/m2;)Ljava/lang/String;
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p1, ""

    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v1, "\nbatch {\n"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R7;->a()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->v0:Lcom/google/android/gms/measurement/internal/P1;

    .line 28
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m2;->j()I

    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_1

    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/m2;->F(I)Lcom/google/android/gms/internal/measurement/n2;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B5;->H0(Ljava/lang/String;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m2;->O()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    const-string v2, "UploadSubdomain"

    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m2;->M()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m2;->N()Ljava/util/List;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p1

    .line 81
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v1

    .line 85
    const-string v2, "}\n"

    .line 87
    if-eqz v1, :cond_2c

    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/google/android/gms/internal/measurement/n2;

    .line 95
    if-eqz v1, :cond_2

    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-static {v0, v3}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 101
    const-string v4, "bundle {\n"

    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->b1()Z

    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->g2()I

    .line 115
    move-result v4

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v4

    .line 120
    const-string v5, "protocol_version"

    .line 122
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 125
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L7;->a()Z

    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 131
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Lcom/google/android/gms/measurement/internal/C;->u0:Lcom/google/android/gms/measurement/internal/P1;

    .line 141
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_4

    .line 147
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->e1()Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_4

    .line 153
    const-string v4, "session_stitching_token"

    .line 155
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->p0()Ljava/lang/String;

    .line 158
    move-result-object v5

    .line 159
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 162
    :cond_4
    const-string v4, "platform"

    .line 164
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->n0()Ljava/lang/String;

    .line 167
    move-result-object v5

    .line 168
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->W0()Z

    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_5

    .line 177
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->l3()J

    .line 180
    move-result-wide v4

    .line 181
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    move-result-object v4

    .line 185
    const-string v5, "gmp_version"

    .line 187
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 190
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->j1()Z

    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_6

    .line 196
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->D3()J

    .line 199
    move-result-wide v4

    .line 200
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    move-result-object v4

    .line 204
    const-string v5, "uploading_gmp_version"

    .line 206
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 209
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->U0()Z

    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_7

    .line 215
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->a3()J

    .line 218
    move-result-wide v4

    .line 219
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    move-result-object v4

    .line 223
    const-string v5, "dynamite_version"

    .line 225
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 228
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->C0()Z

    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_8

    .line 234
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->M2()J

    .line 237
    move-result-wide v4

    .line 238
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    move-result-object v4

    .line 242
    const-string v5, "config_version"

    .line 244
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 247
    :cond_8
    const-string v4, "gmp_app_id"

    .line 249
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->l0()Ljava/lang/String;

    .line 252
    move-result-object v5

    .line 253
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 256
    const-string v4, "admob_app_id"

    .line 258
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->H3()Ljava/lang/String;

    .line 261
    move-result-object v5

    .line 262
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 265
    const-string v4, "app_id"

    .line 267
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 270
    move-result-object v5

    .line 271
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 274
    const-string v4, "app_version"

    .line 276
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->e0()Ljava/lang/String;

    .line 279
    move-result-object v5

    .line 280
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 283
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->z0()Z

    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_9

    .line 289
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->D0()I

    .line 292
    move-result v4

    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    move-result-object v4

    .line 297
    const-string v5, "app_version_major"

    .line 299
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 302
    :cond_9
    const-string v4, "firebase_instance_id"

    .line 304
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->k0()Ljava/lang/String;

    .line 307
    move-result-object v5

    .line 308
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 311
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->T0()Z

    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_a

    .line 317
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->T2()J

    .line 320
    move-result-wide v4

    .line 321
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    move-result-object v4

    .line 325
    const-string v5, "dev_cert_hash"

    .line 327
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 330
    :cond_a
    const-string v4, "app_store"

    .line 332
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->d0()Ljava/lang/String;

    .line 335
    move-result-object v5

    .line 336
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 339
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->i1()Z

    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_b

    .line 345
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->A3()J

    .line 348
    move-result-wide v4

    .line 349
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    move-result-object v4

    .line 353
    const-string v5, "upload_timestamp_millis"

    .line 355
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 358
    :cond_b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->f1()Z

    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_c

    .line 364
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->u3()J

    .line 367
    move-result-wide v4

    .line 368
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    move-result-object v4

    .line 372
    const-string v5, "start_timestamp_millis"

    .line 374
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 377
    :cond_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->V0()Z

    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_d

    .line 383
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->h3()J

    .line 386
    move-result-wide v4

    .line 387
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    move-result-object v4

    .line 391
    const-string v5, "end_timestamp_millis"

    .line 393
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 396
    :cond_d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->a1()Z

    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_e

    .line 402
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->r3()J

    .line 405
    move-result-wide v4

    .line 406
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    move-result-object v4

    .line 410
    const-string v5, "previous_bundle_start_timestamp_millis"

    .line 412
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 415
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->Z0()Z

    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_f

    .line 421
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->o3()J

    .line 424
    move-result-wide v4

    .line 425
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    move-result-object v4

    .line 429
    const-string v5, "previous_bundle_end_timestamp_millis"

    .line 431
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 434
    :cond_f
    const-string v4, "app_instance_id"

    .line 436
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->J3()Ljava/lang/String;

    .line 439
    move-result-object v5

    .line 440
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 443
    const-string v4, "resettable_device_id"

    .line 445
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->o0()Ljava/lang/String;

    .line 448
    move-result-object v5

    .line 449
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 452
    const-string v4, "ds_id"

    .line 454
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->j0()Ljava/lang/String;

    .line 457
    move-result-object v5

    .line 458
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 461
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->Y0()Z

    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_10

    .line 467
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->x0()Z

    .line 470
    move-result v4

    .line 471
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    move-result-object v4

    .line 475
    const-string v5, "limited_ad_tracking"

    .line 477
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 480
    :cond_10
    const-string v4, "os_version"

    .line 482
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->m0()Ljava/lang/String;

    .line 485
    move-result-object v5

    .line 486
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 489
    const-string v4, "device_model"

    .line 491
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->i0()Ljava/lang/String;

    .line 494
    move-result-object v5

    .line 495
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 498
    const-string v4, "user_default_language"

    .line 500
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->q0()Ljava/lang/String;

    .line 503
    move-result-object v5

    .line 504
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 507
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->h1()Z

    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_11

    .line 513
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->w2()I

    .line 516
    move-result v4

    .line 517
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    move-result-object v4

    .line 521
    const-string v5, "time_zone_offset_minutes"

    .line 523
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 526
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->B0()Z

    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_12

    .line 532
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->k1()I

    .line 535
    move-result v4

    .line 536
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    move-result-object v4

    .line 540
    const-string v5, "bundle_sequential_index"

    .line 542
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 545
    :cond_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R7;->a()Z

    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_13

    .line 551
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 554
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 557
    move-result-object v4

    .line 558
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/B5;->H0(Ljava/lang/String;)Z

    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_13

    .line 564
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 567
    move-result-object v4

    .line 568
    sget-object v5, Lcom/google/android/gms/measurement/internal/C;->v0:Lcom/google/android/gms/measurement/internal/P1;

    .line 570
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_13

    .line 576
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->S0()Z

    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_13

    .line 582
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->K1()I

    .line 585
    move-result v4

    .line 586
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    move-result-object v4

    .line 590
    const-string v5, "delivery_index"

    .line 592
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 595
    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->d1()Z

    .line 598
    move-result v4

    .line 599
    if-eqz v4, :cond_14

    .line 601
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->y0()Z

    .line 604
    move-result v4

    .line 605
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 608
    move-result-object v4

    .line 609
    const-string v5, "service_upload"

    .line 611
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 614
    :cond_14
    const-string v4, "health_monitor"

    .line 616
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->F()Ljava/lang/String;

    .line 619
    move-result-object v5

    .line 620
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 623
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->c1()Z

    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_15

    .line 629
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->o2()I

    .line 632
    move-result v4

    .line 633
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    move-result-object v4

    .line 637
    const-string v5, "retry_counter"

    .line 639
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 642
    :cond_15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->Q0()Z

    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_16

    .line 648
    const-string v4, "consent_signals"

    .line 650
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->g0()Ljava/lang/String;

    .line 653
    move-result-object v5

    .line 654
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 657
    :cond_16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->X0()Z

    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_17

    .line 663
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->w0()Z

    .line 666
    move-result v4

    .line 667
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 670
    move-result-object v4

    .line 671
    const-string v5, "is_dma_region"

    .line 673
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 676
    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->R0()Z

    .line 679
    move-result v4

    .line 680
    if-eqz v4, :cond_18

    .line 682
    const-string v4, "core_platform_services"

    .line 684
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->h0()Ljava/lang/String;

    .line 687
    move-result-object v5

    .line 688
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 691
    :cond_18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->P0()Z

    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_19

    .line 697
    const-string v4, "consent_diagnostics"

    .line 699
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->f0()Ljava/lang/String;

    .line 702
    move-result-object v5

    .line 703
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 706
    :cond_19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->g1()Z

    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_1a

    .line 712
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->x3()J

    .line 715
    move-result-wide v4

    .line 716
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 719
    move-result-object v4

    .line 720
    const-string v5, "target_os_version"

    .line 722
    invoke-static {v0, v3, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 725
    :cond_1a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()Z

    .line 728
    move-result v4

    .line 729
    const/4 v5, 0x2

    .line 730
    if-eqz v4, :cond_1b

    .line 732
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 739
    move-result-object v6

    .line 740
    sget-object v7, Lcom/google/android/gms/measurement/internal/C;->G0:Lcom/google/android/gms/measurement/internal/P1;

    .line 742
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/g;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_1b

    .line 748
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->j()I

    .line 751
    move-result v4

    .line 752
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    move-result-object v4

    .line 756
    const-string v6, "ad_services_version"

    .line 758
    invoke-static {v0, v3, v6, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 761
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->A0()Z

    .line 764
    move-result v4

    .line 765
    if-eqz v4, :cond_1b

    .line 767
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->E3()Lcom/google/android/gms/internal/measurement/f2;

    .line 770
    move-result-object v4

    .line 771
    if-eqz v4, :cond_1b

    .line 773
    invoke-static {v0, v5}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 776
    const-string v6, "attribution_eligibility_status {\n"

    .line 778
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->W()Z

    .line 784
    move-result v6

    .line 785
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 788
    move-result-object v6

    .line 789
    const-string v7, "eligible"

    .line 791
    invoke-static {v0, v5, v7, v6}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 794
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->a0()Z

    .line 797
    move-result v6

    .line 798
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 801
    move-result-object v6

    .line 802
    const-string v7, "no_access_adservices_attribution_permission"

    .line 804
    invoke-static {v0, v5, v7, v6}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 807
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->b0()Z

    .line 810
    move-result v6

    .line 811
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 814
    move-result-object v6

    .line 815
    const-string v7, "pre_r"

    .line 817
    invoke-static {v0, v5, v7, v6}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 820
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->c0()Z

    .line 823
    move-result v6

    .line 824
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 827
    move-result-object v6

    .line 828
    const-string v7, "r_extensions_too_old"

    .line 830
    invoke-static {v0, v5, v7, v6}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 833
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->T()Z

    .line 836
    move-result v6

    .line 837
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 840
    move-result-object v6

    .line 841
    const-string v7, "adservices_extension_too_old"

    .line 843
    invoke-static {v0, v5, v7, v6}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 846
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->Q()Z

    .line 849
    move-result v6

    .line 850
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 853
    move-result-object v6

    .line 854
    const-string v7, "ad_storage_not_allowed"

    .line 856
    invoke-static {v0, v5, v7, v6}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 859
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->Z()Z

    .line 862
    move-result v4

    .line 863
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 866
    move-result-object v4

    .line 867
    const-string v6, "measurement_manager_disabled"

    .line 869
    invoke-static {v0, v5, v6, v4}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 872
    invoke-static {v0, v5}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 875
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    :cond_1b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->t0()Ljava/util/List;

    .line 881
    move-result-object v4

    .line 882
    const-string v6, "name"

    .line 884
    if-eqz v4, :cond_20

    .line 886
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 889
    move-result-object v4

    .line 890
    :cond_1c
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    move-result v7

    .line 894
    if-eqz v7, :cond_20

    .line 896
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    move-result-object v7

    .line 900
    check-cast v7, Lcom/google/android/gms/internal/measurement/r2;

    .line 902
    if-eqz v7, :cond_1c

    .line 904
    invoke-static {v0, v5}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 907
    const-string v8, "user_property {\n"

    .line 909
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->d0()Z

    .line 915
    move-result v8

    .line 916
    const/4 v9, 0x0

    .line 917
    if-eqz v8, :cond_1d

    .line 919
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->V()J

    .line 922
    move-result-wide v10

    .line 923
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 926
    move-result-object v8

    .line 927
    goto :goto_2

    .line 928
    :cond_1d
    move-object v8, v9

    .line 929
    :goto_2
    const-string v10, "set_timestamp_millis"

    .line 931
    invoke-static {v0, v5, v10, v8}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 934
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 937
    move-result-object v8

    .line 938
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 941
    move-result-object v10

    .line 942
    invoke-virtual {v8, v10}, Lcom/google/android/gms/measurement/internal/U1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    move-result-object v8

    .line 946
    invoke-static {v0, v5, v6, v8}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 949
    const-string v8, "string_value"

    .line 951
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->Z()Ljava/lang/String;

    .line 954
    move-result-object v10

    .line 955
    invoke-static {v0, v5, v8, v10}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 958
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->c0()Z

    .line 961
    move-result v8

    .line 962
    if-eqz v8, :cond_1e

    .line 964
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->T()J

    .line 967
    move-result-wide v10

    .line 968
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 971
    move-result-object v8

    .line 972
    goto :goto_3

    .line 973
    :cond_1e
    move-object v8, v9

    .line 974
    :goto_3
    const-string v10, "int_value"

    .line 976
    invoke-static {v0, v5, v10, v8}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 979
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->a0()Z

    .line 982
    move-result v8

    .line 983
    if-eqz v8, :cond_1f

    .line 985
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r2;->F()D

    .line 988
    move-result-wide v7

    .line 989
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 992
    move-result-object v9

    .line 993
    :cond_1f
    const-string v7, "double_value"

    .line 995
    invoke-static {v0, v5, v7, v9}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 998
    invoke-static {v0, v5}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 1001
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    goto :goto_1

    .line 1005
    :cond_20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->r0()Ljava/util/List;

    .line 1008
    move-result-object v4

    .line 1009
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->I3()Ljava/lang/String;

    .line 1012
    if-eqz v4, :cond_25

    .line 1014
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1017
    move-result-object v4

    .line 1018
    :cond_21
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    move-result v7

    .line 1022
    if-eqz v7, :cond_25

    .line 1024
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    move-result-object v7

    .line 1028
    check-cast v7, Lcom/google/android/gms/internal/measurement/g2;

    .line 1030
    if-eqz v7, :cond_21

    .line 1032
    invoke-static {v0, v5}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 1035
    const-string v8, "audience_membership {\n"

    .line 1037
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/g2;->S()Z

    .line 1043
    move-result v8

    .line 1044
    if-eqz v8, :cond_22

    .line 1046
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/g2;->j()I

    .line 1049
    move-result v8

    .line 1050
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    move-result-object v8

    .line 1054
    const-string v9, "audience_id"

    .line 1056
    invoke-static {v0, v5, v9, v8}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1059
    :cond_22
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/g2;->T()Z

    .line 1062
    move-result v8

    .line 1063
    if-eqz v8, :cond_23

    .line 1065
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/g2;->R()Z

    .line 1068
    move-result v8

    .line 1069
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1072
    move-result-object v8

    .line 1073
    const-string v9, "new_audience"

    .line 1075
    invoke-static {v0, v5, v9, v8}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1078
    :cond_23
    const-string v8, "current_data"

    .line 1080
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/g2;->P()Lcom/google/android/gms/internal/measurement/p2;

    .line 1083
    move-result-object v9

    .line 1084
    invoke-static {v0, v5, v8, v9}, Lcom/google/android/gms/measurement/internal/w5;->a0(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/p2;)V

    .line 1087
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/g2;->U()Z

    .line 1090
    move-result v8

    .line 1091
    if-eqz v8, :cond_24

    .line 1093
    const-string v8, "previous_data"

    .line 1095
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/g2;->Q()Lcom/google/android/gms/internal/measurement/p2;

    .line 1098
    move-result-object v7

    .line 1099
    invoke-static {v0, v5, v8, v7}, Lcom/google/android/gms/measurement/internal/w5;->a0(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/p2;)V

    .line 1102
    :cond_24
    invoke-static {v0, v5}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 1105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    goto :goto_4

    .line 1109
    :cond_25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->s0()Ljava/util/List;

    .line 1112
    move-result-object v1

    .line 1113
    if-eqz v1, :cond_2b

    .line 1115
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1118
    move-result-object v1

    .line 1119
    :cond_26
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    move-result v4

    .line 1123
    if-eqz v4, :cond_2b

    .line 1125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    move-result-object v4

    .line 1129
    check-cast v4, Lcom/google/android/gms/internal/measurement/i2;

    .line 1131
    if-eqz v4, :cond_26

    .line 1133
    invoke-static {v0, v5}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 1136
    const-string v7, "event {\n"

    .line 1138
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 1144
    move-result-object v7

    .line 1145
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->a0()Ljava/lang/String;

    .line 1148
    move-result-object v8

    .line 1149
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/U1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    move-result-object v7

    .line 1153
    invoke-static {v0, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1156
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->e0()Z

    .line 1159
    move-result v7

    .line 1160
    if-eqz v7, :cond_27

    .line 1162
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->X()J

    .line 1165
    move-result-wide v7

    .line 1166
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1169
    move-result-object v7

    .line 1170
    const-string v8, "timestamp_millis"

    .line 1172
    invoke-static {v0, v5, v8, v7}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1175
    :cond_27
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->d0()Z

    .line 1178
    move-result v7

    .line 1179
    if-eqz v7, :cond_28

    .line 1181
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->W()J

    .line 1184
    move-result-wide v7

    .line 1185
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1188
    move-result-object v7

    .line 1189
    const-string v8, "previous_timestamp_millis"

    .line 1191
    invoke-static {v0, v5, v8, v7}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1194
    :cond_28
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->c0()Z

    .line 1197
    move-result v7

    .line 1198
    if-eqz v7, :cond_29

    .line 1200
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->j()I

    .line 1203
    move-result v7

    .line 1204
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1207
    move-result-object v7

    .line 1208
    const-string v8, "count"

    .line 1210
    invoke-static {v0, v5, v8, v7}, Lcom/google/android/gms/measurement/internal/w5;->b0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1213
    :cond_29
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->S()I

    .line 1216
    move-result v7

    .line 1217
    if-eqz v7, :cond_2a

    .line 1219
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i2;->b0()Ljava/util/List;

    .line 1222
    move-result-object v4

    .line 1223
    invoke-direct {p0, v0, v5, v4}, Lcom/google/android/gms/measurement/internal/w5;->c0(Ljava/lang/StringBuilder;ILjava/util/List;)V

    .line 1226
    :cond_2a
    invoke-static {v0, v5}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 1229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    goto :goto_5

    .line 1233
    :cond_2b
    invoke-static {v0, v3}, Lcom/google/android/gms/measurement/internal/w5;->X(Ljava/lang/StringBuilder;I)V

    .line 1236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    goto/16 :goto_0

    .line 1241
    :cond_2c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1247
    move-result-object p1

    .line 1248
    return-object p1
.end method

.method final P(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "Ignoring negative bit index to be cleared"

    .line 38
    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result v1

    .line 46
    div-int/lit8 v1, v1, 0x40

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v2

    .line 52
    if-lt v1, v2, :cond_1

    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v2

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v2

    .line 70
    const-string v3, "Ignoring bit index greater than bitSet size"

    .line 72
    invoke-virtual {v1, v3, p2, v2}, Lcom/google/android/gms/measurement/internal/Y1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Long;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result p2

    .line 90
    rem-int/lit8 p2, p2, 0x40

    .line 92
    const-wide/16 v4, 0x1

    .line 94
    shl-long/2addr v4, p2

    .line 95
    not-long v4, v4

    .line 96
    and-long/2addr v2, v4

    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result p1

    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result p2

    .line 113
    add-int/lit8 p2, p2, -0x1

    .line 115
    :goto_1
    move v6, p2

    .line 116
    move p2, p1

    .line 117
    move p1, v6

    .line 118
    if-ltz p1, :cond_3

    .line 120
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Long;

    .line 126
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 129
    move-result-wide v1

    .line 130
    const-wide/16 v3, 0x0

    .line 132
    cmp-long v5, v1, v3

    .line 134
    if-nez v5, :cond_3

    .line 136
    add-int/lit8 p2, p1, -0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const/4 p1, 0x0

    .line 140
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method

.method final Q(Landroid/os/Bundle;Z)Ljava/util/Map;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_8

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, [Landroid/os/Parcelable;

    .line 32
    if-nez v4, :cond_2

    .line 34
    instance-of v5, v3, Ljava/util/ArrayList;

    .line 36
    if-nez v5, :cond_2

    .line 38
    instance-of v5, v3, Landroid/os/Bundle;

    .line 40
    if-eqz v5, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v3, :cond_0

    .line 45
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    if-eqz p2, :cond_0

    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v4, :cond_4

    .line 59
    check-cast v3, [Landroid/os/Parcelable;

    .line 61
    array-length v4, v3

    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_2
    if-ge v7, v4, :cond_7

    .line 65
    aget-object v8, v3, v7

    .line 67
    instance-of v9, v8, Landroid/os/Bundle;

    .line 69
    if-eqz v9, :cond_3

    .line 71
    check-cast v8, Landroid/os/Bundle;

    .line 73
    invoke-virtual {p0, v8, v6}, Lcom/google/android/gms/measurement/internal/w5;->Q(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 85
    if-eqz v4, :cond_6

    .line 87
    check-cast v3, Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v4

    .line 93
    const/4 v7, 0x0

    .line 94
    :cond_5
    :goto_3
    if-ge v7, v4, :cond_7

    .line 96
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    add-int/lit8 v7, v7, 0x1

    .line 102
    instance-of v9, v8, Landroid/os/Bundle;

    .line 104
    if-eqz v9, :cond_5

    .line 106
    check-cast v8, Landroid/os/Bundle;

    .line 108
    invoke-virtual {p0, v8, v6}, Lcom/google/android/gms/measurement/internal/w5;->Q(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    instance-of v4, v3, Landroid/os/Bundle;

    .line 118
    if-eqz v4, :cond_7

    .line 120
    check-cast v3, Landroid/os/Bundle;

    .line 122
    invoke-virtual {p0, v3, v6}, Lcom/google/android/gms/measurement/internal/w5;->Q(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_7
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    goto :goto_0

    .line 133
    :cond_8
    return-object v0
.end method

.method final U(Lcom/google/android/gms/internal/measurement/k2$a;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/k2$a;->G()Lcom/google/android/gms/internal/measurement/k2$a;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2$a;->D()Lcom/google/android/gms/internal/measurement/k2$a;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2$a;->B()Lcom/google/android/gms/internal/measurement/k2$a;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k2$a;->F()Lcom/google/android/gms/internal/measurement/k2$a;

    .line 19
    instance-of v0, p2, Ljava/lang/String;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    check-cast p2, Ljava/lang/String;

    .line 25
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/k2$a;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 28
    return-void

    .line 29
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    check-cast p2, Ljava/lang/Long;

    .line 35
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/k2$a;->x(J)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    check-cast p2, Ljava/lang/Double;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/k2$a;->w(D)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 56
    return-void

    .line 57
    :cond_2
    instance-of v0, p2, [Landroid/os/Bundle;

    .line 59
    if-eqz v0, :cond_9

    .line 61
    check-cast p2, [Landroid/os/Bundle;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    array-length v1, p2

    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_0
    if-ge v2, v1, :cond_8

    .line 72
    aget-object v3, p2, v2

    .line 74
    if-eqz v3, :cond_7

    .line 76
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v5

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 100
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k2;->Y()Lcom/google/android/gms/internal/measurement/k2$a;

    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/k2$a;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    move-result-object v6

    .line 112
    instance-of v8, v6, Ljava/lang/Long;

    .line 114
    if-eqz v8, :cond_4

    .line 116
    check-cast v6, Ljava/lang/Long;

    .line 118
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 121
    move-result-wide v8

    .line 122
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/k2$a;->x(J)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    instance-of v8, v6, Ljava/lang/String;

    .line 128
    if-eqz v8, :cond_5

    .line 130
    check-cast v6, Ljava/lang/String;

    .line 132
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/k2$a;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    instance-of v8, v6, Ljava/lang/Double;

    .line 138
    if-eqz v8, :cond_3

    .line 140
    check-cast v6, Ljava/lang/Double;

    .line 142
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 145
    move-result-wide v8

    .line 146
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/k2$a;->w(D)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 149
    :goto_2
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/k2$a;->y(Lcom/google/android/gms/internal/measurement/k2$a;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k2$a;->v()I

    .line 156
    move-result v3

    .line 157
    if-lez v3, :cond_7

    .line 159
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/google/android/gms/internal/measurement/w4;

    .line 165
    check-cast v3, Lcom/google/android/gms/internal/measurement/k2;

    .line 167
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 172
    goto :goto_0

    .line 173
    :cond_8
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/k2$a;->z(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/k2$a;

    .line 176
    return-void

    .line 177
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 184
    move-result-object p1

    .line 185
    const-string v0, "Ignoring invalid (type) event param value"

    .line 187
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    return-void
.end method

.method final V(Lcom/google/android/gms/internal/measurement/n2$a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Checking account type status for ad personalization signals"

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2$a;->g1()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/w5;->l0(Ljava/lang/String;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->F()Lcom/google/android/gms/measurement/internal/Y1;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "Turning off ad personalization due to account type"

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r2;->W()Lcom/google/android/gms/internal/measurement/r2$a;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "_npa"

    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/r2$a;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/v;->u()J

    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/r2$a;->A(J)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v2, 0x1

    .line 61
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/r2$a;->x(J)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w4$a;->p()Lcom/google/android/gms/internal/measurement/h5;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 71
    check-cast v0, Lcom/google/android/gms/internal/measurement/r2;

    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2$a;->c0()I

    .line 77
    move-result v3

    .line 78
    if-ge v2, v3, :cond_1

    .line 80
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/n2$a;->O0(I)Lcom/google/android/gms/internal/measurement/r2;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r2;->Y()Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_0

    .line 94
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->z(ILcom/google/android/gms/internal/measurement/r2;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->G(Lcom/google/android/gms/internal/measurement/r2;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 104
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2$a;->i1()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h;->a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/h;

    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lcom/google/android/gms/measurement/internal/j3$a;->e:Lcom/google/android/gms/measurement/internal/j3$a;

    .line 114
    sget-object v2, Lcom/google/android/gms/measurement/internal/j;->h:Lcom/google/android/gms/measurement/internal/j;

    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->d(Lcom/google/android/gms/measurement/internal/j3$a;Lcom/google/android/gms/measurement/internal/j;)V

    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/n2$a;->s0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2$a;

    .line 126
    :cond_2
    return-void
.end method

.method final W(Lcom/google/android/gms/internal/measurement/r2$a;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p2}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r2$a;->C()Lcom/google/android/gms/internal/measurement/r2$a;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2$a;->z()Lcom/google/android/gms/internal/measurement/r2$a;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r2$a;->v()Lcom/google/android/gms/internal/measurement/r2$a;

    .line 15
    instance-of v0, p2, Ljava/lang/String;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    check-cast p2, Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/r2$a;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    check-cast p2, Ljava/lang/Long;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/r2$a;->x(J)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 38
    return-void

    .line 39
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    check-cast p2, Ljava/lang/Double;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/r2$a;->w(D)Lcom/google/android/gms/internal/measurement/r2$a;

    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 60
    move-result-object p1

    .line 61
    const-string v0, "Ignoring invalid (type) user attribute value"

    .line 63
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    return-void
.end method

.method public final bridge synthetic b()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic c()Lh3/e;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic d()Lcom/google/android/gms/measurement/internal/c;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->d()Lcom/google/android/gms/measurement/internal/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method final d0(JJ)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-eqz v2, :cond_1

    .line 7
    cmp-long v2, p3, v0

    .line 9
    if-lez v2, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lh3/e;->a()J

    .line 18
    move-result-wide v0

    .line 19
    sub-long/2addr v0, p1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 23
    move-result-wide p1

    .line 24
    cmp-long v0, p1, p3

    .line 26
    if-lez v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public final bridge synthetic e()Lcom/google/android/gms/measurement/internal/g;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic f()Lcom/google/android/gms/measurement/internal/v;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic g()Lcom/google/android/gms/measurement/internal/U1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic h()Lcom/google/android/gms/measurement/internal/k2;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic i()Lcom/google/android/gms/measurement/internal/B5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->j()V

    .line 4
    return-void
.end method

.method final j0([B)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 8
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 14
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "Failed to gzip content"

    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    throw p1
.end method

.method public final bridge synthetic k()Lcom/google/android/gms/measurement/internal/B2;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic l()Lcom/google/android/gms/measurement/internal/V1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method final l0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/I6;->a()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/google/android/gms/measurement/internal/C;->Y0:Lcom/google/android/gms/measurement/internal/P1;

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/g;->t(Lcom/google/android/gms/measurement/internal/P1;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/k;->H0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/W1;

    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    return v1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/v;->y()Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/W1;->y()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/l5;->r()Lcom/google/android/gms/measurement/internal/t2;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/t2;->W(Ljava/lang/String;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    return v1
.end method

.method public final bridge synthetic m()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->m()V

    .line 4
    return-void
.end method

.method final m0([B)[B
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 3
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 8
    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 11
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 13
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    const/16 v2, 0x400

    .line 18
    new-array v2, v2, [B

    .line 20
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 23
    move-result v3

    .line 24
    if-lez v3, :cond_0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 36
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 39
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p1

    .line 44
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Failed to ungzip content"

    .line 54
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    throw p1
.end method

.method public final bridge synthetic n()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    return-void
.end method

.method final n0()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l5;->b:Lcom/google/android/gms/measurement/internal/p5;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p5;->b()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/C;->c(Landroid/content/Context;)Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    sget-object v3, Lcom/google/android/gms/measurement/internal/C;->R:Lcom/google/android/gms/measurement/internal/P1;

    .line 29
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/P1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v3

    .line 39
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/util/Map$Entry;

    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 65
    const-string v6, "measurement.id."

    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 73
    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    move-result v4

    .line 96
    if-lt v4, v3, :cond_1

    .line 98
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 105
    move-result-object v4

    .line 106
    const-string v5, "Too many experiment IDs. Number of IDs"

    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 111
    move-result v6

    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v4

    .line 121
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 128
    move-result-object v5

    .line 129
    const-string v6, "Experiment ID NumberFormatException"

    .line 131
    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 141
    return-object v1

    .line 142
    :cond_3
    return-object v2

    .line 143
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final bridge synthetic o()Lcom/google/android/gms/measurement/internal/w5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/l5;->o()Lcom/google/android/gms/measurement/internal/w5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic p()Lcom/google/android/gms/measurement/internal/G5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/l5;->p()Lcom/google/android/gms/measurement/internal/G5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic q()Lcom/google/android/gms/measurement/internal/k;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/l5;->q()Lcom/google/android/gms/measurement/internal/k;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic r()Lcom/google/android/gms/measurement/internal/t2;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/l5;->r()Lcom/google/android/gms/measurement/internal/t2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic s()Lcom/google/android/gms/measurement/internal/Q4;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/l5;->s()Lcom/google/android/gms/measurement/internal/Q4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic t()Lcom/google/android/gms/measurement/internal/n5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/l5;->t()Lcom/google/android/gms/measurement/internal/n5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method final z(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-string v0, "UTF-8"

    .line 12
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/w5;->A([B)J

    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method
