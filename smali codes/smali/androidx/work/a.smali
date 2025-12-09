.class public final Landroidx/work/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/a$a;,
        Landroidx/work/a$b;
    }
.end annotation


# static fields
.field public static final u:Landroidx/work/a$b;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lkotlin/coroutines/CoroutineContext;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:LF0/b;

.field private final e:LF0/P;

.field private final f:LF0/m;

.field private final g:LF0/G;

.field private final h:LN/a;

.field private final i:LN/a;

.field private final j:LN/a;

.field private final k:LN/a;

.field private final l:Ljava/lang/String;

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:Z

.field private final s:Z

.field private final t:LF0/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/work/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/work/a;->u:Landroidx/work/a$b;

    return-void
.end method

.method public constructor <init>(Landroidx/work/a$a;)V
    .locals 3

    .line 1
    const-string v0, "builder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroidx/work/a$a;->q()Lkotlin/coroutines/CoroutineContext;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Landroidx/work/a$a;->e()Ljava/util/concurrent/Executor;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-static {v0}, LF0/c;->a(Lkotlin/coroutines/CoroutineContext;)Ljava/util/concurrent/Executor;

    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-nez v1, :cond_1

    .line 30
    invoke-static {v2}, LF0/c;->b(Z)Ljava/util/concurrent/Executor;

    .line 33
    move-result-object v1

    .line 34
    :cond_1
    iput-object v1, p0, Landroidx/work/a;->a:Ljava/util/concurrent/Executor;

    .line 36
    if-nez v0, :cond_3

    .line 38
    invoke-virtual {p1}, Landroidx/work/a$a;->e()Ljava/util/concurrent/Executor;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-static {v1}, Lp6/l0;->b(Ljava/util/concurrent/Executor;)Lp6/G;

    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {}, Lp6/Z;->a()Lp6/G;

    .line 52
    move-result-object v0

    .line 53
    :cond_3
    :goto_1
    iput-object v0, p0, Landroidx/work/a;->b:Lkotlin/coroutines/CoroutineContext;

    .line 55
    invoke-virtual {p1}, Landroidx/work/a$a;->o()Ljava/util/concurrent/Executor;

    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    if-nez v0, :cond_4

    .line 62
    const/4 v2, 0x1

    .line 63
    :cond_4
    iput-boolean v2, p0, Landroidx/work/a;->r:Z

    .line 65
    invoke-virtual {p1}, Landroidx/work/a$a;->o()Ljava/util/concurrent/Executor;

    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_5

    .line 71
    invoke-static {v1}, LF0/c;->b(Z)Ljava/util/concurrent/Executor;

    .line 74
    move-result-object v0

    .line 75
    :cond_5
    iput-object v0, p0, Landroidx/work/a;->c:Ljava/util/concurrent/Executor;

    .line 77
    invoke-virtual {p1}, Landroidx/work/a$a;->b()LF0/b;

    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_6

    .line 83
    new-instance v0, LF0/H;

    .line 85
    invoke-direct {v0}, LF0/H;-><init>()V

    .line 88
    :cond_6
    iput-object v0, p0, Landroidx/work/a;->d:LF0/b;

    .line 90
    invoke-virtual {p1}, Landroidx/work/a$a;->s()LF0/P;

    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_7

    .line 96
    sget-object v0, LF0/g;->a:LF0/g;

    .line 98
    :cond_7
    iput-object v0, p0, Landroidx/work/a;->e:LF0/P;

    .line 100
    invoke-virtual {p1}, Landroidx/work/a$a;->g()LF0/m;

    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_8

    .line 106
    sget-object v0, LF0/w;->a:LF0/w;

    .line 108
    :cond_8
    iput-object v0, p0, Landroidx/work/a;->f:LF0/m;

    .line 110
    invoke-virtual {p1}, Landroidx/work/a$a;->m()LF0/G;

    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_9

    .line 116
    new-instance v0, LG0/e;

    .line 118
    invoke-direct {v0}, LG0/e;-><init>()V

    .line 121
    :cond_9
    iput-object v0, p0, Landroidx/work/a;->g:LF0/G;

    .line 123
    invoke-virtual {p1}, Landroidx/work/a$a;->h()I

    .line 126
    move-result v0

    .line 127
    iput v0, p0, Landroidx/work/a;->m:I

    .line 129
    invoke-virtual {p1}, Landroidx/work/a$a;->l()I

    .line 132
    move-result v0

    .line 133
    iput v0, p0, Landroidx/work/a;->n:I

    .line 135
    invoke-virtual {p1}, Landroidx/work/a$a;->j()I

    .line 138
    move-result v0

    .line 139
    iput v0, p0, Landroidx/work/a;->o:I

    .line 141
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    const/16 v1, 0x17

    .line 145
    if-ne v0, v1, :cond_a

    .line 147
    invoke-virtual {p1}, Landroidx/work/a$a;->k()I

    .line 150
    move-result v0

    .line 151
    div-int/lit8 v0, v0, 0x2

    .line 153
    goto :goto_2

    .line 154
    :cond_a
    invoke-virtual {p1}, Landroidx/work/a$a;->k()I

    .line 157
    move-result v0

    .line 158
    :goto_2
    iput v0, p0, Landroidx/work/a;->q:I

    .line 160
    invoke-virtual {p1}, Landroidx/work/a$a;->f()LN/a;

    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Landroidx/work/a;->h:LN/a;

    .line 166
    invoke-virtual {p1}, Landroidx/work/a$a;->n()LN/a;

    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Landroidx/work/a;->i:LN/a;

    .line 172
    invoke-virtual {p1}, Landroidx/work/a$a;->t()LN/a;

    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Landroidx/work/a;->j:LN/a;

    .line 178
    invoke-virtual {p1}, Landroidx/work/a$a;->r()LN/a;

    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Landroidx/work/a;->k:LN/a;

    .line 184
    invoke-virtual {p1}, Landroidx/work/a$a;->d()Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Landroidx/work/a;->l:Ljava/lang/String;

    .line 190
    invoke-virtual {p1}, Landroidx/work/a$a;->c()I

    .line 193
    move-result v0

    .line 194
    iput v0, p0, Landroidx/work/a;->p:I

    .line 196
    invoke-virtual {p1}, Landroidx/work/a$a;->i()Z

    .line 199
    move-result v0

    .line 200
    iput-boolean v0, p0, Landroidx/work/a;->s:Z

    .line 202
    invoke-virtual {p1}, Landroidx/work/a$a;->p()LF0/I;

    .line 205
    move-result-object p1

    .line 206
    if-nez p1, :cond_b

    .line 208
    invoke-static {}, LF0/c;->c()LF0/I;

    .line 211
    move-result-object p1

    .line 212
    :cond_b
    iput-object p1, p0, Landroidx/work/a;->t:LF0/I;

    .line 214
    return-void
.end method


# virtual methods
.method public final a()LF0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->d:LF0/b;

    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/a;->p:I

    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->a:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final e()LN/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->h:LN/a;

    .line 3
    return-object v0
.end method

.method public final f()LF0/m;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->f:LF0/m;

    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/a;->o:I

    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/a;->q:I

    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/a;->n:I

    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/a;->m:I

    .line 3
    return v0
.end method

.method public final k()LF0/G;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->g:LF0/G;

    .line 3
    return-object v0
.end method

.method public final l()LN/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->i:LN/a;

    .line 3
    return-object v0
.end method

.method public final m()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->c:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final n()LF0/I;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->t:LF0/I;

    .line 3
    return-object v0
.end method

.method public final o()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->b:Lkotlin/coroutines/CoroutineContext;

    .line 3
    return-object v0
.end method

.method public final p()LN/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->k:LN/a;

    .line 3
    return-object v0
.end method

.method public final q()LF0/P;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->e:LF0/P;

    .line 3
    return-object v0
.end method

.method public final r()LN/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a;->j:LN/a;

    .line 3
    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/work/a;->s:Z

    .line 3
    return v0
.end method
