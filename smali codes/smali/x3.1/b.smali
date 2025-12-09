.class public final Lx3/b;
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
    .locals 13

    .line 1
    invoke-static {p1}, La3/a;->L(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 19
    move-result v1

    .line 20
    if-ge v1, v0, :cond_0

    .line 22
    invoke-static {p1}, La3/a;->C(Landroid/os/Parcel;)I

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, La3/a;->v(I)I

    .line 29
    move-result v2

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 33
    invoke-static {p1, v1}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 40
    move-result v12

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 45
    move-result v11

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 50
    move-result v10

    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 55
    move-result v9

    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 60
    move-result v8

    .line 61
    goto :goto_0

    .line 62
    :pswitch_5
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 65
    move-result v7

    .line 66
    goto :goto_0

    .line 67
    :pswitch_6
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 70
    move-result v6

    .line 71
    goto :goto_0

    .line 72
    :pswitch_7
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 75
    move-result v5

    .line 76
    goto :goto_0

    .line 77
    :pswitch_8
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 80
    move-result v4

    .line 81
    goto :goto_0

    .line 82
    :pswitch_9
    invoke-static {p1, v1}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 85
    move-result v3

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {p1, v0}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 90
    new-instance v2, Lcom/google/android/gms/games/internal/player/zze;

    .line 92
    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/games/internal/player/zze;-><init>(ZZZZZZZZZZ)V

    .line 95
    return-object v2

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/games/internal/player/zze;

    .line 3
    return-object p1
.end method
