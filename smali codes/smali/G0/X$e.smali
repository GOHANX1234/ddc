.class final LG0/X$e;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG0/X;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/work/c;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:LG0/X;


# direct methods
.method constructor <init>(Landroidx/work/c;ZLjava/lang/String;LG0/X;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/X$e;->a:Landroidx/work/c;

    .line 3
    iput-boolean p2, p0, LG0/X$e;->b:Z

    .line 5
    iput-object p3, p0, LG0/X$e;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, LG0/X$e;->d:LG0/X;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, LG0/U;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LG0/X$e;->a:Landroidx/work/c;

    .line 7
    check-cast p1, LG0/U;

    .line 9
    invoke-virtual {p1}, LG0/U;->a()I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroidx/work/c;->m(I)V

    .line 16
    :cond_0
    iget-boolean p1, p0, LG0/X$e;->b:Z

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, LG0/X$e;->c:Ljava/lang/String;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p0, LG0/X$e;->d:LG0/X;

    .line 26
    invoke-static {p1}, LG0/X;->d(LG0/X;)Landroidx/work/a;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroidx/work/a;->n()LF0/I;

    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, LG0/X$e;->c:Ljava/lang/String;

    .line 36
    iget-object v1, p0, LG0/X$e;->d:LG0/X;

    .line 38
    invoke-virtual {v1}, LG0/X;->m()LO0/w;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, LO0/w;->hashCode()I

    .line 45
    move-result v1

    .line 46
    invoke-interface {p1, v0, v1}, LF0/I;->a(Ljava/lang/String;I)V

    .line 49
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, LG0/X$e;->a(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    return-object p1
.end method
