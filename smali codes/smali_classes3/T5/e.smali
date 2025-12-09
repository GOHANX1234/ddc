.class public abstract LT5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = "MediaMuxerHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method private static a(Landroid/media/MediaFormat;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    return p2
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
.end method

.method private static b(Landroid/media/MediaFormat;Ljava/lang/String;J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    return-wide p2
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLR5/g;)Z
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x5

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    :try_start_0
    invoke-static {v0}, LT5/c;->p(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    if-nez v12, :cond_1a

    .line 23
    .line 24
    invoke-static {v1}, LT5/c;->p(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    if-nez v12, :cond_1a

    .line 29
    .line 30
    invoke-static {v2}, LT5/c;->p(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    if-eqz v12, :cond_0

    .line 35
    .line 36
    goto/16 :goto_c

    .line 37
    .line 38
    :cond_0
    sget-object v12, LT5/e;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v13, "muxerVideoAudio: video->%s  audio->%s  out->%s  videoBitRate->%d  videoFrameRate->%f"

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    const/16 v16, 0x4

    .line 51
    .line 52
    new-array v6, v9, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v6, v10

    .line 55
    .line 56
    aput-object v1, v6, v11

    .line 57
    .line 58
    aput-object v2, v6, v8

    .line 59
    .line 60
    aput-object v14, v6, v7

    .line 61
    .line 62
    aput-object v15, v6, v16

    .line 63
    .line 64
    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v12, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-interface {v5}, LR5/g;->onMuxerStart()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    nop

    .line 78
    goto/16 :goto_f

    .line 79
    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto/16 :goto_e

    .line 82
    .line 83
    :cond_1
    :goto_0
    new-instance v6, Landroid/media/MediaMuxer;

    .line 84
    .line 85
    invoke-direct {v6, v2, v10}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    new-instance v12, Landroid/media/MediaExtractor;

    .line 89
    .line 90
    invoke-direct {v12}, Landroid/media/MediaExtractor;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v13, Landroid/media/MediaExtractor;

    .line 97
    .line 98
    invoke-direct {v13}, Landroid/media/MediaExtractor;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    :goto_1
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 106
    .line 107
    .line 108
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    const/16 v17, 0x3

    .line 110
    .line 111
    const-string v7, "max-input-size"

    .line 112
    .line 113
    const/16 v18, 0x2

    .line 114
    .line 115
    const-string v8, "durationUs"

    .line 116
    .line 117
    const/16 v19, 0x5

    .line 118
    .line 119
    const-string v9, "mime"

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x1

    .line 124
    .line 125
    if-ge v14, v15, :cond_5

    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v12, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    const-string v10, "video/"

    .line 136
    .line 137
    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_4

    .line 142
    .line 143
    if-lez v3, :cond_2

    .line 144
    .line 145
    const-string v10, "bitrate"

    .line 146
    .line 147
    invoke-virtual {v11, v10, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :cond_2
    const/4 v3, 0x0

    .line 151
    cmpl-float v3, v4, v3

    .line 152
    .line 153
    if-lez v3, :cond_3

    .line 154
    .line 155
    const-string v3, "frame-rate"

    .line 156
    .line 157
    invoke-virtual {v11, v3, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {v12, v14}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v11}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const-wide/16 v14, 0x1

    .line 168
    .line 169
    invoke-static {v11, v8, v14, v15}, LT5/e;->b(Landroid/media/MediaFormat;Ljava/lang/String;J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v22

    .line 173
    const/high16 v4, 0x100000

    .line 174
    .line 175
    invoke-static {v11, v7, v4}, LT5/e;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 181
    .line 182
    const/4 v7, 0x3

    .line 183
    const/4 v8, 0x2

    .line 184
    const/4 v9, 0x5

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x1

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    const-wide/16 v14, 0x1

    .line 189
    .line 190
    const/4 v3, -0x1

    .line 191
    const/4 v10, 0x0

    .line 192
    const-wide/16 v22, 0x0

    .line 193
    .line 194
    :goto_2
    const/4 v4, 0x0

    .line 195
    :goto_3
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-ge v4, v11, :cond_7

    .line 200
    .line 201
    invoke-virtual {v13, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v11, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    const-string v15, "audio/"

    .line 210
    .line 211
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_6

    .line 216
    .line 217
    invoke-virtual {v13, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v11}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    const-wide/16 v14, 0x0

    .line 225
    .line 226
    invoke-static {v11, v8, v14, v15}, LT5/e;->b(Landroid/media/MediaFormat;Ljava/lang/String;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    const/high16 v14, 0x100000

    .line 231
    .line 232
    invoke-static {v11, v7, v14}, LT5/e;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    :goto_4
    const-wide/16 v24, 0x0

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    const/high16 v14, 0x100000

    .line 240
    .line 241
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    const-wide/16 v14, 0x1

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    const/high16 v14, 0x100000

    .line 247
    .line 248
    const/4 v4, -0x1

    .line 249
    const/4 v7, 0x0

    .line 250
    const-wide/16 v8, 0x0

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :goto_5
    cmp-long v11, v22, v24

    .line 254
    .line 255
    if-gtz v11, :cond_8

    .line 256
    .line 257
    const-wide/16 v26, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    move-wide/from16 v26, v22

    .line 261
    .line 262
    :goto_6
    cmp-long v11, v8, v24

    .line 263
    .line 264
    if-gtz v11, :cond_9

    .line 265
    .line 266
    const-wide/16 v8, 0x1

    .line 267
    .line 268
    :cond_9
    if-gtz v10, :cond_a

    .line 269
    .line 270
    const/high16 v10, 0x100000

    .line 271
    .line 272
    :cond_a
    if-gtz v7, :cond_b

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_b
    move v14, v7

    .line 276
    :goto_7
    sget-object v7, LT5/e;->a:Ljava/lang/String;

    .line 277
    .line 278
    const-string v11, "muxerVideoAudio: videoTrackIndex = %d  audioTrackIndex = %d, video duration = %d  audio duration = %d, video input size = %s audio input size = %s"

    .line 279
    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v22

    .line 288
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v23

    .line 292
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v28

    .line 296
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v29

    .line 300
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v30

    .line 304
    move/from16 p3, v10

    .line 305
    .line 306
    const/4 v10, 0x6

    .line 307
    new-array v10, v10, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v15, v10, v20

    .line 310
    .line 311
    aput-object v22, v10, v21

    .line 312
    .line 313
    aput-object v23, v10, v18

    .line 314
    .line 315
    aput-object v28, v10, v17

    .line 316
    .line 317
    aput-object v29, v10, v16

    .line 318
    .line 319
    aput-object v30, v10, v19

    .line 320
    .line 321
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-static {v7, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move/from16 p4, v14

    .line 329
    .line 330
    move-wide/from16 v10, v26

    .line 331
    .line 332
    long-to-double v14, v10

    .line 333
    long-to-double v7, v8

    .line 334
    div-double v7, v14, v7

    .line 335
    .line 336
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 337
    .line 338
    cmpl-double v9, v7, v16

    .line 339
    .line 340
    if-lez v9, :cond_c

    .line 341
    .line 342
    move-wide/from16 v7, v16

    .line 343
    .line 344
    :cond_c
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V

    .line 345
    .line 346
    .line 347
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 348
    .line 349
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 350
    .line 351
    const/4 v9, -0x1

    .line 352
    if-eq v9, v3, :cond_10

    .line 353
    .line 354
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    .line 355
    .line 356
    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 357
    .line 358
    .line 359
    move-wide/from16 v22, v7

    .line 360
    .line 361
    const-wide/16 v7, 0x0

    .line 362
    .line 363
    iput-wide v7, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 364
    .line 365
    invoke-static/range {p3 .. p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    move-wide/from16 v26, v10

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    :goto_8
    const/4 v10, 0x0

    .line 373
    invoke-virtual {v12, v7, v10}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-gez v11, :cond_d

    .line 378
    .line 379
    const/4 v9, -0x1

    .line 380
    goto :goto_9

    .line 381
    :cond_d
    iput v10, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 382
    .line 383
    iput v11, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 384
    .line 385
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    iput v10, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 390
    .line 391
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v10

    .line 395
    iput-wide v10, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 396
    .line 397
    invoke-virtual {v6, v3, v7, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 398
    .line 399
    .line 400
    iget-wide v10, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 401
    .line 402
    long-to-double v10, v10

    .line 403
    div-double/2addr v10, v14

    .line 404
    mul-double v10, v10, v18

    .line 405
    .line 406
    mul-double v10, v10, v16

    .line 407
    .line 408
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 409
    .line 410
    .line 411
    move-result-wide v10

    .line 412
    long-to-int v11, v10

    .line 413
    if-le v11, v8, :cond_f

    .line 414
    .line 415
    if-eqz v5, :cond_e

    .line 416
    .line 417
    invoke-interface {v5, v11}, LR5/g;->onMuxerProgress(I)V

    .line 418
    .line 419
    .line 420
    :cond_e
    move v8, v11

    .line 421
    :cond_f
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->advance()Z

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_10
    move-wide/from16 v22, v7

    .line 426
    .line 427
    move-wide/from16 v26, v10

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    :goto_9
    if-eq v9, v4, :cond_15

    .line 431
    .line 432
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 433
    .line 434
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 435
    .line 436
    .line 437
    const-wide/16 v9, 0x0

    .line 438
    .line 439
    iput-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 440
    .line 441
    invoke-static/range {p4 .. p4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    :goto_a
    const/4 v10, 0x0

    .line 446
    invoke-virtual {v13, v7, v10}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-gez v9, :cond_11

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_11
    iput v10, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 454
    .line 455
    iput v9, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 456
    .line 457
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    iput v9, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 462
    .line 463
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 464
    .line 465
    .line 466
    move-result-wide v9

    .line 467
    long-to-double v9, v9

    .line 468
    mul-double v9, v9, v22

    .line 469
    .line 470
    double-to-long v9, v9

    .line 471
    iput-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 472
    .line 473
    cmp-long v11, v9, v26

    .line 474
    .line 475
    if-lez v11, :cond_12

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_12
    invoke-virtual {v6, v4, v7, v3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 479
    .line 480
    .line 481
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 482
    .line 483
    long-to-double v9, v9

    .line 484
    div-double/2addr v9, v14

    .line 485
    mul-double v9, v9, v18

    .line 486
    .line 487
    mul-double v9, v9, v16

    .line 488
    .line 489
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 490
    .line 491
    .line 492
    move-result-wide v9

    .line 493
    long-to-int v10, v9

    .line 494
    add-int/lit8 v10, v10, 0x32

    .line 495
    .line 496
    if-le v10, v8, :cond_14

    .line 497
    .line 498
    if-eqz v5, :cond_13

    .line 499
    .line 500
    invoke-interface {v5, v10}, LR5/g;->onMuxerProgress(I)V

    .line 501
    .line 502
    .line 503
    :cond_13
    move v8, v10

    .line 504
    :cond_14
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->advance()Z

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_15
    :goto_b
    if-eqz v5, :cond_16

    .line 509
    .line 510
    const/16 v3, 0x64

    .line 511
    .line 512
    invoke-interface {v5, v3}, LR5/g;->onMuxerProgress(I)V

    .line 513
    .line 514
    .line 515
    :cond_16
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->release()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 525
    .line 526
    .line 527
    if-eqz v5, :cond_17

    .line 528
    .line 529
    invoke-interface {v5}, LR5/g;->onMuxerEnd()V

    .line 530
    .line 531
    .line 532
    :cond_17
    new-instance v2, Ljava/io/File;

    .line 533
    .line 534
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_18

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 544
    .line 545
    .line 546
    :cond_18
    new-instance v1, Ljava/io/File;

    .line 547
    .line 548
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_19

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 558
    .line 559
    .line 560
    :cond_19
    return v21

    .line 561
    :cond_1a
    :goto_c
    if-eqz v5, :cond_1b

    .line 562
    .line 563
    invoke-interface {v5}, LR5/g;->onMuxerEnd()V

    .line 564
    .line 565
    .line 566
    :cond_1b
    new-instance v0, Ljava/io/File;

    .line 567
    .line 568
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_1c

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 578
    .line 579
    .line 580
    :cond_1c
    new-instance v0, Ljava/io/File;

    .line 581
    .line 582
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_1d

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 592
    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    return v20

    .line 597
    :cond_1d
    :goto_d
    const/16 v20, 0x0

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :goto_e
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 601
    .line 602
    .line 603
    if-eqz v5, :cond_1e

    .line 604
    .line 605
    invoke-interface {v5}, LR5/g;->onMuxerEnd()V

    .line 606
    .line 607
    .line 608
    :cond_1e
    new-instance v0, Ljava/io/File;

    .line 609
    .line 610
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_1f

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 620
    .line 621
    .line 622
    :cond_1f
    new-instance v0, Ljava/io/File;

    .line 623
    .line 624
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_20

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 634
    .line 635
    .line 636
    :cond_20
    const/16 v20, 0x0

    .line 637
    .line 638
    return v20

    .line 639
    :goto_f
    if-eqz v5, :cond_21

    .line 640
    .line 641
    invoke-interface {v5}, LR5/g;->onMuxerEnd()V

    .line 642
    .line 643
    .line 644
    :cond_21
    new-instance v0, Ljava/io/File;

    .line 645
    .line 646
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_22

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 656
    .line 657
    .line 658
    :cond_22
    new-instance v0, Ljava/io/File;

    .line 659
    .line 660
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_1d

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 670
    .line 671
    .line 672
    goto :goto_d

    .line 673
    :goto_10
    return v20
.end method
