.class final LK0/d$a$b;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/d$a;->m(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp6/t0;

.field final synthetic b:Lr6/r;


# direct methods
.method constructor <init>(Lp6/t0;Lr6/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/d$a$b;->a:Lp6/t0;

    .line 3
    iput-object p2, p0, LK0/d$a$b;->b:Lr6/r;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(LK0/b;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LK0/d$a$b;->a:Lp6/t0;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lp6/t0$a;->a(Lp6/t0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    iget-object v0, p0, LK0/d$a$b;->b:Lr6/r;

    .line 15
    invoke-interface {v0, p1}, Lr6/u;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LK0/b;

    .line 3
    invoke-virtual {p0, p1}, LK0/d$a$b;->a(LK0/b;)V

    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    return-object p1
.end method
