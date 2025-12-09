.class public abstract LF0/N$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF0/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;

.field private b:Z

.field private c:Ljava/util/UUID;

.field private d:LO0/w;

.field private final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4

    .line 1
    const-string v0, "workerClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LF0/N$a;->a:Ljava/lang/Class;

    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "randomUUID()"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object v0, p0, LF0/N$a;->c:Ljava/util/UUID;

    .line 22
    new-instance v0, LO0/w;

    .line 24
    iget-object v1, p0, LF0/N$a;->c:Ljava/util/UUID;

    .line 26
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "id.toString()"

    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    const-string v3, "workerClass.name"

    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {v0, v1, v2}, LO0/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iput-object v0, p0, LF0/N$a;->d:LO0/w;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    filled-new-array {p1}, [Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/collections/L;->g([Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, LF0/N$a;->e:Ljava/util/Set;

    .line 66
    return-void
.end method


# virtual methods
.method public final a()LF0/N;
    .locals 7

    .line 1
    invoke-virtual {p0}, LF0/N$a;->b()LF0/N;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LF0/N$a;->d:LO0/w;

    .line 7
    iget-object v1, v1, LO0/w;->j:LF0/d;

    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v3, 0x18

    .line 13
    if-lt v2, v3, :cond_0

    .line 15
    invoke-virtual {v1}, LF0/d;->g()Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_2

    .line 21
    :cond_0
    invoke-virtual {v1}, LF0/d;->h()Z

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 27
    invoke-virtual {v1}, LF0/d;->i()Z

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_2

    .line 33
    const/16 v3, 0x17

    .line 35
    if-lt v2, v3, :cond_1

    .line 37
    invoke-virtual {v1}, LF0/d;->j()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 47
    :goto_1
    iget-object v2, p0, LF0/N$a;->d:LO0/w;

    .line 49
    iget-boolean v3, v2, LO0/w;->q:Z

    .line 51
    if-eqz v3, :cond_5

    .line 53
    if-nez v1, :cond_4

    .line 55
    iget-wide v3, v2, LO0/w;->g:J

    .line 57
    const-wide/16 v5, 0x0

    .line 59
    cmp-long v1, v3, v5

    .line 61
    if-gtz v1, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    const-string v1, "Expedited jobs cannot be delayed"

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 74
    const-string v1, "Expedited jobs only support network and storage constraints"

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0

    .line 80
    :cond_5
    :goto_2
    invoke-virtual {v2}, LO0/w;->k()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_6

    .line 86
    iget-object v1, p0, LF0/N$a;->d:LO0/w;

    .line 88
    sget-object v2, LF0/N;->d:LF0/N$b;

    .line 90
    iget-object v3, v1, LO0/w;->c:Ljava/lang/String;

    .line 92
    invoke-static {v2, v3}, LF0/N$b;->a(LF0/N$b;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, LO0/w;->o(Ljava/lang/String;)V

    .line 99
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 102
    move-result-object v1

    .line 103
    const-string v2, "randomUUID()"

    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0, v1}, LF0/N$a;->h(Ljava/util/UUID;)LF0/N$a;

    .line 111
    return-object v0
.end method

.method public abstract b()LF0/N;
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF0/N$a;->b:Z

    .line 3
    return v0
.end method

.method public final d()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/N$a;->c:Ljava/util/UUID;

    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/N$a;->e:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public abstract f()LF0/N$a;
.end method

.method public final g()LO0/w;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/N$a;->d:LO0/w;

    .line 3
    return-object v0
.end method

.method public final h(Ljava/util/UUID;)LF0/N$a;
    .locals 2

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LF0/N$a;->c:Ljava/util/UUID;

    .line 8
    new-instance v0, LO0/w;

    .line 10
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const-string v1, "id.toString()"

    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, LF0/N$a;->d:LO0/w;

    .line 21
    invoke-direct {v0, p1, v1}, LO0/w;-><init>(Ljava/lang/String;LO0/w;)V

    .line 24
    iput-object v0, p0, LF0/N$a;->d:LO0/w;

    .line 26
    invoke-virtual {p0}, LF0/N$a;->f()LF0/N$a;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final i(Landroidx/work/b;)LF0/N$a;
    .locals 1

    .line 1
    const-string v0, "inputData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LF0/N$a;->d:LO0/w;

    .line 8
    iput-object p1, v0, LO0/w;->e:Landroidx/work/b;

    .line 10
    invoke-virtual {p0}, LF0/N$a;->f()LF0/N$a;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
