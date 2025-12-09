.class public final Lcom/google/common/collect/r$a;
.super Lcom/google/common/collect/p$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/p$a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/collect/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/p$a;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/common/collect/p$a;->b:Ljava/util/Comparator;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {v1}, Lcom/google/common/collect/F;->a(Ljava/util/Comparator;)Lcom/google/common/collect/F;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/google/common/collect/F;->d()Lcom/google/common/collect/F;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/google/common/collect/F;->b(Ljava/lang/Iterable;)Lcom/google/common/collect/n;

    .line 22
    move-result-object v0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/p$a;->c:Ljava/util/Comparator;

    .line 25
    invoke-static {v0, v1}, Lcom/google/common/collect/r;->e(Ljava/util/Collection;Ljava/util/Comparator;)Lcom/google/common/collect/r;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
