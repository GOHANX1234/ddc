.class final Lb5/D$c;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5/D;->o(Ljava/util/List;)Lp6/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field final synthetic f:Lb5/D;

.field final synthetic g:Ljava/util/List;


# direct methods
.method constructor <init>(Lb5/D;Ljava/util/List;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5/D$c;->f:Lb5/D;

    .line 3
    iput-object p2, p0, Lb5/D$c;->g:Ljava/util/List;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    .line 1
    new-instance p1, Lb5/D$c;

    .line 3
    iget-object v0, p0, Lb5/D$c;->f:Lb5/D;

    .line 5
    iget-object v1, p0, Lb5/D$c;->g:Ljava/util/List;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lb5/D$c;-><init>(Lb5/D;Ljava/util/List;Lkotlin/coroutines/d;)V

    .line 10
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lb5/D$c;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lb5/D$c;->e:I

    .line 9
    if-eqz v3, :cond_1

    .line 11
    if-ne v3, v1, :cond_0

    .line 13
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 28
    sget-object p1, Lc5/a;->a:Lc5/a;

    .line 30
    iput v1, p0, Lb5/D$c;->e:I

    .line 32
    invoke-virtual {p1, p0}, Lc5/a;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v2, :cond_2

    .line 38
    return-object v2

    .line 39
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 41
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 44
    move-result v2

    .line 45
    const-string v3, "SessionLifecycleClient"

    .line 47
    if-eqz v2, :cond_3

    .line 49
    const-string p1, "Sessions SDK did not have any dependent SDKs register as dependencies. Events will not be sent."

    .line 51
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    instance-of v2, p1, Ljava/util/Collection;

    .line 63
    if-eqz v2, :cond_4

    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Ljava/util/Collection;

    .line 68
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object p1

    .line 79
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lc5/b;

    .line 91
    invoke-interface {v2}, Lc5/b;->c()Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 97
    iget-object p1, p0, Lb5/D$c;->f:Lb5/D;

    .line 99
    iget-object v2, p0, Lb5/D$c;->g:Ljava/util/List;

    .line 101
    invoke-static {p1, v2, v0}, Lb5/D;->b(Lb5/D;Ljava/util/List;I)Landroid/os/Message;

    .line 104
    move-result-object p1

    .line 105
    iget-object v2, p0, Lb5/D$c;->f:Lb5/D;

    .line 107
    iget-object v3, p0, Lb5/D$c;->g:Ljava/util/List;

    .line 109
    invoke-static {v2, v3, v1}, Lb5/D;->b(Lb5/D;Ljava/util/List;I)Landroid/os/Message;

    .line 112
    move-result-object v2

    .line 113
    new-array v0, v0, [Landroid/os/Message;

    .line 115
    const/4 v3, 0x0

    .line 116
    aput-object p1, v0, v3

    .line 118
    aput-object v2, v0, v1

    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Iterable;

    .line 132
    new-instance v0, Lb5/D$c$a;

    .line 134
    invoke-direct {v0}, Lb5/D$c$a;-><init>()V

    .line 137
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Iterable;

    .line 143
    iget-object v0, p0, Lb5/D$c;->f:Lb5/D;

    .line 145
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object p1

    .line 149
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/os/Message;

    .line 161
    invoke-static {v0, v1}, Lb5/D;->e(Lb5/D;Landroid/os/Message;)V

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    :goto_2
    const-string p1, "Data Collection is disabled for all subscribers. Skipping this Event"

    .line 167
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    return-object p1
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb5/D$c;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lb5/D$c;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, Lb5/D$c;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
