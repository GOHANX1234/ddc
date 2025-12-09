.class Landroidx/transition/t$a$a;
.super Landroidx/transition/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/t$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv/a;

.field final synthetic b:Landroidx/transition/t$a;


# direct methods
.method constructor <init>(Landroidx/transition/t$a;Lv/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/transition/t$a$a;->b:Landroidx/transition/t$a;

    .line 3
    iput-object p2, p0, Landroidx/transition/t$a$a;->a:Lv/a;

    .line 5
    invoke-direct {p0}, Landroidx/transition/s;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public g(Landroidx/transition/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/transition/t$a$a;->a:Lv/a;

    .line 3
    iget-object v1, p0, Landroidx/transition/t$a$a;->b:Landroidx/transition/t$a;

    .line 5
    iget-object v1, v1, Landroidx/transition/t$a;->b:Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v0, v1}, Lv/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p1, p0}, Landroidx/transition/k;->b0(Landroidx/transition/k$f;)Landroidx/transition/k;

    .line 19
    return-void
.end method
