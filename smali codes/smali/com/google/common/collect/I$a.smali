.class Lcom/google/common/collect/I$a;
.super Lcom/google/common/collect/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final transient c:Lcom/google/common/collect/o;

.field private final transient d:[Ljava/lang/Object;

.field private final transient e:I

.field private final transient f:I


# direct methods
.method constructor <init>(Lcom/google/common/collect/o;[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/q;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/common/collect/I$a;->c:Lcom/google/common/collect/o;

    .line 6
    iput-object p2, p0, Lcom/google/common/collect/I$a;->d:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lcom/google/common/collect/I$a;->e:I

    .line 10
    iput p4, p0, Lcom/google/common/collect/I$a;->f:I

    .line 12
    return-void
.end method

.method static synthetic C(Lcom/google/common/collect/I$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/common/collect/I$a;->f:I

    .line 3
    return p0
.end method

.method static synthetic D(Lcom/google/common/collect/I$a;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/I$a;->d:[Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/google/common/collect/I$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/common/collect/I$a;->e:I

    .line 3
    return p0
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object v2, p0, Lcom/google/common/collect/I$a;->c:Lcom/google/common/collect/o;

    .line 20
    invoke-virtual {v2, v0}, Lcom/google/common/collect/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1
.end method

.method f([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/q;->p()Lcom/google/common/collect/n;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/n;->f([Ljava/lang/Object;I)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/I$a;->l()Lcom/google/common/collect/S;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public l()Lcom/google/common/collect/S;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/q;->p()Lcom/google/common/collect/n;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/n;->l()Lcom/google/common/collect/S;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/I$a;->f:I

    .line 3
    return v0
.end method

.method v()Lcom/google/common/collect/n;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/I$a$a;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/collect/I$a$a;-><init>(Lcom/google/common/collect/I$a;)V

    .line 6
    return-object v0
.end method
