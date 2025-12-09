.class final Lcom/google/android/gms/internal/drive/u0;
.super Lcom/google/android/gms/internal/drive/y0;
.source "SourceFile"


# instance fields
.field private final f:I

.field private final g:I


# direct methods
.method constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/drive/y0;-><init>([B)V

    .line 4
    add-int v0, p2, p3

    .line 6
    array-length p1, p1

    .line 7
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/drive/p0;->m(III)I

    .line 10
    iput p2, p0, Lcom/google/android/gms/internal/drive/u0;->f:I

    .line 12
    iput p3, p0, Lcom/google/android/gms/internal/drive/u0;->g:I

    .line 14
    return-void
.end method


# virtual methods
.method public final s(I)B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/drive/p0;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 7
    sub-int v1, v0, v1

    .line 9
    or-int/2addr v1, p1

    .line 10
    if-gez v1, :cond_1

    .line 12
    if-gez p1, :cond_0

    .line 14
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const/16 v2, 0x16

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    const-string v2, "Index < 0: "

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0

    .line 39
    :cond_0
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    const/16 v3, 0x28

    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    const-string v3, "Index > length: "

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string p1, ", "

    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v1, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v1

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/y0;->e:[B

    .line 74
    iget v1, p0, Lcom/google/android/gms/internal/drive/u0;->f:I

    .line 76
    add-int/2addr v1, p1

    .line 77
    aget-byte p1, v0, v1

    .line 79
    return p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/drive/u0;->g:I

    .line 3
    return v0
.end method

.method final t(I)B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/drive/y0;->e:[B

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/drive/u0;->f:I

    .line 5
    add-int/2addr v1, p1

    .line 6
    aget-byte p1, v0, v1

    .line 8
    return p1
.end method

.method protected final w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/drive/u0;->f:I

    .line 3
    return v0
.end method
