.class final Lcom/google/android/gms/common/api/internal/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LX2/b;

.field private final b:Lcom/google/android/gms/common/Feature;


# direct methods
.method synthetic constructor <init>(LX2/b;Lcom/google/android/gms/common/Feature;LX2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/o;->a:LX2/b;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/o;->b:Lcom/google/android/gms/common/Feature;

    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/common/api/internal/o;)Lcom/google/android/gms/common/Feature;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/o;->b:Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/google/android/gms/common/api/internal/o;)LX2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/o;->a:LX2/b;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    instance-of v1, p1, Lcom/google/android/gms/common/api/internal/o;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast p1, Lcom/google/android/gms/common/api/internal/o;

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/o;->a:LX2/b;

    .line 12
    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/o;->a:LX2/b;

    .line 14
    invoke-static {v1, v2}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/o;->b:Lcom/google/android/gms/common/Feature;

    .line 22
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/o;->b:Lcom/google/android/gms/common/Feature;

    .line 24
    invoke-static {v1, p1}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/o;->a:LX2/b;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/o;->b:Lcom/google/android/gms/common/Feature;

    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 14
    invoke-static {v2}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LZ2/g;->c(Ljava/lang/Object;)LZ2/g$a;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "key"

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/o;->a:LX2/b;

    .line 9
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "feature"

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/o;->b:Lcom/google/android/gms/common/Feature;

    .line 17
    invoke-virtual {v0, v1, v2}, LZ2/g$a;->a(Ljava/lang/String;Ljava/lang/Object;)LZ2/g$a;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LZ2/g$a;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
