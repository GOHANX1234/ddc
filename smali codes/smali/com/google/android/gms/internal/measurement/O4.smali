.class final Lcom/google/android/gms/internal/measurement/O4;
.super Lcom/google/android/gms/internal/measurement/L4;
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
    sput-object v0, Lcom/google/android/gms/internal/measurement/O4;->c:Ljava/lang/Class;

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/L4;-><init>(Lcom/google/android/gms/internal/measurement/S4;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/N4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/O4;-><init>()V

    return-void
.end method

.method private static e(Ljava/lang/Object;JI)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/O4;->f(Ljava/lang/Object;J)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/M4;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    new-instance v0, Lcom/google/android/gms/internal/measurement/K4;

    .line 17
    invoke-direct {v0, p3}, Lcom/google/android/gms/internal/measurement/K4;-><init>(I)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/r5;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/G4;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    check-cast v0, Lcom/google/android/gms/internal/measurement/G4;

    .line 31
    invoke-interface {v0, p3}, Lcom/google/android/gms/internal/measurement/G4;->h(I)Lcom/google/android/gms/internal/measurement/G4;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    :goto_0
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/Y5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    return-object v0

    .line 45
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/measurement/O4;->c:Ljava/lang/Class;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, p3

    .line 64
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    invoke-static {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/Y5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 73
    return-object v1

    .line 74
    :cond_3
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/X5;

    .line 76
    if-eqz v1, :cond_4

    .line 78
    new-instance v1, Lcom/google/android/gms/internal/measurement/K4;

    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, p3

    .line 85
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/K4;-><init>(I)V

    .line 88
    check-cast v0, Lcom/google/android/gms/internal/measurement/X5;

    .line 90
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/E3;->addAll(Ljava/util/Collection;)Z

    .line 93
    invoke-static {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/Y5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 96
    return-object v1

    .line 97
    :cond_4
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/r5;

    .line 99
    if-eqz v1, :cond_5

    .line 101
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/G4;

    .line 103
    if-eqz v1, :cond_5

    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Lcom/google/android/gms/internal/measurement/G4;

    .line 108
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/G4;->a()Z

    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_5

    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    move-result v0

    .line 118
    add-int/2addr v0, p3

    .line 119
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/G4;->h(I)Lcom/google/android/gms/internal/measurement/G4;

    .line 122
    move-result-object p3

    .line 123
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/Y5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 126
    return-object p3

    .line 127
    :cond_5
    return-object v0
.end method

.method private static f(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 7
    return-object p0
.end method


# virtual methods
.method final b(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 3

    .line 1
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/internal/measurement/O4;->f(Ljava/lang/Object;J)Ljava/util/List;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p3, p4, v0}, Lcom/google/android/gms/internal/measurement/O4;->e(Ljava/lang/Object;JI)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    move-result v2

    .line 21
    if-lez v1, :cond_0

    .line 23
    if-lez v2, :cond_0

    .line 25
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    :cond_0
    if-lez v1, :cond_1

    .line 30
    move-object p2, v0

    .line 31
    :cond_1
    invoke-static {p1, p3, p4, p2}, Lcom/google/android/gms/internal/measurement/Y5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    return-void
.end method

.method final d(Ljava/lang/Object;J)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/measurement/Y5;->B(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 7
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/M4;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/measurement/M4;

    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/M4;->d()Lcom/google/android/gms/internal/measurement/M4;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/O4;->c:Ljava/lang/Class;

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
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/r5;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/G4;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    check-cast v0, Lcom/google/android/gms/internal/measurement/G4;

    .line 41
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/G4;->a()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/G4;->c()V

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
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/measurement/Y5;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    return-void
.end method
