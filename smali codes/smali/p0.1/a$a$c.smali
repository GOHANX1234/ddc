.class final Lp0/a$a$c;
.super La6/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0/a$a;->f(Landroid/net/Uri;Landroid/view/InputEvent;)Lw4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field e:I

.field final synthetic f:Lp0/a$a;

.field final synthetic g:Landroid/net/Uri;

.field final synthetic h:Landroid/view/InputEvent;


# direct methods
.method constructor <init>(Lp0/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp0/a$a$c;->f:Lp0/a$a;

    .line 3
    iput-object p2, p0, Lp0/a$a$c;->g:Landroid/net/Uri;

    .line 5
    iput-object p3, p0, Lp0/a$a$c;->h:Landroid/view/InputEvent;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, La6/k;-><init>(ILkotlin/coroutines/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    .line 1
    new-instance p1, Lp0/a$a$c;

    .line 3
    iget-object v0, p0, Lp0/a$a$c;->f:Lp0/a$a;

    .line 5
    iget-object v1, p0, Lp0/a$a$c;->g:Landroid/net/Uri;

    .line 7
    iget-object v2, p0, Lp0/a$a$c;->h:Landroid/view/InputEvent;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lp0/a$a$c;-><init>(Lp0/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/d;)V

    .line 12
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/J;

    .line 3
    check-cast p2, Lkotlin/coroutines/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lp0/a$a$c;->t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lp0/a$a$c;->e:I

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
    iget-object p1, p0, Lp0/a$a$c;->f:Lp0/a$a;

    .line 29
    invoke-static {p1}, Lp0/a$a;->d(Lp0/a$a;)Lq0/o;

    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lp0/a$a$c;->g:Landroid/net/Uri;

    .line 35
    iget-object v3, p0, Lp0/a$a$c;->h:Landroid/view/InputEvent;

    .line 37
    iput v2, p0, Lp0/a$a$c;->e:I

    .line 39
    invoke-virtual {p1, v1, v3, p0}, Lq0/o;->c(Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    return-object p1
.end method

.method public final t(Lp6/J;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp0/a$a$c;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lp0/a$a$c;

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    invoke-virtual {p1, p2}, Lp0/a$a$c;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
