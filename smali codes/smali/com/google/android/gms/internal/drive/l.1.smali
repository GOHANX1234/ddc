.class public final Lcom/google/android/gms/internal/drive/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, La3/a;->L(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v2, v1

    .line 8
    move-object v3, v2

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 13
    move-result v5

    .line 14
    if-ge v5, v0, :cond_4

    .line 16
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 19
    move-result v5

    .line 20
    invoke-static {v5}, La3/a;->v(I)I

    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x2

    .line 25
    if-eq v6, v7, :cond_3

    .line 27
    const/4 v7, 0x3

    .line 28
    if-eq v6, v7, :cond_2

    .line 30
    const/4 v7, 0x4

    .line 31
    if-eq v6, v7, :cond_1

    .line 33
    const/4 v7, 0x5

    .line 34
    if-eq v6, v7, :cond_0

    .line 36
    invoke-static {p1, v5}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1, v5}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 43
    move-result v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v3, Lcom/google/android/gms/drive/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    invoke-static {p1, v5, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/google/android/gms/drive/zza;

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v2, Lcom/google/android/gms/drive/DriveId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 56
    invoke-static {p1, v5, v2}, La3/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object v1, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    invoke-static {p1, v5, v1}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/google/android/gms/common/data/DataHolder;

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 73
    new-instance p1, Lcom/google/android/gms/internal/drive/zzff;

    .line 75
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/google/android/gms/internal/drive/zzff;-><init>(Lcom/google/android/gms/common/data/DataHolder;Ljava/util/List;Lcom/google/android/gms/drive/zza;Z)V

    .line 78
    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/internal/drive/zzff;

    .line 3
    return-object p1
.end method
