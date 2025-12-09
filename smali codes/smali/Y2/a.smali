.class public abstract LY2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Lcom/google/android/gms/common/data/DataHolder;

.field protected b:I

.field private c:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    .line 10
    iput-object p1, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 12
    invoke-virtual {p0, p2}, LY2/a;->u(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, LY2/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, LY2/a;

    .line 8
    iget v0, p1, LY2/a;->b:I

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    iget v2, p0, LY2/a;->b:I

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget v0, p1, LY2/a;->c:I

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    iget v2, p0, LY2/a;->c:I

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    iget-object p1, p1, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 46
    iget-object v0, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 48
    if-ne p1, v0, :cond_0

    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_0
    return v1
.end method

.method protected h(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget v0, p0, LY2/a;->b:I

    .line 3
    iget v1, p0, LY2/a;->c:I

    .line 5
    iget-object v2, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/common/data/DataHolder;->v2(Ljava/lang/String;II)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, LY2/a;->b:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, LY2/a;->c:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v0, v3, v4

    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v3, v0

    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v2, v3, v0

    .line 27
    invoke-static {v3}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method protected k(Ljava/lang/String;)F
    .locals 3

    .line 1
    iget v0, p0, LY2/a;->b:I

    .line 3
    iget v1, p0, LY2/a;->c:I

    .line 5
    iget-object v2, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/common/data/DataHolder;->E2(Ljava/lang/String;II)F

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected m(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget v0, p0, LY2/a;->b:I

    .line 3
    iget v1, p0, LY2/a;->c:I

    .line 5
    iget-object v2, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/common/data/DataHolder;->w2(Ljava/lang/String;II)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected o(Ljava/lang/String;)J
    .locals 3

    .line 1
    iget v0, p0, LY2/a;->b:I

    .line 3
    iget v1, p0, LY2/a;->c:I

    .line 5
    iget-object v2, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/common/data/DataHolder;->x2(Ljava/lang/String;II)J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method protected p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LY2/a;->b:I

    .line 3
    iget v1, p0, LY2/a;->c:I

    .line 5
    iget-object v2, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/common/data/DataHolder;->A2(Ljava/lang/String;II)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public r(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/data/DataHolder;->C2(Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected s(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget v0, p0, LY2/a;->b:I

    .line 3
    iget v1, p0, LY2/a;->c:I

    .line 5
    iget-object v2, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/common/data/DataHolder;->D2(Ljava/lang/String;II)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected t(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget v0, p0, LY2/a;->b:I

    .line 3
    iget v1, p0, LY2/a;->c:I

    .line 5
    iget-object v2, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/common/data/DataHolder;->A2(Ljava/lang/String;II)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method protected final u(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 4
    iget-object v1, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/common/data/DataHolder;->getCount()I

    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    invoke-static {v0}, LZ2/i;->p(Z)V

    .line 16
    iput p1, p0, LY2/a;->b:I

    .line 18
    iget-object v0, p0, LY2/a;->a:Lcom/google/android/gms/common/data/DataHolder;

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/data/DataHolder;->B2(I)I

    .line 23
    move-result p1

    .line 24
    iput p1, p0, LY2/a;->c:I

    .line 26
    return-void
.end method
