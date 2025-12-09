.class public abstract Lu3/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lcom/google/android/gms/common/api/Status;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    invoke-static {p0}, Lu3/t;->b(I)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 10
    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_b

    .line 4
    if-eq p0, v0, :cond_a

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_9

    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_8

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p0, v1, :cond_7

    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq p0, v1, :cond_6

    .line 18
    const/4 v1, 0x6

    .line 19
    if-eq p0, v1, :cond_5

    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq p0, v1, :cond_4

    .line 24
    const/16 v1, 0xe

    .line 26
    if-eq p0, v1, :cond_3

    .line 28
    const/16 v1, 0xf

    .line 30
    if-eq p0, v1, :cond_2

    .line 32
    const/16 v1, 0x1964

    .line 34
    if-eq p0, v1, :cond_1

    .line 36
    const/16 v1, 0x1965

    .line 38
    if-eq p0, v1, :cond_0

    .line 40
    sparse-switch p0, :sswitch_data_0

    .line 43
    packed-switch p0, :pswitch_data_0

    .line 46
    packed-switch p0, :pswitch_data_1

    .line 49
    packed-switch p0, :pswitch_data_2

    .line 52
    packed-switch p0, :pswitch_data_3

    .line 55
    packed-switch p0, :pswitch_data_4

    .line 58
    packed-switch p0, :pswitch_data_5

    .line 61
    packed-switch p0, :pswitch_data_6

    .line 64
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p0

    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    const/4 v2, 0x0

    .line 73
    aput-object p0, v0, v2

    .line 75
    const-string p0, "Status code (%d) not found!"

    .line 77
    invoke-static {v1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_0
    const-string p0, "STATUS_OPERATION_IN_FLIGHT"

    .line 84
    return-object p0

    .line 85
    :pswitch_1
    const-string p0, "STATUS_REAL_TIME_SERVICE_NOT_CONNECTED"

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    const-string p0, "STATUS_REAL_TIME_INACTIVE_ROOM"

    .line 90
    return-object p0

    .line 91
    :pswitch_3
    const-string p0, "STATUS_REAL_TIME_ROOM_NOT_JOINED"

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    const-string p0, "STATUS_PARTICIPANT_NOT_CONNECTED"

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    const-string p0, "STATUS_INVALID_REAL_TIME_ROOM_ID"

    .line 99
    return-object p0

    .line 100
    :pswitch_6
    const-string p0, "STATUS_REAL_TIME_MESSAGE_SEND_FAILED"

    .line 102
    return-object p0

    .line 103
    :pswitch_7
    const-string p0, "STATUS_REAL_TIME_CONNECTION_FAILED"

    .line 105
    return-object p0

    .line 106
    :pswitch_8
    const-string p0, "STATUS_MATCH_ERROR_LOCALLY_MODIFIED"

    .line 108
    return-object p0

    .line 109
    :pswitch_9
    const-string p0, "STATUS_MATCH_NOT_FOUND"

    .line 111
    return-object p0

    .line 112
    :pswitch_a
    const-string p0, "STATUS_MATCH_ERROR_ALREADY_REMATCHED"

    .line 114
    return-object p0

    .line 115
    :pswitch_b
    const-string p0, "STATUS_MATCH_ERROR_INVALID_MATCH_RESULTS"

    .line 117
    return-object p0

    .line 118
    :pswitch_c
    const-string p0, "STATUS_MATCH_ERROR_OUT_OF_DATE_VERSION"

    .line 120
    return-object p0

    .line 121
    :pswitch_d
    const-string p0, "STATUS_MULTIPLAYER_DISABLED"

    .line 123
    return-object p0

    .line 124
    :pswitch_e
    const-string p0, "STATUS_MULTIPLAYER_ERROR_INVALID_MULTIPLAYER_TYPE"

    .line 126
    return-object p0

    .line 127
    :pswitch_f
    const-string p0, "STATUS_MULTIPLAYER_ERROR_NOT_TRUSTED_TESTER"

    .line 129
    return-object p0

    .line 130
    :pswitch_10
    const-string p0, "STATUS_MULTIPLAYER_ERROR_CREATION_NOT_ALLOWED"

    .line 132
    return-object p0

    .line 133
    :pswitch_11
    const-string p0, "STATUS_SNAPSHOT_CONFLICT"

    .line 135
    return-object p0

    .line 136
    :pswitch_12
    const-string p0, "STATUS_SNAPSHOT_COMMIT_FAILED"

    .line 138
    return-object p0

    .line 139
    :pswitch_13
    const-string p0, "STATUS_SNAPSHOT_CONTENTS_UNAVAILABLE"

    .line 141
    return-object p0

    .line 142
    :pswitch_14
    const-string p0, "STATUS_SNAPSHOT_CREATION_FAILED"

    .line 144
    return-object p0

    .line 145
    :pswitch_15
    const-string p0, "STATUS_SNAPSHOT_NOT_FOUND"

    .line 147
    return-object p0

    .line 148
    :pswitch_16
    const-string p0, "STATUS_ACHIEVEMENT_UNLOCKED"

    .line 150
    return-object p0

    .line 151
    :pswitch_17
    const-string p0, "STATUS_ACHIEVEMENT_NOT_INCREMENTAL"

    .line 153
    return-object p0

    .line 154
    :pswitch_18
    const-string p0, "STATUS_ACHIEVEMENT_UNKNOWN"

    .line 156
    return-object p0

    .line 157
    :pswitch_19
    const-string p0, "STATUS_ACHIEVEMENT_UNLOCK_FAILURE"

    .line 159
    return-object p0

    .line 160
    :pswitch_1a
    const-string p0, "STATUS_REQUEST_TOO_MANY_RECIPIENTS"

    .line 162
    return-object p0

    .line 163
    :pswitch_1b
    const-string p0, "STATUS_REQUEST_UPDATE_TOTAL_FAILURE"

    .line 165
    return-object p0

    .line 166
    :pswitch_1c
    const-string p0, "STATUS_REQUEST_UPDATE_PARTIAL_SUCCESS"

    .line 168
    return-object p0

    .line 169
    :pswitch_1d
    const-string p0, "STATUS_AUTH_ERROR_SERVICE_CACHE_MISTAKE"

    .line 171
    return-object p0

    .line 172
    :pswitch_1e
    const-string p0, "STATUS_AUTH_ERROR_ACCOUNT_UNICORN"

    .line 174
    return-object p0

    .line 175
    :pswitch_1f
    const-string p0, "STATUS_AUTH_ERROR_ACCOUNT_NOT_USABLE"

    .line 177
    return-object p0

    .line 178
    :pswitch_20
    const-string p0, "STATUS_AUTH_ERROR_API_ACCESS_DENIED"

    .line 180
    return-object p0

    .line 181
    :pswitch_21
    const-string p0, "STATUS_AUTH_ERROR_UNREGISTERED_CLIENT_ID"

    .line 183
    return-object p0

    .line 184
    :pswitch_22
    const-string p0, "STATUS_AUTH_ERROR_USER_RECOVERABLE"

    .line 186
    return-object p0

    .line 187
    :pswitch_23
    const-string p0, "STATUS_AUTH_ERROR_HARD"

    .line 189
    return-object p0

    .line 190
    :sswitch_0
    const-string p0, "STATUS_CONSENT_REQUIRED"

    .line 192
    return-object p0

    .line 193
    :sswitch_1
    const-string p0, "STATUS_CLIENT_HIDDEN"

    .line 195
    return-object p0

    .line 196
    :sswitch_2
    const-string p0, "STATUS_CLIENT_EMPTY"

    .line 198
    return-object p0

    .line 199
    :sswitch_3
    const-string p0, "STATUS_CLIENT_LOADING"

    .line 201
    return-object p0

    .line 202
    :sswitch_4
    const-string p0, "STATUS_VIDEO_MISSING_OVERLAY_PERMISSION"

    .line 204
    return-object p0

    .line 205
    :sswitch_5
    const-string p0, "STATUS_VIDEO_CAPTURE_VIDEO_PERMISSION_REQUIRED"

    .line 207
    return-object p0

    .line 208
    :sswitch_6
    const-string p0, "STATUS_VIDEO_RELEASE_TIMEOUT"

    .line 210
    return-object p0

    .line 211
    :sswitch_7
    const-string p0, "STATUS_VIDEO_SCREEN_OFF"

    .line 213
    return-object p0

    .line 214
    :sswitch_8
    const-string p0, "STATUS_VIDEO_NO_CAMERA"

    .line 216
    return-object p0

    .line 217
    :sswitch_9
    const-string p0, "STATUS_VIDEO_NO_MIC"

    .line 219
    return-object p0

    .line 220
    :sswitch_a
    const-string p0, "STATUS_VIDEO_OUT_OF_DISK_SPACE"

    .line 222
    return-object p0

    .line 223
    :sswitch_b
    const-string p0, "STATUS_VIDEO_ALREADY_CAPTURING"

    .line 225
    return-object p0

    .line 226
    :sswitch_c
    const-string p0, "STATUS_VIDEO_UNEXPECTED_CAPTURE_ERROR"

    .line 228
    return-object p0

    .line 229
    :sswitch_d
    const-string p0, "STATUS_VIDEO_STORAGE_ERROR"

    .line 231
    return-object p0

    .line 232
    :sswitch_e
    const-string p0, "STATUS_VIDEO_PERMISSION_ERROR"

    .line 234
    return-object p0

    .line 235
    :sswitch_f
    const-string p0, "STATUS_VIDEO_UNSUPPORTED"

    .line 237
    return-object p0

    .line 238
    :sswitch_10
    const-string p0, "STATUS_VIDEO_NOT_ACTIVE"

    .line 240
    return-object p0

    .line 241
    :sswitch_11
    const-string p0, "STATUS_QUEST_NOT_STARTED"

    .line 243
    return-object p0

    .line 244
    :sswitch_12
    const-string p0, "STATUS_QUEST_NO_LONGER_AVAILABLE"

    .line 246
    return-object p0

    .line 247
    :sswitch_13
    const-string p0, "STATUS_MILESTONE_CLAIM_FAILED"

    .line 249
    return-object p0

    .line 250
    :sswitch_14
    const-string p0, "STATUS_MILESTONE_CLAIMED_PREVIOUSLY"

    .line 252
    return-object p0

    .line 253
    :sswitch_15
    const-string p0, "STATUS_SNAPSHOT_CONFLICT_MISSING"

    .line 255
    return-object p0

    .line 256
    :sswitch_16
    const-string p0, "STATUS_PLAYER_OOB_REQUIRED"

    .line 258
    return-object p0

    .line 259
    :sswitch_17
    const-string p0, "STATUS_RESOLVE_STALE_OR_NO_DATA"

    .line 261
    return-object p0

    .line 262
    :sswitch_18
    const-string p0, "STATUS_GAME_NOT_FOUND"

    .line 264
    return-object p0

    .line 265
    :sswitch_19
    const-string p0, "STATUS_APP_MISCONFIGURED"

    .line 267
    return-object p0

    .line 268
    :cond_0
    const-string p0, "STATUS_MATCH_ERROR_INACTIVE_MATCH"

    .line 270
    return-object p0

    .line 271
    :cond_1
    const-string p0, "STATUS_MATCH_ERROR_INVALID_PARTICIPANT_STATE"

    .line 273
    return-object p0

    .line 274
    :cond_2
    const-string p0, "STATUS_TIMEOUT"

    .line 276
    return-object p0

    .line 277
    :cond_3
    const-string p0, "STATUS_INTERRUPTED"

    .line 279
    return-object p0

    .line 280
    :cond_4
    :sswitch_1a
    const-string p0, "STATUS_LICENSE_CHECK_FAILED"

    .line 282
    return-object p0

    .line 283
    :cond_5
    const-string p0, "STATUS_NETWORK_ERROR_OPERATION_FAILED"

    .line 285
    return-object p0

    .line 286
    :cond_6
    const-string p0, "STATUS_NETWORK_ERROR_OPERATION_DEFERRED"

    .line 288
    return-object p0

    .line 289
    :cond_7
    const-string p0, "STATUS_NETWORK_ERROR_NO_DATA"

    .line 291
    return-object p0

    .line 292
    :cond_8
    const-string p0, "STATUS_NETWORK_ERROR_STALE_DATA"

    .line 294
    return-object p0

    .line 295
    :cond_9
    const-string p0, "STATUS_CLIENT_RECONNECT_REQUIRED"

    .line 297
    return-object p0

    .line 298
    :cond_a
    const-string p0, "STATUS_INTERNAL_ERROR"

    .line 300
    return-object p0

    .line 301
    :cond_b
    const-string p0, "STATUS_OK"

    .line 303
    return-object p0

    nop

    .line 305
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1a
        0x8 -> :sswitch_19
        0x9 -> :sswitch_18
        0x1f4 -> :sswitch_17
        0x5dc -> :sswitch_16
        0xfa6 -> :sswitch_15
        0x1f40 -> :sswitch_14
        0x1f41 -> :sswitch_13
        0x1f42 -> :sswitch_12
        0x1f43 -> :sswitch_11
        0x2328 -> :sswitch_10
        0x2329 -> :sswitch_f
        0x232a -> :sswitch_e
        0x232b -> :sswitch_d
        0x232c -> :sswitch_c
        0x232e -> :sswitch_b
        0x2331 -> :sswitch_a
        0x2332 -> :sswitch_9
        0x2333 -> :sswitch_8
        0x2334 -> :sswitch_7
        0x2338 -> :sswitch_6
        0x2339 -> :sswitch_5
        0x23f0 -> :sswitch_4
        0x2710 -> :sswitch_3
        0x2711 -> :sswitch_2
        0x2712 -> :sswitch_1
        0x2713 -> :sswitch_0
    .end sparse-switch

    .line 415
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    .line 433
    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 443
    :pswitch_data_2
    .packed-switch 0xbb8
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 455
    :pswitch_data_3
    .packed-switch 0xfa0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 469
    :pswitch_data_4
    .packed-switch 0x1770
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 481
    :pswitch_data_5
    .packed-switch 0x1967
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 495
    :pswitch_data_6
    .packed-switch 0x1b58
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
