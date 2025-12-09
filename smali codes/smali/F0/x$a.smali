.class public final LF0/x$a;
.super LF0/N$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    const-string v0, "workerClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, LF0/N$a;-><init>(Ljava/lang/Class;)V

    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic b()LF0/N;
    .locals 1

    .line 1
    invoke-virtual {p0}, LF0/x$a;->j()LF0/x;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic f()LF0/N$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LF0/x$a;->k()LF0/x$a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()LF0/x;
    .locals 2

    .line 1
    invoke-virtual {p0}, LF0/N$a;->c()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x17

    .line 11
    if-lt v0, v1, :cond_1

    .line 13
    invoke-virtual {p0}, LF0/N$a;->g()LO0/w;

    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LO0/w;->j:LF0/d;

    .line 19
    invoke-virtual {v0}, LF0/d;->j()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    const-string v1, "Cannot set backoff criteria on an idle mode job"

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    new-instance v0, LF0/x;

    .line 36
    invoke-direct {v0, p0}, LF0/x;-><init>(LF0/x$a;)V

    .line 39
    return-object v0
.end method

.method public k()LF0/x$a;
    .locals 0

    .line 1
    return-object p0
.end method
