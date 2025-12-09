.class public LS0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LS0/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LS0/i;

    .line 6
    invoke-direct {v0}, LS0/i;-><init>()V

    .line 9
    iput-object v0, p0, LS0/j;->a:LS0/i;

    .line 11
    return-void
.end method


# virtual methods
.method public a()LS0/i;
    .locals 1

    .line 1
    iget-object v0, p0, LS0/j;->a:LS0/i;

    .line 3
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LS0/j;->e()Z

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

.method public c(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LS0/j;->f(Ljava/lang/Exception;)Z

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

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LS0/j;->g(Ljava/lang/Object;)Z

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

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, LS0/j;->a:LS0/i;

    .line 3
    invoke-virtual {v0}, LS0/i;->G()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LS0/j;->a:LS0/i;

    .line 3
    invoke-virtual {v0, p1}, LS0/i;->H(Ljava/lang/Exception;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LS0/j;->a:LS0/i;

    .line 3
    invoke-virtual {v0, p1}, LS0/i;->I(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
