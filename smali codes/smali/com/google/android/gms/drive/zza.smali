.class public Lcom/google/android/gms/drive/zza;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/drive/zza;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private volatile d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk3/a;

    .line 3
    invoke-direct {v0}, Lk3/a;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/drive/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/drive/zza;->d:Ljava/lang/String;

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-wide/16 v2, -0x1

    .line 11
    cmp-long v4, p1, v2

    .line 13
    if-eqz v4, :cond_0

    .line 15
    const/4 v4, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    :goto_0
    invoke-static {v4}, LZ2/i;->a(Z)V

    .line 21
    cmp-long v4, p3, v2

    .line 23
    if-eqz v4, :cond_1

    .line 25
    const/4 v4, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v4, 0x0

    .line 28
    :goto_1
    invoke-static {v4}, LZ2/i;->a(Z)V

    .line 31
    cmp-long v4, p5, v2

    .line 33
    if-eqz v4, :cond_2

    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    invoke-static {v0}, LZ2/i;->a(Z)V

    .line 39
    iput-wide p1, p0, Lcom/google/android/gms/drive/zza;->a:J

    .line 41
    iput-wide p3, p0, Lcom/google/android/gms/drive/zza;->b:J

    .line 43
    iput-wide p5, p0, Lcom/google/android/gms/drive/zza;->c:J

    .line 45
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    const-class v2, Lcom/google/android/gms/drive/zza;

    .line 10
    if-eq v1, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Lcom/google/android/gms/drive/zza;

    .line 15
    iget-wide v1, p1, Lcom/google/android/gms/drive/zza;->b:J

    .line 17
    iget-wide v3, p0, Lcom/google/android/gms/drive/zza;->b:J

    .line 19
    cmp-long v5, v1, v3

    .line 21
    if-nez v5, :cond_1

    .line 23
    iget-wide v1, p1, Lcom/google/android/gms/drive/zza;->c:J

    .line 25
    iget-wide v3, p0, Lcom/google/android/gms/drive/zza;->c:J

    .line 27
    cmp-long v5, v1, v3

    .line 29
    if-nez v5, :cond_1

    .line 31
    iget-wide v1, p1, Lcom/google/android/gms/drive/zza;->a:J

    .line 33
    iget-wide v3, p0, Lcom/google/android/gms/drive/zza;->a:J

    .line 35
    cmp-long p1, v1, v3

    .line 37
    if-nez p1, :cond_1

    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/drive/zza;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/google/android/gms/drive/zza;->b:J

    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/google/android/gms/drive/zza;->c:J

    .line 15
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    move-result v3

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    move-result v4

    .line 35
    add-int/2addr v3, v4

    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 43
    move-result v4

    .line 44
    add-int/2addr v3, v4

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 66
    move-result v0

    .line 67
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/drive/zza;->d:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/drive/h;->u()Lcom/google/android/gms/internal/drive/h$a;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/drive/h$a;->v(I)Lcom/google/android/gms/internal/drive/h$a;

    .line 13
    move-result-object v0

    .line 14
    iget-wide v1, p0, Lcom/google/android/gms/drive/zza;->a:J

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/drive/h$a;->q(J)Lcom/google/android/gms/internal/drive/h$a;

    .line 19
    move-result-object v0

    .line 20
    iget-wide v1, p0, Lcom/google/android/gms/drive/zza;->b:J

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/drive/h$a;->r(J)Lcom/google/android/gms/internal/drive/h$a;

    .line 25
    move-result-object v0

    .line 26
    iget-wide v1, p0, Lcom/google/android/gms/drive/zza;->c:J

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/drive/h$a;->s(J)Lcom/google/android/gms/internal/drive/h$a;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/T0$a;->p()Lcom/google/android/gms/internal/drive/s1;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/google/android/gms/internal/drive/T0;

    .line 38
    check-cast v0, Lcom/google/android/gms/internal/drive/h;

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/drive/j0;->e()[B

    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0xa

    .line 46
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    move-result v1

    .line 58
    const-string v2, "ChangeSequenceNumber:"

    .line 60
    if-eqz v1, :cond_0

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 69
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 72
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/drive/zza;->d:Ljava/lang/String;

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/drive/zza;->d:Ljava/lang/String;

    .line 76
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    iget-wide v1, p0, Lcom/google/android/gms/drive/zza;->a:J

    .line 8
    invoke-static {p1, v0, v1, v2}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 11
    const/4 v0, 0x3

    .line 12
    iget-wide v1, p0, Lcom/google/android/gms/drive/zza;->b:J

    .line 14
    invoke-static {p1, v0, v1, v2}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 17
    const/4 v0, 0x4

    .line 18
    iget-wide v1, p0, Lcom/google/android/gms/drive/zza;->c:J

    .line 20
    invoke-static {p1, v0, v1, v2}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 23
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 26
    return-void
.end method
