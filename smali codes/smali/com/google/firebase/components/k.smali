.class final Lcom/google/firebase/components/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/components/k$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/Set;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/Set;

.field private final g:Lz4/e;


# direct methods
.method constructor <init>(Lz4/c;Lz4/e;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 14
    new-instance v2, Ljava/util/HashSet;

    .line 16
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 19
    new-instance v3, Ljava/util/HashSet;

    .line 21
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 24
    new-instance v4, Ljava/util/HashSet;

    .line 26
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 29
    invoke-virtual {p1}, Lz4/c;->g()Ljava/util/Set;

    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v5

    .line 37
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_4

    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lz4/n;

    .line 49
    invoke-virtual {v6}, Lz4/n;->e()Z

    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 55
    invoke-virtual {v6}, Lz4/n;->g()Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 61
    invoke-virtual {v6}, Lz4/n;->c()Lz4/t;

    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v6}, Lz4/n;->c()Lz4/t;

    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v6}, Lz4/n;->d()Z

    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 83
    invoke-virtual {v6}, Lz4/n;->c()Lz4/t;

    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v6}, Lz4/n;->g()Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_3

    .line 97
    invoke-virtual {v6}, Lz4/n;->c()Lz4/t;

    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v6}, Lz4/n;->c()Lz4/t;

    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {p1}, Lz4/c;->k()Ljava/util/Set;

    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_5

    .line 123
    const-class v5, LS4/c;

    .line 125
    invoke-static {v5}, Lz4/t;->b(Ljava/lang/Class;)Lz4/t;

    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_5
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/google/firebase/components/k;->a:Ljava/util/Set;

    .line 138
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/google/firebase/components/k;->b:Ljava/util/Set;

    .line 144
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/google/firebase/components/k;->c:Ljava/util/Set;

    .line 150
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/google/firebase/components/k;->d:Ljava/util/Set;

    .line 156
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/google/firebase/components/k;->e:Ljava/util/Set;

    .line 162
    invoke-virtual {p1}, Lz4/c;->k()Ljava/util/Set;

    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/google/firebase/components/k;->f:Ljava/util/Set;

    .line 168
    iput-object p2, p0, Lcom/google/firebase/components/k;->g:Lz4/e;

    .line 170
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/components/k;->a:Ljava/util/Set;

    .line 3
    invoke-static {p1}, Lz4/t;->b(Ljava/lang/Class;)Lz4/t;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/google/firebase/components/k;->g:Lz4/e;

    .line 15
    invoke-interface {v0, p1}, Lz4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, LS4/c;

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance p1, Lcom/google/firebase/components/k$a;

    .line 30
    iget-object v1, p0, Lcom/google/firebase/components/k;->f:Ljava/util/Set;

    .line 32
    check-cast v0, LS4/c;

    .line 34
    invoke-direct {p1, v1, v0}, Lcom/google/firebase/components/k$a;-><init>(Ljava/util/Set;LS4/c;)V

    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance v0, Lz4/p;

    .line 40
    const-string v1, "Attempting to request an undeclared dependency %s."

    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object p1, v2, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Lz4/p;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method public b(Lz4/t;)Lcom/google/firebase/inject/Deferred;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/components/k;->c:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/firebase/components/k;->g:Lz4/e;

    .line 11
    invoke-interface {v0, p1}, Lz4/e;->b(Lz4/t;)Lcom/google/firebase/inject/Deferred;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Lz4/p;

    .line 18
    const-string v1, "Attempting to request an undeclared dependency Deferred<%s>."

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lz4/p;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public synthetic c(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz4/d;->e(Lz4/e;Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public d(Lz4/t;)Lcom/google/firebase/inject/Provider;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/components/k;->e:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/firebase/components/k;->g:Lz4/e;

    .line 11
    invoke-interface {v0, p1}, Lz4/e;->d(Lz4/t;)Lcom/google/firebase/inject/Provider;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Lz4/p;

    .line 18
    const-string v1, "Attempting to request an undeclared dependency Provider<Set<%s>>."

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lz4/p;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public e(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;
    .locals 0

    .line 1
    invoke-static {p1}, Lz4/t;->b(Ljava/lang/Class;)Lz4/t;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/firebase/components/k;->f(Lz4/t;)Lcom/google/firebase/inject/Provider;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public f(Lz4/t;)Lcom/google/firebase/inject/Provider;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/components/k;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/firebase/components/k;->g:Lz4/e;

    .line 11
    invoke-interface {v0, p1}, Lz4/e;->f(Lz4/t;)Lcom/google/firebase/inject/Provider;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Lz4/p;

    .line 18
    const-string v1, "Attempting to request an undeclared dependency Provider<%s>."

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lz4/p;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public g(Lz4/t;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/components/k;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/firebase/components/k;->g:Lz4/e;

    .line 11
    invoke-interface {v0, p1}, Lz4/e;->g(Lz4/t;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Lz4/p;

    .line 18
    const-string v1, "Attempting to request an undeclared dependency %s."

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lz4/p;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public h(Lz4/t;)Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/components/k;->d:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/firebase/components/k;->g:Lz4/e;

    .line 11
    invoke-interface {v0, p1}, Lz4/e;->h(Lz4/t;)Ljava/util/Set;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Lz4/p;

    .line 18
    const-string v1, "Attempting to request an undeclared dependency Set<%s>."

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lz4/p;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public i(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;
    .locals 0

    .line 1
    invoke-static {p1}, Lz4/t;->b(Ljava/lang/Class;)Lz4/t;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/firebase/components/k;->b(Lz4/t;)Lcom/google/firebase/inject/Deferred;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
