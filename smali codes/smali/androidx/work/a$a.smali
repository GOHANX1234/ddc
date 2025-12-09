.class public final Landroidx/work/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/Executor;

.field private b:Lkotlin/coroutines/CoroutineContext;

.field private c:LF0/P;

.field private d:LF0/m;

.field private e:Ljava/util/concurrent/Executor;

.field private f:LF0/b;

.field private g:LF0/G;

.field private h:LN/a;

.field private i:LN/a;

.field private j:LN/a;

.field private k:LN/a;

.field private l:Ljava/lang/String;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field private s:LF0/I;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Landroidx/work/a$a;->m:I

    .line 7
    const v0, 0x7fffffff

    .line 10
    iput v0, p0, Landroidx/work/a$a;->o:I

    .line 12
    const/16 v0, 0x14

    .line 14
    iput v0, p0, Landroidx/work/a$a;->p:I

    .line 16
    const/16 v0, 0x8

    .line 18
    iput v0, p0, Landroidx/work/a$a;->q:I

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Landroidx/work/a$a;->r:Z

    .line 23
    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/a;
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/a;

    .line 3
    invoke-direct {v0, p0}, Landroidx/work/a;-><init>(Landroidx/work/a$a;)V

    .line 6
    return-object v0
.end method

.method public final b()LF0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->f:LF0/b;

    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/a$a;->q:I

    .line 3
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->a:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final f()LN/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->h:LN/a;

    .line 3
    return-object v0
.end method

.method public final g()LF0/m;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->d:LF0/m;

    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/a$a;->m:I

    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/work/a$a;->r:Z

    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/a$a;->o:I

    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/a$a;->p:I

    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/a$a;->n:I

    .line 3
    return v0
.end method

.method public final m()LF0/G;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->g:LF0/G;

    .line 3
    return-object v0
.end method

.method public final n()LN/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->i:LN/a;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->e:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final p()LF0/I;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->s:LF0/I;

    .line 3
    return-object v0
.end method

.method public final q()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->b:Lkotlin/coroutines/CoroutineContext;

    .line 3
    return-object v0
.end method

.method public final r()LN/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->k:LN/a;

    .line 3
    return-object v0
.end method

.method public final s()LF0/P;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->c:LF0/P;

    .line 3
    return-object v0
.end method

.method public final t()LN/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/a$a;->j:LN/a;

    .line 3
    return-object v0
.end method
