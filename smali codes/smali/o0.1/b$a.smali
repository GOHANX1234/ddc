.class final Lo0/b$a;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0/b;->b(Lp6/Q;Ljava/lang/Object;)Lw4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/concurrent/futures/c$a;

.field final synthetic b:Lp6/Q;


# direct methods
.method constructor <init>(Landroidx/concurrent/futures/c$a;Lp6/Q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0/b$a;->a:Landroidx/concurrent/futures/c$a;

    .line 3
    iput-object p2, p0, Lo0/b$a;->b:Lp6/Q;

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
    if-eqz p1, :cond_1

    .line 3
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lo0/b$a;->a:Landroidx/concurrent/futures/c$a;

    .line 9
    invoke-virtual {p1}, Landroidx/concurrent/futures/c$a;->d()Z

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lo0/b$a;->a:Landroidx/concurrent/futures/c$a;

    .line 15
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->f(Ljava/lang/Throwable;)Z

    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lo0/b$a;->a:Landroidx/concurrent/futures/c$a;

    .line 21
    iget-object v0, p0, Lo0/b$a;->b:Lp6/Q;

    .line 23
    invoke-interface {v0}, Lp6/Q;->g()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/c$a;->c(Ljava/lang/Object;)Z

    .line 30
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lo0/b$a;->a(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    return-object p1
.end method
