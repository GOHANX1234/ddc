.class public final Lcom/google/android/gms/internal/drive/v2;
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
    .locals 12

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
    move-object v5, v4

    .line 9
    move-object v6, v5

    .line 10
    move-object v9, v6

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17
    move-result v2

    .line 18
    if-ge v2, v0, :cond_0

    .line 20
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, La3/a;->v(I)I

    .line 27
    move-result v3

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 31
    invoke-static {p1, v2}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    invoke-static {p1, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 38
    move-result v11

    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    invoke-static {p1, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 43
    move-result v10

    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    invoke-static {p1, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 48
    move-result-object v9

    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    invoke-static {p1, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 53
    move-result v8

    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    invoke-static {p1, v2}, La3/a;->F(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    sget-object v3, Lcom/google/android/gms/drive/Contents;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    invoke-static {p1, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    move-result-object v2

    .line 66
    move-object v6, v2

    .line 67
    check-cast v6, Lcom/google/android/gms/drive/Contents;

    .line 69
    goto :goto_0

    .line 70
    :pswitch_6
    sget-object v3, Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    invoke-static {p1, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 75
    move-result-object v2

    .line 76
    move-object v5, v2

    .line 77
    check-cast v5, Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;

    .line 79
    goto :goto_0

    .line 80
    :pswitch_7
    sget-object v3, Lcom/google/android/gms/drive/DriveId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 82
    invoke-static {p1, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 85
    move-result-object v2

    .line 86
    move-object v4, v2

    .line 87
    check-cast v4, Lcom/google/android/gms/drive/DriveId;

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 93
    new-instance v3, Lcom/google/android/gms/internal/drive/zzw;

    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v7

    .line 99
    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/drive/zzw;-><init>(Lcom/google/android/gms/drive/DriveId;Lcom/google/android/gms/drive/metadata/internal/MetadataBundle;Lcom/google/android/gms/drive/Contents;IZLjava/lang/String;II)V

    .line 102
    return-object v3

    .line 103
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/internal/drive/zzw;

    .line 3
    return-object p1
.end method
