.class public final Lk3/b;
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
    .locals 10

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
    move-object v7, v4

    .line 9
    move-object v9, v7

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 16
    move-result v1

    .line 17
    if-ge v1, v0, :cond_6

    .line 19
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, La3/a;->v(I)I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v2, v3, :cond_5

    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v2, v3, :cond_4

    .line 33
    const/4 v3, 0x4

    .line 34
    if-eq v2, v3, :cond_3

    .line 36
    const/4 v3, 0x5

    .line 37
    if-eq v2, v3, :cond_2

    .line 39
    const/4 v3, 0x7

    .line 40
    if-eq v2, v3, :cond_1

    .line 42
    const/16 v3, 0x8

    .line 44
    if-eq v2, v3, :cond_0

    .line 46
    invoke-static {p1, v1}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p1, v1}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 53
    move-result-object v9

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 58
    move-result v8

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v2, Lcom/google/android/gms/drive/DriveId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    invoke-static {p1, v1, v2}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    move-result-object v1

    .line 66
    move-object v7, v1

    .line 67
    check-cast v7, Lcom/google/android/gms/drive/DriveId;

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p1, v1}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 73
    move-result v6

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {p1, v1}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 78
    move-result v5

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    sget-object v2, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 82
    invoke-static {p1, v1, v2}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 85
    move-result-object v1

    .line 86
    move-object v4, v1

    .line 87
    check-cast v4, Landroid/os/ParcelFileDescriptor;

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 93
    new-instance v3, Lcom/google/android/gms/drive/Contents;

    .line 95
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/drive/Contents;-><init>(Landroid/os/ParcelFileDescriptor;IILcom/google/android/gms/drive/DriveId;ZLjava/lang/String;)V

    .line 98
    return-object v3
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/drive/Contents;

    .line 3
    return-object p1
.end method
