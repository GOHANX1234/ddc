.class public final Lcom/squareup/wire/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LP6/g;

.field private b:J

.field private c:J

.field private d:I

.field private e:I

.field private f:J


# direct methods
.method public constructor <init>(LP6/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/squareup/wire/f;->b:J

    .line 8
    const-wide v0, 0x7fffffffffffffffL

    .line 13
    iput-wide v0, p0, Lcom/squareup/wire/f;->c:J

    .line 15
    const/4 v0, 0x2

    .line 16
    iput v0, p0, Lcom/squareup/wire/f;->d:I

    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/squareup/wire/f;->e:I

    .line 21
    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lcom/squareup/wire/f;->f:J

    .line 25
    iput-object p1, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 27
    return-void
.end method

.method private a(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/squareup/wire/f;->d:I

    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, p1, :cond_0

    .line 6
    iput v1, p0, Lcom/squareup/wire/f;->d:I

    .line 8
    return-void

    .line 9
    :cond_0
    iget-wide v2, p0, Lcom/squareup/wire/f;->b:J

    .line 11
    iget-wide v4, p0, Lcom/squareup/wire/f;->c:J

    .line 13
    cmp-long p1, v2, v4

    .line 15
    if-gtz p1, :cond_2

    .line 17
    cmp-long p1, v2, v4

    .line 19
    if-nez p1, :cond_1

    .line 21
    iget-wide v2, p0, Lcom/squareup/wire/f;->f:J

    .line 23
    iput-wide v2, p0, Lcom/squareup/wire/f;->c:J

    .line 25
    const-wide/16 v2, -0x1

    .line 27
    iput-wide v2, p0, Lcom/squareup/wire/f;->f:J

    .line 29
    iput v1, p0, Lcom/squareup/wire/f;->d:I

    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x7

    .line 33
    iput p1, p0, Lcom/squareup/wire/f;->d:I

    .line 35
    return-void

    .line 36
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string v1, "Expected to end at "

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lcom/squareup/wire/f;->c:J

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, " but was "

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-wide v1, p0, Lcom/squareup/wire/f;->b:J

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1
.end method

.method private b()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/squareup/wire/f;->d:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-wide v0, p0, Lcom/squareup/wire/f;->c:J

    .line 8
    iget-wide v2, p0, Lcom/squareup/wire/f;->b:J

    .line 10
    sub-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 13
    invoke-interface {v2, v0, v1}, LP6/g;->W1(J)V

    .line 16
    const/4 v2, 0x6

    .line 17
    iput v2, p0, Lcom/squareup/wire/f;->d:I

    .line 19
    iget-wide v2, p0, Lcom/squareup/wire/f;->c:J

    .line 21
    iput-wide v2, p0, Lcom/squareup/wire/f;->b:J

    .line 23
    iget-wide v2, p0, Lcom/squareup/wire/f;->f:J

    .line 25
    iput-wide v2, p0, Lcom/squareup/wire/f;->c:J

    .line 27
    const-wide/16 v2, -0x1

    .line 29
    iput-wide v2, p0, Lcom/squareup/wire/f;->f:J

    .line 31
    return-wide v0

    .line 32
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v2, "Expected LENGTH_DELIMITED but was "

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget v2, p0, Lcom/squareup/wire/f;->d:I

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0
.end method

.method private c()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/squareup/wire/f;->b:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/squareup/wire/f;->b:J

    .line 8
    iget-object v0, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 10
    invoke-interface {v0}, LP6/g;->readByte()B

    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_0

    .line 16
    return v0

    .line 17
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 19
    iget-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 21
    add-long/2addr v4, v2

    .line 22
    iput-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 24
    iget-object v1, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 26
    invoke-interface {v1}, LP6/g;->readByte()B

    .line 29
    move-result v1

    .line 30
    if-ltz v1, :cond_1

    .line 32
    shl-int/lit8 v1, v1, 0x7

    .line 34
    :goto_0
    or-int/2addr v0, v1

    .line 35
    return v0

    .line 36
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 38
    shl-int/lit8 v1, v1, 0x7

    .line 40
    or-int/2addr v0, v1

    .line 41
    iget-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 43
    add-long/2addr v4, v2

    .line 44
    iput-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 46
    iget-object v1, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 48
    invoke-interface {v1}, LP6/g;->readByte()B

    .line 51
    move-result v1

    .line 52
    if-ltz v1, :cond_2

    .line 54
    shl-int/lit8 v1, v1, 0xe

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 59
    shl-int/lit8 v1, v1, 0xe

    .line 61
    or-int/2addr v0, v1

    .line 62
    iget-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 64
    add-long/2addr v4, v2

    .line 65
    iput-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 67
    iget-object v1, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 69
    invoke-interface {v1}, LP6/g;->readByte()B

    .line 72
    move-result v1

    .line 73
    if-ltz v1, :cond_3

    .line 75
    shl-int/lit8 v1, v1, 0x15

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    and-int/lit8 v1, v1, 0x7f

    .line 80
    shl-int/lit8 v1, v1, 0x15

    .line 82
    or-int/2addr v0, v1

    .line 83
    iget-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 85
    add-long/2addr v4, v2

    .line 86
    iput-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 88
    iget-object v1, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 90
    invoke-interface {v1}, LP6/g;->readByte()B

    .line 93
    move-result v1

    .line 94
    shl-int/lit8 v4, v1, 0x1c

    .line 96
    or-int/2addr v0, v4

    .line 97
    if-gez v1, :cond_6

    .line 99
    const/4 v1, 0x0

    .line 100
    :goto_1
    const/4 v4, 0x5

    .line 101
    if-ge v1, v4, :cond_5

    .line 103
    iget-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 105
    add-long/2addr v4, v2

    .line 106
    iput-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 108
    iget-object v4, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 110
    invoke-interface {v4}, LP6/g;->readByte()B

    .line 113
    move-result v4

    .line 114
    if-ltz v4, :cond_4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 122
    const-string v1, "Malformed VARINT"

    .line 124
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 127
    throw v0

    .line 128
    :cond_6
    :goto_2
    return v0
.end method


# virtual methods
.method public d()LP6/h;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/f;->b()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 7
    invoke-interface {v2, v0, v1}, LP6/g;->U(J)LP6/h;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public e()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/squareup/wire/f;->d:I

    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "Expected FIXED32 or LENGTH_DELIMITED but was "

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v2, p0, Lcom/squareup/wire/f;->d:I

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 37
    const-wide/16 v2, 0x4

    .line 39
    invoke-interface {v0, v2, v3}, LP6/g;->W1(J)V

    .line 42
    iget-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 44
    add-long/2addr v4, v2

    .line 45
    iput-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 47
    iget-object v0, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 49
    invoke-interface {v0}, LP6/g;->P0()I

    .line 52
    move-result v0

    .line 53
    invoke-direct {p0, v1}, Lcom/squareup/wire/f;->a(I)V

    .line 56
    return v0
.end method

.method public f()J
    .locals 6

    .line 1
    iget v0, p0, Lcom/squareup/wire/f;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "Expected FIXED64 or LENGTH_DELIMITED but was "

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v2, p0, Lcom/squareup/wire/f;->d:I

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 37
    const-wide/16 v2, 0x8

    .line 39
    invoke-interface {v0, v2, v3}, LP6/g;->W1(J)V

    .line 42
    iget-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 44
    add-long/2addr v4, v2

    .line 45
    iput-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 47
    iget-object v0, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 49
    invoke-interface {v0}, LP6/g;->v1()J

    .line 52
    move-result-wide v2

    .line 53
    invoke-direct {p0, v1}, Lcom/squareup/wire/f;->a(I)V

    .line 56
    return-wide v2
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/f;->b()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 7
    invoke-interface {v2, v0, v1}, LP6/g;->G(J)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public h()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/f;->d:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v2, "Expected VARINT or LENGTH_DELIMITED but was "

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget v2, p0, Lcom/squareup/wire/f;->d:I

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/squareup/wire/f;->c()I

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p0, v1}, Lcom/squareup/wire/f;->a(I)V

    .line 42
    return v0
.end method

.method public i()J
    .locals 8

    .line 1
    iget v0, p0, Lcom/squareup/wire/f;->d:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v2, "Expected VARINT or LENGTH_DELIMITED but was "

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget v2, p0, Lcom/squareup/wire/f;->d:I

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 35
    const-wide/16 v1, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_1
    const/16 v4, 0x40

    .line 40
    if-ge v3, v4, :cond_3

    .line 42
    iget-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 44
    const-wide/16 v6, 0x1

    .line 46
    add-long/2addr v4, v6

    .line 47
    iput-wide v4, p0, Lcom/squareup/wire/f;->b:J

    .line 49
    iget-object v4, p0, Lcom/squareup/wire/f;->a:LP6/g;

    .line 51
    invoke-interface {v4}, LP6/g;->readByte()B

    .line 54
    move-result v4

    .line 55
    and-int/lit8 v5, v4, 0x7f

    .line 57
    int-to-long v5, v5

    .line 58
    shl-long/2addr v5, v3

    .line 59
    or-long/2addr v1, v5

    .line 60
    and-int/lit16 v4, v4, 0x80

    .line 62
    if-nez v4, :cond_2

    .line 64
    invoke-direct {p0, v0}, Lcom/squareup/wire/f;->a(I)V

    .line 67
    return-wide v1

    .line 68
    :cond_2
    add-int/lit8 v3, v3, 0x7

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    .line 73
    const-string v1, "WireInput encountered a malformed varint"

    .line 75
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0
.end method
