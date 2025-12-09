.class final Lcom/google/android/gms/measurement/internal/e5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lh3/e;

.field private b:J


# direct methods
.method public constructor <init>(Lh3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/e5;->a:Lh3/e;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/e5;->b:J

    .line 5
    return-void
.end method

.method public final b(J)Z
    .locals 4

    .line 1
    iget-wide p1, p0, Lcom/google/android/gms/measurement/internal/e5;->b:J

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    cmp-long v3, p1, v0

    .line 8
    if-nez v3, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/e5;->a:Lh3/e;

    .line 13
    invoke-interface {p1}, Lh3/e;->c()J

    .line 16
    move-result-wide p1

    .line 17
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/e5;->b:J

    .line 19
    sub-long/2addr p1, v0

    .line 20
    const-wide/32 v0, 0x36ee80

    .line 23
    cmp-long v3, p1, v0

    .line 25
    if-ltz v3, :cond_1

    .line 27
    return v2

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e5;->a:Lh3/e;

    .line 3
    invoke-interface {v0}, Lh3/e;->c()J

    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/e5;->b:J

    .line 9
    return-void
.end method
