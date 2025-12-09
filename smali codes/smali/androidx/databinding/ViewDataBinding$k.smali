.class Landroidx/databinding/ViewDataBinding$k;
.super Landroidx/databinding/i$a;
.source "SourceFile"

# interfaces
.implements Landroidx/databinding/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/databinding/ViewDataBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation


# instance fields
.field final a:Landroidx/databinding/n;


# direct methods
.method public constructor <init>(Landroidx/databinding/ViewDataBinding;ILjava/lang/ref/ReferenceQueue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/databinding/i$a;-><init>()V

    .line 4
    new-instance v0, Landroidx/databinding/n;

    .line 6
    invoke-direct {v0, p1, p2, p0, p3}, Landroidx/databinding/n;-><init>(Landroidx/databinding/ViewDataBinding;ILandroidx/databinding/k;Ljava/lang/ref/ReferenceQueue;)V

    .line 9
    iput-object v0, p0, Landroidx/databinding/ViewDataBinding$k;->a:Landroidx/databinding/n;

    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding$k;->f(Landroidx/databinding/i;)V

    .line 8
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding$k;->d(Landroidx/databinding/i;)V

    .line 8
    return-void
.end method

.method public c(Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroidx/databinding/i;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/databinding/i;->V0(Landroidx/databinding/i$a;)V

    .line 4
    return-void
.end method

.method public e()Landroidx/databinding/n;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding$k;->a:Landroidx/databinding/n;

    .line 3
    return-object v0
.end method

.method public f(Landroidx/databinding/i;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/databinding/i;->P(Landroidx/databinding/i$a;)V

    .line 4
    return-void
.end method
