.class Landroidx/databinding/ViewDataBinding$m;
.super Landroidx/databinding/g$a;
.source "SourceFile"

# interfaces
.implements Landroidx/databinding/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/databinding/ViewDataBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "m"
.end annotation


# instance fields
.field final a:Landroidx/databinding/n;


# direct methods
.method public constructor <init>(Landroidx/databinding/ViewDataBinding;ILjava/lang/ref/ReferenceQueue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/databinding/g$a;-><init>()V

    .line 4
    new-instance v0, Landroidx/databinding/n;

    .line 6
    invoke-direct {v0, p1, p2, p0, p3}, Landroidx/databinding/n;-><init>(Landroidx/databinding/ViewDataBinding;ILandroidx/databinding/k;Ljava/lang/ref/ReferenceQueue;)V

    .line 9
    iput-object v0, p0, Landroidx/databinding/ViewDataBinding$m;->a:Landroidx/databinding/n;

    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/g;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding$m;->g(Landroidx/databinding/g;)V

    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/g;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding$m;->e(Landroidx/databinding/g;)V

    .line 6
    return-void
.end method

.method public c(Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroidx/databinding/g;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding$m;->a:Landroidx/databinding/n;

    .line 3
    invoke-virtual {v0}, Landroidx/databinding/n;->a()Landroidx/databinding/ViewDataBinding;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Landroidx/databinding/ViewDataBinding$m;->a:Landroidx/databinding/n;

    .line 12
    invoke-virtual {v1}, Landroidx/databinding/n;->b()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/databinding/g;

    .line 18
    if-eq v1, p1, :cond_1

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object v1, p0, Landroidx/databinding/ViewDataBinding$m;->a:Landroidx/databinding/n;

    .line 23
    iget v1, v1, Landroidx/databinding/n;->b:I

    .line 25
    invoke-virtual {v0, v1, p1, p2}, Landroidx/databinding/ViewDataBinding;->G(ILjava/lang/Object;I)V

    .line 28
    return-void
.end method

.method public e(Landroidx/databinding/g;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/databinding/g;->h(Landroidx/databinding/g$a;)V

    .line 4
    return-void
.end method

.method public f()Landroidx/databinding/n;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding$m;->a:Landroidx/databinding/n;

    .line 3
    return-object v0
.end method

.method public g(Landroidx/databinding/g;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/databinding/g;->k(Landroidx/databinding/g$a;)V

    .line 4
    return-void
.end method
