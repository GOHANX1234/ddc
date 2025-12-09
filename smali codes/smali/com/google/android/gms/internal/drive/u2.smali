.class public final Lcom/google/android/gms/internal/drive/u2;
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
    .locals 9

    .line 1
    invoke-static {p1}, La3/a;->L(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move-object v6, v4

    .line 9
    move-object v7, v6

    .line 10
    move-object v8, v7

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 15
    move-result v1

    .line 16
    if-ge v1, v0, :cond_5

    .line 18
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, La3/a;->v(I)I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_4

    .line 29
    const/4 v3, 0x3

    .line 30
    if-eq v2, v3, :cond_3

    .line 32
    const/4 v3, 0x4

    .line 33
    if-eq v2, v3, :cond_2

    .line 35
    const/4 v3, 0x5

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    const/4 v3, 0x6

    .line 39
    if-eq v2, v3, :cond_0

    .line 41
    invoke-static {p1, v1}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1, v1}, La3/a;->F(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 48
    move-result-object v8

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v2, Lcom/google/android/gms/drive/DriveId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    invoke-static {p1, v1, v2}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 55
    move-result-object v1

    .line 56
    move-object v7, v1

    .line 57
    check-cast v7, Lcom/google/android/gms/drive/DriveId;

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p1, v1}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 63
    move-result-object v6

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {p1, v1}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 68
    move-result v5

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object v2, Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    invoke-static {p1, v1, v2}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 75
    move-result-object v1

    .line 76
    move-object v4, v1

    .line 77
    check-cast v4, Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 83
    new-instance v3, Lcom/google/android/gms/internal/drive/zzu;

    .line 85
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/drive/zzu;-><init>(Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;ILjava/lang/String;Lcom/google/android/gms/drive/DriveId;Ljava/lang/Integer;)V

    .line 88
    return-object v3
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/internal/drive/zzu;

    .line 3
    return-object p1
.end method
