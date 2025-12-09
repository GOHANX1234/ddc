.class public abstract Lcom/google/android/gms/games/c;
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
.method public a(Landroid/os/Parcel;)Lcom/google/android/gms/games/GameEntity;
    .locals 31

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
    move-object v5, v3

    .line 10
    move-object v6, v5

    .line 11
    move-object v7, v6

    .line 12
    move-object v8, v7

    .line 13
    move-object v9, v8

    .line 14
    move-object v10, v9

    .line 15
    move-object v11, v10

    .line 16
    move-object v12, v11

    .line 17
    move-object v13, v12

    .line 18
    move-object/from16 v16, v13

    .line 20
    move-object/from16 v22, v16

    .line 22
    move-object/from16 v23, v22

    .line 24
    move-object/from16 v24, v23

    .line 26
    move-object/from16 v28, v24

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v17, 0x0

    .line 32
    const/16 v18, 0x0

    .line 34
    const/16 v19, 0x0

    .line 36
    const/16 v20, 0x0

    .line 38
    const/16 v21, 0x0

    .line 40
    const/16 v25, 0x0

    .line 42
    const/16 v26, 0x0

    .line 44
    const/16 v27, 0x0

    .line 46
    const/16 v29, 0x0

    .line 48
    const/16 v30, 0x0

    .line 50
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 53
    move-result v2

    .line 54
    if-ge v2, v1, :cond_1

    .line 56
    invoke-static {v0}, La3/a;->C(Landroid/os/Parcel;)I

    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, La3/a;->v(I)I

    .line 63
    move-result v3

    .line 64
    const/16 v4, 0x1c

    .line 66
    if-eq v3, v4, :cond_0

    .line 68
    packed-switch v3, :pswitch_data_0

    .line 71
    invoke-static {v0, v2}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 74
    goto :goto_0

    .line 75
    :pswitch_0
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 78
    move-result v29

    .line 79
    goto :goto_0

    .line 80
    :pswitch_1
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 83
    move-result-object v28

    .line 84
    goto :goto_0

    .line 85
    :pswitch_2
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 88
    move-result v27

    .line 89
    goto :goto_0

    .line 90
    :pswitch_3
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 93
    move-result v26

    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 98
    move-result v25

    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 103
    move-result-object v24

    .line 104
    goto :goto_0

    .line 105
    :pswitch_6
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 108
    move-result-object v23

    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 113
    move-result-object v22

    .line 114
    goto :goto_0

    .line 115
    :pswitch_8
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 118
    move-result v21

    .line 119
    goto :goto_0

    .line 120
    :pswitch_9
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 123
    move-result v20

    .line 124
    goto :goto_0

    .line 125
    :pswitch_a
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 128
    move-result v19

    .line 129
    goto :goto_0

    .line 130
    :pswitch_b
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 133
    move-result v18

    .line 134
    goto :goto_0

    .line 135
    :pswitch_c
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 138
    move-result v17

    .line 139
    goto :goto_0

    .line 140
    :pswitch_d
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 143
    move-result-object v16

    .line 144
    goto :goto_0

    .line 145
    :pswitch_e
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 148
    move-result v15

    .line 149
    goto :goto_0

    .line 150
    :pswitch_f
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 153
    move-result v14

    .line 154
    goto :goto_0

    .line 155
    :pswitch_10
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 157
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 160
    move-result-object v2

    .line 161
    move-object v13, v2

    .line 162
    check-cast v13, Landroid/net/Uri;

    .line 164
    goto :goto_0

    .line 165
    :pswitch_11
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 167
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 170
    move-result-object v2

    .line 171
    move-object v12, v2

    .line 172
    check-cast v12, Landroid/net/Uri;

    .line 174
    goto :goto_0

    .line 175
    :pswitch_12
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 177
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 180
    move-result-object v2

    .line 181
    move-object v11, v2

    .line 182
    check-cast v11, Landroid/net/Uri;

    .line 184
    goto/16 :goto_0

    .line 186
    :pswitch_13
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 189
    move-result-object v10

    .line 190
    goto/16 :goto_0

    .line 192
    :pswitch_14
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 195
    move-result-object v9

    .line 196
    goto/16 :goto_0

    .line 198
    :pswitch_15
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 201
    move-result-object v8

    .line 202
    goto/16 :goto_0

    .line 204
    :pswitch_16
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 207
    move-result-object v7

    .line 208
    goto/16 :goto_0

    .line 210
    :pswitch_17
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 213
    move-result-object v6

    .line 214
    goto/16 :goto_0

    .line 216
    :pswitch_18
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 219
    move-result-object v5

    .line 220
    goto/16 :goto_0

    .line 222
    :cond_0
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 225
    move-result v30

    .line 226
    goto/16 :goto_0

    .line 228
    :cond_1
    invoke-static {v0, v1}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 231
    new-instance v4, Lcom/google/android/gms/games/GameEntity;

    .line 233
    invoke-direct/range {v4 .. v30}, Lcom/google/android/gms/games/GameEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;ZZLjava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZ)V

    .line 236
    return-object v4

    .line 237
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    new-array p1, p1, [Lcom/google/android/gms/games/GameEntity;

    .line 3
    return-object p1
.end method
