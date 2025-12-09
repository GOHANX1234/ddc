.class final Lcom/google/android/gms/internal/measurement/b4;
.super Lcom/google/android/gms/internal/measurement/Y3;
.source "SourceFile"


# instance fields
.field private final e:[B

.field private final f:Z

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method private constructor <init>([BIIZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/Y3;-><init>(Lcom/google/android/gms/internal/measurement/d4;)V

    const v0, 0x7fffffff

    .line 3
    iput v0, p0, Lcom/google/android/gms/internal/measurement/b4;->k:I

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b4;->e:[B

    add-int/2addr p3, p2

    .line 5
    iput p3, p0, Lcom/google/android/gms/internal/measurement/b4;->g:I

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/measurement/b4;->i:I

    .line 7
    iput p2, p0, Lcom/google/android/gms/internal/measurement/b4;->j:I

    .line 8
    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/b4;->f:Z

    return-void
.end method

.method synthetic constructor <init>([BIIZLcom/google/android/gms/internal/measurement/a4;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p3, p2}, Lcom/google/android/gms/internal/measurement/b4;-><init>([BIIZ)V

    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/b4;->g:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/measurement/b4;->h:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/measurement/b4;->g:I

    .line 8
    iget v1, p0, Lcom/google/android/gms/internal/measurement/b4;->j:I

    .line 10
    sub-int v1, v0, v1

    .line 12
    iget v2, p0, Lcom/google/android/gms/internal/measurement/b4;->k:I

    .line 14
    if-le v1, v2, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, p0, Lcom/google/android/gms/internal/measurement/b4;->h:I

    .line 19
    sub-int/2addr v0, v1

    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/measurement/b4;->g:I

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/google/android/gms/internal/measurement/b4;->h:I

    .line 26
    return-void
.end method


# virtual methods
.method public final d(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y3;->e()I

    .line 6
    move-result v0

    .line 7
    add-int/2addr p1, v0

    .line 8
    if-ltz p1, :cond_1

    .line 10
    iget v0, p0, Lcom/google/android/gms/internal/measurement/b4;->k:I

    .line 12
    if-gt p1, v0, :cond_0

    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/measurement/b4;->k:I

    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/b4;->f()V

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->f()Lcom/google/android/gms/internal/measurement/F4;

    .line 23
    move-result-object p1

    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->e()Lcom/google/android/gms/internal/measurement/F4;

    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F4;->d()Lcom/google/android/gms/internal/measurement/F4;

    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public final e()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/b4;->i:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/measurement/b4;->j:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method
