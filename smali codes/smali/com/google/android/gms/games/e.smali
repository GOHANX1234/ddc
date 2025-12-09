.class public abstract Lcom/google/android/gms/games/e;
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
.method public a(Landroid/os/Parcel;)Lcom/google/android/gms/games/PlayerEntity;
    .locals 37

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
    const-wide/16 v4, -0x1

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    move-object v9, v2

    .line 14
    move-object v10, v9

    .line 15
    move-object v11, v10

    .line 16
    move-object v12, v11

    .line 17
    move-object/from16 v18, v12

    .line 19
    move-object/from16 v19, v18

    .line 21
    move-object/from16 v20, v19

    .line 23
    move-object/from16 v21, v20

    .line 25
    move-object/from16 v22, v21

    .line 27
    move-object/from16 v25, v22

    .line 29
    move-object/from16 v26, v25

    .line 31
    move-object/from16 v27, v26

    .line 33
    move-object/from16 v28, v27

    .line 35
    move-object/from16 v29, v28

    .line 37
    move-object/from16 v30, v29

    .line 39
    move-object/from16 v33, v30

    .line 41
    move-object/from16 v34, v33

    .line 43
    move-object/from16 v36, v34

    .line 45
    move-wide/from16 v31, v4

    .line 47
    move-wide v13, v6

    .line 48
    move-wide/from16 v16, v13

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v23, 0x0

    .line 53
    const/16 v24, 0x0

    .line 55
    const/16 v35, 0x0

    .line 57
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 60
    move-result v2

    .line 61
    if-ge v2, v1, :cond_0

    .line 63
    invoke-static {v0}, La3/a;->C(Landroid/os/Parcel;)I

    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, La3/a;->v(I)I

    .line 70
    move-result v3

    .line 71
    packed-switch v3, :pswitch_data_0

    .line 74
    :pswitch_0
    invoke-static {v0, v2}, La3/a;->K(Landroid/os/Parcel;I)V

    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    move-object/from16 v36, v2

    .line 84
    goto :goto_0

    .line 85
    :pswitch_2
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 88
    move-result v2

    .line 89
    move/from16 v35, v2

    .line 91
    goto :goto_0

    .line 92
    :pswitch_3
    sget-object v3, Lcom/google/android/gms/games/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/google/android/gms/games/zza;

    .line 100
    move-object/from16 v34, v2

    .line 102
    goto :goto_0

    .line 103
    :pswitch_4
    sget-object v3, Lcom/google/android/gms/games/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 105
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/google/android/gms/games/zzu;

    .line 111
    move-object/from16 v33, v2

    .line 113
    goto :goto_0

    .line 114
    :pswitch_5
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 117
    move-result-wide v2

    .line 118
    move-wide/from16 v31, v2

    .line 120
    goto :goto_0

    .line 121
    :pswitch_6
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    move-object/from16 v30, v2

    .line 127
    goto :goto_0

    .line 128
    :pswitch_7
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 130
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Landroid/net/Uri;

    .line 136
    move-object/from16 v29, v2

    .line 138
    goto :goto_0

    .line 139
    :pswitch_8
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    move-object/from16 v28, v2

    .line 145
    goto :goto_0

    .line 146
    :pswitch_9
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 148
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Landroid/net/Uri;

    .line 154
    move-object/from16 v27, v2

    .line 156
    goto :goto_0

    .line 157
    :pswitch_a
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 160
    move-result-object v2

    .line 161
    move-object/from16 v26, v2

    .line 163
    goto :goto_0

    .line 164
    :pswitch_b
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v25, v2

    .line 170
    goto :goto_0

    .line 171
    :pswitch_c
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 174
    move-result v2

    .line 175
    move/from16 v24, v2

    .line 177
    goto :goto_0

    .line 178
    :pswitch_d
    invoke-static {v0, v2}, La3/a;->w(Landroid/os/Parcel;I)Z

    .line 181
    move-result v2

    .line 182
    move/from16 v23, v2

    .line 184
    goto :goto_0

    .line 185
    :pswitch_e
    sget-object v3, Lcom/google/android/gms/games/PlayerLevelInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 187
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcom/google/android/gms/games/PlayerLevelInfo;

    .line 193
    move-object/from16 v22, v2

    .line 195
    goto/16 :goto_0

    .line 197
    :pswitch_f
    sget-object v3, Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 199
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;

    .line 205
    move-object/from16 v21, v2

    .line 207
    goto/16 :goto_0

    .line 209
    :pswitch_10
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    move-object/from16 v20, v2

    .line 215
    goto/16 :goto_0

    .line 217
    :pswitch_11
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 220
    move-result-object v2

    .line 221
    move-object/from16 v19, v2

    .line 223
    goto/16 :goto_0

    .line 225
    :pswitch_12
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    move-object/from16 v18, v2

    .line 231
    goto/16 :goto_0

    .line 233
    :pswitch_13
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 236
    move-result-wide v2

    .line 237
    move-wide/from16 v16, v2

    .line 239
    goto/16 :goto_0

    .line 241
    :pswitch_14
    invoke-static {v0, v2}, La3/a;->E(Landroid/os/Parcel;I)I

    .line 244
    move-result v2

    .line 245
    move v15, v2

    .line 246
    goto/16 :goto_0

    .line 248
    :pswitch_15
    invoke-static {v0, v2}, La3/a;->G(Landroid/os/Parcel;I)J

    .line 251
    move-result-wide v2

    .line 252
    move-wide v13, v2

    .line 253
    goto/16 :goto_0

    .line 255
    :pswitch_16
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 257
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Landroid/net/Uri;

    .line 263
    move-object v12, v2

    .line 264
    goto/16 :goto_0

    .line 266
    :pswitch_17
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 268
    invoke-static {v0, v2, v3}, La3/a;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Landroid/net/Uri;

    .line 274
    move-object v11, v2

    .line 275
    goto/16 :goto_0

    .line 277
    :pswitch_18
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 280
    move-result-object v2

    .line 281
    move-object v10, v2

    .line 282
    goto/16 :goto_0

    .line 284
    :pswitch_19
    invoke-static {v0, v2}, La3/a;->p(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 287
    move-result-object v2

    .line 288
    move-object v9, v2

    .line 289
    goto/16 :goto_0

    .line 291
    :cond_0
    invoke-static {v0, v1}, La3/a;->u(Landroid/os/Parcel;I)V

    .line 294
    new-instance v8, Lcom/google/android/gms/games/PlayerEntity;

    .line 296
    invoke-direct/range {v8 .. v36}, Lcom/google/android/gms/games/PlayerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/games/internal/player/MostRecentGameInfoEntity;Lcom/google/android/gms/games/PlayerLevelInfo;ZZLjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLcom/google/android/gms/games/zzu;Lcom/google/android/gms/games/zza;ZLjava/lang/String;)V

    .line 299
    return-object v8

    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/games/PlayerEntity;

    .line 3
    return-object p1
.end method
