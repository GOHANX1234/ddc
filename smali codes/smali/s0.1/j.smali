.class public abstract Ls0/j;
.super Ls0/x;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ls0/r;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ls0/x;-><init>(Ls0/r;)V

    .line 9
    return-void
.end method


# virtual methods
.method protected abstract i(Lw0/k;Ljava/lang/Object;)V
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0/x;->b()Lw0/k;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Ls0/j;->i(Lw0/k;Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Lw0/k;->f2()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p0, v0}, Ls0/x;->h(Lw0/k;)V

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p0, v0}, Ls0/x;->h(Lw0/k;)V

    .line 19
    throw p1
.end method
