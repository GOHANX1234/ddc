.class public abstract LF0/J;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LF0/I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "label"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "block"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-interface {p0}, LF0/I;->isEnabled()Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 23
    :try_start_0
    invoke-interface {p0, p1}, LF0/I;->b(Ljava/lang/String;)V

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-static {v1}, Li6/k;->b(I)V

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-interface {p0}, LF0/I;->c()V

    .line 41
    :cond_1
    invoke-static {v1}, Li6/k;->a(I)V

    .line 44
    return-object p1

    .line 45
    :goto_1
    invoke-static {v1}, Li6/k;->b(I)V

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-interface {p0}, LF0/I;->c()V

    .line 53
    :cond_2
    invoke-static {v1}, Li6/k;->a(I)V

    .line 56
    throw p1
.end method
