.class abstract LO/x0$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private final a:LO/x0;

.field b:[LF/d;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LO/x0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LO/x0;-><init>(LO/x0;)V

    invoke-direct {p0, v0}, LO/x0$g;-><init>(LO/x0;)V

    return-void
.end method

.method constructor <init>(LO/x0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LO/x0$g;->a:LO/x0;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LO/x0$g;->b:[LF/d;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, LO/x0$o;->b(I)I

    .line 9
    move-result v2

    .line 10
    aget-object v0, v0, v2

    .line 12
    iget-object v2, p0, LO/x0$g;->b:[LF/d;

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {v3}, LO/x0$o;->b(I)I

    .line 18
    move-result v4

    .line 19
    aget-object v2, v2, v4

    .line 21
    if-nez v2, :cond_0

    .line 23
    iget-object v2, p0, LO/x0$g;->a:LO/x0;

    .line 25
    invoke-virtual {v2, v3}, LO/x0;->f(I)LF/d;

    .line 28
    move-result-object v2

    .line 29
    :cond_0
    if-nez v0, :cond_1

    .line 31
    iget-object v0, p0, LO/x0$g;->a:LO/x0;

    .line 33
    invoke-virtual {v0, v1}, LO/x0;->f(I)LF/d;

    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-static {v0, v2}, LF/d;->a(LF/d;LF/d;)LF/d;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, LO/x0$g;->g(LF/d;)V

    .line 44
    iget-object v0, p0, LO/x0$g;->b:[LF/d;

    .line 46
    const/16 v1, 0x10

    .line 48
    invoke-static {v1}, LO/x0$o;->b(I)I

    .line 51
    move-result v1

    .line 52
    aget-object v0, v0, v1

    .line 54
    if-eqz v0, :cond_2

    .line 56
    invoke-virtual {p0, v0}, LO/x0$g;->f(LF/d;)V

    .line 59
    :cond_2
    iget-object v0, p0, LO/x0$g;->b:[LF/d;

    .line 61
    const/16 v1, 0x20

    .line 63
    invoke-static {v1}, LO/x0$o;->b(I)I

    .line 66
    move-result v1

    .line 67
    aget-object v0, v0, v1

    .line 69
    if-eqz v0, :cond_3

    .line 71
    invoke-virtual {p0, v0}, LO/x0$g;->d(LF/d;)V

    .line 74
    :cond_3
    iget-object v0, p0, LO/x0$g;->b:[LF/d;

    .line 76
    const/16 v1, 0x40

    .line 78
    invoke-static {v1}, LO/x0$o;->b(I)I

    .line 81
    move-result v1

    .line 82
    aget-object v0, v0, v1

    .line 84
    if-eqz v0, :cond_4

    .line 86
    invoke-virtual {p0, v0}, LO/x0$g;->h(LF/d;)V

    .line 89
    :cond_4
    return-void
.end method

.method abstract b()LO/x0;
.end method

.method c(ILF/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, LO/x0$g;->b:[LF/d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/16 v0, 0xa

    .line 7
    new-array v0, v0, [LF/d;

    .line 9
    iput-object v0, p0, LO/x0$g;->b:[LF/d;

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    const/16 v1, 0x200

    .line 14
    if-gt v0, v1, :cond_2

    .line 16
    and-int v1, p1, v0

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v1, p0, LO/x0$g;->b:[LF/d;

    .line 23
    invoke-static {v0}, LO/x0$o;->b(I)I

    .line 26
    move-result v2

    .line 27
    aput-object p2, v1, v2

    .line 29
    :goto_1
    shl-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method d(LF/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method abstract e(LF/d;)V
.end method

.method f(LF/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method abstract g(LF/d;)V
.end method

.method h(LF/d;)V
    .locals 0

    .line 1
    return-void
.end method
