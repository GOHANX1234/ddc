.class public LS1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LS1/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LS1/p;

    .line 6
    invoke-direct {v0}, LS1/p;-><init>()V

    .line 9
    iput-object v0, p0, LS1/q;->a:LS1/p;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()LS1/p;
    .locals 1

    .line 1
    iget-object v0, p0, LS1/q;->a:LS1/p;

    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LS1/q;->e()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Cannot cancel a completed task."

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LS1/q;->f(Ljava/lang/Exception;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Cannot set the error on a completed task."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LS1/q;->g(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Cannot set the result of a completed task."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, LS1/q;->a:LS1/p;

    .line 3
    invoke-virtual {v0}, LS1/p;->F()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LS1/q;->a:LS1/p;

    .line 3
    invoke-virtual {v0, p1}, LS1/p;->G(Ljava/lang/Exception;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LS1/q;->a:LS1/p;

    .line 3
    invoke-virtual {v0, p1}, LS1/p;->H(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
