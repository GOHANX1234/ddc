.class final Lcom/google/android/gms/internal/measurement/h0;
.super Lcom/google/android/gms/internal/measurement/n0;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Z

.field private final e:Lcom/google/android/gms/internal/measurement/p0;


# direct methods
.method private constructor <init>(Ljava/lang/String;ZZLcom/google/android/gms/internal/measurement/g0;Lcom/google/android/gms/internal/measurement/i0;Lcom/google/android/gms/internal/measurement/p0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/n0;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/h0;->b:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/h0;->c:Z

    .line 5
    iput-boolean p3, p0, Lcom/google/android/gms/internal/measurement/h0;->d:Z

    .line 6
    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/h0;->e:Lcom/google/android/gms/internal/measurement/p0;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ZZLcom/google/android/gms/internal/measurement/g0;Lcom/google/android/gms/internal/measurement/i0;Lcom/google/android/gms/internal/measurement/p0;Lcom/google/android/gms/internal/measurement/j0;)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    move-object p7, p6

    const/4 p6, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lcom/google/android/gms/internal/measurement/h0;-><init>(Ljava/lang/String;ZZLcom/google/android/gms/internal/measurement/g0;Lcom/google/android/gms/internal/measurement/i0;Lcom/google/android/gms/internal/measurement/p0;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/measurement/g0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/i0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/measurement/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h0;->e:Lcom/google/android/gms/internal/measurement/p0;

    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h0;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/h0;->c:Z

    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/n0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, Lcom/google/android/gms/internal/measurement/n0;

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/h0;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n0;->d()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/h0;->c:Z

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n0;->e()Z

    .line 29
    move-result v3

    .line 30
    if-ne v1, v3, :cond_1

    .line 32
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/h0;->d:Z

    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n0;->f()Z

    .line 37
    move-result v3

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n0;->a()Lcom/google/android/gms/internal/measurement/g0;

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n0;->b()Lcom/google/android/gms/internal/measurement/i0;

    .line 46
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/h0;->e:Lcom/google/android/gms/internal/measurement/p0;

    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n0;->c()Lcom/google/android/gms/internal/measurement/p0;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 58
    return v0

    .line 59
    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/h0;->d:Z

    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h0;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int v0, v0, v1

    .line 13
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/h0;->c:Z

    .line 15
    const/16 v3, 0x4d5

    .line 17
    const/16 v4, 0x4cf

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/16 v2, 0x4cf

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x4d5

    .line 26
    :goto_0
    xor-int/2addr v0, v2

    .line 27
    mul-int v0, v0, v1

    .line 29
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/h0;->d:Z

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const/16 v3, 0x4cf

    .line 35
    :cond_1
    xor-int/2addr v0, v3

    .line 36
    const v1, 0x22cd8cdb

    .line 39
    mul-int v0, v0, v1

    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/h0;->e:Lcom/google/android/gms/internal/measurement/p0;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v1

    .line 47
    xor-int/2addr v0, v1

    .line 48
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h0;->b:Ljava/lang/String;

    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/h0;->c:Z

    .line 5
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/h0;->d:Z

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/h0;->e:Lcom/google/android/gms/internal/measurement/p0;

    .line 9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    const-string v5, "FileComplianceOptions{fileOwner="

    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, ", hasDifferentDmaOwner="

    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, ", skipChecks="

    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", dataForwardingNotAllowedResolver="

    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, "null"

    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, ", multipleProductIdGroupsResolver="

    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ", filePurpose="

    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, "}"

    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
