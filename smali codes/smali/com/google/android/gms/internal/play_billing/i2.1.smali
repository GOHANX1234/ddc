.class final Lcom/google/android/gms/internal/play_billing/i2;
.super Lcom/google/android/gms/internal/play_billing/j2;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:I

.field final synthetic c:Lcom/google/android/gms/internal/play_billing/p2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/play_billing/p2;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/i2;->c:Lcom/google/android/gms/internal/play_billing/p2;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/j2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/i2;->a:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/p2;->i()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/i2;->b:I

    return-void
.end method


# virtual methods
.method public final b()B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/i2;->a:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/i2;->b:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 9
    iput v1, p0, Lcom/google/android/gms/internal/play_billing/i2;->a:I

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/i2;->c:Lcom/google/android/gms/internal/play_billing/p2;

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/p2;->g(I)B

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 20
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 23
    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/i2;->a:I

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/i2;->b:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
