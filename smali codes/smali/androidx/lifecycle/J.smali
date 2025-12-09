.class public abstract Landroidx/lifecycle/J;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Landroidx/lifecycle/LiveData;Ls/a;)Landroidx/lifecycle/LiveData;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "mapFunction"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroidx/lifecycle/s;

    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/s;-><init>()V

    .line 16
    new-instance v1, Landroidx/lifecycle/J$a;

    .line 18
    invoke-direct {v1, v0, p1}, Landroidx/lifecycle/J$a;-><init>(Landroidx/lifecycle/s;Ls/a;)V

    .line 21
    new-instance p1, Landroidx/lifecycle/J$b;

    .line 23
    invoke-direct {p1, v1}, Landroidx/lifecycle/J$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/s;->p(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/v;)V

    .line 29
    return-object v0
.end method
