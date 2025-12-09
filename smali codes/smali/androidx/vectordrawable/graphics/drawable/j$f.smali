.class abstract Landroidx/vectordrawable/graphics/drawable/j$f;
.super Landroidx/vectordrawable/graphics/drawable/j$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/vectordrawable/graphics/drawable/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "f"
.end annotation


# instance fields
.field protected a:[LF/f$b;

.field b:Ljava/lang/String;

.field c:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/vectordrawable/graphics/drawable/j$e;-><init>(Landroidx/vectordrawable/graphics/drawable/j$a;)V

    .line 2
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->a:[LF/f$b;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->c:I

    return-void
.end method

.method public constructor <init>(Landroidx/vectordrawable/graphics/drawable/j$f;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroidx/vectordrawable/graphics/drawable/j$e;-><init>(Landroidx/vectordrawable/graphics/drawable/j$a;)V

    .line 5
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->a:[LF/f$b;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->c:I

    .line 7
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/j$f;->b:Ljava/lang/String;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->b:Ljava/lang/String;

    .line 8
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/j$f;->d:I

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->d:I

    .line 9
    iget-object p1, p1, Landroidx/vectordrawable/graphics/drawable/j$f;->a:[LF/f$b;

    invoke-static {p1}, LF/f;->f([LF/f$b;)[LF/f$b;

    move-result-object p1

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->a:[LF/f$b;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public d(Landroid/graphics/Path;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 4
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->a:[LF/f$b;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {v0, p1}, LF/f$b;->i([LF/f$b;Landroid/graphics/Path;)V

    .line 11
    :cond_0
    return-void
.end method

.method public getPathData()[LF/f$b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->a:[LF/f$b;

    .line 3
    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public setPathData([LF/f$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->a:[LF/f$b;

    .line 3
    invoke-static {v0, p1}, LF/f;->b([LF/f$b;[LF/f$b;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, LF/f;->f([LF/f$b;)[LF/f$b;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->a:[LF/f$b;

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/j$f;->a:[LF/f$b;

    .line 18
    invoke-static {v0, p1}, LF/f;->k([LF/f$b;[LF/f$b;)V

    .line 21
    return-void
.end method
