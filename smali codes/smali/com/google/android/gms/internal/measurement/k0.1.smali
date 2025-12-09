.class final Lcom/google/android/gms/internal/measurement/k0;
.super Lcom/google/android/gms/internal/measurement/q0;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Lcom/google/android/gms/internal/measurement/p0;

.field private e:B


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/q0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/measurement/n0;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/k0;->e:B

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->a:Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k0;->d:Lcom/google/android/gms/internal/measurement/p0;

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/h0;

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/k0;->a:Ljava/lang/String;

    .line 19
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/k0;->d:Lcom/google/android/gms/internal/measurement/p0;

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/h0;-><init>(Ljava/lang/String;ZZLcom/google/android/gms/internal/measurement/g0;Lcom/google/android/gms/internal/measurement/i0;Lcom/google/android/gms/internal/measurement/p0;Lcom/google/android/gms/internal/measurement/j0;)V

    .line 29
    return-object v1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k0;->a:Ljava/lang/String;

    .line 37
    if-nez v1, :cond_2

    .line 39
    const-string v1, " fileOwner"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_2
    iget-byte v1, p0, Lcom/google/android/gms/internal/measurement/k0;->e:B

    .line 46
    and-int/lit8 v1, v1, 0x1

    .line 48
    if-nez v1, :cond_3

    .line 50
    const-string v1, " hasDifferentDmaOwner"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    :cond_3
    iget-byte v1, p0, Lcom/google/android/gms/internal/measurement/k0;->e:B

    .line 57
    and-int/lit8 v1, v1, 0x2

    .line 59
    if-nez v1, :cond_4

    .line 61
    const-string v1, " skipChecks"

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k0;->d:Lcom/google/android/gms/internal/measurement/p0;

    .line 68
    if-nez v1, :cond_5

    .line 70
    const-string v1, " filePurpose"

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 77
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    const-string v3, "Missing required properties:"

    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw v1
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/p0;)Lcom/google/android/gms/internal/measurement/q0;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k0;->d:Lcom/google/android/gms/internal/measurement/p0;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null filePurpose"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public final c(Z)Lcom/google/android/gms/internal/measurement/q0;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/k0;->b:Z

    .line 4
    iget-byte p1, p0, Lcom/google/android/gms/internal/measurement/k0;->e:B

    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 8
    int-to-byte p1, p1

    .line 9
    iput-byte p1, p0, Lcom/google/android/gms/internal/measurement/k0;->e:B

    .line 11
    return-object p0
.end method

.method public final d(Z)Lcom/google/android/gms/internal/measurement/q0;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/k0;->c:Z

    .line 4
    iget-byte p1, p0, Lcom/google/android/gms/internal/measurement/k0;->e:B

    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 8
    int-to-byte p1, p1

    .line 9
    iput-byte p1, p0, Lcom/google/android/gms/internal/measurement/k0;->e:B

    .line 11
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/q0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k0;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
