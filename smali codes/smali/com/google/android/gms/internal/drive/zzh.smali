.class public final Lcom/google/android/gms/internal/drive/zzh;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/drive/zzh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:I

.field final b:Lcom/google/android/gms/drive/DriveId;

.field final c:I

.field final d:J

.field final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/drive/U;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/drive/U;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/drive/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/drive/DriveId;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/drive/zzh;->a:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/drive/zzh;->b:Lcom/google/android/gms/drive/DriveId;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/drive/zzh;->c:I

    .line 10
    iput-wide p4, p0, Lcom/google/android/gms/internal/drive/zzh;->d:J

    .line 12
    iput-wide p6, p0, Lcom/google/android/gms/internal/drive/zzh;->e:J

    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    const-class v2, Lcom/google/android/gms/internal/drive/zzh;

    .line 10
    if-eq v1, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne p1, p0, :cond_1

    .line 16
    return v1

    .line 17
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/drive/zzh;

    .line 19
    iget v2, p0, Lcom/google/android/gms/internal/drive/zzh;->a:I

    .line 21
    iget v3, p1, Lcom/google/android/gms/internal/drive/zzh;->a:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/drive/zzh;->b:Lcom/google/android/gms/drive/DriveId;

    .line 27
    iget-object v3, p1, Lcom/google/android/gms/internal/drive/zzh;->b:Lcom/google/android/gms/drive/DriveId;

    .line 29
    invoke-static {v2, v3}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iget v2, p0, Lcom/google/android/gms/internal/drive/zzh;->c:I

    .line 37
    iget v3, p1, Lcom/google/android/gms/internal/drive/zzh;->c:I

    .line 39
    if-ne v2, v3, :cond_2

    .line 41
    iget-wide v2, p0, Lcom/google/android/gms/internal/drive/zzh;->d:J

    .line 43
    iget-wide v4, p1, Lcom/google/android/gms/internal/drive/zzh;->d:J

    .line 45
    cmp-long v6, v2, v4

    .line 47
    if-nez v6, :cond_2

    .line 49
    iget-wide v2, p0, Lcom/google/android/gms/internal/drive/zzh;->e:J

    .line 51
    iget-wide v4, p1, Lcom/google/android/gms/internal/drive/zzh;->e:J

    .line 53
    cmp-long p1, v2, v4

    .line 55
    if-nez p1, :cond_2

    .line 57
    return v1

    .line 58
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/drive/zzh;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzh;->b:Lcom/google/android/gms/drive/DriveId;

    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/drive/zzh;->c:I

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    iget-wide v3, p0, Lcom/google/android/gms/internal/drive/zzh;->d:J

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v3

    .line 21
    iget-wide v4, p0, Lcom/google/android/gms/internal/drive/zzh;->e:J

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x5

    .line 28
    new-array v5, v5, [Ljava/lang/Object;

    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v0, v5, v6

    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v5, v0

    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object v2, v5, v0

    .line 39
    const/4 v0, 0x3

    .line 40
    aput-object v3, v5, v0

    .line 42
    const/4 v0, 0x4

    .line 43
    aput-object v4, v5, v0

    .line 45
    invoke-static {v5}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    iget v2, p0, Lcom/google/android/gms/internal/drive/zzh;->a:I

    .line 8
    invoke-static {p1, v1, v2}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/drive/zzh;->b:Lcom/google/android/gms/drive/DriveId;

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-static {p1, v3, v1, p2, v2}, La3/b;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 18
    const/4 p2, 0x4

    .line 19
    iget v1, p0, Lcom/google/android/gms/internal/drive/zzh;->c:I

    .line 21
    invoke-static {p1, p2, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 24
    const/4 p2, 0x5

    .line 25
    iget-wide v1, p0, Lcom/google/android/gms/internal/drive/zzh;->d:J

    .line 27
    invoke-static {p1, p2, v1, v2}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 30
    const/4 p2, 0x6

    .line 31
    iget-wide v1, p0, Lcom/google/android/gms/internal/drive/zzh;->e:J

    .line 33
    invoke-static {p1, p2, v1, v2}, La3/b;->q(Landroid/os/Parcel;IJ)V

    .line 36
    invoke-static {p1, v0}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 39
    return-void
.end method
