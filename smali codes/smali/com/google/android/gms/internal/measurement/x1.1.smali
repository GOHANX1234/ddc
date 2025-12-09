.class public final Lcom/google/android/gms/internal/measurement/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/measurement/E;

.field final b:Lcom/google/android/gms/internal/measurement/b3;

.field final c:Lcom/google/android/gms/internal/measurement/b3;

.field private final d:Lcom/google/android/gms/internal/measurement/Y4;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/E;

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/E;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/x1;->a:Lcom/google/android/gms/internal/measurement/E;

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/measurement/b3;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/b3;-><init>(Lcom/google/android/gms/internal/measurement/b3;Lcom/google/android/gms/internal/measurement/E;)V

    .line 17
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/x1;->c:Lcom/google/android/gms/internal/measurement/b3;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b3;->d()Lcom/google/android/gms/internal/measurement/b3;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/x1;->b:Lcom/google/android/gms/internal/measurement/b3;

    .line 25
    new-instance v0, Lcom/google/android/gms/internal/measurement/Y4;

    .line 27
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/Y4;-><init>()V

    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/x1;->d:Lcom/google/android/gms/internal/measurement/Y4;

    .line 32
    new-instance v2, Lcom/google/android/gms/internal/measurement/k8;

    .line 34
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/k8;-><init>(Lcom/google/android/gms/internal/measurement/Y4;)V

    .line 37
    const-string v3, "require"

    .line 39
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/b3;->h(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/s;)V

    .line 42
    new-instance v2, Lcom/google/android/gms/internal/measurement/b1;

    .line 44
    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/b1;-><init>()V

    .line 47
    const-string v3, "internal.platform"

    .line 49
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/Y4;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 52
    new-instance v0, Lcom/google/android/gms/internal/measurement/k;

    .line 54
    const-wide/16 v2, 0x0

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/k;-><init>(Ljava/lang/Double;)V

    .line 63
    const-string v2, "runtime.counter"

    .line 65
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/b3;->h(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/s;)V

    .line 68
    return-void
.end method


# virtual methods
.method public final varargs a(Lcom/google/android/gms/internal/measurement/b3;[Lcom/google/android/gms/internal/measurement/D2;)Lcom/google/android/gms/internal/measurement/s;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/s;->V0:Lcom/google/android/gms/internal/measurement/s;

    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    aget-object v0, p2, v2

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/c4;->a(Lcom/google/android/gms/internal/measurement/D2;)Lcom/google/android/gms/internal/measurement/s;

    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/x1;->c:Lcom/google/android/gms/internal/measurement/b3;

    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/x2;->b(Lcom/google/android/gms/internal/measurement/b3;)I

    .line 18
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/v;

    .line 20
    if-nez v3, :cond_0

    .line 22
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/t;

    .line 24
    if-nez v3, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/x1;->a:Lcom/google/android/gms/internal/measurement/E;

    .line 29
    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/measurement/E;->a(Lcom/google/android/gms/internal/measurement/b3;Lcom/google/android/gms/internal/measurement/s;)Lcom/google/android/gms/internal/measurement/s;

    .line 32
    move-result-object v0

    .line 33
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x1;->d:Lcom/google/android/gms/internal/measurement/Y4;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/Y4;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 6
    return-void
.end method
