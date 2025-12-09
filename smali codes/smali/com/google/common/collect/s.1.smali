.class public abstract Lcom/google/common/collect/s;
.super Lcom/google/common/collect/t;
.source "SourceFile"

# interfaces
.implements Ljava/util/NavigableSet;
.implements Lcom/google/common/collect/O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/s$b;,
        Lcom/google/common/collect/s$a;
    }
.end annotation


# instance fields
.field final transient c:Ljava/util/Comparator;

.field transient d:Lcom/google/common/collect/s;


# direct methods
.method constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/t;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/common/collect/s;->c:Ljava/util/Comparator;

    .line 6
    return-void
.end method

.method static varargs C(Ljava/util/Comparator;I[Ljava/lang/Object;)Lcom/google/common/collect/s;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {p0}, Lcom/google/common/collect/s;->J(Ljava/util/Comparator;)Lcom/google/common/collect/K;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p2, p1}, Lcom/google/common/collect/E;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p2, v0, p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x1

    .line 17
    :goto_0
    if-ge v0, p1, :cond_2

    .line 19
    aget-object v2, p2, v0

    .line 21
    add-int/lit8 v3, v1, -0x1

    .line 23
    aget-object v3, p2, v3

    .line 25
    invoke-interface {p0, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 31
    add-int/lit8 v3, v1, 0x1

    .line 33
    aput-object v2, p2, v1

    .line 35
    move v1, v3

    .line 36
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    invoke-static {p2, v1, p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 43
    array-length p1, p2

    .line 44
    div-int/lit8 p1, p1, 0x2

    .line 46
    if-ge v1, p1, :cond_3

    .line 48
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    move-result-object p2

    .line 52
    :cond_3
    new-instance p1, Lcom/google/common/collect/K;

    .line 54
    invoke-static {p2, v1}, Lcom/google/common/collect/n;->n([Ljava/lang/Object;I)Lcom/google/common/collect/n;

    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2, p0}, Lcom/google/common/collect/K;-><init>(Lcom/google/common/collect/n;Ljava/util/Comparator;)V

    .line 61
    return-object p1
.end method

.method public static D(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/s;
    .locals 2

    .line 1
    invoke-static {p0}, Lu4/h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p0, p1}, Lcom/google/common/collect/P;->b(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    instance-of v0, p1, Lcom/google/common/collect/s;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/common/collect/s;

    .line 17
    invoke-virtual {v0}, Lcom/google/common/collect/m;->k()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/u;->b(Ljava/lang/Iterable;)[Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    array-length v0, p1

    .line 29
    invoke-static {p0, v0, p1}, Lcom/google/common/collect/s;->C(Ljava/util/Comparator;I[Ljava/lang/Object;)Lcom/google/common/collect/s;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static F(Ljava/util/Comparator;Ljava/util/Collection;)Lcom/google/common/collect/s;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/common/collect/s;->D(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/s;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static J(Ljava/util/Comparator;)Lcom/google/common/collect/K;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/common/collect/F;->c()Lcom/google/common/collect/F;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object p0, Lcom/google/common/collect/K;->f:Lcom/google/common/collect/K;

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcom/google/common/collect/K;

    .line 16
    invoke-static {}, Lcom/google/common/collect/n;->t()Lcom/google/common/collect/n;

    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/K;-><init>(Lcom/google/common/collect/n;Ljava/util/Comparator;)V

    .line 23
    return-object v0
.end method

.method static V(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 3
    const-string v0, "Use SerializedForm"

    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method


# virtual methods
.method abstract G()Lcom/google/common/collect/s;
.end method

.method public I()Lcom/google/common/collect/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/s;->d:Lcom/google/common/collect/s;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/s;->G()Lcom/google/common/collect/s;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/common/collect/s;->d:Lcom/google/common/collect/s;

    .line 11
    iput-object p0, v0, Lcom/google/common/collect/s;->d:Lcom/google/common/collect/s;

    .line 13
    :cond_0
    return-object v0
.end method

.method public K(Ljava/lang/Object;)Lcom/google/common/collect/s;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/s;->L(Ljava/lang/Object;Z)Lcom/google/common/collect/s;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public L(Ljava/lang/Object;Z)Lcom/google/common/collect/s;
    .locals 0

    .line 1
    invoke-static {p1}, Lu4/h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/s;->M(Ljava/lang/Object;Z)Lcom/google/common/collect/s;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method abstract M(Ljava/lang/Object;Z)Lcom/google/common/collect/s;
.end method

.method public N(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/s;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/common/collect/s;->O(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/common/collect/s;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public O(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/common/collect/s;
    .locals 1

    .line 1
    invoke-static {p1}, Lu4/h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p3}, Lu4/h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/google/common/collect/s;->c:Ljava/util/Comparator;

    .line 9
    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lu4/h;->d(Z)V

    .line 21
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/collect/s;->Q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/common/collect/s;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method abstract Q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/common/collect/s;
.end method

.method public R(Ljava/lang/Object;)Lcom/google/common/collect/s;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/s;->S(Ljava/lang/Object;Z)Lcom/google/common/collect/s;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public S(Ljava/lang/Object;Z)Lcom/google/common/collect/s;
    .locals 0

    .line 1
    invoke-static {p1}, Lu4/h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/s;->T(Ljava/lang/Object;Z)Lcom/google/common/collect/s;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method abstract T(Ljava/lang/Object;Z)Lcom/google/common/collect/s;
.end method

.method U(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/s;->c:Ljava/util/Comparator;

    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/common/collect/s;->V(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/s;->c:Ljava/util/Comparator;

    .line 3
    return-object v0
.end method

.method public bridge synthetic descendingSet()Ljava/util/NavigableSet;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/s;->I()Lcom/google/common/collect/s;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/s;->L(Ljava/lang/Object;Z)Lcom/google/common/collect/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/common/collect/s;->K(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p1

    return-object p1
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/collect/s;->O(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/common/collect/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/s;->N(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/s;->S(Ljava/lang/Object;Z)Lcom/google/common/collect/s;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/common/collect/s;->R(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p1

    return-object p1
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/collect/s$b;

    .line 3
    iget-object v1, p0, Lcom/google/common/collect/s;->c:Ljava/util/Comparator;

    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/m;->toArray()[Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/s$b;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;)V

    .line 12
    return-object v0
.end method
