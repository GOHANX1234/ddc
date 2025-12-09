.class public final LD1/E;
.super Ljava/io/OutputStream;
.source "SourceFile"

# interfaces
.implements LD1/F;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/Map;

.field private c:Lcom/facebook/GraphRequest;

.field private d:Lcom/facebook/l;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    iput-object p1, p0, LD1/E;->a:Landroid/os/Handler;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object p1, p0, LD1/E;->b:Ljava/util/Map;

    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/GraphRequest;)V
    .locals 1

    .line 1
    iput-object p1, p0, LD1/E;->c:Lcom/facebook/GraphRequest;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, LD1/E;->b:Ljava/util/Map;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/facebook/l;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-object p1, p0, LD1/E;->d:Lcom/facebook/l;

    .line 17
    return-void
.end method

.method public final b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, LD1/E;->c:Lcom/facebook/GraphRequest;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, LD1/E;->d:Lcom/facebook/l;

    .line 8
    if-nez v1, :cond_1

    .line 10
    new-instance v1, Lcom/facebook/l;

    .line 12
    iget-object v2, p0, LD1/E;->a:Landroid/os/Handler;

    .line 14
    invoke-direct {v1, v2, v0}, Lcom/facebook/l;-><init>(Landroid/os/Handler;Lcom/facebook/GraphRequest;)V

    .line 17
    iput-object v1, p0, LD1/E;->d:Lcom/facebook/l;

    .line 19
    iget-object v2, p0, LD1/E;->b:Ljava/util/Map;

    .line 21
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_1
    iget-object v0, p0, LD1/E;->d:Lcom/facebook/l;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/facebook/l;->b(J)V

    .line 31
    :cond_2
    iget v0, p0, LD1/E;->e:I

    .line 33
    long-to-int p2, p1

    .line 34
    add-int/2addr v0, p2

    .line 35
    iput v0, p0, LD1/E;->e:I

    .line 37
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, LD1/E;->e:I

    .line 3
    return v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, LD1/E;->b:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public write(I)V
    .locals 2

    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, LD1/E;->b(J)V

    return-void
.end method

.method public write([B)V
    .locals 2

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length p1, p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, LD1/E;->b(J)V

    return-void
.end method

.method public write([BII)V
    .locals 0

    const-string p2, "buffer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long p1, p3

    .line 2
    invoke-virtual {p0, p1, p2}, LD1/E;->b(J)V

    return-void
.end method
