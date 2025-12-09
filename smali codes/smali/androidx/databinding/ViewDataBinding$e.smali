.class Landroidx/databinding/ViewDataBinding$e;
.super Landroidx/databinding/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/databinding/ViewDataBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/databinding/c$a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 4
    check-cast p2, Landroidx/databinding/ViewDataBinding;

    .line 6
    check-cast p4, Ljava/lang/Void;

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/databinding/ViewDataBinding$e;->b(Landroidx/databinding/l;Landroidx/databinding/ViewDataBinding;ILjava/lang/Void;)V

    .line 12
    return-void
.end method

.method public b(Landroidx/databinding/l;Landroidx/databinding/ViewDataBinding;ILjava/lang/Void;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    if-eq p3, p1, :cond_2

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p3, p1, :cond_1

    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p3, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    throw p2

    .line 13
    :cond_1
    throw p2

    .line 14
    :cond_2
    throw p2
.end method
