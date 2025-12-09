.class public final Lcom/google/android/gms/internal/measurement/T0;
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
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-static {v0}, La3/a;->L(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-wide v7, v2

    .line 12
    move-wide v9, v7

    .line 13
    move-object v12, v5

    .line 14
    move-object v13, v12

    .line 15
    move-object v14, v13

    .line 16
    move-object v15, v14

    .line 17
    move-object/from16 v16, v15

    .line 19
    const/4 v11, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 23
    move-result v2

    .line 24
    if-ge v2, v1, :cond_0

    .line 26
    invoke-static {v0}, La3/a;->C(Landroid/os/Parcel;)I

    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, La3/a;->v(I)I

    .line 33
    move-result v3

    .line 34
    packed-switch v3, :pswitch_data_0

    .line 37
    invoke-static {v0, v2}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 44
    move-result-object v16

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    invoke-static {v0, v2}, La3/a;->f(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 49
    move-result-object v15

    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 54
    move-result-object v14

    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 59
    move-result-object v13

    .line 60
    goto :goto_0

    .line 61
    :pswitch_4
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 64
    move-result-object v12

    .line 65
    goto :goto_0

    .line 66
    :pswitch_5
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 69
    move-result v11

    .line 70
    goto :goto_0

    .line 71
    :pswitch_6
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 74
    move-result-wide v9

    .line 75
    goto :goto_0

    .line 76
    :pswitch_7
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 79
    move-result-wide v7

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v0, v1}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 84
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzdq;

    .line 86
    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/internal/measurement/zzdq;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 89
    return-object v6

    nop

    .line 91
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
    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/zzdq;

    .line 3
    return-object p1
.end method
