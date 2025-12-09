.class final LG0/Z$a;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG0/Z;->d(Lw4/d;Landroidx/work/c;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/work/c;

.field final synthetic b:Lw4/d;


# direct methods
.method constructor <init>(Landroidx/work/c;Lw4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/Z$a;->a:Landroidx/work/c;

    .line 3
    iput-object p2, p0, LG0/Z$a;->b:Lw4/d;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, LG0/U;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LG0/Z$a;->a:Landroidx/work/c;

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
    iget-object p1, p0, LG0/Z$a;->b:Lw4/d;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, LG0/Z$a;->a(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    return-object p1
.end method
