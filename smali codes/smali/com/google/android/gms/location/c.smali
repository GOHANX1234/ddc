.class public final Lcom/google/android/gms/location/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-static {v0}, La3/a;->L(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x66

    .line 9
    const-wide/32 v3, 0x36ee80

    .line 12
    const-wide/32 v5, 0x927c0

    .line 15
    const/4 v7, 0x0

    .line 16
    const-wide v8, 0x7fffffffffffffffL

    .line 21
    const v10, 0x7fffffff

    .line 24
    const/4 v11, 0x0

    .line 25
    const-wide/16 v12, 0x0

    .line 27
    move-wide/from16 v16, v3

    .line 29
    move-wide/from16 v18, v5

    .line 31
    move-wide/from16 v21, v8

    .line 33
    move-wide/from16 v25, v12

    .line 35
    const/16 v15, 0x66

    .line 37
    const/16 v20, 0x0

    .line 39
    const v23, 0x7fffffff

    .line 42
    const/16 v24, 0x0

    .line 44
    const/16 v27, 0x0

    .line 46
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 49
    move-result v2

    .line 50
    if-ge v2, v1, :cond_0

    .line 52
    invoke-static {v0}, La3/a;->C(Landroid/os/Parcel;)I

    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, La3/a;->v(I)I

    .line 59
    move-result v3

    .line 60
    packed-switch v3, :pswitch_data_0

    .line 63
    invoke-static {v0, v2}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 66
    goto :goto_0

    .line 67
    :pswitch_0
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 70
    move-result v2

    .line 71
    move/from16 v27, v2

    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 77
    move-result-wide v2

    .line 78
    move-wide/from16 v25, v2

    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    invoke-static {v0, v2}, La3/a;->A(Landroid/os/Parcel;I)F

    .line 84
    move-result v2

    .line 85
    move/from16 v24, v2

    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 91
    move-result v2

    .line 92
    move/from16 v23, v2

    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 98
    move-result-wide v2

    .line 99
    move-wide/from16 v21, v2

    .line 101
    goto :goto_0

    .line 102
    :pswitch_5
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 105
    move-result v2

    .line 106
    move/from16 v20, v2

    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 112
    move-result-wide v2

    .line 113
    move-wide/from16 v18, v2

    .line 115
    goto :goto_0

    .line 116
    :pswitch_7
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 119
    move-result-wide v2

    .line 120
    move-wide/from16 v16, v2

    .line 122
    goto :goto_0

    .line 123
    :pswitch_8
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 126
    move-result v2

    .line 127
    move v15, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-static {v0, v1}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 132
    new-instance v14, Lcom/google/android/gms/location/LocationRequest;

    .line 134
    invoke-direct/range {v14 .. v27}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJZJIFJZ)V

    .line 137
    return-object v14

    nop

    .line 139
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
    new-array p1, p1, [Lcom/google/android/gms/location/LocationRequest;

    .line 3
    return-object p1
.end method
