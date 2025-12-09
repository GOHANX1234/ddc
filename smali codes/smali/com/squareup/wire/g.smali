.class public final Lcom/squareup/wire/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LP6/f;


# direct methods
.method public constructor <init>(LP6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/squareup/wire/g;->a:LP6/f;

    .line 6
    return-void
.end method

.method static a(I)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method static b(J)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method static c(I)I
    .locals 1

    .line 1
    shl-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    return p0
.end method

.method static d(J)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    shl-long v0, p0, v0

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public e(LP6/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/wire/g;->a:LP6/f;

    .line 3
    invoke-interface {v0, p1}, LP6/f;->a0(LP6/h;)LP6/f;

    .line 6
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/wire/g;->a:LP6/f;

    .line 3
    invoke-interface {v0, p1}, LP6/f;->S0(I)LP6/f;

    .line 6
    return-void
.end method

.method public g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/wire/g;->a:LP6/f;

    .line 3
    invoke-interface {v0, p1, p2}, LP6/f;->w0(J)LP6/f;

    .line 6
    return-void
.end method

.method h(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/squareup/wire/g;->j(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/squareup/wire/g;->k(J)V

    .line 11
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/wire/g;->a:LP6/f;

    .line 3
    invoke-interface {v0, p1}, LP6/f;->X1(Ljava/lang/String;)LP6/f;

    .line 6
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/squareup/wire/g;->a:LP6/f;

    .line 7
    and-int/lit8 v1, p1, 0x7f

    .line 9
    or-int/lit16 v1, v1, 0x80

    .line 11
    invoke-interface {v0, v1}, LP6/f;->U0(I)LP6/f;

    .line 14
    ushr-int/lit8 p1, p1, 0x7

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/squareup/wire/g;->a:LP6/f;

    .line 19
    invoke-interface {v0, p1}, LP6/f;->U0(I)LP6/f;

    .line 22
    return-void
.end method

.method public k(J)V
    .locals 5

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v4, v0, v2

    .line 8
    if-eqz v4, :cond_0

    .line 10
    iget-object v0, p0, Lcom/squareup/wire/g;->a:LP6/f;

    .line 12
    long-to-int v1, p1

    .line 13
    and-int/lit8 v1, v1, 0x7f

    .line 15
    or-int/lit16 v1, v1, 0x80

    .line 17
    invoke-interface {v0, v1}, LP6/f;->U0(I)LP6/f;

    .line 20
    const/4 v0, 0x7

    .line 21
    ushr-long/2addr p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/squareup/wire/g;->a:LP6/f;

    .line 25
    long-to-int p2, p1

    .line 26
    invoke-interface {v0, p2}, LP6/f;->U0(I)LP6/f;

    .line 29
    return-void
.end method
