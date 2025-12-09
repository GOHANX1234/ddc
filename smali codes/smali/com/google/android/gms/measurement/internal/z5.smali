.class public final Lcom/google/android/gms/measurement/internal/z5;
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
    .locals 16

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
    move-object v8, v3

    .line 12
    move-object v11, v8

    .line 13
    move-object v12, v11

    .line 14
    move-object v13, v12

    .line 15
    move-object v14, v13

    .line 16
    move-object v15, v14

    .line 17
    move-wide v9, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 22
    move-result v2

    .line 23
    if-ge v2, v1, :cond_0

    .line 25
    invoke-static {v0}, La3/a;->C(Landroid/os/Parcel;)I

    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, La3/a;->v(I)I

    .line 32
    move-result v3

    .line 33
    packed-switch v3, :pswitch_data_0

    .line 36
    invoke-static {v0, v2}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    invoke-static {v0, v2}, La3/a;->z(Landroid/os/Parcel;I)Ljava/lang/Double;

    .line 43
    move-result-object v15

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 48
    move-result-object v14

    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 53
    move-result-object v13

    .line 54
    goto :goto_0

    .line 55
    :pswitch_3
    invoke-static {v0, v2}, La3/a;->B(Landroid/os/Parcel;I)Ljava/lang/Float;

    .line 58
    move-result-object v12

    .line 59
    goto :goto_0

    .line 60
    :pswitch_4
    invoke-static {v0, v2}, La3/a;->H(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 63
    move-result-object v11

    .line 64
    goto :goto_0

    .line 65
    :pswitch_5
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 68
    move-result-wide v9

    .line 69
    goto :goto_0

    .line 70
    :pswitch_6
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 73
    move-result-object v8

    .line 74
    goto :goto_0

    .line 75
    :pswitch_7
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 78
    move-result v7

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {v0, v1}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 83
    new-instance v6, Lcom/google/android/gms/measurement/internal/zznt;

    .line 85
    invoke-direct/range {v6 .. v15}, Lcom/google/android/gms/measurement/internal/zznt;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 88
    return-object v6

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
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
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zznt;

    .line 3
    return-object p1
.end method
