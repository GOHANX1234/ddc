.class abstract Lcom/google/common/collect/m$a;
.super Lcom/google/common/collect/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation


# instance fields
.field a:[Ljava/lang/Object;

.field b:I

.field c:Z


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/m$b;-><init>()V

    .line 4
    const-string v0, "initialCapacity"

    .line 6
    invoke-static {p1, v0}, Lcom/google/common/collect/f;->b(ILjava/lang/String;)I

    .line 9
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/google/common/collect/m$a;->a:[Ljava/lang/Object;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/google/common/collect/m$a;->b:I

    .line 16
    return-void
.end method

.method private e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/m$a;->a:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v1, p1, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    invoke-static {v1, p1}, Lcom/google/common/collect/m$b;->a(II)I

    .line 11
    move-result p1

    .line 12
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/common/collect/m$a;->a:[Ljava/lang/Object;

    .line 18
    iput-boolean v2, p0, Lcom/google/common/collect/m$a;->c:Z

    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean p1, p0, Lcom/google/common/collect/m$a;->c:Z

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [Ljava/lang/Object;

    .line 31
    iput-object p1, p0, Lcom/google/common/collect/m$a;->a:[Ljava/lang/Object;

    .line 33
    iput-boolean v2, p0, Lcom/google/common/collect/m$a;->c:Z

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Lcom/google/common/collect/m$a;
    .locals 3

    .line 1
    invoke-static {p1}, Lu4/h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget v0, p0, Lcom/google/common/collect/m$a;->b:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/google/common/collect/m$a;->e(I)V

    .line 11
    iget-object v0, p0, Lcom/google/common/collect/m$a;->a:[Ljava/lang/Object;

    .line 13
    iget v1, p0, Lcom/google/common/collect/m$a;->b:I

    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 17
    iput v2, p0, Lcom/google/common/collect/m$a;->b:I

    .line 19
    aput-object p1, v0, v1

    .line 21
    return-object p0
.end method

.method public varargs c([Ljava/lang/Object;)Lcom/google/common/collect/m$b;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/m$a;->d([Ljava/lang/Object;I)V

    .line 5
    return-object p0
.end method

.method final d([Ljava/lang/Object;I)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lcom/google/common/collect/E;->c([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 4
    iget v0, p0, Lcom/google/common/collect/m$a;->b:I

    .line 6
    add-int/2addr v0, p2

    .line 7
    invoke-direct {p0, v0}, Lcom/google/common/collect/m$a;->e(I)V

    .line 10
    iget-object v0, p0, Lcom/google/common/collect/m$a;->a:[Ljava/lang/Object;

    .line 12
    iget v1, p0, Lcom/google/common/collect/m$a;->b:I

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    iget p1, p0, Lcom/google/common/collect/m$a;->b:I

    .line 20
    add-int/2addr p1, p2

    .line 21
    iput p1, p0, Lcom/google/common/collect/m$a;->b:I

    .line 23
    return-void
.end method
