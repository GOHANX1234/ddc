.class final Lcom/google/common/collect/K;
.super Lcom/google/common/collect/s;
.source "SourceFile"


# static fields
.field static final f:Lcom/google/common/collect/K;


# instance fields
.field final transient e:Lcom/google/common/collect/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/collect/K;

    .line 3
    invoke-static {}, Lcom/google/common/collect/n;->t()Lcom/google/common/collect/n;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/google/common/collect/F;->c()Lcom/google/common/collect/F;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/K;-><init>(Lcom/google/common/collect/n;Ljava/util/Comparator;)V

    .line 14
    sput-object v0, Lcom/google/common/collect/K;->f:Lcom/google/common/collect/K;

    .line 16
    return-void
.end method

.method constructor <init>(Lcom/google/common/collect/n;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/common/collect/s;-><init>(Ljava/util/Comparator;)V

    .line 4
    iput-object p1, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 6
    return-void
.end method

.method private a0(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 3
    invoke-virtual {p0}, Lcom/google/common/collect/K;->b0()Ljava/util/Comparator;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method


# virtual methods
.method G()Lcom/google/common/collect/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/s;->c:Ljava/util/Comparator;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-static {v0}, Lcom/google/common/collect/s;->J(Ljava/util/Comparator;)Lcom/google/common/collect/K;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v1, Lcom/google/common/collect/K;

    .line 20
    iget-object v2, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 22
    invoke-virtual {v2}, Lcom/google/common/collect/n;->y()Lcom/google/common/collect/n;

    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2, v0}, Lcom/google/common/collect/K;-><init>(Lcom/google/common/collect/n;Ljava/util/Comparator;)V

    .line 29
    return-object v1
.end method

.method M(Ljava/lang/Object;Z)Lcom/google/common/collect/s;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/K;->Y(Ljava/lang/Object;Z)I

    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/K;->X(II)Lcom/google/common/collect/K;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method Q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/common/collect/s;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/K;->T(Ljava/lang/Object;Z)Lcom/google/common/collect/s;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p3, p4}, Lcom/google/common/collect/s;->M(Ljava/lang/Object;Z)Lcom/google/common/collect/s;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method T(Ljava/lang/Object;Z)Lcom/google/common/collect/s;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/K;->Z(Ljava/lang/Object;Z)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/K;->size()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/K;->X(II)Lcom/google/common/collect/K;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public W()Lcom/google/common/collect/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/n;->y()Lcom/google/common/collect/n;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/common/collect/n;->l()Lcom/google/common/collect/S;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method X(II)Lcom/google/common/collect/K;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/common/collect/K;->size()I

    .line 6
    move-result v0

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    if-ge p1, p2, :cond_1

    .line 12
    new-instance v0, Lcom/google/common/collect/K;

    .line 14
    iget-object v1, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 16
    invoke-virtual {v1, p1, p2}, Lcom/google/common/collect/n;->A(II)Lcom/google/common/collect/n;

    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/google/common/collect/s;->c:Ljava/util/Comparator;

    .line 22
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/K;-><init>(Lcom/google/common/collect/n;Ljava/util/Comparator;)V

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/google/common/collect/s;->c:Ljava/util/Comparator;

    .line 28
    invoke-static {p1}, Lcom/google/common/collect/s;->J(Ljava/util/Comparator;)Lcom/google/common/collect/K;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method Y(Ljava/lang/Object;Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 3
    invoke-static {p1}, Lu4/h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/google/common/collect/s;->comparator()Ljava/util/Comparator;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_1

    .line 17
    if-eqz p2, :cond_0

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 21
    :cond_0
    return p1

    .line 22
    :cond_1
    not-int p1, p1

    .line 23
    return p1
.end method

.method Z(Ljava/lang/Object;Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 3
    invoke-static {p1}, Lu4/h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/google/common/collect/s;->comparator()Ljava/util/Comparator;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_1

    .line 17
    if-eqz p2, :cond_0

    .line 19
    return p1

    .line 20
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    not-int p1, p1

    .line 24
    return p1
.end method

.method b0()Ljava/util/Comparator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/s;->c:Ljava/util/Comparator;

    .line 3
    return-object v0
.end method

.method public ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/K;->Z(Ljava/lang/Object;Z)I

    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0}, Lcom/google/common/collect/K;->size()I

    .line 9
    move-result v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/common/collect/K;->a0(Ljava/lang/Object;)I

    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-ltz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :catch_0
    :cond_0
    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/common/collect/B;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/common/collect/B;

    .line 7
    invoke-interface {p1}, Lcom/google/common/collect/B;->g0()Ljava/util/Set;

    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/s;->comparator()Ljava/util/Comparator;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/google/common/collect/P;->b(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_8

    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-gt v0, v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/K;->l()Lcom/google/common/collect/S;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v2, :cond_2

    .line 44
    return v3

    .line 45
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {p0, v4, v2}, Lcom/google/common/collect/s;->U(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 56
    move-result v5

    .line 57
    if-gez v5, :cond_5

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_4

    .line 65
    return v3

    .line 66
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    if-nez v5, :cond_7

    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_6

    .line 79
    return v1

    .line 80
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_0

    .line 85
    :cond_7
    if-lez v5, :cond_3

    .line 87
    :catch_0
    return v3

    .line 88
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 91
    move-result p1

    .line 92
    return p1
.end method

.method public bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/K;->W()Lcom/google/common/collect/S;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljava/util/Set;

    .line 13
    invoke-virtual {p0}, Lcom/google/common/collect/K;->size()I

    .line 16
    move-result v1

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v0

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/s;->c:Ljava/util/Comparator;

    .line 33
    invoke-static {v1, p1}, Lcom/google/common/collect/P;->b(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_7

    .line 39
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p1

    .line 43
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/collect/K;->l()Lcom/google/common/collect/S;

    .line 46
    move-result-object v1

    .line 47
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_6

    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_5

    .line 63
    invoke-virtual {p0, v3, v4}, Lcom/google/common/collect/s;->U(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 66
    move-result v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    if-eqz v3, :cond_4

    .line 69
    :cond_5
    return v2

    .line 70
    :cond_6
    return v0

    .line 71
    :catch_0
    return v2

    .line 72
    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/common/collect/K;->containsAll(Ljava/util/Collection;)Z

    .line 75
    move-result p1

    .line 76
    return p1
.end method

.method f([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/n;->f([Ljava/lang/Object;I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public first()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    throw v0
.end method

.method public floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/K;->Y(Ljava/lang/Object;Z)I

    .line 5
    move-result p1

    .line 6
    sub-int/2addr p1, v0

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method g()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/m;->g()[Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/K;->Z(Ljava/lang/Object;Z)I

    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0}, Lcom/google/common/collect/K;->size()I

    .line 9
    move-result v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/m;->i()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/K;->l()Lcom/google/common/collect/S;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/m;->j()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/m;->k()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l()Lcom/google/common/collect/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/n;->l()Lcom/google/common/collect/S;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public last()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 9
    invoke-virtual {p0}, Lcom/google/common/collect/K;->size()I

    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 22
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 25
    throw v0
.end method

.method public lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/K;->Y(Ljava/lang/Object;Z)I

    .line 5
    move-result p1

    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/K;->e:Lcom/google/common/collect/n;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
