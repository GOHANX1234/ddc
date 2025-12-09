.class public abstract synthetic LQ0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LQ0/c;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p0}, LQ0/c;->b()LQ0/a;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method
