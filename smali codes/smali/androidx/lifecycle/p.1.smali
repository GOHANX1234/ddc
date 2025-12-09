.class public Landroidx/lifecycle/p;
.super Landroidx/lifecycle/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/p$a;,
        Landroidx/lifecycle/p$b;
    }
.end annotation


# static fields
.field public static final j:Landroidx/lifecycle/p$a;


# instance fields
.field private final b:Z

.field private c:Lr/a;

.field private d:Landroidx/lifecycle/i$b;

.field private final e:Ljava/lang/ref/WeakReference;

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/lifecycle/p;->j:Landroidx/lifecycle/p$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/o;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Landroidx/lifecycle/p;-><init>(Landroidx/lifecycle/o;Z)V

    return-void
.end method

.method private constructor <init>(Landroidx/lifecycle/o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i;-><init>()V

    .line 2
    iput-boolean p2, p0, Landroidx/lifecycle/p;->b:Z

    .line 3
    new-instance p2, Lr/a;

    invoke-direct {p2}, Lr/a;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 4
    sget-object p2, Landroidx/lifecycle/i$b;->b:Landroidx/lifecycle/i$b;

    iput-object p2, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/p;->i:Ljava/util/ArrayList;

    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Landroidx/lifecycle/p;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final d(Landroidx/lifecycle/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 3
    invoke-virtual {v0}, Lr/b;->descendingIterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "observerMap.descendingIterator()"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    iget-boolean v1, p0, Landroidx/lifecycle/p;->h:Z

    .line 20
    if-nez v1, :cond_2

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    const-string v2, "next()"

    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/lifecycle/n;

    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroidx/lifecycle/p$b;

    .line 45
    :goto_0
    invoke-virtual {v1}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 54
    move-result v3

    .line 55
    if-lez v3, :cond_0

    .line 57
    iget-boolean v3, p0, Landroidx/lifecycle/p;->h:Z

    .line 59
    if-nez v3, :cond_0

    .line 61
    iget-object v3, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 63
    invoke-virtual {v3, v2}, Lr/a;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 69
    sget-object v3, Landroidx/lifecycle/i$a;->Companion:Landroidx/lifecycle/i$a$a;

    .line 71
    invoke-virtual {v1}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Landroidx/lifecycle/i$a$a;->a(Landroidx/lifecycle/i$b;)Landroidx/lifecycle/i$a;

    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_1

    .line 81
    invoke-virtual {v3}, Landroidx/lifecycle/i$a;->f()Landroidx/lifecycle/i$b;

    .line 84
    move-result-object v4

    .line 85
    invoke-direct {p0, v4}, Landroidx/lifecycle/p;->l(Landroidx/lifecycle/i$b;)V

    .line 88
    invoke-virtual {v1, p1, v3}, Landroidx/lifecycle/p$b;->a(Landroidx/lifecycle/o;Landroidx/lifecycle/i$a;)V

    .line 91
    invoke-direct {p0}, Landroidx/lifecycle/p;->k()V

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-string v2, "no event down from "

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v1}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p1

    .line 122
    :cond_2
    return-void
.end method

.method private final e(Landroidx/lifecycle/n;)Landroidx/lifecycle/i$b;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 3
    invoke-virtual {v0, p1}, Lr/a;->n(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/lifecycle/p$b;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v0

    .line 24
    :goto_0
    iget-object v1, p0, Landroidx/lifecycle/p;->i:Ljava/util/ArrayList;

    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 32
    iget-object v0, p0, Landroidx/lifecycle/p;->i:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroidx/lifecycle/i$b;

    .line 46
    :cond_1
    sget-object v1, Landroidx/lifecycle/p;->j:Landroidx/lifecycle/p$a;

    .line 48
    iget-object v2, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 50
    invoke-virtual {v1, v2, p1}, Landroidx/lifecycle/p$a;->a(Landroidx/lifecycle/i$b;Landroidx/lifecycle/i$b;)Landroidx/lifecycle/i$b;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/p$a;->a(Landroidx/lifecycle/i$b;Landroidx/lifecycle/i$b;)Landroidx/lifecycle/i$b;

    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method private final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/p;->b:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lq/c;->g()Lq/c;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lq/c;->b()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v1, "Method "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string p1, " must be called on the main thread"

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private final g(Landroidx/lifecycle/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 3
    invoke-virtual {v0}, Lr/b;->i()Lr/b$d;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "observerMap.iteratorWithAdditions()"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    iget-boolean v1, p0, Landroidx/lifecycle/p;->h:Z

    .line 20
    if-nez v1, :cond_2

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/lifecycle/n;

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroidx/lifecycle/p$b;

    .line 40
    :goto_0
    invoke-virtual {v1}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 49
    move-result v3

    .line 50
    if-gez v3, :cond_0

    .line 52
    iget-boolean v3, p0, Landroidx/lifecycle/p;->h:Z

    .line 54
    if-nez v3, :cond_0

    .line 56
    iget-object v3, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 58
    invoke-virtual {v3, v2}, Lr/a;->contains(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 64
    invoke-virtual {v1}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 67
    move-result-object v3

    .line 68
    invoke-direct {p0, v3}, Landroidx/lifecycle/p;->l(Landroidx/lifecycle/i$b;)V

    .line 71
    sget-object v3, Landroidx/lifecycle/i$a;->Companion:Landroidx/lifecycle/i$a$a;

    .line 73
    invoke-virtual {v1}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Landroidx/lifecycle/i$a$a;->b(Landroidx/lifecycle/i$b;)Landroidx/lifecycle/i$a;

    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_1

    .line 83
    invoke-virtual {v1, p1, v3}, Landroidx/lifecycle/p$b;->a(Landroidx/lifecycle/o;Landroidx/lifecycle/i$a;)V

    .line 86
    invoke-direct {p0}, Landroidx/lifecycle/p;->k()V

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    const-string v2, "no event up from "

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1

    .line 117
    :cond_2
    return-void
.end method

.method private final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 3
    invoke-virtual {v0}, Lr/b;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 13
    invoke-virtual {v0}, Lr/b;->f()Ljava/util/Map$Entry;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/lifecycle/p$b;

    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 32
    invoke-virtual {v2}, Lr/b;->j()Ljava/util/Map$Entry;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/lifecycle/p$b;

    .line 45
    invoke-virtual {v2}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 48
    move-result-object v2

    .line 49
    if-ne v0, v2, :cond_1

    .line 51
    iget-object v0, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 53
    if-ne v0, v2, :cond_1

    .line 55
    return v1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method private final j(Landroidx/lifecycle/i$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v1, Landroidx/lifecycle/i$b;->b:Landroidx/lifecycle/i$b;

    .line 8
    if-ne v0, v1, :cond_2

    .line 10
    sget-object v0, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 12
    if-eq p1, v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v0, "no event down from "

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v0, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, " in component "

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v0, p0, Landroidx/lifecycle/p;->e:Ljava/lang/ref/WeakReference;

    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_2
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 60
    iget-boolean p1, p0, Landroidx/lifecycle/p;->g:Z

    .line 62
    const/4 v0, 0x1

    .line 63
    if-nez p1, :cond_5

    .line 65
    iget p1, p0, Landroidx/lifecycle/p;->f:I

    .line 67
    if-eqz p1, :cond_3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iput-boolean v0, p0, Landroidx/lifecycle/p;->g:Z

    .line 72
    invoke-direct {p0}, Landroidx/lifecycle/p;->n()V

    .line 75
    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Landroidx/lifecycle/p;->g:Z

    .line 78
    iget-object p1, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 80
    sget-object v0, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 82
    if-ne p1, v0, :cond_4

    .line 84
    new-instance p1, Lr/a;

    .line 86
    invoke-direct {p1}, Lr/a;-><init>()V

    .line 89
    iput-object p1, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 91
    :cond_4
    :goto_1
    return-void

    .line 92
    :cond_5
    :goto_2
    iput-boolean v0, p0, Landroidx/lifecycle/p;->h:Z

    .line 94
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method private final l(Landroidx/lifecycle/i$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->e:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/o;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    :cond_0
    :goto_0
    invoke-direct {p0}, Landroidx/lifecycle/p;->i()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 18
    iput-boolean v2, p0, Landroidx/lifecycle/p;->h:Z

    .line 20
    iget-object v1, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 22
    iget-object v2, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 24
    invoke-virtual {v2}, Lr/b;->f()Ljava/util/Map$Entry;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroidx/lifecycle/p$b;

    .line 37
    invoke-virtual {v2}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 44
    move-result v1

    .line 45
    if-gez v1, :cond_1

    .line 47
    invoke-direct {p0, v0}, Landroidx/lifecycle/p;->d(Landroidx/lifecycle/o;)V

    .line 50
    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 52
    invoke-virtual {v1}, Lr/b;->j()Ljava/util/Map$Entry;

    .line 55
    move-result-object v1

    .line 56
    iget-boolean v2, p0, Landroidx/lifecycle/p;->h:Z

    .line 58
    if-nez v2, :cond_0

    .line 60
    if-eqz v1, :cond_0

    .line 62
    iget-object v2, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroidx/lifecycle/p$b;

    .line 70
    invoke-virtual {v1}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    move-result v1

    .line 78
    if-lez v1, :cond_0

    .line 80
    invoke-direct {p0, v0}, Landroidx/lifecycle/p;->g(Landroidx/lifecycle/o;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iput-boolean v2, p0, Landroidx/lifecycle/p;->h:Z

    .line 86
    return-void

    .line 87
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw v0
.end method


# virtual methods
.method public a(Landroidx/lifecycle/n;)V
    .locals 6

    .line 1
    const-string v0, "observer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "addObserver"

    .line 8
    invoke-direct {p0, v0}, Landroidx/lifecycle/p;->f(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 13
    sget-object v1, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Landroidx/lifecycle/i$b;->b:Landroidx/lifecycle/i$b;

    .line 20
    :goto_0
    new-instance v0, Landroidx/lifecycle/p$b;

    .line 22
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/p$b;-><init>(Landroidx/lifecycle/n;Landroidx/lifecycle/i$b;)V

    .line 25
    iget-object v1, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 27
    invoke-virtual {v1, p1, v0}, Lr/a;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/lifecycle/p$b;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/p;->e:Ljava/lang/ref/WeakReference;

    .line 38
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/lifecycle/o;

    .line 44
    if-nez v1, :cond_2

    .line 46
    :goto_1
    return-void

    .line 47
    :cond_2
    iget v2, p0, Landroidx/lifecycle/p;->f:I

    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v2, :cond_4

    .line 52
    iget-boolean v2, p0, Landroidx/lifecycle/p;->g:Z

    .line 54
    if-eqz v2, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v2, 0x0

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 60
    :goto_3
    invoke-direct {p0, p1}, Landroidx/lifecycle/p;->e(Landroidx/lifecycle/n;)Landroidx/lifecycle/i$b;

    .line 63
    move-result-object v4

    .line 64
    iget v5, p0, Landroidx/lifecycle/p;->f:I

    .line 66
    add-int/2addr v5, v3

    .line 67
    iput v5, p0, Landroidx/lifecycle/p;->f:I

    .line 69
    :goto_4
    invoke-virtual {v0}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 76
    move-result v3

    .line 77
    if-gez v3, :cond_6

    .line 79
    iget-object v3, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 81
    invoke-virtual {v3, p1}, Lr/a;->contains(Ljava/lang/Object;)Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_6

    .line 87
    invoke-virtual {v0}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 90
    move-result-object v3

    .line 91
    invoke-direct {p0, v3}, Landroidx/lifecycle/p;->l(Landroidx/lifecycle/i$b;)V

    .line 94
    sget-object v3, Landroidx/lifecycle/i$a;->Companion:Landroidx/lifecycle/i$a$a;

    .line 96
    invoke-virtual {v0}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Landroidx/lifecycle/i$a$a;->b(Landroidx/lifecycle/i$b;)Landroidx/lifecycle/i$a;

    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_5

    .line 106
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/p$b;->a(Landroidx/lifecycle/o;Landroidx/lifecycle/i$a;)V

    .line 109
    invoke-direct {p0}, Landroidx/lifecycle/p;->k()V

    .line 112
    invoke-direct {p0, p1}, Landroidx/lifecycle/p;->e(Landroidx/lifecycle/n;)Landroidx/lifecycle/i$b;

    .line 115
    move-result-object v4

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    const-string v2, "no event up from "

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0}, Landroidx/lifecycle/p$b;->b()Landroidx/lifecycle/i$b;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p1

    .line 144
    :cond_6
    if-nez v2, :cond_7

    .line 146
    invoke-direct {p0}, Landroidx/lifecycle/p;->n()V

    .line 149
    :cond_7
    iget p1, p0, Landroidx/lifecycle/p;->f:I

    .line 151
    add-int/lit8 p1, p1, -0x1

    .line 153
    iput p1, p0, Landroidx/lifecycle/p;->f:I

    .line 155
    return-void
.end method

.method public b()Landroidx/lifecycle/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 3
    return-object v0
.end method

.method public c(Landroidx/lifecycle/n;)V
    .locals 1

    .line 1
    const-string v0, "observer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "removeObserver"

    .line 8
    invoke-direct {p0, v0}, Landroidx/lifecycle/p;->f(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Landroidx/lifecycle/p;->c:Lr/a;

    .line 13
    invoke-virtual {v0, p1}, Lr/a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public h(Landroidx/lifecycle/i$a;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "handleLifecycleEvent"

    .line 8
    invoke-direct {p0, v0}, Landroidx/lifecycle/p;->f(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/i$a;->f()Landroidx/lifecycle/i$b;

    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Landroidx/lifecycle/p;->j(Landroidx/lifecycle/i$b;)V

    .line 18
    return-void
.end method

.method public m(Landroidx/lifecycle/i$b;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "setCurrentState"

    .line 8
    invoke-direct {p0, v0}, Landroidx/lifecycle/p;->f(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Landroidx/lifecycle/p;->j(Landroidx/lifecycle/i$b;)V

    .line 14
    return-void
.end method
