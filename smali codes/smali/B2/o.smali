.class abstract LB2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/o$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()LB2/o$a;
    .locals 1

    .line 1
    new-instance v0, LB2/c$b;

    .line 3
    invoke-direct {v0}, LB2/c$b;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()Lz2/c;
.end method

.method abstract c()Lz2/d;
.end method

.method public d()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, LB2/o;->e()Lz2/g;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LB2/o;->c()Lz2/d;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lz2/d;->b()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lz2/g;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 19
    return-object v0
.end method

.method abstract e()Lz2/g;
.end method

.method public abstract f()LB2/p;
.end method

.method public abstract g()Ljava/lang/String;
.end method
