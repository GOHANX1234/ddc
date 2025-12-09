.class final Landroidx/lifecycle/J$a;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/J;->a(Landroidx/lifecycle/LiveData;Ls/a;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/s;

.field final synthetic b:Ls/a;


# direct methods
.method constructor <init>(Landroidx/lifecycle/s;Ls/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/J$a;->a:Landroidx/lifecycle/s;

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/J$a;->b:Ls/a;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/J$a;->a:Landroidx/lifecycle/s;

    .line 3
    iget-object v1, p0, Landroidx/lifecycle/J$a;->b:Ls/a;

    .line 5
    invoke-interface {v1, p1}, Ls/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/u;->o(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/lifecycle/J$a;->a(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    return-object p1
.end method
