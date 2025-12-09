.class final Lcom/google/android/gms/internal/drive/f1;
.super Lcom/google/android/gms/internal/drive/d1;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/drive/f1;->c:Ljava/lang/Class;

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/drive/d1;-><init>(Lcom/google/android/gms/internal/drive/e1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/drive/e1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/drive/f1;-><init>()V

    return-void
.end method

.method private static e(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 7
    return-object p0
.end method


# virtual methods
.method final a(Ljava/lang/Object;J)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/drive/d2;->G(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 7
    instance-of v1, v0, Lcom/google/android/gms/internal/drive/c1;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/drive/c1;

    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/drive/c1;->p1()Lcom/google/android/gms/internal/drive/c1;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/drive/f1;->c:Ljava/lang/Class;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Lcom/google/android/gms/internal/drive/C1;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    instance-of v1, v0, Lcom/google/android/gms/internal/drive/W0;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    check-cast v0, Lcom/google/android/gms/internal/drive/W0;

    .line 41
    invoke-interface {v0}, Lcom/google/android/gms/internal/drive/W0;->H()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    invoke-interface {v0}, Lcom/google/android/gms/internal/drive/W0;->H0()V

    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :cond_3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    return-void
.end method

.method final b(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 4

    .line 1
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/internal/drive/f1;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/drive/f1;->e(Ljava/lang/Object;J)Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 19
    instance-of v2, v1, Lcom/google/android/gms/internal/drive/c1;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    new-instance v1, Lcom/google/android/gms/internal/drive/b1;

    .line 25
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/drive/b1;-><init>(I)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v2, v1, Lcom/google/android/gms/internal/drive/C1;

    .line 31
    if-eqz v2, :cond_1

    .line 33
    instance-of v2, v1, Lcom/google/android/gms/internal/drive/W0;

    .line 35
    if-eqz v2, :cond_1

    .line 37
    check-cast v1, Lcom/google/android/gms/internal/drive/W0;

    .line 39
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/drive/W0;->u0(I)Lcom/google/android/gms/internal/drive/W0;

    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    :goto_0
    invoke-static {p1, p3, p4, v1}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/drive/f1;->c:Ljava/lang/Class;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, v0

    .line 73
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    invoke-static {p1, p3, p4, v2}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    :goto_1
    move-object v1, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    instance-of v2, v1, Lcom/google/android/gms/internal/drive/a2;

    .line 86
    if-eqz v2, :cond_4

    .line 88
    new-instance v2, Lcom/google/android/gms/internal/drive/b1;

    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    move-result v3

    .line 94
    add-int/2addr v3, v0

    .line 95
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/drive/b1;-><init>(I)V

    .line 98
    check-cast v1, Lcom/google/android/gms/internal/drive/a2;

    .line 100
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/drive/m0;->addAll(Ljava/util/Collection;)Z

    .line 103
    invoke-static {p1, p3, p4, v2}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    instance-of v2, v1, Lcom/google/android/gms/internal/drive/C1;

    .line 109
    if-eqz v2, :cond_5

    .line 111
    instance-of v2, v1, Lcom/google/android/gms/internal/drive/W0;

    .line 113
    if-eqz v2, :cond_5

    .line 115
    move-object v2, v1

    .line 116
    check-cast v2, Lcom/google/android/gms/internal/drive/W0;

    .line 118
    invoke-interface {v2}, Lcom/google/android/gms/internal/drive/W0;->H()Z

    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_5

    .line 124
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 127
    move-result v1

    .line 128
    add-int/2addr v1, v0

    .line 129
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/drive/W0;->u0(I)Lcom/google/android/gms/internal/drive/W0;

    .line 132
    move-result-object v1

    .line 133
    invoke-static {p1, p3, p4, v1}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 136
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 139
    move-result v0

    .line 140
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 143
    move-result v2

    .line 144
    if-lez v0, :cond_6

    .line 146
    if-lez v2, :cond_6

    .line 148
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 151
    :cond_6
    if-lez v0, :cond_7

    .line 153
    move-object p2, v1

    .line 154
    :cond_7
    invoke-static {p1, p3, p4, p2}, Lcom/google/android/gms/internal/drive/d2;->g(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 157
    return-void
.end method
