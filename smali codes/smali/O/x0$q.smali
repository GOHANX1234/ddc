.class abstract LO/x0$q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "q"
.end annotation


# direct methods
.method static a(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x1

    .line 4
    :goto_0
    const/16 v3, 0x200

    .line 6
    if-gt v2, v3, :cond_a

    .line 8
    and-int v4, p0, v2

    .line 10
    if-eqz v4, :cond_9

    .line 12
    if-eq v2, v1, :cond_8

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v2, v4, :cond_7

    .line 17
    const/4 v4, 0x4

    .line 18
    if-eq v2, v4, :cond_6

    .line 20
    const/16 v4, 0x8

    .line 22
    if-eq v2, v4, :cond_5

    .line 24
    const/16 v4, 0x10

    .line 26
    if-eq v2, v4, :cond_4

    .line 28
    const/16 v4, 0x20

    .line 30
    if-eq v2, v4, :cond_3

    .line 32
    const/16 v4, 0x40

    .line 34
    if-eq v2, v4, :cond_2

    .line 36
    const/16 v4, 0x80

    .line 38
    if-eq v2, v4, :cond_1

    .line 40
    if-eq v2, v3, :cond_0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {}, LO/U0;->a()I

    .line 46
    move-result v3

    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-static {}, LO/T0;->a()I

    .line 52
    move-result v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {}, LO/S0;->a()I

    .line 57
    move-result v3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {}, LO/R0;->a()I

    .line 62
    move-result v3

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {}, LO/Q0;->a()I

    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-static {}, Lc/r0;->a()I

    .line 72
    move-result v3

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    invoke-static {}, LO/P0;->a()I

    .line 77
    move-result v3

    .line 78
    goto :goto_1

    .line 79
    :cond_7
    invoke-static {}, LO/O0;->a()I

    .line 82
    move-result v3

    .line 83
    goto :goto_1

    .line 84
    :cond_8
    invoke-static {}, LO/N0;->a()I

    .line 87
    move-result v3

    .line 88
    goto :goto_1

    .line 89
    :cond_9
    :goto_2
    shl-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_a
    return v0
.end method
