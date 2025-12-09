.class final LG0/E$b;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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

.field synthetic f:Z

.field final synthetic g:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/E$b;->g:Landroid/content/Context;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    .line 1
    new-instance v0, LG0/E$b;

    .line 3
    iget-object v1, p0, LG0/E$b;->g:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1, p2}, LG0/E$b;-><init>(Landroid/content/Context;Lkotlin/coroutines/d;)V

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    iput-boolean p1, v0, LG0/E$b;->f:Z

    .line 16
    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/coroutines/d;

    .line 9
    invoke-virtual {p0, p1, p2}, LG0/E$b;->t(ZLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    iget v0, p0, LG0/E$b;->e:I

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {p1}, LW5/o;->b(Ljava/lang/Object;)V

    .line 11
    iget-boolean p1, p0, LG0/E$b;->f:Z

    .line 13
    iget-object v0, p0, LG0/E$b;->g:Landroid/content/Context;

    .line 15
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 17
    invoke-static {v0, v1, p1}, LP0/z;->c(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1
.end method

.method public final t(ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, LG0/E$b;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LG0/E$b;

    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p1, p2}, LG0/E$b;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
