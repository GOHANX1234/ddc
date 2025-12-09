.class public final Lcom/google/android/gms/games/stats/a;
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

.method static a(Lcom/google/android/gms/games/stats/PlayerStatsEntity;Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, La3/b;->a(Landroid/os/Parcel;)I

    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->t2()F

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, v1, v0}, La3/b;->k(Landroid/os/Parcel;IF)V

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->x()F

    .line 17
    move-result v1

    .line 18
    invoke-static {p1, v0, v1}, La3/b;->k(Landroid/os/Parcel;IF)V

    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->T1()I

    .line 25
    move-result v1

    .line 26
    invoke-static {p1, v0, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->R()I

    .line 33
    move-result v1

    .line 34
    invoke-static {p1, v0, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->o0()I

    .line 41
    move-result v1

    .line 42
    invoke-static {p1, v0, v1}, La3/b;->n(Landroid/os/Parcel;II)V

    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->J()F

    .line 49
    move-result v1

    .line 50
    invoke-static {p1, v0, v1}, La3/b;->k(Landroid/os/Parcel;IF)V

    .line 53
    const/4 v0, 0x7

    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->D0()F

    .line 57
    move-result v1

    .line 58
    invoke-static {p1, v0, v1}, La3/b;->k(Landroid/os/Parcel;IF)V

    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->b()Landroid/os/Bundle;

    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    const/16 v2, 0x8

    .line 68
    invoke-static {p1, v2, v0, v1}, La3/b;->f(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 71
    const/16 v0, 0x9

    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->N()F

    .line 76
    move-result v1

    .line 77
    invoke-static {p1, v0, v1}, La3/b;->k(Landroid/os/Parcel;IF)V

    .line 80
    const/16 v0, 0xa

    .line 82
    invoke-virtual {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->O1()F

    .line 85
    move-result v1

    .line 86
    invoke-static {p1, v0, v1}, La3/b;->k(Landroid/os/Parcel;IF)V

    .line 89
    const/16 v0, 0xb

    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;->g1()F

    .line 94
    move-result p0

    .line 95
    invoke-static {p1, v0, p0}, La3/b;->k(Landroid/os/Parcel;IF)V

    .line 98
    invoke-static {p1, p2}, La3/b;->b(Landroid/os/Parcel;I)V

    .line 101
    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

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
    const/4 v4, 0x0

    .line 10
    move-object v13, v3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    move-result v2

    .line 26
    if-ge v2, v1, :cond_0

    .line 28
    invoke-static {v0}, La3/a;->C(Landroid/os/Parcel;)I

    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, La3/a;->v(I)I

    .line 35
    move-result v3

    .line 36
    packed-switch v3, :pswitch_data_0

    .line 39
    invoke-static {v0, v2}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 42
    goto :goto_0

    .line 43
    :pswitch_0
    invoke-static {v0, v2}, La3/a;->A(Landroid/os/Parcel;I)F

    .line 46
    move-result v16

    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    invoke-static {v0, v2}, La3/a;->A(Landroid/os/Parcel;I)F

    .line 51
    move-result v15

    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    invoke-static {v0, v2}, La3/a;->A(Landroid/os/Parcel;I)F

    .line 56
    move-result v14

    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    invoke-static {v0, v2}, La3/a;->f(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 61
    move-result-object v13

    .line 62
    goto :goto_0

    .line 63
    :pswitch_4
    invoke-static {v0, v2}, La3/a;->A(Landroid/os/Parcel;I)F

    .line 66
    move-result v12

    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    invoke-static {v0, v2}, La3/a;->A(Landroid/os/Parcel;I)F

    .line 71
    move-result v11

    .line 72
    goto :goto_0

    .line 73
    :pswitch_6
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 76
    move-result v10

    .line 77
    goto :goto_0

    .line 78
    :pswitch_7
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 81
    move-result v9

    .line 82
    goto :goto_0

    .line 83
    :pswitch_8
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 86
    move-result v8

    .line 87
    goto :goto_0

    .line 88
    :pswitch_9
    invoke-static {v0, v2}, La3/a;->A(Landroid/os/Parcel;I)F

    .line 91
    move-result v7

    .line 92
    goto :goto_0

    .line 93
    :pswitch_a
    invoke-static {v0, v2}, La3/a;->A(Landroid/os/Parcel;I)F

    .line 96
    move-result v6

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {v0, v1}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 101
    new-instance v5, Lcom/google/android/gms/games/stats/PlayerStatsEntity;

    .line 103
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/games/stats/PlayerStatsEntity;-><init>(FFIIIFFLandroid/os/Bundle;FFF)V

    .line 106
    return-object v5

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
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
    new-array p1, p1, [Lcom/google/android/gms/games/stats/PlayerStatsEntity;

    .line 3
    return-object p1
.end method
