.class Landroidx/transition/v$b;
.super Landroidx/transition/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Landroidx/transition/v;


# direct methods
.method constructor <init>(Landroidx/transition/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/transition/s;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/transition/v$b;->a:Landroidx/transition/v;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/transition/k;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/transition/v$b;->a:Landroidx/transition/v;

    .line 3
    iget-boolean v0, p1, Landroidx/transition/v;->r1:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroidx/transition/k;->o0()V

    .line 10
    iget-object p1, p0, Landroidx/transition/v$b;->a:Landroidx/transition/v;

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Landroidx/transition/v;->r1:Z

    .line 15
    :cond_0
    return-void
.end method

.method public g(Landroidx/transition/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/transition/v$b;->a:Landroidx/transition/v;

    .line 3
    iget v1, v0, Landroidx/transition/v;->q1:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    iput v1, v0, Landroidx/transition/v;->q1:I

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Landroidx/transition/v;->r1:Z

    .line 14
    invoke-virtual {v0}, Landroidx/transition/k;->v()V

    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/k;->b0(Landroidx/transition/k$f;)Landroidx/transition/k;

    .line 20
    return-void
.end method
