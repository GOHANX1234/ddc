.class public abstract Lu4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4/l$c;,
        Lu4/l$b;,
        Lu4/l$a;
    }
.end annotation


# direct methods
.method public static a(Lu4/k;)Lu4/k;
    .locals 1

    .line 1
    instance-of v0, p0, Lu4/l$b;

    .line 3
    if-nez v0, :cond_2

    .line 5
    instance-of v0, p0, Lu4/l$a;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Lu4/l$a;

    .line 16
    invoke-direct {v0, p0}, Lu4/l$a;-><init>(Lu4/k;)V

    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lu4/l$b;

    .line 22
    invoke-direct {v0, p0}, Lu4/l$b;-><init>(Lu4/k;)V

    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lu4/k;
    .locals 1

    .line 1
    new-instance v0, Lu4/l$c;

    .line 3
    invoke-direct {v0, p0}, Lu4/l$c;-><init>(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method
