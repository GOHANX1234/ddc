.class public final Lcom/google/android/gms/games/internal/experience/a;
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
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-static {v0}, La3/a;->L(Landroid/os/Parcel;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-wide v13, v3

    .line 12
    move-wide v15, v13

    .line 13
    move-wide/from16 v17, v15

    .line 15
    move-object v7, v5

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    const/16 v19, 0x0

    .line 23
    const/16 v20, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 28
    move-result v2

    .line 29
    if-ge v2, v1, :cond_0

    .line 31
    invoke-static {v0}, La3/a;->C(Landroid/os/Parcel;)I

    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, La3/a;->v(I)I

    .line 38
    move-result v3

    .line 39
    packed-switch v3, :pswitch_data_0

    .line 42
    invoke-static {v0, v2}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 49
    move-result v2

    .line 50
    move/from16 v20, v2

    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 56
    move-result v2

    .line 57
    move/from16 v19, v2

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 63
    move-result-wide v2

    .line 64
    move-wide/from16 v17, v2

    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 70
    move-result-wide v2

    .line 71
    move-wide v15, v2

    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 76
    move-result-wide v2

    .line 77
    move-wide v13, v2

    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 81
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/net/Uri;

    .line 87
    move-object v12, v2

    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    move-object v11, v2

    .line 94
    goto :goto_0

    .line 95
    :pswitch_7
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    move-object v10, v2

    .line 100
    goto :goto_0

    .line 101
    :pswitch_8
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    move-object v9, v2

    .line 106
    goto :goto_0

    .line 107
    :pswitch_9
    sget-object v3, Lcom/google/android/gms/games/GameEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 109
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/google/android/gms/games/GameEntity;

    .line 115
    move-object v8, v2

    .line 116
    goto :goto_0

    .line 117
    :pswitch_a
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    move-object v7, v2

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {v0, v1}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 126
    new-instance v6, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;

    .line 128
    invoke-direct/range {v6 .. v20}, Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;-><init>(Ljava/lang/String;Lcom/google/android/gms/games/GameEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JJJII)V

    .line 131
    return-object v6

    nop

    .line 133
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
    new-array p1, p1, [Lcom/google/android/gms/games/internal/experience/ExperienceEventEntity;

    .line 3
    return-object p1
.end method
