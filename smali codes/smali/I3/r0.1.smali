.class public abstract LI3/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    if-eqz p0, :cond_0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, LI3/s0;

    .line 9
    const-string v1, "expected a non-null reference"

    .line 11
    invoke-static {v1, v0}, LI3/q0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, LI3/s0;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0
.end method
