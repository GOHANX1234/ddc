.class final Lcom/google/android/gms/internal/drive/C0;
.super Lcom/google/android/gms/internal/drive/A0;
.source "SourceFile"


# instance fields
.field private final d:[B

.field private final e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method private constructor <init>([BIIZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/drive/A0;-><init>(Lcom/google/android/gms/internal/drive/B0;)V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/drive/C0;->j:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/drive/C0;->d:[B

    add-int/2addr p3, p2

    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/drive/C0;->f:I

    .line 5
    iput p2, p0, Lcom/google/android/gms/internal/drive/C0;->h:I

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/drive/C0;->i:I

    .line 7
    iput-boolean p4, p0, Lcom/google/android/gms/internal/drive/C0;->e:Z

    return-void
.end method

.method synthetic constructor <init>([BIIZLcom/google/android/gms/internal/drive/B0;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/drive/C0;-><init>([BIIZ)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/drive/C0;->h:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/drive/C0;->i:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final c(I)I
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/A0;->b()I

    .line 6
    move-result v0

    .line 7
    add-int/2addr p1, v0

    .line 8
    iget v0, p0, Lcom/google/android/gms/internal/drive/C0;->j:I

    .line 10
    if-gt p1, v0, :cond_1

    .line 12
    iput p1, p0, Lcom/google/android/gms/internal/drive/C0;->j:I

    .line 14
    iget v1, p0, Lcom/google/android/gms/internal/drive/C0;->f:I

    .line 16
    iget v2, p0, Lcom/google/android/gms/internal/drive/C0;->g:I

    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/drive/C0;->f:I

    .line 21
    iget v2, p0, Lcom/google/android/gms/internal/drive/C0;->i:I

    .line 23
    sub-int v2, v1, v2

    .line 25
    if-le v2, p1, :cond_0

    .line 27
    sub-int/2addr v2, p1

    .line 28
    iput v2, p0, Lcom/google/android/gms/internal/drive/C0;->g:I

    .line 30
    sub-int/2addr v1, v2

    .line 31
    iput v1, p0, Lcom/google/android/gms/internal/drive/C0;->f:I

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/google/android/gms/internal/drive/C0;->g:I

    .line 37
    return v0

    .line 38
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/drive/X0;->a()Lcom/google/android/gms/internal/drive/X0;

    .line 41
    move-result-object p1

    .line 42
    throw p1

    .line 43
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/drive/X0;->b()Lcom/google/android/gms/internal/drive/X0;

    .line 46
    move-result-object p1

    .line 47
    throw p1
.end method
