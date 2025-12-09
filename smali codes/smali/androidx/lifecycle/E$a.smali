.class final Landroidx/lifecycle/E$a;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/E;-><init>(Landroidx/savedstate/a;Landroidx/lifecycle/S;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/S;


# direct methods
.method constructor <init>(Landroidx/lifecycle/S;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/E$a;->a:Landroidx/lifecycle/S;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/F;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/E$a;->a:Landroidx/lifecycle/S;

    .line 3
    invoke-static {v0}, Landroidx/lifecycle/D;->e(Landroidx/lifecycle/S;)Landroidx/lifecycle/F;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/E$a;->a()Landroidx/lifecycle/F;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
