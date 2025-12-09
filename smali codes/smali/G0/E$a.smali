.class final LG0/E$a;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lh6/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG0/E;->c(Lp6/J;Landroid/content/Context;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field synthetic f:Ljava/lang/Object;

.field synthetic g:J


# direct methods
.method constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LG0/E$a;->e:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, LG0/E$a;->f:Ljava/lang/Object;

    .line 29
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    iget-wide v3, p0, LG0/E$a;->g:J

    .line 33
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, LG0/E;->b()Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    const-string v6, "Cannot check for unfinished work"

    .line 43
    invoke-virtual {v1, v5, v6, p1}, LF0/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    const/16 p1, 0x7530

    .line 48
    int-to-long v5, p1

    .line 49
    mul-long v3, v3, v5

    .line 51
    invoke-static {}, LG0/E;->a()J

    .line 54
    move-result-wide v5

    .line 55
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 58
    move-result-wide v3

    .line 59
    iput v2, p0, LG0/E$a;->e:I

    .line 61
    invoke-static {v3, v4, p0}, Lp6/U;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    invoke-static {v2}, La6/b;->a(Z)Ljava/lang/Boolean;

    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public bridge synthetic p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ls6/f;

    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/Throwable;

    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v3

    .line 13
    move-object v5, p4

    .line 14
    check-cast v5, Lkotlin/coroutines/d;

    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, LG0/E$a;->t(Ls6/f;Ljava/lang/Throwable;JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final t(Ls6/f;Ljava/lang/Throwable;JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, LG0/E$a;

    .line 3
    invoke-direct {p1, p5}, LG0/E$a;-><init>(Lkotlin/coroutines/d;)V

    .line 6
    iput-object p2, p1, LG0/E$a;->f:Ljava/lang/Object;

    .line 8
    iput-wide p3, p1, LG0/E$a;->g:J

    .line 10
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    invoke-virtual {p1, p2}, LG0/E$a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
