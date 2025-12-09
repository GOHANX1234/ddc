.class Landroidx/appcompat/app/E$b;
.super LO/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/E;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/E$b;->a:Landroidx/appcompat/app/E;

    .line 3
    invoke-direct {p0}, LO/h0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/appcompat/app/E$b;->a:Landroidx/appcompat/app/E;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Landroidx/appcompat/app/E;->x:Landroidx/appcompat/view/h;

    .line 6
    iget-object p1, p1, Landroidx/appcompat/app/E;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 11
    return-void
.end method
