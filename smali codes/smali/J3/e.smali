.class public final LJ3/e;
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
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-static {v0}, La3/a;->L(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide/16 v4, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const-wide/16 v7, 0x0

    .line 14
    const/4 v9, -0x1

    .line 15
    move-object v11, v2

    .line 16
    move-wide v14, v4

    .line 17
    move-wide/from16 v16, v14

    .line 19
    move-wide/from16 v19, v7

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/16 v18, 0x0

    .line 25
    const/16 v21, 0x0

    .line 27
    const/16 v22, -0x1

    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    move-result v2

    .line 33
    if-ge v2, v1, :cond_0

    .line 35
    invoke-static {v0}, La3/a;->C(Landroid/os/Parcel;)I

    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, La3/a;->v(I)I

    .line 42
    move-result v3

    .line 43
    packed-switch v3, :pswitch_data_0

    .line 46
    invoke-static {v0, v2}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 49
    goto :goto_0

    .line 50
    :pswitch_0
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 53
    move-result v2

    .line 54
    move/from16 v22, v2

    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 60
    move-result v2

    .line 61
    move/from16 v21, v2

    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 67
    move-result v2

    .line 68
    move v12, v2

    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    invoke-static {v0, v2}, La3/a;->A(Landroid/os/Parcel;I)F

    .line 73
    move-result v2

    .line 74
    move/from16 v18, v2

    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    invoke-static {v0, v2}, La3/a;->y(Landroid/os/Parcel;I)D

    .line 80
    move-result-wide v2

    .line 81
    move-wide/from16 v16, v2

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    invoke-static {v0, v2}, La3/a;->y(Landroid/os/Parcel;I)D

    .line 87
    move-result-wide v2

    .line 88
    move-wide v14, v2

    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    invoke-static {v0, v2}, La3/a;->I(Landroid/os/Parcel;I)S

    .line 93
    move-result v2

    .line 94
    move v13, v2

    .line 95
    goto :goto_0

    .line 96
    :pswitch_7
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 99
    move-result-wide v2

    .line 100
    move-wide/from16 v19, v2

    .line 102
    goto :goto_0

    .line 103
    :pswitch_8
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    move-object v11, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-static {v0, v1}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 112
    new-instance v10, Lcom/google/android/gms/internal/location/zzbe;

    .line 114
    invoke-direct/range {v10 .. v22}, Lcom/google/android/gms/internal/location/zzbe;-><init>(Ljava/lang/String;ISDDFJII)V

    .line 117
    return-object v10

    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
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

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/internal/location/zzbe;

    .line 3
    return-object p1
.end method
