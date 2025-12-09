.class public final Lcom/facebook/k;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"

# interfaces
.implements LD1/F;


# instance fields
.field private final a:Lcom/facebook/g;

.field private final b:Ljava/util/Map;

.field private final c:J

.field private final d:J

.field private e:J

.field private f:J

.field private g:Lcom/facebook/l;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/facebook/g;Ljava/util/Map;J)V
    .locals 1

    .line 1
    const-string v0, "out"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "requests"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "progressMap"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 19
    iput-object p2, p0, Lcom/facebook/k;->a:Lcom/facebook/g;

    .line 21
    iput-object p3, p0, Lcom/facebook/k;->b:Ljava/util/Map;

    .line 23
    iput-wide p4, p0, Lcom/facebook/k;->c:J

    .line 25
    invoke-static {}, Lcom/facebook/e;->A()J

    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lcom/facebook/k;->d:J

    .line 31
    return-void
.end method

.method private final b(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/k;->g:Lcom/facebook/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/facebook/l;->a(J)V

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/facebook/k;->e:J

    .line 10
    add-long/2addr v0, p1

    .line 11
    iput-wide v0, p0, Lcom/facebook/k;->e:J

    .line 13
    iget-wide p1, p0, Lcom/facebook/k;->f:J

    .line 15
    iget-wide v2, p0, Lcom/facebook/k;->d:J

    .line 17
    add-long/2addr p1, v2

    .line 18
    cmp-long v2, v0, p1

    .line 20
    if-gez v2, :cond_2

    .line 22
    iget-wide p1, p0, Lcom/facebook/k;->c:J

    .line 24
    cmp-long v2, v0, p1

    .line 26
    if-ltz v2, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/facebook/k;->c()V

    .line 33
    return-void
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/facebook/k;->e:J

    .line 3
    iget-wide v2, p0, Lcom/facebook/k;->f:J

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-lez v4, :cond_1

    .line 9
    iget-object v0, p0, Lcom/facebook/k;->a:Lcom/facebook/g;

    .line 11
    invoke-virtual {v0}, Lcom/facebook/g;->s()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/facebook/g$a;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v0, p0, Lcom/facebook/k;->e:J

    .line 34
    iput-wide v0, p0, Lcom/facebook/k;->f:J

    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/GraphRequest;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/facebook/k;->b:Ljava/util/Map;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/facebook/l;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-object p1, p0, Lcom/facebook/k;->g:Lcom/facebook/l;

    .line 15
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    .line 4
    iget-object v0, p0, Lcom/facebook/k;->b:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/facebook/l;

    .line 26
    invoke-virtual {v1}, Lcom/facebook/l;->c()V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/facebook/k;->c()V

    .line 33
    return-void
.end method

.method public write(I)V
    .locals 2

    .line 5
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const-wide/16 v0, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/facebook/k;->b(J)V

    return-void
.end method

.method public write([B)V
    .locals 2

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 2
    array-length p1, p1

    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Lcom/facebook/k;->b(J)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long p1, p3

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/facebook/k;->b(J)V

    return-void
.end method
