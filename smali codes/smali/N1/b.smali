.class public final LN1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN1/b$a;
    }
.end annotation


# static fields
.field public static final m:LN1/b$a;

.field private static final n:Ljava/util/Map;


# instance fields
.field private final a:LN1/a;

.field private final b:LN1/a;

.field private final c:LN1/a;

.field private final d:LN1/a;

.field private final e:LN1/a;

.field private final f:LN1/a;

.field private final g:LN1/a;

.field private final h:LN1/a;

.field private final i:LN1/a;

.field private final j:LN1/a;

.field private final k:LN1/a;

.field private final l:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LN1/b$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LN1/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LN1/b;->m:LN1/b$a;

    .line 9
    const-string v0, "embedding.weight"

    .line 11
    const-string v1, "embed.weight"

    .line 13
    invoke-static {v0, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "dense1.weight"

    .line 19
    const-string v2, "fc1.weight"

    .line 21
    invoke-static {v1, v2}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "dense2.weight"

    .line 27
    const-string v3, "fc2.weight"

    .line 29
    invoke-static {v2, v3}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    move-result-object v2

    .line 33
    const-string v3, "dense3.weight"

    .line 35
    const-string v4, "fc3.weight"

    .line 37
    invoke-static {v3, v4}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    move-result-object v3

    .line 41
    const-string v4, "dense1.bias"

    .line 43
    const-string v5, "fc1.bias"

    .line 45
    invoke-static {v4, v5}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    move-result-object v4

    .line 49
    const-string v5, "dense2.bias"

    .line 51
    const-string v6, "fc2.bias"

    .line 53
    invoke-static {v5, v6}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    move-result-object v5

    .line 57
    const-string v6, "dense3.bias"

    .line 59
    const-string v7, "fc3.bias"

    .line 61
    invoke-static {v6, v7}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x7

    .line 66
    new-array v7, v7, [Lkotlin/Pair;

    .line 68
    const/4 v8, 0x0

    .line 69
    aput-object v0, v7, v8

    .line 71
    const/4 v0, 0x1

    .line 72
    aput-object v1, v7, v0

    .line 74
    const/4 v0, 0x2

    .line 75
    aput-object v2, v7, v0

    .line 77
    const/4 v0, 0x3

    .line 78
    aput-object v3, v7, v0

    .line 80
    const/4 v0, 0x4

    .line 81
    aput-object v4, v7, v0

    .line 83
    const/4 v0, 0x5

    .line 84
    aput-object v5, v7, v0

    .line 86
    const/4 v0, 0x6

    .line 87
    aput-object v6, v7, v0

    .line 89
    invoke-static {v7}, Lkotlin/collections/F;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 92
    move-result-object v0

    .line 93
    sput-object v0, LN1/b;->n:Ljava/util/Map;

    .line 95
    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "embed.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_d

    check-cast v0, LN1/a;

    iput-object v0, p0, LN1/b;->a:LN1/a;

    .line 4
    const-string v0, "convs.0.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, LN1/a;

    invoke-static {v0}, LN1/i;->l(LN1/a;)LN1/a;

    move-result-object v0

    iput-object v0, p0, LN1/b;->b:LN1/a;

    .line 5
    const-string v0, "convs.1.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LN1/a;

    invoke-static {v0}, LN1/i;->l(LN1/a;)LN1/a;

    move-result-object v0

    iput-object v0, p0, LN1/b;->c:LN1/a;

    .line 6
    const-string v0, "convs.2.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LN1/a;

    invoke-static {v0}, LN1/i;->l(LN1/a;)LN1/a;

    move-result-object v0

    iput-object v0, p0, LN1/b;->d:LN1/a;

    .line 7
    const-string v0, "convs.0.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LN1/a;

    iput-object v0, p0, LN1/b;->e:LN1/a;

    .line 8
    const-string v0, "convs.1.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LN1/a;

    iput-object v0, p0, LN1/b;->f:LN1/a;

    .line 9
    const-string v0, "convs.2.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LN1/a;

    iput-object v0, p0, LN1/b;->g:LN1/a;

    .line 10
    const-string v0, "fc1.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LN1/a;

    invoke-static {v0}, LN1/i;->k(LN1/a;)LN1/a;

    move-result-object v0

    iput-object v0, p0, LN1/b;->h:LN1/a;

    .line 11
    const-string v0, "fc2.weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LN1/a;

    invoke-static {v0}, LN1/i;->k(LN1/a;)LN1/a;

    move-result-object v0

    iput-object v0, p0, LN1/b;->i:LN1/a;

    .line 12
    const-string v0, "fc1.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LN1/a;

    iput-object v0, p0, LN1/b;->j:LN1/a;

    .line 13
    const-string v0, "fc2.bias"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LN1/a;

    iput-object v0, p0, LN1/b;->k:LN1/a;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LN1/b;->l:Ljava/util/Map;

    .line 15
    sget-object v0, LN1/f$a;->a:LN1/f$a;

    invoke-virtual {v0}, LN1/f$a;->f()Ljava/lang/String;

    move-result-object v0

    .line 16
    sget-object v1, LN1/f$a;->b:LN1/f$a;

    invoke-virtual {v1}, LN1/f$a;->f()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/L;->i([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".weight"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".bias"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN1/a;

    .line 22
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN1/a;

    if-eqz v3, :cond_1

    .line 23
    invoke-static {v3}, LN1/i;->k(LN1/a;)LN1/a;

    move-result-object v3

    .line 24
    iget-object v5, p0, LN1/b;->l:Ljava/util/Map;

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_0

    .line 25
    iget-object v2, p0, LN1/b;->l:Ljava/util/Map;

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    .line 26
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LN1/b;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, LN1/b;->n:Ljava/util/Map;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(LN1/a;[Ljava/lang/String;Ljava/lang/String;)LN1/a;
    .locals 6

    .line 1
    const-string v0, "dense"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "texts"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "task"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/16 v0, 0x80

    .line 18
    iget-object v1, p0, LN1/b;->a:LN1/a;

    .line 20
    invoke-static {p2, v0, v1}, LN1/i;->e([Ljava/lang/String;ILN1/a;)LN1/a;

    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, LN1/b;->b:LN1/a;

    .line 26
    invoke-static {p2, v0}, LN1/i;->c(LN1/a;LN1/a;)LN1/a;

    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, LN1/b;->e:LN1/a;

    .line 32
    invoke-static {p2, v0}, LN1/i;->a(LN1/a;LN1/a;)V

    .line 35
    invoke-static {p2}, LN1/i;->i(LN1/a;)V

    .line 38
    iget-object v0, p0, LN1/b;->c:LN1/a;

    .line 40
    invoke-static {p2, v0}, LN1/i;->c(LN1/a;LN1/a;)LN1/a;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, LN1/b;->f:LN1/a;

    .line 46
    invoke-static {v0, v1}, LN1/i;->a(LN1/a;LN1/a;)V

    .line 49
    invoke-static {v0}, LN1/i;->i(LN1/a;)V

    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-static {v0, v1}, LN1/i;->g(LN1/a;I)LN1/a;

    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, LN1/b;->d:LN1/a;

    .line 59
    invoke-static {v0, v2}, LN1/i;->c(LN1/a;LN1/a;)LN1/a;

    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, LN1/b;->g:LN1/a;

    .line 65
    invoke-static {v2, v3}, LN1/i;->a(LN1/a;LN1/a;)V

    .line 68
    invoke-static {v2}, LN1/i;->i(LN1/a;)V

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-virtual {p2, v3}, LN1/a;->b(I)I

    .line 75
    move-result v4

    .line 76
    invoke-static {p2, v4}, LN1/i;->g(LN1/a;I)LN1/a;

    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v0, v3}, LN1/a;->b(I)I

    .line 83
    move-result v4

    .line 84
    invoke-static {v0, v4}, LN1/i;->g(LN1/a;I)LN1/a;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v3}, LN1/a;->b(I)I

    .line 91
    move-result v4

    .line 92
    invoke-static {v2, v4}, LN1/i;->g(LN1/a;I)LN1/a;

    .line 95
    move-result-object v2

    .line 96
    invoke-static {p2, v3}, LN1/i;->f(LN1/a;I)V

    .line 99
    invoke-static {v0, v3}, LN1/i;->f(LN1/a;I)V

    .line 102
    invoke-static {v2, v3}, LN1/i;->f(LN1/a;I)V

    .line 105
    const/4 v4, 0x4

    .line 106
    new-array v4, v4, [LN1/a;

    .line 108
    const/4 v5, 0x0

    .line 109
    aput-object p2, v4, v5

    .line 111
    aput-object v0, v4, v3

    .line 113
    aput-object v2, v4, v1

    .line 115
    const/4 p2, 0x3

    .line 116
    aput-object p1, v4, p2

    .line 118
    invoke-static {v4}, LN1/i;->b([LN1/a;)LN1/a;

    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p0, LN1/b;->h:LN1/a;

    .line 124
    iget-object v0, p0, LN1/b;->j:LN1/a;

    .line 126
    invoke-static {p1, p2, v0}, LN1/i;->d(LN1/a;LN1/a;LN1/a;)LN1/a;

    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, LN1/i;->i(LN1/a;)V

    .line 133
    iget-object p2, p0, LN1/b;->i:LN1/a;

    .line 135
    iget-object v0, p0, LN1/b;->k:LN1/a;

    .line 137
    invoke-static {p1, p2, v0}, LN1/i;->d(LN1/a;LN1/a;LN1/a;)LN1/a;

    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, LN1/i;->i(LN1/a;)V

    .line 144
    iget-object p2, p0, LN1/b;->l:Ljava/util/Map;

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    const-string v1, ".weight"

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object p2

    .line 167
    check-cast p2, LN1/a;

    .line 169
    iget-object v0, p0, LN1/b;->l:Ljava/util/Map;

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string p3, ".bias"

    .line 181
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p3

    .line 188
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p3

    .line 192
    check-cast p3, LN1/a;

    .line 194
    if-eqz p2, :cond_1

    .line 196
    if-nez p3, :cond_0

    .line 198
    goto :goto_0

    .line 199
    :cond_0
    invoke-static {p1, p2, p3}, LN1/i;->d(LN1/a;LN1/a;LN1/a;)LN1/a;

    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, LN1/i;->j(LN1/a;)V

    .line 206
    return-object p1

    .line 207
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 208
    return-object p1
.end method
