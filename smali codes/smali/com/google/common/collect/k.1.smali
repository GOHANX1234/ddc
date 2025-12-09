.class Lcom/google/common/collect/k;
.super Lcom/google/common/collect/r;
.source "SourceFile"


# static fields
.field static final d:Lcom/google/common/collect/k;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/k;

    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/k;-><init>()V

    .line 6
    sput-object v0, Lcom/google/common/collect/k;->d:Lcom/google/common/collect/k;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/common/collect/o;->j()Lcom/google/common/collect/o;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v0, v1, v2}, Lcom/google/common/collect/r;-><init>(Lcom/google/common/collect/o;ILjava/util/Comparator;)V

    .line 10
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/k;->d:Lcom/google/common/collect/k;

    .line 3
    return-object v0
.end method
