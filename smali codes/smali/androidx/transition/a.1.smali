.class public Landroidx/transition/a;
.super Landroidx/transition/v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/transition/v;-><init>()V

    .line 4
    invoke-direct {p0}, Landroidx/transition/a;->F0()V

    .line 7
    return-void
.end method

.method private F0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/transition/v;->C0(I)Landroidx/transition/v;

    .line 5
    new-instance v1, Landroidx/transition/c;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Landroidx/transition/c;-><init>(I)V

    .line 11
    invoke-virtual {p0, v1}, Landroidx/transition/v;->s0(Landroidx/transition/k;)Landroidx/transition/v;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Landroidx/transition/b;

    .line 17
    invoke-direct {v2}, Landroidx/transition/b;-><init>()V

    .line 20
    invoke-virtual {v1, v2}, Landroidx/transition/v;->s0(Landroidx/transition/k;)Landroidx/transition/v;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroidx/transition/c;

    .line 26
    invoke-direct {v2, v0}, Landroidx/transition/c;-><init>(I)V

    .line 29
    invoke-virtual {v1, v2}, Landroidx/transition/v;->s0(Landroidx/transition/k;)Landroidx/transition/v;

    .line 32
    return-void
.end method
