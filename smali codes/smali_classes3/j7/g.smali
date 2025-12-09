.class public abstract Lj7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A([I[I[I)I
    .locals 31

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x1

    .line 12
    aget v5, p1, v5

    .line 13
    .line 14
    int-to-long v5, v5

    .line 15
    and-long/2addr v5, v3

    .line 16
    const/4 v7, 0x2

    .line 17
    aget v7, p1, v7

    .line 18
    .line 19
    int-to-long v7, v7

    .line 20
    and-long/2addr v7, v3

    .line 21
    const/4 v9, 0x3

    .line 22
    aget v9, p1, v9

    .line 23
    .line 24
    int-to-long v9, v9

    .line 25
    and-long/2addr v9, v3

    .line 26
    const/4 v11, 0x4

    .line 27
    aget v11, p1, v11

    .line 28
    .line 29
    int-to-long v11, v11

    .line 30
    and-long/2addr v11, v3

    .line 31
    const/4 v13, 0x5

    .line 32
    aget v13, p1, v13

    .line 33
    .line 34
    int-to-long v13, v13

    .line 35
    and-long/2addr v13, v3

    .line 36
    const/4 v15, 0x6

    .line 37
    aget v15, p1, v15

    .line 38
    .line 39
    move-wide/from16 v17, v1

    .line 40
    .line 41
    int-to-long v0, v15

    .line 42
    and-long/2addr v0, v3

    .line 43
    const/4 v2, 0x7

    .line 44
    aget v2, p1, v2

    .line 45
    .line 46
    move-wide/from16 v19, v3

    .line 47
    .line 48
    int-to-long v3, v2

    .line 49
    and-long v3, v3, v19

    .line 50
    .line 51
    const-wide/16 v21, 0x0

    .line 52
    .line 53
    move-wide v15, v0

    .line 54
    move-wide/from16 v0, v21

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    move-wide/from16 v21, v3

    .line 58
    .line 59
    :goto_0
    const/16 v3, 0x8

    .line 60
    .line 61
    if-ge v2, v3, :cond_0

    .line 62
    .line 63
    aget v3, p0, v2

    .line 64
    .line 65
    int-to-long v3, v3

    .line 66
    and-long v3, v3, v19

    .line 67
    .line 68
    mul-long v23, v3, v17

    .line 69
    .line 70
    move/from16 p1, v2

    .line 71
    .line 72
    aget v2, p2, p1

    .line 73
    .line 74
    move-wide/from16 v25, v3

    .line 75
    .line 76
    int-to-long v2, v2

    .line 77
    and-long v2, v2, v19

    .line 78
    .line 79
    add-long v2, v23, v2

    .line 80
    .line 81
    long-to-int v4, v2

    .line 82
    aput v4, p2, p1

    .line 83
    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    ushr-long/2addr v2, v4

    .line 87
    mul-long v23, v25, v5

    .line 88
    .line 89
    add-int/lit8 v27, p1, 0x1

    .line 90
    .line 91
    const/16 v28, 0x20

    .line 92
    .line 93
    aget v4, p2, v27

    .line 94
    .line 95
    move-wide/from16 v29, v2

    .line 96
    .line 97
    int-to-long v2, v4

    .line 98
    and-long v2, v2, v19

    .line 99
    .line 100
    add-long v23, v23, v2

    .line 101
    .line 102
    add-long v2, v29, v23

    .line 103
    .line 104
    long-to-int v4, v2

    .line 105
    aput v4, p2, v27

    .line 106
    .line 107
    ushr-long v2, v2, v28

    .line 108
    .line 109
    mul-long v23, v25, v7

    .line 110
    .line 111
    add-int/lit8 v4, p1, 0x2

    .line 112
    .line 113
    move-wide/from16 v29, v2

    .line 114
    .line 115
    aget v2, p2, v4

    .line 116
    .line 117
    int-to-long v2, v2

    .line 118
    and-long v2, v2, v19

    .line 119
    .line 120
    add-long v23, v23, v2

    .line 121
    .line 122
    add-long v2, v29, v23

    .line 123
    .line 124
    move/from16 v23, v4

    .line 125
    .line 126
    long-to-int v4, v2

    .line 127
    aput v4, p2, v23

    .line 128
    .line 129
    ushr-long v2, v2, v28

    .line 130
    .line 131
    mul-long v23, v25, v9

    .line 132
    .line 133
    add-int/lit8 v4, p1, 0x3

    .line 134
    .line 135
    move-wide/from16 v29, v2

    .line 136
    .line 137
    aget v2, p2, v4

    .line 138
    .line 139
    int-to-long v2, v2

    .line 140
    and-long v2, v2, v19

    .line 141
    .line 142
    add-long v23, v23, v2

    .line 143
    .line 144
    add-long v2, v29, v23

    .line 145
    .line 146
    move/from16 v23, v4

    .line 147
    .line 148
    long-to-int v4, v2

    .line 149
    aput v4, p2, v23

    .line 150
    .line 151
    ushr-long v2, v2, v28

    .line 152
    .line 153
    mul-long v23, v25, v11

    .line 154
    .line 155
    add-int/lit8 v4, p1, 0x4

    .line 156
    .line 157
    move-wide/from16 v29, v2

    .line 158
    .line 159
    aget v2, p2, v4

    .line 160
    .line 161
    int-to-long v2, v2

    .line 162
    and-long v2, v2, v19

    .line 163
    .line 164
    add-long v23, v23, v2

    .line 165
    .line 166
    add-long v2, v29, v23

    .line 167
    .line 168
    move/from16 v23, v4

    .line 169
    .line 170
    long-to-int v4, v2

    .line 171
    aput v4, p2, v23

    .line 172
    .line 173
    ushr-long v2, v2, v28

    .line 174
    .line 175
    mul-long v23, v25, v13

    .line 176
    .line 177
    add-int/lit8 v4, p1, 0x5

    .line 178
    .line 179
    move-wide/from16 v29, v2

    .line 180
    .line 181
    aget v2, p2, v4

    .line 182
    .line 183
    int-to-long v2, v2

    .line 184
    and-long v2, v2, v19

    .line 185
    .line 186
    add-long v23, v23, v2

    .line 187
    .line 188
    add-long v2, v29, v23

    .line 189
    .line 190
    move/from16 v23, v4

    .line 191
    .line 192
    long-to-int v4, v2

    .line 193
    aput v4, p2, v23

    .line 194
    .line 195
    ushr-long v2, v2, v28

    .line 196
    .line 197
    mul-long v23, v25, v15

    .line 198
    .line 199
    add-int/lit8 v4, p1, 0x6

    .line 200
    .line 201
    move-wide/from16 v29, v2

    .line 202
    .line 203
    aget v2, p2, v4

    .line 204
    .line 205
    int-to-long v2, v2

    .line 206
    and-long v2, v2, v19

    .line 207
    .line 208
    add-long v23, v23, v2

    .line 209
    .line 210
    add-long v2, v29, v23

    .line 211
    .line 212
    move/from16 v23, v4

    .line 213
    .line 214
    long-to-int v4, v2

    .line 215
    aput v4, p2, v23

    .line 216
    .line 217
    ushr-long v2, v2, v28

    .line 218
    .line 219
    mul-long v23, v25, v21

    .line 220
    .line 221
    add-int/lit8 v4, p1, 0x7

    .line 222
    .line 223
    move-wide/from16 v25, v2

    .line 224
    .line 225
    aget v2, p2, v4

    .line 226
    .line 227
    int-to-long v2, v2

    .line 228
    and-long v2, v2, v19

    .line 229
    .line 230
    add-long v23, v23, v2

    .line 231
    .line 232
    add-long v2, v25, v23

    .line 233
    .line 234
    move/from16 v23, v4

    .line 235
    .line 236
    long-to-int v4, v2

    .line 237
    aput v4, p2, v23

    .line 238
    .line 239
    ushr-long v2, v2, v28

    .line 240
    .line 241
    add-int/lit8 v4, p1, 0x8

    .line 242
    .line 243
    move-wide/from16 v23, v2

    .line 244
    .line 245
    aget v2, p2, v4

    .line 246
    .line 247
    int-to-long v2, v2

    .line 248
    and-long v2, v2, v19

    .line 249
    .line 250
    add-long/2addr v0, v2

    .line 251
    add-long v2, v23, v0

    .line 252
    .line 253
    long-to-int v0, v2

    .line 254
    aput v0, p2, v4

    .line 255
    .line 256
    ushr-long v0, v2, v28

    .line 257
    .line 258
    move/from16 v2, v27

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_0
    long-to-int v1, v0

    .line 263
    return v1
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

.method public static B(I[I[I)I
    .locals 11

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const/4 p0, 0x0

    .line 9
    aget v4, p2, p0

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    mul-long v4, v4, v0

    .line 14
    .line 15
    aget v6, p1, p0

    .line 16
    .line 17
    int-to-long v6, v6

    .line 18
    and-long/2addr v6, v2

    .line 19
    add-long/2addr v4, v6

    .line 20
    long-to-int v6, v4

    .line 21
    aput v6, p2, p0

    .line 22
    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    ushr-long/2addr v4, p0

    .line 26
    const/4 v6, 0x1

    .line 27
    aget v7, p2, v6

    .line 28
    .line 29
    int-to-long v7, v7

    .line 30
    and-long/2addr v7, v2

    .line 31
    mul-long v7, v7, v0

    .line 32
    .line 33
    aget v9, p1, v6

    .line 34
    .line 35
    int-to-long v9, v9

    .line 36
    and-long/2addr v9, v2

    .line 37
    add-long/2addr v7, v9

    .line 38
    add-long/2addr v4, v7

    .line 39
    long-to-int v7, v4

    .line 40
    aput v7, p2, v6

    .line 41
    .line 42
    ushr-long/2addr v4, p0

    .line 43
    const/4 v6, 0x2

    .line 44
    aget v7, p2, v6

    .line 45
    .line 46
    int-to-long v7, v7

    .line 47
    and-long/2addr v7, v2

    .line 48
    mul-long v7, v7, v0

    .line 49
    .line 50
    aget v9, p1, v6

    .line 51
    .line 52
    int-to-long v9, v9

    .line 53
    and-long/2addr v9, v2

    .line 54
    add-long/2addr v7, v9

    .line 55
    add-long/2addr v4, v7

    .line 56
    long-to-int v7, v4

    .line 57
    aput v7, p2, v6

    .line 58
    .line 59
    ushr-long/2addr v4, p0

    .line 60
    const/4 v6, 0x3

    .line 61
    aget v7, p2, v6

    .line 62
    .line 63
    int-to-long v7, v7

    .line 64
    and-long/2addr v7, v2

    .line 65
    mul-long v7, v7, v0

    .line 66
    .line 67
    aget v9, p1, v6

    .line 68
    .line 69
    int-to-long v9, v9

    .line 70
    and-long/2addr v9, v2

    .line 71
    add-long/2addr v7, v9

    .line 72
    add-long/2addr v4, v7

    .line 73
    long-to-int v7, v4

    .line 74
    aput v7, p2, v6

    .line 75
    .line 76
    ushr-long/2addr v4, p0

    .line 77
    const/4 v6, 0x4

    .line 78
    aget v7, p2, v6

    .line 79
    .line 80
    int-to-long v7, v7

    .line 81
    and-long/2addr v7, v2

    .line 82
    mul-long v7, v7, v0

    .line 83
    .line 84
    aget v9, p1, v6

    .line 85
    .line 86
    int-to-long v9, v9

    .line 87
    and-long/2addr v9, v2

    .line 88
    add-long/2addr v7, v9

    .line 89
    add-long/2addr v4, v7

    .line 90
    long-to-int v7, v4

    .line 91
    aput v7, p2, v6

    .line 92
    .line 93
    ushr-long/2addr v4, p0

    .line 94
    const/4 v6, 0x5

    .line 95
    aget v7, p2, v6

    .line 96
    .line 97
    int-to-long v7, v7

    .line 98
    and-long/2addr v7, v2

    .line 99
    mul-long v7, v7, v0

    .line 100
    .line 101
    aget v9, p1, v6

    .line 102
    .line 103
    int-to-long v9, v9

    .line 104
    and-long/2addr v9, v2

    .line 105
    add-long/2addr v7, v9

    .line 106
    add-long/2addr v4, v7

    .line 107
    long-to-int v7, v4

    .line 108
    aput v7, p2, v6

    .line 109
    .line 110
    ushr-long/2addr v4, p0

    .line 111
    const/4 v6, 0x6

    .line 112
    aget v7, p2, v6

    .line 113
    .line 114
    int-to-long v7, v7

    .line 115
    and-long/2addr v7, v2

    .line 116
    mul-long v7, v7, v0

    .line 117
    .line 118
    aget v9, p1, v6

    .line 119
    .line 120
    int-to-long v9, v9

    .line 121
    and-long/2addr v9, v2

    .line 122
    add-long/2addr v7, v9

    .line 123
    add-long/2addr v4, v7

    .line 124
    long-to-int v7, v4

    .line 125
    aput v7, p2, v6

    .line 126
    .line 127
    ushr-long/2addr v4, p0

    .line 128
    const/4 v6, 0x7

    .line 129
    aget v7, p2, v6

    .line 130
    .line 131
    int-to-long v7, v7

    .line 132
    and-long/2addr v7, v2

    .line 133
    mul-long v0, v0, v7

    .line 134
    .line 135
    aget p1, p1, v6

    .line 136
    .line 137
    int-to-long v7, p1

    .line 138
    and-long/2addr v2, v7

    .line 139
    add-long/2addr v0, v2

    .line 140
    add-long/2addr v4, v0

    .line 141
    long-to-int p1, v4

    .line 142
    aput p1, p2, v6

    .line 143
    .line 144
    ushr-long p0, v4, p0

    .line 145
    .line 146
    long-to-int p1, p0

    .line 147
    return p1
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

.method public static C([II[II)V
    .locals 45

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    :goto_0
    add-int/lit8 v8, v7, -0x1

    .line 15
    .line 16
    add-int v7, p1, v7

    .line 17
    .line 18
    aget v7, p0, v7

    .line 19
    .line 20
    int-to-long v9, v7

    .line 21
    and-long/2addr v9, v2

    .line 22
    mul-long v9, v9, v9

    .line 23
    .line 24
    add-int/lit8 v7, v6, -0x1

    .line 25
    .line 26
    add-int v7, p3, v7

    .line 27
    .line 28
    shl-int/lit8 v4, v4, 0x1f

    .line 29
    .line 30
    const/16 v11, 0x21

    .line 31
    .line 32
    ushr-long v12, v9, v11

    .line 33
    .line 34
    long-to-int v13, v12

    .line 35
    or-int/2addr v4, v13

    .line 36
    aput v4, p2, v7

    .line 37
    .line 38
    add-int/lit8 v6, v6, -0x2

    .line 39
    .line 40
    add-int v4, p3, v6

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    ushr-long v12, v9, v7

    .line 44
    .line 45
    long-to-int v13, v12

    .line 46
    aput v13, p2, v4

    .line 47
    .line 48
    long-to-int v4, v9

    .line 49
    if-gtz v8, :cond_0

    .line 50
    .line 51
    mul-long v8, v0, v0

    .line 52
    .line 53
    shl-int/lit8 v4, v4, 0x1f

    .line 54
    .line 55
    int-to-long v12, v4

    .line 56
    and-long/2addr v12, v2

    .line 57
    ushr-long v10, v8, v11

    .line 58
    .line 59
    or-long/2addr v10, v12

    .line 60
    long-to-int v4, v8

    .line 61
    aput v4, p2, p3

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    ushr-long/2addr v8, v4

    .line 66
    long-to-int v6, v8

    .line 67
    and-int/2addr v6, v7

    .line 68
    add-int/lit8 v8, p1, 0x1

    .line 69
    .line 70
    aget v8, p0, v8

    .line 71
    .line 72
    int-to-long v8, v8

    .line 73
    and-long/2addr v8, v2

    .line 74
    add-int/lit8 v12, p3, 0x2

    .line 75
    .line 76
    aget v13, p2, v12

    .line 77
    .line 78
    int-to-long v13, v13

    .line 79
    and-long/2addr v13, v2

    .line 80
    mul-long v15, v8, v0

    .line 81
    .line 82
    add-long/2addr v10, v15

    .line 83
    long-to-int v15, v10

    .line 84
    add-int/lit8 v16, p3, 0x1

    .line 85
    .line 86
    shl-int/lit8 v17, v15, 0x1

    .line 87
    .line 88
    or-int v6, v17, v6

    .line 89
    .line 90
    aput v6, p2, v16

    .line 91
    .line 92
    ushr-int/lit8 v6, v15, 0x1f

    .line 93
    .line 94
    ushr-long/2addr v10, v4

    .line 95
    add-long/2addr v13, v10

    .line 96
    add-int/lit8 v10, p1, 0x2

    .line 97
    .line 98
    aget v10, p0, v10

    .line 99
    .line 100
    int-to-long v10, v10

    .line 101
    and-long/2addr v10, v2

    .line 102
    add-int/lit8 v15, p3, 0x3

    .line 103
    .line 104
    move-wide/from16 v16, v2

    .line 105
    .line 106
    aget v2, p2, v15

    .line 107
    .line 108
    int-to-long v2, v2

    .line 109
    and-long v2, v2, v16

    .line 110
    .line 111
    add-int/lit8 v18, p3, 0x4

    .line 112
    .line 113
    const/16 v19, 0x20

    .line 114
    .line 115
    aget v4, p2, v18

    .line 116
    .line 117
    move/from16 v21, v6

    .line 118
    .line 119
    const/16 v20, 0x7

    .line 120
    .line 121
    int-to-long v5, v4

    .line 122
    and-long v5, v5, v16

    .line 123
    .line 124
    mul-long v22, v10, v0

    .line 125
    .line 126
    add-long v13, v13, v22

    .line 127
    .line 128
    long-to-int v4, v13

    .line 129
    shl-int/lit8 v22, v4, 0x1

    .line 130
    .line 131
    or-int v21, v22, v21

    .line 132
    .line 133
    aput v21, p2, v12

    .line 134
    .line 135
    ushr-int/lit8 v4, v4, 0x1f

    .line 136
    .line 137
    ushr-long v12, v13, v19

    .line 138
    .line 139
    mul-long v21, v10, v8

    .line 140
    .line 141
    add-long v12, v12, v21

    .line 142
    .line 143
    add-long/2addr v2, v12

    .line 144
    ushr-long v12, v2, v19

    .line 145
    .line 146
    add-long/2addr v5, v12

    .line 147
    and-long v2, v2, v16

    .line 148
    .line 149
    add-int/lit8 v12, p1, 0x3

    .line 150
    .line 151
    aget v12, p0, v12

    .line 152
    .line 153
    int-to-long v12, v12

    .line 154
    and-long v12, v12, v16

    .line 155
    .line 156
    add-int/lit8 v14, p3, 0x5

    .line 157
    .line 158
    const/16 v21, 0x1

    .line 159
    .line 160
    aget v7, p2, v14

    .line 161
    .line 162
    move-wide/from16 v22, v0

    .line 163
    .line 164
    int-to-long v0, v7

    .line 165
    and-long v0, v0, v16

    .line 166
    .line 167
    ushr-long v24, v5, v19

    .line 168
    .line 169
    add-long v0, v0, v24

    .line 170
    .line 171
    and-long v5, v5, v16

    .line 172
    .line 173
    add-int/lit8 v7, p3, 0x6

    .line 174
    .line 175
    move-wide/from16 v24, v0

    .line 176
    .line 177
    aget v0, p2, v7

    .line 178
    .line 179
    int-to-long v0, v0

    .line 180
    and-long v0, v0, v16

    .line 181
    .line 182
    ushr-long v26, v24, v19

    .line 183
    .line 184
    add-long v0, v0, v26

    .line 185
    .line 186
    and-long v24, v24, v16

    .line 187
    .line 188
    mul-long v26, v12, v22

    .line 189
    .line 190
    add-long v2, v2, v26

    .line 191
    .line 192
    move-wide/from16 v26, v0

    .line 193
    .line 194
    long-to-int v0, v2

    .line 195
    shl-int/lit8 v1, v0, 0x1

    .line 196
    .line 197
    or-int/2addr v1, v4

    .line 198
    aput v1, p2, v15

    .line 199
    .line 200
    ushr-int/lit8 v0, v0, 0x1f

    .line 201
    .line 202
    ushr-long v1, v2, v19

    .line 203
    .line 204
    mul-long v3, v12, v8

    .line 205
    .line 206
    add-long/2addr v1, v3

    .line 207
    add-long/2addr v5, v1

    .line 208
    ushr-long v1, v5, v19

    .line 209
    .line 210
    mul-long v3, v12, v10

    .line 211
    .line 212
    add-long/2addr v1, v3

    .line 213
    add-long v24, v24, v1

    .line 214
    .line 215
    and-long v1, v5, v16

    .line 216
    .line 217
    ushr-long v3, v24, v19

    .line 218
    .line 219
    add-long v3, v26, v3

    .line 220
    .line 221
    and-long v5, v24, v16

    .line 222
    .line 223
    add-int/lit8 v15, p1, 0x4

    .line 224
    .line 225
    aget v15, p0, v15

    .line 226
    .line 227
    move/from16 v24, v0

    .line 228
    .line 229
    move-wide/from16 v25, v1

    .line 230
    .line 231
    int-to-long v0, v15

    .line 232
    and-long v0, v0, v16

    .line 233
    .line 234
    add-int/lit8 v2, p3, 0x7

    .line 235
    .line 236
    aget v15, p2, v2

    .line 237
    .line 238
    move-wide/from16 v27, v0

    .line 239
    .line 240
    int-to-long v0, v15

    .line 241
    and-long v0, v0, v16

    .line 242
    .line 243
    ushr-long v29, v3, v19

    .line 244
    .line 245
    add-long v0, v0, v29

    .line 246
    .line 247
    and-long v3, v3, v16

    .line 248
    .line 249
    add-int/lit8 v15, p3, 0x8

    .line 250
    .line 251
    move-wide/from16 v29, v0

    .line 252
    .line 253
    aget v0, p2, v15

    .line 254
    .line 255
    int-to-long v0, v0

    .line 256
    and-long v0, v0, v16

    .line 257
    .line 258
    ushr-long v31, v29, v19

    .line 259
    .line 260
    add-long v0, v0, v31

    .line 261
    .line 262
    and-long v29, v29, v16

    .line 263
    .line 264
    mul-long v31, v27, v22

    .line 265
    .line 266
    move-wide/from16 v33, v0

    .line 267
    .line 268
    add-long v0, v25, v31

    .line 269
    .line 270
    move/from16 v25, v2

    .line 271
    .line 272
    long-to-int v2, v0

    .line 273
    shl-int/lit8 v26, v2, 0x1

    .line 274
    .line 275
    or-int v24, v26, v24

    .line 276
    .line 277
    aput v24, p2, v18

    .line 278
    .line 279
    ushr-int/lit8 v2, v2, 0x1f

    .line 280
    .line 281
    ushr-long v0, v0, v19

    .line 282
    .line 283
    mul-long v31, v27, v8

    .line 284
    .line 285
    add-long v0, v0, v31

    .line 286
    .line 287
    add-long/2addr v5, v0

    .line 288
    ushr-long v0, v5, v19

    .line 289
    .line 290
    mul-long v31, v27, v10

    .line 291
    .line 292
    add-long v0, v0, v31

    .line 293
    .line 294
    add-long/2addr v3, v0

    .line 295
    and-long v0, v5, v16

    .line 296
    .line 297
    ushr-long v5, v3, v19

    .line 298
    .line 299
    mul-long v31, v27, v12

    .line 300
    .line 301
    add-long v5, v5, v31

    .line 302
    .line 303
    add-long v29, v29, v5

    .line 304
    .line 305
    and-long v3, v3, v16

    .line 306
    .line 307
    ushr-long v5, v29, v19

    .line 308
    .line 309
    add-long v5, v33, v5

    .line 310
    .line 311
    and-long v29, v29, v16

    .line 312
    .line 313
    add-int/lit8 v18, p1, 0x5

    .line 314
    .line 315
    move-wide/from16 v31, v0

    .line 316
    .line 317
    aget v0, p0, v18

    .line 318
    .line 319
    int-to-long v0, v0

    .line 320
    and-long v0, v0, v16

    .line 321
    .line 322
    add-int/lit8 v18, p3, 0x9

    .line 323
    .line 324
    move-wide/from16 v33, v0

    .line 325
    .line 326
    aget v0, p2, v18

    .line 327
    .line 328
    int-to-long v0, v0

    .line 329
    and-long v0, v0, v16

    .line 330
    .line 331
    ushr-long v35, v5, v19

    .line 332
    .line 333
    add-long v0, v0, v35

    .line 334
    .line 335
    and-long v5, v5, v16

    .line 336
    .line 337
    add-int/lit8 v24, p3, 0xa

    .line 338
    .line 339
    move-wide/from16 v35, v0

    .line 340
    .line 341
    aget v0, p2, v24

    .line 342
    .line 343
    int-to-long v0, v0

    .line 344
    and-long v0, v0, v16

    .line 345
    .line 346
    ushr-long v37, v35, v19

    .line 347
    .line 348
    add-long v0, v0, v37

    .line 349
    .line 350
    and-long v35, v35, v16

    .line 351
    .line 352
    mul-long v37, v33, v22

    .line 353
    .line 354
    move-wide/from16 v39, v0

    .line 355
    .line 356
    add-long v0, v31, v37

    .line 357
    .line 358
    move/from16 v26, v2

    .line 359
    .line 360
    long-to-int v2, v0

    .line 361
    shl-int/lit8 v31, v2, 0x1

    .line 362
    .line 363
    or-int v26, v31, v26

    .line 364
    .line 365
    aput v26, p2, v14

    .line 366
    .line 367
    ushr-int/lit8 v2, v2, 0x1f

    .line 368
    .line 369
    ushr-long v0, v0, v19

    .line 370
    .line 371
    mul-long v31, v33, v8

    .line 372
    .line 373
    add-long v0, v0, v31

    .line 374
    .line 375
    add-long/2addr v3, v0

    .line 376
    ushr-long v0, v3, v19

    .line 377
    .line 378
    mul-long v31, v33, v10

    .line 379
    .line 380
    add-long v0, v0, v31

    .line 381
    .line 382
    add-long v29, v29, v0

    .line 383
    .line 384
    and-long v0, v3, v16

    .line 385
    .line 386
    ushr-long v3, v29, v19

    .line 387
    .line 388
    mul-long v31, v33, v12

    .line 389
    .line 390
    add-long v3, v3, v31

    .line 391
    .line 392
    add-long/2addr v5, v3

    .line 393
    and-long v3, v29, v16

    .line 394
    .line 395
    ushr-long v29, v5, v19

    .line 396
    .line 397
    mul-long v31, v33, v27

    .line 398
    .line 399
    add-long v29, v29, v31

    .line 400
    .line 401
    add-long v35, v35, v29

    .line 402
    .line 403
    and-long v5, v5, v16

    .line 404
    .line 405
    ushr-long v29, v35, v19

    .line 406
    .line 407
    add-long v29, v39, v29

    .line 408
    .line 409
    and-long v31, v35, v16

    .line 410
    .line 411
    add-int/lit8 v14, p1, 0x6

    .line 412
    .line 413
    aget v14, p0, v14

    .line 414
    .line 415
    move-wide/from16 v35, v0

    .line 416
    .line 417
    int-to-long v0, v14

    .line 418
    and-long v0, v0, v16

    .line 419
    .line 420
    add-int/lit8 v14, p3, 0xb

    .line 421
    .line 422
    move-wide/from16 v37, v0

    .line 423
    .line 424
    aget v0, p2, v14

    .line 425
    .line 426
    int-to-long v0, v0

    .line 427
    and-long v0, v0, v16

    .line 428
    .line 429
    ushr-long v39, v29, v19

    .line 430
    .line 431
    add-long v0, v0, v39

    .line 432
    .line 433
    and-long v29, v29, v16

    .line 434
    .line 435
    add-int/lit8 v26, p3, 0xc

    .line 436
    .line 437
    move-wide/from16 v39, v0

    .line 438
    .line 439
    aget v0, p2, v26

    .line 440
    .line 441
    int-to-long v0, v0

    .line 442
    and-long v0, v0, v16

    .line 443
    .line 444
    ushr-long v41, v39, v19

    .line 445
    .line 446
    add-long v0, v0, v41

    .line 447
    .line 448
    and-long v39, v39, v16

    .line 449
    .line 450
    mul-long v41, v37, v22

    .line 451
    .line 452
    move-wide/from16 v43, v0

    .line 453
    .line 454
    add-long v0, v35, v41

    .line 455
    .line 456
    move/from16 v35, v2

    .line 457
    .line 458
    long-to-int v2, v0

    .line 459
    shl-int/lit8 v36, v2, 0x1

    .line 460
    .line 461
    or-int v35, v36, v35

    .line 462
    .line 463
    aput v35, p2, v7

    .line 464
    .line 465
    ushr-int/lit8 v2, v2, 0x1f

    .line 466
    .line 467
    ushr-long v0, v0, v19

    .line 468
    .line 469
    mul-long v35, v37, v8

    .line 470
    .line 471
    add-long v0, v0, v35

    .line 472
    .line 473
    add-long/2addr v3, v0

    .line 474
    ushr-long v0, v3, v19

    .line 475
    .line 476
    mul-long v35, v37, v10

    .line 477
    .line 478
    add-long v0, v0, v35

    .line 479
    .line 480
    add-long/2addr v5, v0

    .line 481
    and-long v0, v3, v16

    .line 482
    .line 483
    ushr-long v3, v5, v19

    .line 484
    .line 485
    mul-long v35, v37, v12

    .line 486
    .line 487
    add-long v3, v3, v35

    .line 488
    .line 489
    add-long v31, v31, v3

    .line 490
    .line 491
    and-long v3, v5, v16

    .line 492
    .line 493
    ushr-long v5, v31, v19

    .line 494
    .line 495
    mul-long v35, v37, v27

    .line 496
    .line 497
    add-long v5, v5, v35

    .line 498
    .line 499
    add-long v29, v29, v5

    .line 500
    .line 501
    and-long v5, v31, v16

    .line 502
    .line 503
    ushr-long v31, v29, v19

    .line 504
    .line 505
    mul-long v35, v37, v33

    .line 506
    .line 507
    add-long v31, v31, v35

    .line 508
    .line 509
    add-long v39, v39, v31

    .line 510
    .line 511
    and-long v29, v29, v16

    .line 512
    .line 513
    ushr-long v31, v39, v19

    .line 514
    .line 515
    add-long v31, v43, v31

    .line 516
    .line 517
    and-long v35, v39, v16

    .line 518
    .line 519
    add-int/lit8 v7, p1, 0x7

    .line 520
    .line 521
    aget v7, p0, v7

    .line 522
    .line 523
    move-wide/from16 v39, v0

    .line 524
    .line 525
    int-to-long v0, v7

    .line 526
    and-long v0, v0, v16

    .line 527
    .line 528
    add-int/lit8 v7, p3, 0xd

    .line 529
    .line 530
    move-wide/from16 p0, v0

    .line 531
    .line 532
    aget v0, p2, v7

    .line 533
    .line 534
    int-to-long v0, v0

    .line 535
    and-long v0, v0, v16

    .line 536
    .line 537
    ushr-long v41, v31, v19

    .line 538
    .line 539
    add-long v0, v0, v41

    .line 540
    .line 541
    and-long v31, v31, v16

    .line 542
    .line 543
    add-int/lit8 v20, p3, 0xe

    .line 544
    .line 545
    move-wide/from16 v41, v0

    .line 546
    .line 547
    aget v0, p2, v20

    .line 548
    .line 549
    int-to-long v0, v0

    .line 550
    and-long v0, v0, v16

    .line 551
    .line 552
    ushr-long v43, v41, v19

    .line 553
    .line 554
    add-long v0, v0, v43

    .line 555
    .line 556
    and-long v16, v41, v16

    .line 557
    .line 558
    mul-long v22, v22, p0

    .line 559
    .line 560
    move-wide/from16 v41, v0

    .line 561
    .line 562
    add-long v0, v39, v22

    .line 563
    .line 564
    move/from16 v39, v2

    .line 565
    .line 566
    long-to-int v2, v0

    .line 567
    shl-int/lit8 v22, v2, 0x1

    .line 568
    .line 569
    or-int v22, v22, v39

    .line 570
    .line 571
    aput v22, p2, v25

    .line 572
    .line 573
    ushr-int/lit8 v2, v2, 0x1f

    .line 574
    .line 575
    ushr-long v0, v0, v19

    .line 576
    .line 577
    mul-long v8, v8, p0

    .line 578
    .line 579
    add-long/2addr v0, v8

    .line 580
    add-long/2addr v3, v0

    .line 581
    ushr-long v0, v3, v19

    .line 582
    .line 583
    mul-long v8, p0, v10

    .line 584
    .line 585
    add-long/2addr v0, v8

    .line 586
    add-long/2addr v5, v0

    .line 587
    ushr-long v0, v5, v19

    .line 588
    .line 589
    mul-long v8, p0, v12

    .line 590
    .line 591
    add-long/2addr v0, v8

    .line 592
    add-long v0, v29, v0

    .line 593
    .line 594
    ushr-long v8, v0, v19

    .line 595
    .line 596
    mul-long v10, p0, v27

    .line 597
    .line 598
    add-long/2addr v8, v10

    .line 599
    add-long v8, v35, v8

    .line 600
    .line 601
    ushr-long v10, v8, v19

    .line 602
    .line 603
    mul-long v12, p0, v33

    .line 604
    .line 605
    add-long/2addr v10, v12

    .line 606
    add-long v10, v31, v10

    .line 607
    .line 608
    ushr-long v12, v10, v19

    .line 609
    .line 610
    mul-long v22, p0, v37

    .line 611
    .line 612
    add-long v12, v12, v22

    .line 613
    .line 614
    add-long v12, v16, v12

    .line 615
    .line 616
    ushr-long v16, v12, v19

    .line 617
    .line 618
    move/from16 v27, v14

    .line 619
    .line 620
    move/from16 v25, v15

    .line 621
    .line 622
    add-long v14, v41, v16

    .line 623
    .line 624
    long-to-int v4, v3

    .line 625
    shl-int/lit8 v3, v4, 0x1

    .line 626
    .line 627
    or-int/2addr v2, v3

    .line 628
    aput v2, p2, v25

    .line 629
    .line 630
    ushr-int/lit8 v2, v4, 0x1f

    .line 631
    .line 632
    long-to-int v3, v5

    .line 633
    shl-int/lit8 v4, v3, 0x1

    .line 634
    .line 635
    or-int/2addr v2, v4

    .line 636
    aput v2, p2, v18

    .line 637
    .line 638
    ushr-int/lit8 v2, v3, 0x1f

    .line 639
    .line 640
    long-to-int v1, v0

    .line 641
    shl-int/lit8 v0, v1, 0x1

    .line 642
    .line 643
    or-int/2addr v0, v2

    .line 644
    aput v0, p2, v24

    .line 645
    .line 646
    ushr-int/lit8 v0, v1, 0x1f

    .line 647
    .line 648
    long-to-int v1, v8

    .line 649
    shl-int/lit8 v2, v1, 0x1

    .line 650
    .line 651
    or-int/2addr v0, v2

    .line 652
    aput v0, p2, v27

    .line 653
    .line 654
    ushr-int/lit8 v0, v1, 0x1f

    .line 655
    .line 656
    long-to-int v1, v10

    .line 657
    shl-int/lit8 v2, v1, 0x1

    .line 658
    .line 659
    or-int/2addr v0, v2

    .line 660
    aput v0, p2, v26

    .line 661
    .line 662
    ushr-int/lit8 v0, v1, 0x1f

    .line 663
    .line 664
    long-to-int v1, v12

    .line 665
    shl-int/lit8 v2, v1, 0x1

    .line 666
    .line 667
    or-int/2addr v0, v2

    .line 668
    aput v0, p2, v7

    .line 669
    .line 670
    ushr-int/lit8 v0, v1, 0x1f

    .line 671
    .line 672
    long-to-int v1, v14

    .line 673
    shl-int/lit8 v2, v1, 0x1

    .line 674
    .line 675
    or-int/2addr v0, v2

    .line 676
    aput v0, p2, v20

    .line 677
    .line 678
    ushr-int/lit8 v0, v1, 0x1f

    .line 679
    .line 680
    add-int/lit8 v1, p3, 0xf

    .line 681
    .line 682
    aget v2, p2, v1

    .line 683
    .line 684
    ushr-long v3, v14, v19

    .line 685
    .line 686
    long-to-int v4, v3

    .line 687
    add-int/2addr v2, v4

    .line 688
    shl-int/lit8 v2, v2, 0x1

    .line 689
    .line 690
    or-int/2addr v0, v2

    .line 691
    aput v0, p2, v1

    .line 692
    .line 693
    return-void

    .line 694
    :cond_0
    move v7, v8

    .line 695
    goto/16 :goto_0
.end method

.method public static D([I[I)V
    .locals 47

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v8, 0x0

    .line 15
    :goto_0
    add-int/lit8 v9, v7, -0x1

    .line 16
    .line 17
    aget v7, p0, v7

    .line 18
    .line 19
    int-to-long v10, v7

    .line 20
    and-long/2addr v10, v3

    .line 21
    mul-long v10, v10, v10

    .line 22
    .line 23
    add-int/lit8 v7, v6, -0x1

    .line 24
    .line 25
    shl-int/lit8 v8, v8, 0x1f

    .line 26
    .line 27
    const/16 v12, 0x21

    .line 28
    .line 29
    ushr-long v13, v10, v12

    .line 30
    .line 31
    long-to-int v14, v13

    .line 32
    or-int/2addr v8, v14

    .line 33
    aput v8, p1, v7

    .line 34
    .line 35
    add-int/lit8 v6, v6, -0x2

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    ushr-long v13, v10, v7

    .line 39
    .line 40
    long-to-int v8, v13

    .line 41
    aput v8, p1, v6

    .line 42
    .line 43
    long-to-int v8, v10

    .line 44
    if-gtz v9, :cond_0

    .line 45
    .line 46
    mul-long v9, v1, v1

    .line 47
    .line 48
    shl-int/lit8 v6, v8, 0x1f

    .line 49
    .line 50
    int-to-long v13, v6

    .line 51
    and-long/2addr v13, v3

    .line 52
    ushr-long v11, v9, v12

    .line 53
    .line 54
    or-long/2addr v11, v13

    .line 55
    long-to-int v6, v9

    .line 56
    aput v6, p1, v0

    .line 57
    .line 58
    const/16 v0, 0x20

    .line 59
    .line 60
    ushr-long v8, v9, v0

    .line 61
    .line 62
    long-to-int v6, v8

    .line 63
    and-int/2addr v6, v7

    .line 64
    aget v8, p0, v7

    .line 65
    .line 66
    int-to-long v8, v8

    .line 67
    and-long/2addr v8, v3

    .line 68
    const/4 v10, 0x2

    .line 69
    aget v13, p1, v10

    .line 70
    .line 71
    int-to-long v13, v13

    .line 72
    and-long/2addr v13, v3

    .line 73
    mul-long v15, v8, v1

    .line 74
    .line 75
    add-long/2addr v11, v15

    .line 76
    long-to-int v15, v11

    .line 77
    shl-int/lit8 v16, v15, 0x1

    .line 78
    .line 79
    or-int v6, v16, v6

    .line 80
    .line 81
    aput v6, p1, v7

    .line 82
    .line 83
    ushr-int/lit8 v6, v15, 0x1f

    .line 84
    .line 85
    ushr-long/2addr v11, v0

    .line 86
    add-long/2addr v13, v11

    .line 87
    aget v11, p0, v10

    .line 88
    .line 89
    int-to-long v11, v11

    .line 90
    and-long/2addr v11, v3

    .line 91
    const/4 v15, 0x3

    .line 92
    const/16 v16, 0x20

    .line 93
    .line 94
    aget v0, p1, v15

    .line 95
    .line 96
    move-wide/from16 v17, v3

    .line 97
    .line 98
    int-to-long v3, v0

    .line 99
    and-long v3, v3, v17

    .line 100
    .line 101
    const/16 v19, 0x4

    .line 102
    .line 103
    aget v0, p1, v19

    .line 104
    .line 105
    move/from16 v21, v6

    .line 106
    .line 107
    const/16 v20, 0x7

    .line 108
    .line 109
    int-to-long v5, v0

    .line 110
    and-long v5, v5, v17

    .line 111
    .line 112
    mul-long v22, v11, v1

    .line 113
    .line 114
    add-long v13, v13, v22

    .line 115
    .line 116
    long-to-int v0, v13

    .line 117
    shl-int/lit8 v22, v0, 0x1

    .line 118
    .line 119
    or-int v21, v22, v21

    .line 120
    .line 121
    aput v21, p1, v10

    .line 122
    .line 123
    ushr-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    ushr-long v13, v13, v16

    .line 126
    .line 127
    mul-long v21, v11, v8

    .line 128
    .line 129
    add-long v13, v13, v21

    .line 130
    .line 131
    add-long/2addr v3, v13

    .line 132
    ushr-long v13, v3, v16

    .line 133
    .line 134
    add-long/2addr v5, v13

    .line 135
    and-long v3, v3, v17

    .line 136
    .line 137
    aget v10, p0, v15

    .line 138
    .line 139
    int-to-long v13, v10

    .line 140
    and-long v13, v13, v17

    .line 141
    .line 142
    const/4 v10, 0x5

    .line 143
    const/16 v21, 0x1

    .line 144
    .line 145
    aget v7, p1, v10

    .line 146
    .line 147
    move-wide/from16 v22, v11

    .line 148
    .line 149
    const/4 v12, 0x5

    .line 150
    int-to-long v10, v7

    .line 151
    and-long v10, v10, v17

    .line 152
    .line 153
    ushr-long v24, v5, v16

    .line 154
    .line 155
    add-long v10, v10, v24

    .line 156
    .line 157
    and-long v5, v5, v17

    .line 158
    .line 159
    const/16 v24, 0x6

    .line 160
    .line 161
    aget v7, p1, v24

    .line 162
    .line 163
    move-wide/from16 v25, v13

    .line 164
    .line 165
    const/4 v14, 0x5

    .line 166
    int-to-long v12, v7

    .line 167
    and-long v12, v12, v17

    .line 168
    .line 169
    ushr-long v27, v10, v16

    .line 170
    .line 171
    add-long v12, v12, v27

    .line 172
    .line 173
    and-long v10, v10, v17

    .line 174
    .line 175
    mul-long v27, v25, v1

    .line 176
    .line 177
    add-long v3, v3, v27

    .line 178
    .line 179
    long-to-int v7, v3

    .line 180
    shl-int/lit8 v27, v7, 0x1

    .line 181
    .line 182
    or-int v0, v27, v0

    .line 183
    .line 184
    aput v0, p1, v15

    .line 185
    .line 186
    ushr-int/lit8 v0, v7, 0x1f

    .line 187
    .line 188
    ushr-long v3, v3, v16

    .line 189
    .line 190
    mul-long v27, v25, v8

    .line 191
    .line 192
    add-long v3, v3, v27

    .line 193
    .line 194
    add-long/2addr v5, v3

    .line 195
    ushr-long v3, v5, v16

    .line 196
    .line 197
    mul-long v27, v25, v22

    .line 198
    .line 199
    add-long v3, v3, v27

    .line 200
    .line 201
    add-long/2addr v10, v3

    .line 202
    and-long v3, v5, v17

    .line 203
    .line 204
    ushr-long v5, v10, v16

    .line 205
    .line 206
    add-long/2addr v12, v5

    .line 207
    and-long v5, v10, v17

    .line 208
    .line 209
    aget v7, p0, v19

    .line 210
    .line 211
    int-to-long v10, v7

    .line 212
    and-long v10, v10, v17

    .line 213
    .line 214
    aget v7, p1, v20

    .line 215
    .line 216
    const/16 v27, 0x5

    .line 217
    .line 218
    int-to-long v14, v7

    .line 219
    and-long v14, v14, v17

    .line 220
    .line 221
    ushr-long v28, v12, v16

    .line 222
    .line 223
    add-long v14, v14, v28

    .line 224
    .line 225
    and-long v12, v12, v17

    .line 226
    .line 227
    const/16 v28, 0x8

    .line 228
    .line 229
    aget v7, p1, v28

    .line 230
    .line 231
    move-wide/from16 v29, v1

    .line 232
    .line 233
    move v2, v0

    .line 234
    int-to-long v0, v7

    .line 235
    and-long v0, v0, v17

    .line 236
    .line 237
    ushr-long v31, v14, v16

    .line 238
    .line 239
    add-long v0, v0, v31

    .line 240
    .line 241
    and-long v14, v14, v17

    .line 242
    .line 243
    mul-long v31, v10, v29

    .line 244
    .line 245
    add-long v3, v3, v31

    .line 246
    .line 247
    long-to-int v7, v3

    .line 248
    shl-int/lit8 v31, v7, 0x1

    .line 249
    .line 250
    or-int v2, v31, v2

    .line 251
    .line 252
    aput v2, p1, v19

    .line 253
    .line 254
    ushr-int/lit8 v2, v7, 0x1f

    .line 255
    .line 256
    ushr-long v3, v3, v16

    .line 257
    .line 258
    mul-long v31, v10, v8

    .line 259
    .line 260
    add-long v3, v3, v31

    .line 261
    .line 262
    add-long/2addr v5, v3

    .line 263
    ushr-long v3, v5, v16

    .line 264
    .line 265
    mul-long v31, v10, v22

    .line 266
    .line 267
    add-long v3, v3, v31

    .line 268
    .line 269
    add-long/2addr v12, v3

    .line 270
    and-long v3, v5, v17

    .line 271
    .line 272
    ushr-long v5, v12, v16

    .line 273
    .line 274
    mul-long v31, v10, v25

    .line 275
    .line 276
    add-long v5, v5, v31

    .line 277
    .line 278
    add-long/2addr v14, v5

    .line 279
    and-long v5, v12, v17

    .line 280
    .line 281
    ushr-long v12, v14, v16

    .line 282
    .line 283
    add-long/2addr v0, v12

    .line 284
    and-long v12, v14, v17

    .line 285
    .line 286
    aget v7, p0, v27

    .line 287
    .line 288
    int-to-long v14, v7

    .line 289
    and-long v14, v14, v17

    .line 290
    .line 291
    const/16 v19, 0x9

    .line 292
    .line 293
    aget v7, p1, v19

    .line 294
    .line 295
    move-wide/from16 v31, v0

    .line 296
    .line 297
    int-to-long v0, v7

    .line 298
    and-long v0, v0, v17

    .line 299
    .line 300
    ushr-long v33, v31, v16

    .line 301
    .line 302
    add-long v0, v0, v33

    .line 303
    .line 304
    and-long v31, v31, v17

    .line 305
    .line 306
    const/16 v33, 0xa

    .line 307
    .line 308
    aget v7, p1, v33

    .line 309
    .line 310
    move-wide/from16 v34, v0

    .line 311
    .line 312
    int-to-long v0, v7

    .line 313
    and-long v0, v0, v17

    .line 314
    .line 315
    ushr-long v36, v34, v16

    .line 316
    .line 317
    add-long v0, v0, v36

    .line 318
    .line 319
    and-long v34, v34, v17

    .line 320
    .line 321
    mul-long v36, v14, v29

    .line 322
    .line 323
    add-long v3, v3, v36

    .line 324
    .line 325
    long-to-int v7, v3

    .line 326
    shl-int/lit8 v36, v7, 0x1

    .line 327
    .line 328
    or-int v2, v36, v2

    .line 329
    .line 330
    aput v2, p1, v27

    .line 331
    .line 332
    ushr-int/lit8 v2, v7, 0x1f

    .line 333
    .line 334
    ushr-long v3, v3, v16

    .line 335
    .line 336
    mul-long v36, v14, v8

    .line 337
    .line 338
    add-long v3, v3, v36

    .line 339
    .line 340
    add-long/2addr v5, v3

    .line 341
    ushr-long v3, v5, v16

    .line 342
    .line 343
    mul-long v36, v14, v22

    .line 344
    .line 345
    add-long v3, v3, v36

    .line 346
    .line 347
    add-long/2addr v12, v3

    .line 348
    and-long v3, v5, v17

    .line 349
    .line 350
    ushr-long v5, v12, v16

    .line 351
    .line 352
    mul-long v36, v14, v25

    .line 353
    .line 354
    add-long v5, v5, v36

    .line 355
    .line 356
    add-long v31, v31, v5

    .line 357
    .line 358
    and-long v5, v12, v17

    .line 359
    .line 360
    ushr-long v12, v31, v16

    .line 361
    .line 362
    mul-long v36, v14, v10

    .line 363
    .line 364
    add-long v12, v12, v36

    .line 365
    .line 366
    add-long v34, v34, v12

    .line 367
    .line 368
    and-long v12, v31, v17

    .line 369
    .line 370
    ushr-long v31, v34, v16

    .line 371
    .line 372
    add-long v0, v0, v31

    .line 373
    .line 374
    and-long v31, v34, v17

    .line 375
    .line 376
    aget v7, p0, v24

    .line 377
    .line 378
    move-wide/from16 v34, v0

    .line 379
    .line 380
    int-to-long v0, v7

    .line 381
    and-long v0, v0, v17

    .line 382
    .line 383
    const/16 v27, 0xb

    .line 384
    .line 385
    aget v7, p1, v27

    .line 386
    .line 387
    move-wide/from16 v36, v0

    .line 388
    .line 389
    int-to-long v0, v7

    .line 390
    and-long v0, v0, v17

    .line 391
    .line 392
    ushr-long v38, v34, v16

    .line 393
    .line 394
    add-long v0, v0, v38

    .line 395
    .line 396
    and-long v34, v34, v17

    .line 397
    .line 398
    const/16 v38, 0xc

    .line 399
    .line 400
    aget v7, p1, v38

    .line 401
    .line 402
    move-wide/from16 v39, v0

    .line 403
    .line 404
    int-to-long v0, v7

    .line 405
    and-long v0, v0, v17

    .line 406
    .line 407
    ushr-long v41, v39, v16

    .line 408
    .line 409
    add-long v0, v0, v41

    .line 410
    .line 411
    and-long v39, v39, v17

    .line 412
    .line 413
    mul-long v41, v36, v29

    .line 414
    .line 415
    add-long v3, v3, v41

    .line 416
    .line 417
    long-to-int v7, v3

    .line 418
    shl-int/lit8 v41, v7, 0x1

    .line 419
    .line 420
    or-int v2, v41, v2

    .line 421
    .line 422
    aput v2, p1, v24

    .line 423
    .line 424
    ushr-int/lit8 v2, v7, 0x1f

    .line 425
    .line 426
    ushr-long v3, v3, v16

    .line 427
    .line 428
    mul-long v41, v36, v8

    .line 429
    .line 430
    add-long v3, v3, v41

    .line 431
    .line 432
    add-long/2addr v5, v3

    .line 433
    ushr-long v3, v5, v16

    .line 434
    .line 435
    mul-long v41, v36, v22

    .line 436
    .line 437
    add-long v3, v3, v41

    .line 438
    .line 439
    add-long/2addr v12, v3

    .line 440
    and-long v3, v5, v17

    .line 441
    .line 442
    ushr-long v5, v12, v16

    .line 443
    .line 444
    mul-long v41, v36, v25

    .line 445
    .line 446
    add-long v5, v5, v41

    .line 447
    .line 448
    add-long v31, v31, v5

    .line 449
    .line 450
    and-long v5, v12, v17

    .line 451
    .line 452
    ushr-long v12, v31, v16

    .line 453
    .line 454
    mul-long v41, v36, v10

    .line 455
    .line 456
    add-long v12, v12, v41

    .line 457
    .line 458
    add-long v34, v34, v12

    .line 459
    .line 460
    and-long v12, v31, v17

    .line 461
    .line 462
    ushr-long v31, v34, v16

    .line 463
    .line 464
    mul-long v41, v36, v14

    .line 465
    .line 466
    add-long v31, v31, v41

    .line 467
    .line 468
    add-long v39, v39, v31

    .line 469
    .line 470
    and-long v31, v34, v17

    .line 471
    .line 472
    ushr-long v34, v39, v16

    .line 473
    .line 474
    add-long v0, v0, v34

    .line 475
    .line 476
    and-long v34, v39, v17

    .line 477
    .line 478
    aget v7, p0, v20

    .line 479
    .line 480
    move-wide/from16 v39, v0

    .line 481
    .line 482
    int-to-long v0, v7

    .line 483
    and-long v0, v0, v17

    .line 484
    .line 485
    const/16 p0, 0xd

    .line 486
    .line 487
    aget v7, p1, p0

    .line 488
    .line 489
    move-wide/from16 v41, v0

    .line 490
    .line 491
    int-to-long v0, v7

    .line 492
    and-long v0, v0, v17

    .line 493
    .line 494
    ushr-long v43, v39, v16

    .line 495
    .line 496
    add-long v0, v0, v43

    .line 497
    .line 498
    and-long v39, v39, v17

    .line 499
    .line 500
    const/16 v24, 0xe

    .line 501
    .line 502
    aget v7, p1, v24

    .line 503
    .line 504
    move-wide/from16 v43, v0

    .line 505
    .line 506
    int-to-long v0, v7

    .line 507
    and-long v0, v0, v17

    .line 508
    .line 509
    ushr-long v45, v43, v16

    .line 510
    .line 511
    add-long v0, v0, v45

    .line 512
    .line 513
    and-long v17, v43, v17

    .line 514
    .line 515
    mul-long v29, v29, v41

    .line 516
    .line 517
    add-long v3, v3, v29

    .line 518
    .line 519
    long-to-int v7, v3

    .line 520
    shl-int/lit8 v29, v7, 0x1

    .line 521
    .line 522
    or-int v2, v29, v2

    .line 523
    .line 524
    aput v2, p1, v20

    .line 525
    .line 526
    ushr-int/lit8 v2, v7, 0x1f

    .line 527
    .line 528
    ushr-long v3, v3, v16

    .line 529
    .line 530
    mul-long v7, v41, v8

    .line 531
    .line 532
    add-long/2addr v3, v7

    .line 533
    add-long/2addr v5, v3

    .line 534
    ushr-long v3, v5, v16

    .line 535
    .line 536
    mul-long v7, v41, v22

    .line 537
    .line 538
    add-long/2addr v3, v7

    .line 539
    add-long/2addr v12, v3

    .line 540
    ushr-long v3, v12, v16

    .line 541
    .line 542
    mul-long v7, v41, v25

    .line 543
    .line 544
    add-long/2addr v3, v7

    .line 545
    add-long v3, v31, v3

    .line 546
    .line 547
    ushr-long v7, v3, v16

    .line 548
    .line 549
    mul-long v9, v41, v10

    .line 550
    .line 551
    add-long/2addr v7, v9

    .line 552
    add-long v7, v34, v7

    .line 553
    .line 554
    ushr-long v9, v7, v16

    .line 555
    .line 556
    mul-long v14, v14, v41

    .line 557
    .line 558
    add-long/2addr v9, v14

    .line 559
    add-long v9, v39, v9

    .line 560
    .line 561
    ushr-long v14, v9, v16

    .line 562
    .line 563
    mul-long v22, v41, v36

    .line 564
    .line 565
    add-long v14, v14, v22

    .line 566
    .line 567
    add-long v14, v17, v14

    .line 568
    .line 569
    ushr-long v17, v14, v16

    .line 570
    .line 571
    add-long v0, v0, v17

    .line 572
    .line 573
    long-to-int v6, v5

    .line 574
    shl-int/lit8 v5, v6, 0x1

    .line 575
    .line 576
    or-int/2addr v2, v5

    .line 577
    aput v2, p1, v28

    .line 578
    .line 579
    ushr-int/lit8 v2, v6, 0x1f

    .line 580
    .line 581
    long-to-int v5, v12

    .line 582
    shl-int/lit8 v6, v5, 0x1

    .line 583
    .line 584
    or-int/2addr v2, v6

    .line 585
    aput v2, p1, v19

    .line 586
    .line 587
    ushr-int/lit8 v2, v5, 0x1f

    .line 588
    .line 589
    long-to-int v4, v3

    .line 590
    shl-int/lit8 v3, v4, 0x1

    .line 591
    .line 592
    or-int/2addr v2, v3

    .line 593
    aput v2, p1, v33

    .line 594
    .line 595
    ushr-int/lit8 v2, v4, 0x1f

    .line 596
    .line 597
    long-to-int v3, v7

    .line 598
    shl-int/lit8 v4, v3, 0x1

    .line 599
    .line 600
    or-int/2addr v2, v4

    .line 601
    aput v2, p1, v27

    .line 602
    .line 603
    ushr-int/lit8 v2, v3, 0x1f

    .line 604
    .line 605
    long-to-int v3, v9

    .line 606
    shl-int/lit8 v4, v3, 0x1

    .line 607
    .line 608
    or-int/2addr v2, v4

    .line 609
    aput v2, p1, v38

    .line 610
    .line 611
    ushr-int/lit8 v2, v3, 0x1f

    .line 612
    .line 613
    long-to-int v3, v14

    .line 614
    shl-int/lit8 v4, v3, 0x1

    .line 615
    .line 616
    or-int/2addr v2, v4

    .line 617
    aput v2, p1, p0

    .line 618
    .line 619
    ushr-int/lit8 v2, v3, 0x1f

    .line 620
    .line 621
    long-to-int v3, v0

    .line 622
    shl-int/lit8 v4, v3, 0x1

    .line 623
    .line 624
    or-int/2addr v2, v4

    .line 625
    aput v2, p1, v24

    .line 626
    .line 627
    ushr-int/lit8 v2, v3, 0x1f

    .line 628
    .line 629
    const/16 v3, 0xf

    .line 630
    .line 631
    aget v4, p1, v3

    .line 632
    .line 633
    ushr-long v0, v0, v16

    .line 634
    .line 635
    long-to-int v1, v0

    .line 636
    add-int/2addr v4, v1

    .line 637
    shl-int/lit8 v0, v4, 0x1

    .line 638
    .line 639
    or-int/2addr v0, v2

    .line 640
    aput v0, p1, v3

    .line 641
    .line 642
    return-void

    .line 643
    :cond_0
    move v7, v9

    .line 644
    goto/16 :goto_0
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
.end method

.method public static E([II[II[II)I
    .locals 9

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    aget v4, p2, p3

    .line 11
    .line 12
    int-to-long v4, v4

    .line 13
    and-long/2addr v4, v2

    .line 14
    sub-long/2addr v0, v4

    .line 15
    long-to-int v4, v0

    .line 16
    aput v4, p4, p5

    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    shr-long/2addr v0, v4

    .line 21
    add-int/lit8 v5, p1, 0x1

    .line 22
    .line 23
    aget v5, p0, v5

    .line 24
    .line 25
    int-to-long v5, v5

    .line 26
    and-long/2addr v5, v2

    .line 27
    add-int/lit8 v7, p3, 0x1

    .line 28
    .line 29
    aget v7, p2, v7

    .line 30
    .line 31
    int-to-long v7, v7

    .line 32
    and-long/2addr v7, v2

    .line 33
    sub-long/2addr v5, v7

    .line 34
    add-long/2addr v0, v5

    .line 35
    add-int/lit8 v5, p5, 0x1

    .line 36
    .line 37
    long-to-int v6, v0

    .line 38
    aput v6, p4, v5

    .line 39
    .line 40
    shr-long/2addr v0, v4

    .line 41
    add-int/lit8 v5, p1, 0x2

    .line 42
    .line 43
    aget v5, p0, v5

    .line 44
    .line 45
    int-to-long v5, v5

    .line 46
    and-long/2addr v5, v2

    .line 47
    add-int/lit8 v7, p3, 0x2

    .line 48
    .line 49
    aget v7, p2, v7

    .line 50
    .line 51
    int-to-long v7, v7

    .line 52
    and-long/2addr v7, v2

    .line 53
    sub-long/2addr v5, v7

    .line 54
    add-long/2addr v0, v5

    .line 55
    add-int/lit8 v5, p5, 0x2

    .line 56
    .line 57
    long-to-int v6, v0

    .line 58
    aput v6, p4, v5

    .line 59
    .line 60
    shr-long/2addr v0, v4

    .line 61
    add-int/lit8 v5, p1, 0x3

    .line 62
    .line 63
    aget v5, p0, v5

    .line 64
    .line 65
    int-to-long v5, v5

    .line 66
    and-long/2addr v5, v2

    .line 67
    add-int/lit8 v7, p3, 0x3

    .line 68
    .line 69
    aget v7, p2, v7

    .line 70
    .line 71
    int-to-long v7, v7

    .line 72
    and-long/2addr v7, v2

    .line 73
    sub-long/2addr v5, v7

    .line 74
    add-long/2addr v0, v5

    .line 75
    add-int/lit8 v5, p5, 0x3

    .line 76
    .line 77
    long-to-int v6, v0

    .line 78
    aput v6, p4, v5

    .line 79
    .line 80
    shr-long/2addr v0, v4

    .line 81
    add-int/lit8 v5, p1, 0x4

    .line 82
    .line 83
    aget v5, p0, v5

    .line 84
    .line 85
    int-to-long v5, v5

    .line 86
    and-long/2addr v5, v2

    .line 87
    add-int/lit8 v7, p3, 0x4

    .line 88
    .line 89
    aget v7, p2, v7

    .line 90
    .line 91
    int-to-long v7, v7

    .line 92
    and-long/2addr v7, v2

    .line 93
    sub-long/2addr v5, v7

    .line 94
    add-long/2addr v0, v5

    .line 95
    add-int/lit8 v5, p5, 0x4

    .line 96
    .line 97
    long-to-int v6, v0

    .line 98
    aput v6, p4, v5

    .line 99
    .line 100
    shr-long/2addr v0, v4

    .line 101
    add-int/lit8 v5, p1, 0x5

    .line 102
    .line 103
    aget v5, p0, v5

    .line 104
    .line 105
    int-to-long v5, v5

    .line 106
    and-long/2addr v5, v2

    .line 107
    add-int/lit8 v7, p3, 0x5

    .line 108
    .line 109
    aget v7, p2, v7

    .line 110
    .line 111
    int-to-long v7, v7

    .line 112
    and-long/2addr v7, v2

    .line 113
    sub-long/2addr v5, v7

    .line 114
    add-long/2addr v0, v5

    .line 115
    add-int/lit8 v5, p5, 0x5

    .line 116
    .line 117
    long-to-int v6, v0

    .line 118
    aput v6, p4, v5

    .line 119
    .line 120
    shr-long/2addr v0, v4

    .line 121
    add-int/lit8 v5, p1, 0x6

    .line 122
    .line 123
    aget v5, p0, v5

    .line 124
    .line 125
    int-to-long v5, v5

    .line 126
    and-long/2addr v5, v2

    .line 127
    add-int/lit8 v7, p3, 0x6

    .line 128
    .line 129
    aget v7, p2, v7

    .line 130
    .line 131
    int-to-long v7, v7

    .line 132
    and-long/2addr v7, v2

    .line 133
    sub-long/2addr v5, v7

    .line 134
    add-long/2addr v0, v5

    .line 135
    add-int/lit8 v5, p5, 0x6

    .line 136
    .line 137
    long-to-int v6, v0

    .line 138
    aput v6, p4, v5

    .line 139
    .line 140
    shr-long/2addr v0, v4

    .line 141
    add-int/lit8 p1, p1, 0x7

    .line 142
    .line 143
    aget p0, p0, p1

    .line 144
    .line 145
    int-to-long p0, p0

    .line 146
    and-long/2addr p0, v2

    .line 147
    add-int/lit8 p3, p3, 0x7

    .line 148
    .line 149
    aget p2, p2, p3

    .line 150
    .line 151
    int-to-long p2, p2

    .line 152
    and-long/2addr p2, v2

    .line 153
    sub-long/2addr p0, p2

    .line 154
    add-long/2addr v0, p0

    .line 155
    add-int/lit8 p5, p5, 0x7

    .line 156
    .line 157
    long-to-int p0, v0

    .line 158
    aput p0, p4, p5

    .line 159
    .line 160
    shr-long p0, v0, v4

    .line 161
    .line 162
    long-to-int p1, p0

    .line 163
    return p1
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
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
.end method

.method public static F([I[I[I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    sub-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p2, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p0, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p1, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    sub-long/2addr v6, v8

    .line 32
    add-long/2addr v1, v6

    .line 33
    long-to-int v6, v1

    .line 34
    aput v6, p2, v5

    .line 35
    .line 36
    shr-long/2addr v1, v0

    .line 37
    const/4 v5, 0x2

    .line 38
    aget v6, p0, v5

    .line 39
    .line 40
    int-to-long v6, v6

    .line 41
    and-long/2addr v6, v3

    .line 42
    aget v8, p1, v5

    .line 43
    .line 44
    int-to-long v8, v8

    .line 45
    and-long/2addr v8, v3

    .line 46
    sub-long/2addr v6, v8

    .line 47
    add-long/2addr v1, v6

    .line 48
    long-to-int v6, v1

    .line 49
    aput v6, p2, v5

    .line 50
    .line 51
    shr-long/2addr v1, v0

    .line 52
    const/4 v5, 0x3

    .line 53
    aget v6, p0, v5

    .line 54
    .line 55
    int-to-long v6, v6

    .line 56
    and-long/2addr v6, v3

    .line 57
    aget v8, p1, v5

    .line 58
    .line 59
    int-to-long v8, v8

    .line 60
    and-long/2addr v8, v3

    .line 61
    sub-long/2addr v6, v8

    .line 62
    add-long/2addr v1, v6

    .line 63
    long-to-int v6, v1

    .line 64
    aput v6, p2, v5

    .line 65
    .line 66
    shr-long/2addr v1, v0

    .line 67
    const/4 v5, 0x4

    .line 68
    aget v6, p0, v5

    .line 69
    .line 70
    int-to-long v6, v6

    .line 71
    and-long/2addr v6, v3

    .line 72
    aget v8, p1, v5

    .line 73
    .line 74
    int-to-long v8, v8

    .line 75
    and-long/2addr v8, v3

    .line 76
    sub-long/2addr v6, v8

    .line 77
    add-long/2addr v1, v6

    .line 78
    long-to-int v6, v1

    .line 79
    aput v6, p2, v5

    .line 80
    .line 81
    shr-long/2addr v1, v0

    .line 82
    const/4 v5, 0x5

    .line 83
    aget v6, p0, v5

    .line 84
    .line 85
    int-to-long v6, v6

    .line 86
    and-long/2addr v6, v3

    .line 87
    aget v8, p1, v5

    .line 88
    .line 89
    int-to-long v8, v8

    .line 90
    and-long/2addr v8, v3

    .line 91
    sub-long/2addr v6, v8

    .line 92
    add-long/2addr v1, v6

    .line 93
    long-to-int v6, v1

    .line 94
    aput v6, p2, v5

    .line 95
    .line 96
    shr-long/2addr v1, v0

    .line 97
    const/4 v5, 0x6

    .line 98
    aget v6, p0, v5

    .line 99
    .line 100
    int-to-long v6, v6

    .line 101
    and-long/2addr v6, v3

    .line 102
    aget v8, p1, v5

    .line 103
    .line 104
    int-to-long v8, v8

    .line 105
    and-long/2addr v8, v3

    .line 106
    sub-long/2addr v6, v8

    .line 107
    add-long/2addr v1, v6

    .line 108
    long-to-int v6, v1

    .line 109
    aput v6, p2, v5

    .line 110
    .line 111
    shr-long/2addr v1, v0

    .line 112
    const/4 v5, 0x7

    .line 113
    aget p0, p0, v5

    .line 114
    .line 115
    int-to-long v6, p0

    .line 116
    and-long/2addr v6, v3

    .line 117
    aget p0, p1, v5

    .line 118
    .line 119
    int-to-long p0, p0

    .line 120
    and-long/2addr p0, v3

    .line 121
    sub-long/2addr v6, p0

    .line 122
    add-long/2addr v1, v6

    .line 123
    long-to-int p0, v1

    .line 124
    aput p0, p2, v5

    .line 125
    .line 126
    shr-long p0, v1, v0

    .line 127
    .line 128
    long-to-int p1, p0

    .line 129
    return p1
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

.method public static G([I[I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p0, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    sub-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p1, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p1, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p0, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    sub-long/2addr v6, v8

    .line 32
    add-long/2addr v1, v6

    .line 33
    long-to-int v6, v1

    .line 34
    aput v6, p1, v5

    .line 35
    .line 36
    shr-long/2addr v1, v0

    .line 37
    const/4 v5, 0x2

    .line 38
    aget v6, p1, v5

    .line 39
    .line 40
    int-to-long v6, v6

    .line 41
    and-long/2addr v6, v3

    .line 42
    aget v8, p0, v5

    .line 43
    .line 44
    int-to-long v8, v8

    .line 45
    and-long/2addr v8, v3

    .line 46
    sub-long/2addr v6, v8

    .line 47
    add-long/2addr v1, v6

    .line 48
    long-to-int v6, v1

    .line 49
    aput v6, p1, v5

    .line 50
    .line 51
    shr-long/2addr v1, v0

    .line 52
    const/4 v5, 0x3

    .line 53
    aget v6, p1, v5

    .line 54
    .line 55
    int-to-long v6, v6

    .line 56
    and-long/2addr v6, v3

    .line 57
    aget v8, p0, v5

    .line 58
    .line 59
    int-to-long v8, v8

    .line 60
    and-long/2addr v8, v3

    .line 61
    sub-long/2addr v6, v8

    .line 62
    add-long/2addr v1, v6

    .line 63
    long-to-int v6, v1

    .line 64
    aput v6, p1, v5

    .line 65
    .line 66
    shr-long/2addr v1, v0

    .line 67
    const/4 v5, 0x4

    .line 68
    aget v6, p1, v5

    .line 69
    .line 70
    int-to-long v6, v6

    .line 71
    and-long/2addr v6, v3

    .line 72
    aget v8, p0, v5

    .line 73
    .line 74
    int-to-long v8, v8

    .line 75
    and-long/2addr v8, v3

    .line 76
    sub-long/2addr v6, v8

    .line 77
    add-long/2addr v1, v6

    .line 78
    long-to-int v6, v1

    .line 79
    aput v6, p1, v5

    .line 80
    .line 81
    shr-long/2addr v1, v0

    .line 82
    const/4 v5, 0x5

    .line 83
    aget v6, p1, v5

    .line 84
    .line 85
    int-to-long v6, v6

    .line 86
    and-long/2addr v6, v3

    .line 87
    aget v8, p0, v5

    .line 88
    .line 89
    int-to-long v8, v8

    .line 90
    and-long/2addr v8, v3

    .line 91
    sub-long/2addr v6, v8

    .line 92
    add-long/2addr v1, v6

    .line 93
    long-to-int v6, v1

    .line 94
    aput v6, p1, v5

    .line 95
    .line 96
    shr-long/2addr v1, v0

    .line 97
    const/4 v5, 0x6

    .line 98
    aget v6, p1, v5

    .line 99
    .line 100
    int-to-long v6, v6

    .line 101
    and-long/2addr v6, v3

    .line 102
    aget v8, p0, v5

    .line 103
    .line 104
    int-to-long v8, v8

    .line 105
    and-long/2addr v8, v3

    .line 106
    sub-long/2addr v6, v8

    .line 107
    add-long/2addr v1, v6

    .line 108
    long-to-int v6, v1

    .line 109
    aput v6, p1, v5

    .line 110
    .line 111
    shr-long/2addr v1, v0

    .line 112
    const/4 v5, 0x7

    .line 113
    aget v6, p1, v5

    .line 114
    .line 115
    int-to-long v6, v6

    .line 116
    and-long/2addr v6, v3

    .line 117
    aget p0, p0, v5

    .line 118
    .line 119
    int-to-long v8, p0

    .line 120
    and-long/2addr v3, v8

    .line 121
    sub-long/2addr v6, v3

    .line 122
    add-long/2addr v1, v6

    .line 123
    long-to-int p0, v1

    .line 124
    aput p0, p1, v5

    .line 125
    .line 126
    shr-long p0, v1, v0

    .line 127
    .line 128
    long-to-int p1, p0

    .line 129
    return p1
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
.end method

.method public static H([I)Ljava/math/BigInteger;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget v2, p0, v1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    rsub-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    shl-int/lit8 v3, v3, 0x2

    .line 17
    .line 18
    invoke-static {v2, v0, v3}, Lk7/d;->a(I[BI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 28
    .line 29
    .line 30
    return-object p0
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
.end method

.method public static I([J)Ljava/math/BigInteger;
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x4

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    aget-wide v2, p0, v1

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v6, v2, v4

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    rsub-int/lit8 v4, v1, 0x3

    .line 18
    .line 19
    shl-int/lit8 v4, v4, 0x3

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v4}, Lk7/d;->b(J[BI)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 31
    .line 32
    .line 33
    return-object p0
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
.end method

.method public static J([I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    aput v0, p0, v1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    aput v0, p0, v1

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    aput v0, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    aput v0, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    aput v0, p0, v1

    .line 24
    .line 25
    return-void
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
.end method

.method public static a([I[I[I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    add-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p2, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    ushr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p0, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p1, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    add-long/2addr v6, v8

    .line 32
    add-long/2addr v1, v6

    .line 33
    long-to-int v6, v1

    .line 34
    aput v6, p2, v5

    .line 35
    .line 36
    ushr-long/2addr v1, v0

    .line 37
    const/4 v5, 0x2

    .line 38
    aget v6, p0, v5

    .line 39
    .line 40
    int-to-long v6, v6

    .line 41
    and-long/2addr v6, v3

    .line 42
    aget v8, p1, v5

    .line 43
    .line 44
    int-to-long v8, v8

    .line 45
    and-long/2addr v8, v3

    .line 46
    add-long/2addr v6, v8

    .line 47
    add-long/2addr v1, v6

    .line 48
    long-to-int v6, v1

    .line 49
    aput v6, p2, v5

    .line 50
    .line 51
    ushr-long/2addr v1, v0

    .line 52
    const/4 v5, 0x3

    .line 53
    aget v6, p0, v5

    .line 54
    .line 55
    int-to-long v6, v6

    .line 56
    and-long/2addr v6, v3

    .line 57
    aget v8, p1, v5

    .line 58
    .line 59
    int-to-long v8, v8

    .line 60
    and-long/2addr v8, v3

    .line 61
    add-long/2addr v6, v8

    .line 62
    add-long/2addr v1, v6

    .line 63
    long-to-int v6, v1

    .line 64
    aput v6, p2, v5

    .line 65
    .line 66
    ushr-long/2addr v1, v0

    .line 67
    const/4 v5, 0x4

    .line 68
    aget v6, p0, v5

    .line 69
    .line 70
    int-to-long v6, v6

    .line 71
    and-long/2addr v6, v3

    .line 72
    aget v8, p1, v5

    .line 73
    .line 74
    int-to-long v8, v8

    .line 75
    and-long/2addr v8, v3

    .line 76
    add-long/2addr v6, v8

    .line 77
    add-long/2addr v1, v6

    .line 78
    long-to-int v6, v1

    .line 79
    aput v6, p2, v5

    .line 80
    .line 81
    ushr-long/2addr v1, v0

    .line 82
    const/4 v5, 0x5

    .line 83
    aget v6, p0, v5

    .line 84
    .line 85
    int-to-long v6, v6

    .line 86
    and-long/2addr v6, v3

    .line 87
    aget v8, p1, v5

    .line 88
    .line 89
    int-to-long v8, v8

    .line 90
    and-long/2addr v8, v3

    .line 91
    add-long/2addr v6, v8

    .line 92
    add-long/2addr v1, v6

    .line 93
    long-to-int v6, v1

    .line 94
    aput v6, p2, v5

    .line 95
    .line 96
    ushr-long/2addr v1, v0

    .line 97
    const/4 v5, 0x6

    .line 98
    aget v6, p0, v5

    .line 99
    .line 100
    int-to-long v6, v6

    .line 101
    and-long/2addr v6, v3

    .line 102
    aget v8, p1, v5

    .line 103
    .line 104
    int-to-long v8, v8

    .line 105
    and-long/2addr v8, v3

    .line 106
    add-long/2addr v6, v8

    .line 107
    add-long/2addr v1, v6

    .line 108
    long-to-int v6, v1

    .line 109
    aput v6, p2, v5

    .line 110
    .line 111
    ushr-long/2addr v1, v0

    .line 112
    const/4 v5, 0x7

    .line 113
    aget p0, p0, v5

    .line 114
    .line 115
    int-to-long v6, p0

    .line 116
    and-long/2addr v6, v3

    .line 117
    aget p0, p1, v5

    .line 118
    .line 119
    int-to-long p0, p0

    .line 120
    and-long/2addr p0, v3

    .line 121
    add-long/2addr v6, p0

    .line 122
    add-long/2addr v1, v6

    .line 123
    long-to-int p0, v1

    .line 124
    aput p0, p2, v5

    .line 125
    .line 126
    ushr-long p0, v1, v0

    .line 127
    .line 128
    long-to-int p1, p0

    .line 129
    return p1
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

.method public static b([I[I[I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    add-long/2addr v1, v5

    .line 16
    aget v5, p2, v0

    .line 17
    .line 18
    int-to-long v5, v5

    .line 19
    and-long/2addr v5, v3

    .line 20
    add-long/2addr v1, v5

    .line 21
    long-to-int v5, v1

    .line 22
    aput v5, p2, v0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    ushr-long/2addr v1, v0

    .line 27
    const/4 v5, 0x1

    .line 28
    aget v6, p0, v5

    .line 29
    .line 30
    int-to-long v6, v6

    .line 31
    and-long/2addr v6, v3

    .line 32
    aget v8, p1, v5

    .line 33
    .line 34
    int-to-long v8, v8

    .line 35
    and-long/2addr v8, v3

    .line 36
    add-long/2addr v6, v8

    .line 37
    aget v8, p2, v5

    .line 38
    .line 39
    int-to-long v8, v8

    .line 40
    and-long/2addr v8, v3

    .line 41
    add-long/2addr v6, v8

    .line 42
    add-long/2addr v1, v6

    .line 43
    long-to-int v6, v1

    .line 44
    aput v6, p2, v5

    .line 45
    .line 46
    ushr-long/2addr v1, v0

    .line 47
    const/4 v5, 0x2

    .line 48
    aget v6, p0, v5

    .line 49
    .line 50
    int-to-long v6, v6

    .line 51
    and-long/2addr v6, v3

    .line 52
    aget v8, p1, v5

    .line 53
    .line 54
    int-to-long v8, v8

    .line 55
    and-long/2addr v8, v3

    .line 56
    add-long/2addr v6, v8

    .line 57
    aget v8, p2, v5

    .line 58
    .line 59
    int-to-long v8, v8

    .line 60
    and-long/2addr v8, v3

    .line 61
    add-long/2addr v6, v8

    .line 62
    add-long/2addr v1, v6

    .line 63
    long-to-int v6, v1

    .line 64
    aput v6, p2, v5

    .line 65
    .line 66
    ushr-long/2addr v1, v0

    .line 67
    const/4 v5, 0x3

    .line 68
    aget v6, p0, v5

    .line 69
    .line 70
    int-to-long v6, v6

    .line 71
    and-long/2addr v6, v3

    .line 72
    aget v8, p1, v5

    .line 73
    .line 74
    int-to-long v8, v8

    .line 75
    and-long/2addr v8, v3

    .line 76
    add-long/2addr v6, v8

    .line 77
    aget v8, p2, v5

    .line 78
    .line 79
    int-to-long v8, v8

    .line 80
    and-long/2addr v8, v3

    .line 81
    add-long/2addr v6, v8

    .line 82
    add-long/2addr v1, v6

    .line 83
    long-to-int v6, v1

    .line 84
    aput v6, p2, v5

    .line 85
    .line 86
    ushr-long/2addr v1, v0

    .line 87
    const/4 v5, 0x4

    .line 88
    aget v6, p0, v5

    .line 89
    .line 90
    int-to-long v6, v6

    .line 91
    and-long/2addr v6, v3

    .line 92
    aget v8, p1, v5

    .line 93
    .line 94
    int-to-long v8, v8

    .line 95
    and-long/2addr v8, v3

    .line 96
    add-long/2addr v6, v8

    .line 97
    aget v8, p2, v5

    .line 98
    .line 99
    int-to-long v8, v8

    .line 100
    and-long/2addr v8, v3

    .line 101
    add-long/2addr v6, v8

    .line 102
    add-long/2addr v1, v6

    .line 103
    long-to-int v6, v1

    .line 104
    aput v6, p2, v5

    .line 105
    .line 106
    ushr-long/2addr v1, v0

    .line 107
    const/4 v5, 0x5

    .line 108
    aget v6, p0, v5

    .line 109
    .line 110
    int-to-long v6, v6

    .line 111
    and-long/2addr v6, v3

    .line 112
    aget v8, p1, v5

    .line 113
    .line 114
    int-to-long v8, v8

    .line 115
    and-long/2addr v8, v3

    .line 116
    add-long/2addr v6, v8

    .line 117
    aget v8, p2, v5

    .line 118
    .line 119
    int-to-long v8, v8

    .line 120
    and-long/2addr v8, v3

    .line 121
    add-long/2addr v6, v8

    .line 122
    add-long/2addr v1, v6

    .line 123
    long-to-int v6, v1

    .line 124
    aput v6, p2, v5

    .line 125
    .line 126
    ushr-long/2addr v1, v0

    .line 127
    const/4 v5, 0x6

    .line 128
    aget v6, p0, v5

    .line 129
    .line 130
    int-to-long v6, v6

    .line 131
    and-long/2addr v6, v3

    .line 132
    aget v8, p1, v5

    .line 133
    .line 134
    int-to-long v8, v8

    .line 135
    and-long/2addr v8, v3

    .line 136
    add-long/2addr v6, v8

    .line 137
    aget v8, p2, v5

    .line 138
    .line 139
    int-to-long v8, v8

    .line 140
    and-long/2addr v8, v3

    .line 141
    add-long/2addr v6, v8

    .line 142
    add-long/2addr v1, v6

    .line 143
    long-to-int v6, v1

    .line 144
    aput v6, p2, v5

    .line 145
    .line 146
    ushr-long/2addr v1, v0

    .line 147
    const/4 v5, 0x7

    .line 148
    aget p0, p0, v5

    .line 149
    .line 150
    int-to-long v6, p0

    .line 151
    and-long/2addr v6, v3

    .line 152
    aget p0, p1, v5

    .line 153
    .line 154
    int-to-long p0, p0

    .line 155
    and-long/2addr p0, v3

    .line 156
    add-long/2addr v6, p0

    .line 157
    aget p0, p2, v5

    .line 158
    .line 159
    int-to-long p0, p0

    .line 160
    and-long/2addr p0, v3

    .line 161
    add-long/2addr v6, p0

    .line 162
    add-long/2addr v1, v6

    .line 163
    long-to-int p0, v1

    .line 164
    aput p0, p2, v5

    .line 165
    .line 166
    ushr-long p0, v1, v0

    .line 167
    .line 168
    long-to-int p1, p0

    .line 169
    return p1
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

.method public static c([II[III)I
    .locals 9

    .line 1
    int-to-long v0, p4

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    aget p4, p0, p1

    .line 9
    .line 10
    int-to-long v4, p4

    .line 11
    and-long/2addr v4, v2

    .line 12
    aget p4, p2, p3

    .line 13
    .line 14
    int-to-long v6, p4

    .line 15
    and-long/2addr v6, v2

    .line 16
    add-long/2addr v4, v6

    .line 17
    add-long/2addr v0, v4

    .line 18
    long-to-int p4, v0

    .line 19
    aput p4, p2, p3

    .line 20
    .line 21
    const/16 p4, 0x20

    .line 22
    .line 23
    ushr-long/2addr v0, p4

    .line 24
    add-int/lit8 v4, p1, 0x1

    .line 25
    .line 26
    aget v4, p0, v4

    .line 27
    .line 28
    int-to-long v4, v4

    .line 29
    and-long/2addr v4, v2

    .line 30
    add-int/lit8 v6, p3, 0x1

    .line 31
    .line 32
    aget v7, p2, v6

    .line 33
    .line 34
    int-to-long v7, v7

    .line 35
    and-long/2addr v7, v2

    .line 36
    add-long/2addr v4, v7

    .line 37
    add-long/2addr v0, v4

    .line 38
    long-to-int v4, v0

    .line 39
    aput v4, p2, v6

    .line 40
    .line 41
    ushr-long/2addr v0, p4

    .line 42
    add-int/lit8 v4, p1, 0x2

    .line 43
    .line 44
    aget v4, p0, v4

    .line 45
    .line 46
    int-to-long v4, v4

    .line 47
    and-long/2addr v4, v2

    .line 48
    add-int/lit8 v6, p3, 0x2

    .line 49
    .line 50
    aget v7, p2, v6

    .line 51
    .line 52
    int-to-long v7, v7

    .line 53
    and-long/2addr v7, v2

    .line 54
    add-long/2addr v4, v7

    .line 55
    add-long/2addr v0, v4

    .line 56
    long-to-int v4, v0

    .line 57
    aput v4, p2, v6

    .line 58
    .line 59
    ushr-long/2addr v0, p4

    .line 60
    add-int/lit8 v4, p1, 0x3

    .line 61
    .line 62
    aget v4, p0, v4

    .line 63
    .line 64
    int-to-long v4, v4

    .line 65
    and-long/2addr v4, v2

    .line 66
    add-int/lit8 v6, p3, 0x3

    .line 67
    .line 68
    aget v7, p2, v6

    .line 69
    .line 70
    int-to-long v7, v7

    .line 71
    and-long/2addr v7, v2

    .line 72
    add-long/2addr v4, v7

    .line 73
    add-long/2addr v0, v4

    .line 74
    long-to-int v4, v0

    .line 75
    aput v4, p2, v6

    .line 76
    .line 77
    ushr-long/2addr v0, p4

    .line 78
    add-int/lit8 v4, p1, 0x4

    .line 79
    .line 80
    aget v4, p0, v4

    .line 81
    .line 82
    int-to-long v4, v4

    .line 83
    and-long/2addr v4, v2

    .line 84
    add-int/lit8 v6, p3, 0x4

    .line 85
    .line 86
    aget v7, p2, v6

    .line 87
    .line 88
    int-to-long v7, v7

    .line 89
    and-long/2addr v7, v2

    .line 90
    add-long/2addr v4, v7

    .line 91
    add-long/2addr v0, v4

    .line 92
    long-to-int v4, v0

    .line 93
    aput v4, p2, v6

    .line 94
    .line 95
    ushr-long/2addr v0, p4

    .line 96
    add-int/lit8 v4, p1, 0x5

    .line 97
    .line 98
    aget v4, p0, v4

    .line 99
    .line 100
    int-to-long v4, v4

    .line 101
    and-long/2addr v4, v2

    .line 102
    add-int/lit8 v6, p3, 0x5

    .line 103
    .line 104
    aget v7, p2, v6

    .line 105
    .line 106
    int-to-long v7, v7

    .line 107
    and-long/2addr v7, v2

    .line 108
    add-long/2addr v4, v7

    .line 109
    add-long/2addr v0, v4

    .line 110
    long-to-int v4, v0

    .line 111
    aput v4, p2, v6

    .line 112
    .line 113
    ushr-long/2addr v0, p4

    .line 114
    add-int/lit8 v4, p1, 0x6

    .line 115
    .line 116
    aget v4, p0, v4

    .line 117
    .line 118
    int-to-long v4, v4

    .line 119
    and-long/2addr v4, v2

    .line 120
    add-int/lit8 v6, p3, 0x6

    .line 121
    .line 122
    aget v7, p2, v6

    .line 123
    .line 124
    int-to-long v7, v7

    .line 125
    and-long/2addr v7, v2

    .line 126
    add-long/2addr v4, v7

    .line 127
    add-long/2addr v0, v4

    .line 128
    long-to-int v4, v0

    .line 129
    aput v4, p2, v6

    .line 130
    .line 131
    ushr-long/2addr v0, p4

    .line 132
    add-int/lit8 p1, p1, 0x7

    .line 133
    .line 134
    aget p0, p0, p1

    .line 135
    .line 136
    int-to-long p0, p0

    .line 137
    and-long/2addr p0, v2

    .line 138
    add-int/lit8 p3, p3, 0x7

    .line 139
    .line 140
    aget v4, p2, p3

    .line 141
    .line 142
    int-to-long v4, v4

    .line 143
    and-long/2addr v2, v4

    .line 144
    add-long/2addr p0, v2

    .line 145
    add-long/2addr v0, p0

    .line 146
    long-to-int p0, v0

    .line 147
    aput p0, p2, p3

    .line 148
    .line 149
    ushr-long p0, v0, p4

    .line 150
    .line 151
    long-to-int p1, p0

    .line 152
    return p1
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
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
.end method

.method public static d([I[I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    add-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p1, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    ushr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p0, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p1, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    add-long/2addr v6, v8

    .line 32
    add-long/2addr v1, v6

    .line 33
    long-to-int v6, v1

    .line 34
    aput v6, p1, v5

    .line 35
    .line 36
    ushr-long/2addr v1, v0

    .line 37
    const/4 v5, 0x2

    .line 38
    aget v6, p0, v5

    .line 39
    .line 40
    int-to-long v6, v6

    .line 41
    and-long/2addr v6, v3

    .line 42
    aget v8, p1, v5

    .line 43
    .line 44
    int-to-long v8, v8

    .line 45
    and-long/2addr v8, v3

    .line 46
    add-long/2addr v6, v8

    .line 47
    add-long/2addr v1, v6

    .line 48
    long-to-int v6, v1

    .line 49
    aput v6, p1, v5

    .line 50
    .line 51
    ushr-long/2addr v1, v0

    .line 52
    const/4 v5, 0x3

    .line 53
    aget v6, p0, v5

    .line 54
    .line 55
    int-to-long v6, v6

    .line 56
    and-long/2addr v6, v3

    .line 57
    aget v8, p1, v5

    .line 58
    .line 59
    int-to-long v8, v8

    .line 60
    and-long/2addr v8, v3

    .line 61
    add-long/2addr v6, v8

    .line 62
    add-long/2addr v1, v6

    .line 63
    long-to-int v6, v1

    .line 64
    aput v6, p1, v5

    .line 65
    .line 66
    ushr-long/2addr v1, v0

    .line 67
    const/4 v5, 0x4

    .line 68
    aget v6, p0, v5

    .line 69
    .line 70
    int-to-long v6, v6

    .line 71
    and-long/2addr v6, v3

    .line 72
    aget v8, p1, v5

    .line 73
    .line 74
    int-to-long v8, v8

    .line 75
    and-long/2addr v8, v3

    .line 76
    add-long/2addr v6, v8

    .line 77
    add-long/2addr v1, v6

    .line 78
    long-to-int v6, v1

    .line 79
    aput v6, p1, v5

    .line 80
    .line 81
    ushr-long/2addr v1, v0

    .line 82
    const/4 v5, 0x5

    .line 83
    aget v6, p0, v5

    .line 84
    .line 85
    int-to-long v6, v6

    .line 86
    and-long/2addr v6, v3

    .line 87
    aget v8, p1, v5

    .line 88
    .line 89
    int-to-long v8, v8

    .line 90
    and-long/2addr v8, v3

    .line 91
    add-long/2addr v6, v8

    .line 92
    add-long/2addr v1, v6

    .line 93
    long-to-int v6, v1

    .line 94
    aput v6, p1, v5

    .line 95
    .line 96
    ushr-long/2addr v1, v0

    .line 97
    const/4 v5, 0x6

    .line 98
    aget v6, p0, v5

    .line 99
    .line 100
    int-to-long v6, v6

    .line 101
    and-long/2addr v6, v3

    .line 102
    aget v8, p1, v5

    .line 103
    .line 104
    int-to-long v8, v8

    .line 105
    and-long/2addr v8, v3

    .line 106
    add-long/2addr v6, v8

    .line 107
    add-long/2addr v1, v6

    .line 108
    long-to-int v6, v1

    .line 109
    aput v6, p1, v5

    .line 110
    .line 111
    ushr-long/2addr v1, v0

    .line 112
    const/4 v5, 0x7

    .line 113
    aget p0, p0, v5

    .line 114
    .line 115
    int-to-long v6, p0

    .line 116
    and-long/2addr v6, v3

    .line 117
    aget p0, p1, v5

    .line 118
    .line 119
    int-to-long v8, p0

    .line 120
    and-long/2addr v3, v8

    .line 121
    add-long/2addr v6, v3

    .line 122
    add-long/2addr v1, v6

    .line 123
    long-to-int p0, v1

    .line 124
    aput p0, p1, v5

    .line 125
    .line 126
    ushr-long p0, v1, v0

    .line 127
    .line 128
    long-to-int p1, p0

    .line 129
    return p1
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
.end method

.method public static e([II[II)I
    .locals 11

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    aget v4, p2, p3

    .line 11
    .line 12
    int-to-long v4, v4

    .line 13
    and-long/2addr v4, v2

    .line 14
    add-long/2addr v0, v4

    .line 15
    long-to-int v4, v0

    .line 16
    aput v4, p0, p1

    .line 17
    .line 18
    aput v4, p2, p3

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    ushr-long/2addr v0, v4

    .line 23
    add-int/lit8 v5, p1, 0x1

    .line 24
    .line 25
    aget v6, p0, v5

    .line 26
    .line 27
    int-to-long v6, v6

    .line 28
    and-long/2addr v6, v2

    .line 29
    add-int/lit8 v8, p3, 0x1

    .line 30
    .line 31
    aget v9, p2, v8

    .line 32
    .line 33
    int-to-long v9, v9

    .line 34
    and-long/2addr v9, v2

    .line 35
    add-long/2addr v6, v9

    .line 36
    add-long/2addr v0, v6

    .line 37
    long-to-int v6, v0

    .line 38
    aput v6, p0, v5

    .line 39
    .line 40
    aput v6, p2, v8

    .line 41
    .line 42
    ushr-long/2addr v0, v4

    .line 43
    add-int/lit8 v5, p1, 0x2

    .line 44
    .line 45
    aget v6, p0, v5

    .line 46
    .line 47
    int-to-long v6, v6

    .line 48
    and-long/2addr v6, v2

    .line 49
    add-int/lit8 v8, p3, 0x2

    .line 50
    .line 51
    aget v9, p2, v8

    .line 52
    .line 53
    int-to-long v9, v9

    .line 54
    and-long/2addr v9, v2

    .line 55
    add-long/2addr v6, v9

    .line 56
    add-long/2addr v0, v6

    .line 57
    long-to-int v6, v0

    .line 58
    aput v6, p0, v5

    .line 59
    .line 60
    aput v6, p2, v8

    .line 61
    .line 62
    ushr-long/2addr v0, v4

    .line 63
    add-int/lit8 v5, p1, 0x3

    .line 64
    .line 65
    aget v6, p0, v5

    .line 66
    .line 67
    int-to-long v6, v6

    .line 68
    and-long/2addr v6, v2

    .line 69
    add-int/lit8 v8, p3, 0x3

    .line 70
    .line 71
    aget v9, p2, v8

    .line 72
    .line 73
    int-to-long v9, v9

    .line 74
    and-long/2addr v9, v2

    .line 75
    add-long/2addr v6, v9

    .line 76
    add-long/2addr v0, v6

    .line 77
    long-to-int v6, v0

    .line 78
    aput v6, p0, v5

    .line 79
    .line 80
    aput v6, p2, v8

    .line 81
    .line 82
    ushr-long/2addr v0, v4

    .line 83
    add-int/lit8 v5, p1, 0x4

    .line 84
    .line 85
    aget v6, p0, v5

    .line 86
    .line 87
    int-to-long v6, v6

    .line 88
    and-long/2addr v6, v2

    .line 89
    add-int/lit8 v8, p3, 0x4

    .line 90
    .line 91
    aget v9, p2, v8

    .line 92
    .line 93
    int-to-long v9, v9

    .line 94
    and-long/2addr v9, v2

    .line 95
    add-long/2addr v6, v9

    .line 96
    add-long/2addr v0, v6

    .line 97
    long-to-int v6, v0

    .line 98
    aput v6, p0, v5

    .line 99
    .line 100
    aput v6, p2, v8

    .line 101
    .line 102
    ushr-long/2addr v0, v4

    .line 103
    add-int/lit8 v5, p1, 0x5

    .line 104
    .line 105
    aget v6, p0, v5

    .line 106
    .line 107
    int-to-long v6, v6

    .line 108
    and-long/2addr v6, v2

    .line 109
    add-int/lit8 v8, p3, 0x5

    .line 110
    .line 111
    aget v9, p2, v8

    .line 112
    .line 113
    int-to-long v9, v9

    .line 114
    and-long/2addr v9, v2

    .line 115
    add-long/2addr v6, v9

    .line 116
    add-long/2addr v0, v6

    .line 117
    long-to-int v6, v0

    .line 118
    aput v6, p0, v5

    .line 119
    .line 120
    aput v6, p2, v8

    .line 121
    .line 122
    ushr-long/2addr v0, v4

    .line 123
    add-int/lit8 v5, p1, 0x6

    .line 124
    .line 125
    aget v6, p0, v5

    .line 126
    .line 127
    int-to-long v6, v6

    .line 128
    and-long/2addr v6, v2

    .line 129
    add-int/lit8 v8, p3, 0x6

    .line 130
    .line 131
    aget v9, p2, v8

    .line 132
    .line 133
    int-to-long v9, v9

    .line 134
    and-long/2addr v9, v2

    .line 135
    add-long/2addr v6, v9

    .line 136
    add-long/2addr v0, v6

    .line 137
    long-to-int v6, v0

    .line 138
    aput v6, p0, v5

    .line 139
    .line 140
    aput v6, p2, v8

    .line 141
    .line 142
    ushr-long/2addr v0, v4

    .line 143
    add-int/lit8 p1, p1, 0x7

    .line 144
    .line 145
    aget v5, p0, p1

    .line 146
    .line 147
    int-to-long v5, v5

    .line 148
    and-long/2addr v5, v2

    .line 149
    add-int/lit8 p3, p3, 0x7

    .line 150
    .line 151
    aget v7, p2, p3

    .line 152
    .line 153
    int-to-long v7, v7

    .line 154
    and-long/2addr v2, v7

    .line 155
    add-long/2addr v5, v2

    .line 156
    add-long/2addr v0, v5

    .line 157
    long-to-int v2, v0

    .line 158
    aput v2, p0, p1

    .line 159
    .line 160
    aput v2, p2, p3

    .line 161
    .line 162
    ushr-long p0, v0, v4

    .line 163
    .line 164
    long-to-int p1, p0

    .line 165
    return p1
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
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
.end method

.method public static f()[I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    return-object v0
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

.method public static g()[J
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    return-object v0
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

.method public static h()[I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    return-object v0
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

.method public static i()[J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    return-object v0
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

.method public static j([II[II[II)Z
    .locals 2

    .line 1
    invoke-static {p0, p1, p2, p3}, Lj7/g;->p([II[II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static/range {p0 .. p5}, Lj7/g;->E([II[II[II)I

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    move-object v1, p2

    .line 12
    move-object p2, p0

    .line 13
    move-object p0, v1

    .line 14
    move v1, p3

    .line 15
    move p3, p1

    .line 16
    move p1, v1

    .line 17
    invoke-static/range {p0 .. p5}, Lj7/g;->E([II[II[II)I

    .line 18
    .line 19
    .line 20
    return v0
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
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
.end method

.method public static k([I[I)Z
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    :goto_0
    if-ltz v0, :cond_1

    .line 3
    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    aget v2, p1, v0

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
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
.end method

.method public static l([J[J)Z
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    :goto_0
    if-ltz v0, :cond_1

    .line 3
    .line 4
    aget-wide v1, p0, v0

    .line 5
    .line 6
    aget-wide v3, p1, v0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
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
.end method

.method public static m(Ljava/math/BigInteger;)[I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x100

    .line 12
    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lj7/g;->f()[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    aput v3, v0, v1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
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
.end method

.method public static n(Ljava/math/BigInteger;)[J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x100

    .line 12
    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lj7/g;->g()[J

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    aput-wide v3, v0, v1

    .line 33
    .line 34
    const/16 v1, 0x40

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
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
.end method

.method public static o([II)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    :goto_0
    and-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    and-int/lit16 v1, p1, 0xff

    .line 10
    .line 11
    if-eq v1, p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    ushr-int/lit8 v0, p1, 0x5

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x1f

    .line 17
    .line 18
    aget p0, p0, v0

    .line 19
    .line 20
    ushr-int/2addr p0, p1

    .line 21
    goto :goto_0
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
.end method

.method public static p([II[II)Z
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    add-int v2, p1, v0

    .line 6
    .line 7
    aget v2, p0, v2

    .line 8
    .line 9
    const/high16 v3, -0x80000000

    .line 10
    .line 11
    xor-int/2addr v2, v3

    .line 12
    add-int v4, p3, v0

    .line 13
    .line 14
    aget v4, p2, v4

    .line 15
    .line 16
    xor-int/2addr v3, v4

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    if-le v2, v3, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return v1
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
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
.end method

.method public static q([I[I)Z
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    aget v2, p0, v0

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    xor-int/2addr v2, v3

    .line 10
    aget v4, p1, v0

    .line 11
    .line 12
    xor-int/2addr v3, v4

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    if-le v2, v3, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return v1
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
.end method

.method public static r([I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    :goto_0
    const/16 v3, 0x8

    .line 10
    .line 11
    if-ge v1, v3, :cond_2

    .line 12
    .line 13
    aget v3, p0, v1

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return v2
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
.end method

.method public static s([J)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const-wide/16 v3, 0x1

    .line 5
    .line 6
    cmp-long v5, v1, v3

    .line 7
    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    :goto_0
    const/4 v3, 0x4

    .line 14
    if-ge v2, v3, :cond_2

    .line 15
    .line 16
    aget-wide v3, p0, v2

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v7, v3, v5

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return v1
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
.end method

.method public static t([I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget v2, p0, v1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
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
.end method

.method public static u([J)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-wide v2, p0, v1

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v6, v2, v4

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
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
.end method

.method public static v([II[II[II)V
    .locals 30

    .line 1
    aget v0, p2, p3

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    add-int/lit8 v4, p3, 0x1

    .line 11
    .line 12
    aget v4, p2, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    add-int/lit8 v6, p3, 0x2

    .line 17
    .line 18
    aget v6, p2, v6

    .line 19
    .line 20
    int-to-long v6, v6

    .line 21
    and-long/2addr v6, v2

    .line 22
    add-int/lit8 v8, p3, 0x3

    .line 23
    .line 24
    aget v8, p2, v8

    .line 25
    .line 26
    int-to-long v8, v8

    .line 27
    and-long/2addr v8, v2

    .line 28
    add-int/lit8 v10, p3, 0x4

    .line 29
    .line 30
    aget v10, p2, v10

    .line 31
    .line 32
    int-to-long v10, v10

    .line 33
    and-long/2addr v10, v2

    .line 34
    add-int/lit8 v12, p3, 0x5

    .line 35
    .line 36
    aget v12, p2, v12

    .line 37
    .line 38
    int-to-long v12, v12

    .line 39
    and-long/2addr v12, v2

    .line 40
    add-int/lit8 v14, p3, 0x6

    .line 41
    .line 42
    aget v14, p2, v14

    .line 43
    .line 44
    int-to-long v14, v14

    .line 45
    and-long/2addr v14, v2

    .line 46
    add-int/lit8 v16, p3, 0x7

    .line 47
    .line 48
    move-wide/from16 v17, v2

    .line 49
    .line 50
    aget v2, p2, v16

    .line 51
    .line 52
    int-to-long v2, v2

    .line 53
    and-long v2, v2, v17

    .line 54
    .line 55
    move-wide/from16 v19, v0

    .line 56
    .line 57
    aget v0, p0, p1

    .line 58
    .line 59
    int-to-long v0, v0

    .line 60
    and-long v0, v0, v17

    .line 61
    .line 62
    move-wide/from16 p2, v0

    .line 63
    .line 64
    mul-long v0, p2, v19

    .line 65
    .line 66
    move-wide/from16 v21, v2

    .line 67
    .line 68
    long-to-int v2, v0

    .line 69
    aput v2, p4, p5

    .line 70
    .line 71
    const/16 v2, 0x20

    .line 72
    .line 73
    ushr-long/2addr v0, v2

    .line 74
    mul-long v23, p2, v4

    .line 75
    .line 76
    add-long v0, v0, v23

    .line 77
    .line 78
    add-int/lit8 v3, p5, 0x1

    .line 79
    .line 80
    const/16 v16, 0x20

    .line 81
    .line 82
    long-to-int v2, v0

    .line 83
    aput v2, p4, v3

    .line 84
    .line 85
    ushr-long v0, v0, v16

    .line 86
    .line 87
    mul-long v2, p2, v6

    .line 88
    .line 89
    add-long/2addr v0, v2

    .line 90
    add-int/lit8 v2, p5, 0x2

    .line 91
    .line 92
    long-to-int v3, v0

    .line 93
    aput v3, p4, v2

    .line 94
    .line 95
    ushr-long v0, v0, v16

    .line 96
    .line 97
    mul-long v2, p2, v8

    .line 98
    .line 99
    add-long/2addr v0, v2

    .line 100
    add-int/lit8 v2, p5, 0x3

    .line 101
    .line 102
    long-to-int v3, v0

    .line 103
    aput v3, p4, v2

    .line 104
    .line 105
    ushr-long v0, v0, v16

    .line 106
    .line 107
    mul-long v2, p2, v10

    .line 108
    .line 109
    add-long/2addr v0, v2

    .line 110
    add-int/lit8 v2, p5, 0x4

    .line 111
    .line 112
    long-to-int v3, v0

    .line 113
    aput v3, p4, v2

    .line 114
    .line 115
    ushr-long v0, v0, v16

    .line 116
    .line 117
    mul-long v2, p2, v12

    .line 118
    .line 119
    add-long/2addr v0, v2

    .line 120
    add-int/lit8 v2, p5, 0x5

    .line 121
    .line 122
    long-to-int v3, v0

    .line 123
    aput v3, p4, v2

    .line 124
    .line 125
    ushr-long v0, v0, v16

    .line 126
    .line 127
    mul-long v2, p2, v14

    .line 128
    .line 129
    add-long/2addr v0, v2

    .line 130
    add-int/lit8 v2, p5, 0x6

    .line 131
    .line 132
    long-to-int v3, v0

    .line 133
    aput v3, p4, v2

    .line 134
    .line 135
    ushr-long v0, v0, v16

    .line 136
    .line 137
    mul-long v2, p2, v21

    .line 138
    .line 139
    add-long/2addr v0, v2

    .line 140
    add-int/lit8 v2, p5, 0x7

    .line 141
    .line 142
    long-to-int v3, v0

    .line 143
    aput v3, p4, v2

    .line 144
    .line 145
    ushr-long v0, v0, v16

    .line 146
    .line 147
    add-int/lit8 v2, p5, 0x8

    .line 148
    .line 149
    long-to-int v1, v0

    .line 150
    aput v1, p4, v2

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    move/from16 v0, p5

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    :goto_0
    const/16 v2, 0x8

    .line 157
    .line 158
    if-ge v1, v2, :cond_0

    .line 159
    .line 160
    add-int/lit8 v2, v0, 0x1

    .line 161
    .line 162
    add-int v3, p1, v1

    .line 163
    .line 164
    aget v3, p0, v3

    .line 165
    .line 166
    move/from16 p2, v0

    .line 167
    .line 168
    move/from16 v23, v1

    .line 169
    .line 170
    int-to-long v0, v3

    .line 171
    and-long v0, v0, v17

    .line 172
    .line 173
    mul-long v24, v0, v19

    .line 174
    .line 175
    aget v3, p4, v2

    .line 176
    .line 177
    move-wide/from16 v26, v0

    .line 178
    .line 179
    int-to-long v0, v3

    .line 180
    and-long v0, v0, v17

    .line 181
    .line 182
    add-long v0, v24, v0

    .line 183
    .line 184
    long-to-int v3, v0

    .line 185
    aput v3, p4, v2

    .line 186
    .line 187
    ushr-long v0, v0, v16

    .line 188
    .line 189
    mul-long v24, v26, v4

    .line 190
    .line 191
    add-int/lit8 v3, p2, 0x2

    .line 192
    .line 193
    move-wide/from16 v28, v0

    .line 194
    .line 195
    aget v0, p4, v3

    .line 196
    .line 197
    int-to-long v0, v0

    .line 198
    and-long v0, v0, v17

    .line 199
    .line 200
    add-long v24, v24, v0

    .line 201
    .line 202
    add-long v0, v28, v24

    .line 203
    .line 204
    move/from16 p3, v2

    .line 205
    .line 206
    long-to-int v2, v0

    .line 207
    aput v2, p4, v3

    .line 208
    .line 209
    ushr-long v0, v0, v16

    .line 210
    .line 211
    mul-long v2, v26, v6

    .line 212
    .line 213
    add-int/lit8 v24, p2, 0x3

    .line 214
    .line 215
    move-wide/from16 v28, v0

    .line 216
    .line 217
    aget v0, p4, v24

    .line 218
    .line 219
    int-to-long v0, v0

    .line 220
    and-long v0, v0, v17

    .line 221
    .line 222
    add-long/2addr v2, v0

    .line 223
    add-long v0, v28, v2

    .line 224
    .line 225
    long-to-int v2, v0

    .line 226
    aput v2, p4, v24

    .line 227
    .line 228
    ushr-long v0, v0, v16

    .line 229
    .line 230
    mul-long v2, v26, v8

    .line 231
    .line 232
    add-int/lit8 v24, p2, 0x4

    .line 233
    .line 234
    move-wide/from16 v28, v0

    .line 235
    .line 236
    aget v0, p4, v24

    .line 237
    .line 238
    int-to-long v0, v0

    .line 239
    and-long v0, v0, v17

    .line 240
    .line 241
    add-long/2addr v2, v0

    .line 242
    add-long v0, v28, v2

    .line 243
    .line 244
    long-to-int v2, v0

    .line 245
    aput v2, p4, v24

    .line 246
    .line 247
    ushr-long v0, v0, v16

    .line 248
    .line 249
    mul-long v2, v26, v10

    .line 250
    .line 251
    add-int/lit8 v24, p2, 0x5

    .line 252
    .line 253
    move-wide/from16 v28, v0

    .line 254
    .line 255
    aget v0, p4, v24

    .line 256
    .line 257
    int-to-long v0, v0

    .line 258
    and-long v0, v0, v17

    .line 259
    .line 260
    add-long/2addr v2, v0

    .line 261
    add-long v0, v28, v2

    .line 262
    .line 263
    long-to-int v2, v0

    .line 264
    aput v2, p4, v24

    .line 265
    .line 266
    ushr-long v0, v0, v16

    .line 267
    .line 268
    mul-long v2, v26, v12

    .line 269
    .line 270
    add-int/lit8 v24, p2, 0x6

    .line 271
    .line 272
    move-wide/from16 v28, v0

    .line 273
    .line 274
    aget v0, p4, v24

    .line 275
    .line 276
    int-to-long v0, v0

    .line 277
    and-long v0, v0, v17

    .line 278
    .line 279
    add-long/2addr v2, v0

    .line 280
    add-long v0, v28, v2

    .line 281
    .line 282
    long-to-int v2, v0

    .line 283
    aput v2, p4, v24

    .line 284
    .line 285
    ushr-long v0, v0, v16

    .line 286
    .line 287
    mul-long v2, v26, v14

    .line 288
    .line 289
    add-int/lit8 v24, p2, 0x7

    .line 290
    .line 291
    move-wide/from16 v28, v0

    .line 292
    .line 293
    aget v0, p4, v24

    .line 294
    .line 295
    int-to-long v0, v0

    .line 296
    and-long v0, v0, v17

    .line 297
    .line 298
    add-long/2addr v2, v0

    .line 299
    add-long v0, v28, v2

    .line 300
    .line 301
    long-to-int v2, v0

    .line 302
    aput v2, p4, v24

    .line 303
    .line 304
    ushr-long v0, v0, v16

    .line 305
    .line 306
    mul-long v2, v26, v21

    .line 307
    .line 308
    add-int/lit8 v24, p2, 0x8

    .line 309
    .line 310
    move-wide/from16 v25, v0

    .line 311
    .line 312
    aget v0, p4, v24

    .line 313
    .line 314
    int-to-long v0, v0

    .line 315
    and-long v0, v0, v17

    .line 316
    .line 317
    add-long/2addr v2, v0

    .line 318
    add-long v0, v25, v2

    .line 319
    .line 320
    long-to-int v2, v0

    .line 321
    aput v2, p4, v24

    .line 322
    .line 323
    ushr-long v0, v0, v16

    .line 324
    .line 325
    add-int/lit8 v2, p2, 0x9

    .line 326
    .line 327
    long-to-int v1, v0

    .line 328
    aput v1, p4, v2

    .line 329
    .line 330
    add-int/lit8 v1, v23, 0x1

    .line 331
    .line 332
    move/from16 v0, p3

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_0
    return-void
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
.end method

.method public static w([I[I[I)V
    .locals 32

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x1

    .line 12
    aget v6, p1, v5

    .line 13
    .line 14
    int-to-long v6, v6

    .line 15
    and-long/2addr v6, v3

    .line 16
    const/4 v8, 0x2

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    int-to-long v9, v9

    .line 20
    and-long/2addr v9, v3

    .line 21
    const/4 v11, 0x3

    .line 22
    aget v12, p1, v11

    .line 23
    .line 24
    int-to-long v12, v12

    .line 25
    and-long/2addr v12, v3

    .line 26
    const/4 v14, 0x4

    .line 27
    aget v15, p1, v14

    .line 28
    .line 29
    move-wide/from16 v17, v1

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    int-to-long v0, v15

    .line 34
    and-long/2addr v0, v3

    .line 35
    const/4 v2, 0x5

    .line 36
    aget v15, p1, v2

    .line 37
    .line 38
    move-wide/from16 v19, v3

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    int-to-long v2, v15

    .line 42
    and-long v2, v2, v19

    .line 43
    .line 44
    const/4 v15, 0x6

    .line 45
    const/16 v21, 0x5

    .line 46
    .line 47
    aget v4, p1, v15

    .line 48
    .line 49
    move-wide/from16 v23, v6

    .line 50
    .line 51
    const/16 v22, 0x1

    .line 52
    .line 53
    int-to-long v5, v4

    .line 54
    and-long v5, v5, v19

    .line 55
    .line 56
    const/4 v4, 0x7

    .line 57
    aget v7, p1, v4

    .line 58
    .line 59
    move-wide/from16 v25, v5

    .line 60
    .line 61
    const/4 v6, 0x7

    .line 62
    int-to-long v4, v7

    .line 63
    and-long v4, v4, v19

    .line 64
    .line 65
    aget v7, p0, v16

    .line 66
    .line 67
    const/16 p1, 0x7

    .line 68
    .line 69
    int-to-long v6, v7

    .line 70
    and-long v6, v6, v19

    .line 71
    .line 72
    move-wide/from16 v28, v9

    .line 73
    .line 74
    const/16 v27, 0x2

    .line 75
    .line 76
    mul-long v8, v6, v17

    .line 77
    .line 78
    long-to-int v10, v8

    .line 79
    aput v10, p2, v16

    .line 80
    .line 81
    const/16 v10, 0x20

    .line 82
    .line 83
    ushr-long/2addr v8, v10

    .line 84
    mul-long v30, v6, v23

    .line 85
    .line 86
    add-long v8, v8, v30

    .line 87
    .line 88
    const/16 v16, 0x20

    .line 89
    .line 90
    long-to-int v10, v8

    .line 91
    aput v10, p2, v22

    .line 92
    .line 93
    ushr-long v8, v8, v16

    .line 94
    .line 95
    mul-long v30, v6, v28

    .line 96
    .line 97
    add-long v8, v8, v30

    .line 98
    .line 99
    long-to-int v10, v8

    .line 100
    aput v10, p2, v27

    .line 101
    .line 102
    ushr-long v8, v8, v16

    .line 103
    .line 104
    mul-long v30, v6, v12

    .line 105
    .line 106
    add-long v8, v8, v30

    .line 107
    .line 108
    long-to-int v10, v8

    .line 109
    aput v10, p2, v11

    .line 110
    .line 111
    ushr-long v8, v8, v16

    .line 112
    .line 113
    mul-long v10, v6, v0

    .line 114
    .line 115
    add-long/2addr v8, v10

    .line 116
    long-to-int v10, v8

    .line 117
    aput v10, p2, v14

    .line 118
    .line 119
    ushr-long v8, v8, v16

    .line 120
    .line 121
    mul-long v10, v6, v2

    .line 122
    .line 123
    add-long/2addr v8, v10

    .line 124
    long-to-int v10, v8

    .line 125
    aput v10, p2, v21

    .line 126
    .line 127
    ushr-long v8, v8, v16

    .line 128
    .line 129
    mul-long v10, v6, v25

    .line 130
    .line 131
    add-long/2addr v8, v10

    .line 132
    long-to-int v10, v8

    .line 133
    aput v10, p2, v15

    .line 134
    .line 135
    ushr-long v8, v8, v16

    .line 136
    .line 137
    mul-long v6, v6, v4

    .line 138
    .line 139
    add-long/2addr v8, v6

    .line 140
    long-to-int v6, v8

    .line 141
    aput v6, p2, p1

    .line 142
    .line 143
    ushr-long v6, v8, v16

    .line 144
    .line 145
    long-to-int v7, v6

    .line 146
    const/16 v6, 0x8

    .line 147
    .line 148
    aput v7, p2, v6

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    :goto_0
    if-ge v7, v6, :cond_0

    .line 152
    .line 153
    aget v8, p0, v7

    .line 154
    .line 155
    int-to-long v8, v8

    .line 156
    and-long v8, v8, v19

    .line 157
    .line 158
    mul-long v10, v8, v17

    .line 159
    .line 160
    aget v14, p2, v7

    .line 161
    .line 162
    int-to-long v14, v14

    .line 163
    and-long v14, v14, v19

    .line 164
    .line 165
    add-long/2addr v10, v14

    .line 166
    long-to-int v14, v10

    .line 167
    aput v14, p2, v7

    .line 168
    .line 169
    ushr-long v10, v10, v16

    .line 170
    .line 171
    mul-long v14, v8, v23

    .line 172
    .line 173
    add-int/lit8 v21, v7, 0x1

    .line 174
    .line 175
    aget v6, p2, v21

    .line 176
    .line 177
    move-wide/from16 v30, v0

    .line 178
    .line 179
    int-to-long v0, v6

    .line 180
    and-long v0, v0, v19

    .line 181
    .line 182
    add-long/2addr v14, v0

    .line 183
    add-long/2addr v10, v14

    .line 184
    long-to-int v0, v10

    .line 185
    aput v0, p2, v21

    .line 186
    .line 187
    ushr-long v0, v10, v16

    .line 188
    .line 189
    mul-long v10, v8, v28

    .line 190
    .line 191
    add-int/lit8 v6, v7, 0x2

    .line 192
    .line 193
    aget v14, p2, v6

    .line 194
    .line 195
    int-to-long v14, v14

    .line 196
    and-long v14, v14, v19

    .line 197
    .line 198
    add-long/2addr v10, v14

    .line 199
    add-long/2addr v0, v10

    .line 200
    long-to-int v10, v0

    .line 201
    aput v10, p2, v6

    .line 202
    .line 203
    ushr-long v0, v0, v16

    .line 204
    .line 205
    mul-long v10, v8, v12

    .line 206
    .line 207
    add-int/lit8 v6, v7, 0x3

    .line 208
    .line 209
    aget v14, p2, v6

    .line 210
    .line 211
    int-to-long v14, v14

    .line 212
    and-long v14, v14, v19

    .line 213
    .line 214
    add-long/2addr v10, v14

    .line 215
    add-long/2addr v0, v10

    .line 216
    long-to-int v10, v0

    .line 217
    aput v10, p2, v6

    .line 218
    .line 219
    ushr-long v0, v0, v16

    .line 220
    .line 221
    mul-long v10, v8, v30

    .line 222
    .line 223
    add-int/lit8 v6, v7, 0x4

    .line 224
    .line 225
    aget v14, p2, v6

    .line 226
    .line 227
    int-to-long v14, v14

    .line 228
    and-long v14, v14, v19

    .line 229
    .line 230
    add-long/2addr v10, v14

    .line 231
    add-long/2addr v0, v10

    .line 232
    long-to-int v10, v0

    .line 233
    aput v10, p2, v6

    .line 234
    .line 235
    ushr-long v0, v0, v16

    .line 236
    .line 237
    mul-long v10, v8, v2

    .line 238
    .line 239
    add-int/lit8 v6, v7, 0x5

    .line 240
    .line 241
    aget v14, p2, v6

    .line 242
    .line 243
    int-to-long v14, v14

    .line 244
    and-long v14, v14, v19

    .line 245
    .line 246
    add-long/2addr v10, v14

    .line 247
    add-long/2addr v0, v10

    .line 248
    long-to-int v10, v0

    .line 249
    aput v10, p2, v6

    .line 250
    .line 251
    ushr-long v0, v0, v16

    .line 252
    .line 253
    mul-long v10, v8, v25

    .line 254
    .line 255
    add-int/lit8 v6, v7, 0x6

    .line 256
    .line 257
    aget v14, p2, v6

    .line 258
    .line 259
    int-to-long v14, v14

    .line 260
    and-long v14, v14, v19

    .line 261
    .line 262
    add-long/2addr v10, v14

    .line 263
    add-long/2addr v0, v10

    .line 264
    long-to-int v10, v0

    .line 265
    aput v10, p2, v6

    .line 266
    .line 267
    ushr-long v0, v0, v16

    .line 268
    .line 269
    mul-long v8, v8, v4

    .line 270
    .line 271
    add-int/lit8 v6, v7, 0x7

    .line 272
    .line 273
    aget v10, p2, v6

    .line 274
    .line 275
    int-to-long v10, v10

    .line 276
    and-long v10, v10, v19

    .line 277
    .line 278
    add-long/2addr v8, v10

    .line 279
    add-long/2addr v0, v8

    .line 280
    long-to-int v8, v0

    .line 281
    aput v8, p2, v6

    .line 282
    .line 283
    ushr-long v0, v0, v16

    .line 284
    .line 285
    add-int/lit8 v7, v7, 0x8

    .line 286
    .line 287
    long-to-int v1, v0

    .line 288
    aput v1, p2, v7

    .line 289
    .line 290
    move/from16 v7, v21

    .line 291
    .line 292
    move-wide/from16 v0, v30

    .line 293
    .line 294
    const/16 v6, 0x8

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_0
    return-void
.end method

.method public static x(I[II[II[II)J
    .locals 12

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    aget p0, p1, p2

    .line 9
    .line 10
    int-to-long v4, p0

    .line 11
    and-long/2addr v4, v2

    .line 12
    mul-long v6, v0, v4

    .line 13
    .line 14
    aget p0, p3, p4

    .line 15
    .line 16
    int-to-long v8, p0

    .line 17
    and-long/2addr v8, v2

    .line 18
    add-long/2addr v6, v8

    .line 19
    long-to-int p0, v6

    .line 20
    aput p0, p5, p6

    .line 21
    .line 22
    const/16 p0, 0x20

    .line 23
    .line 24
    ushr-long/2addr v6, p0

    .line 25
    add-int/lit8 v8, p2, 0x1

    .line 26
    .line 27
    aget v8, p1, v8

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v2

    .line 31
    mul-long v10, v0, v8

    .line 32
    .line 33
    add-long/2addr v10, v4

    .line 34
    add-int/lit8 v4, p4, 0x1

    .line 35
    .line 36
    aget v4, p3, v4

    .line 37
    .line 38
    int-to-long v4, v4

    .line 39
    and-long/2addr v4, v2

    .line 40
    add-long/2addr v10, v4

    .line 41
    add-long/2addr v6, v10

    .line 42
    add-int/lit8 v4, p6, 0x1

    .line 43
    .line 44
    long-to-int v5, v6

    .line 45
    aput v5, p5, v4

    .line 46
    .line 47
    ushr-long v4, v6, p0

    .line 48
    .line 49
    add-int/lit8 v6, p2, 0x2

    .line 50
    .line 51
    aget v6, p1, v6

    .line 52
    .line 53
    int-to-long v6, v6

    .line 54
    and-long/2addr v6, v2

    .line 55
    mul-long v10, v0, v6

    .line 56
    .line 57
    add-long/2addr v10, v8

    .line 58
    add-int/lit8 v8, p4, 0x2

    .line 59
    .line 60
    aget v8, p3, v8

    .line 61
    .line 62
    int-to-long v8, v8

    .line 63
    and-long/2addr v8, v2

    .line 64
    add-long/2addr v10, v8

    .line 65
    add-long/2addr v4, v10

    .line 66
    add-int/lit8 v8, p6, 0x2

    .line 67
    .line 68
    long-to-int v9, v4

    .line 69
    aput v9, p5, v8

    .line 70
    .line 71
    ushr-long/2addr v4, p0

    .line 72
    add-int/lit8 v8, p2, 0x3

    .line 73
    .line 74
    aget v8, p1, v8

    .line 75
    .line 76
    int-to-long v8, v8

    .line 77
    and-long/2addr v8, v2

    .line 78
    mul-long v10, v0, v8

    .line 79
    .line 80
    add-long/2addr v10, v6

    .line 81
    add-int/lit8 v6, p4, 0x3

    .line 82
    .line 83
    aget v6, p3, v6

    .line 84
    .line 85
    int-to-long v6, v6

    .line 86
    and-long/2addr v6, v2

    .line 87
    add-long/2addr v10, v6

    .line 88
    add-long/2addr v4, v10

    .line 89
    add-int/lit8 v6, p6, 0x3

    .line 90
    .line 91
    long-to-int v7, v4

    .line 92
    aput v7, p5, v6

    .line 93
    .line 94
    ushr-long/2addr v4, p0

    .line 95
    add-int/lit8 v6, p2, 0x4

    .line 96
    .line 97
    aget v6, p1, v6

    .line 98
    .line 99
    int-to-long v6, v6

    .line 100
    and-long/2addr v6, v2

    .line 101
    mul-long v10, v0, v6

    .line 102
    .line 103
    add-long/2addr v10, v8

    .line 104
    add-int/lit8 v8, p4, 0x4

    .line 105
    .line 106
    aget v8, p3, v8

    .line 107
    .line 108
    int-to-long v8, v8

    .line 109
    and-long/2addr v8, v2

    .line 110
    add-long/2addr v10, v8

    .line 111
    add-long/2addr v4, v10

    .line 112
    add-int/lit8 v8, p6, 0x4

    .line 113
    .line 114
    long-to-int v9, v4

    .line 115
    aput v9, p5, v8

    .line 116
    .line 117
    ushr-long/2addr v4, p0

    .line 118
    add-int/lit8 v8, p2, 0x5

    .line 119
    .line 120
    aget v8, p1, v8

    .line 121
    .line 122
    int-to-long v8, v8

    .line 123
    and-long/2addr v8, v2

    .line 124
    mul-long v10, v0, v8

    .line 125
    .line 126
    add-long/2addr v10, v6

    .line 127
    add-int/lit8 v6, p4, 0x5

    .line 128
    .line 129
    aget v6, p3, v6

    .line 130
    .line 131
    int-to-long v6, v6

    .line 132
    and-long/2addr v6, v2

    .line 133
    add-long/2addr v10, v6

    .line 134
    add-long/2addr v4, v10

    .line 135
    add-int/lit8 v6, p6, 0x5

    .line 136
    .line 137
    long-to-int v7, v4

    .line 138
    aput v7, p5, v6

    .line 139
    .line 140
    ushr-long/2addr v4, p0

    .line 141
    add-int/lit8 v6, p2, 0x6

    .line 142
    .line 143
    aget v6, p1, v6

    .line 144
    .line 145
    int-to-long v6, v6

    .line 146
    and-long/2addr v6, v2

    .line 147
    mul-long v10, v0, v6

    .line 148
    .line 149
    add-long/2addr v10, v8

    .line 150
    add-int/lit8 v8, p4, 0x6

    .line 151
    .line 152
    aget v8, p3, v8

    .line 153
    .line 154
    int-to-long v8, v8

    .line 155
    and-long/2addr v8, v2

    .line 156
    add-long/2addr v10, v8

    .line 157
    add-long/2addr v4, v10

    .line 158
    add-int/lit8 v8, p6, 0x6

    .line 159
    .line 160
    long-to-int v9, v4

    .line 161
    aput v9, p5, v8

    .line 162
    .line 163
    ushr-long/2addr v4, p0

    .line 164
    add-int/lit8 p2, p2, 0x7

    .line 165
    .line 166
    aget p1, p1, p2

    .line 167
    .line 168
    int-to-long p1, p1

    .line 169
    and-long/2addr p1, v2

    .line 170
    mul-long v0, v0, p1

    .line 171
    .line 172
    add-long/2addr v0, v6

    .line 173
    add-int/lit8 v6, p4, 0x7

    .line 174
    .line 175
    aget v6, p3, v6

    .line 176
    .line 177
    int-to-long v6, v6

    .line 178
    and-long/2addr v2, v6

    .line 179
    add-long/2addr v0, v2

    .line 180
    add-long/2addr v4, v0

    .line 181
    add-int/lit8 v0, p6, 0x7

    .line 182
    .line 183
    long-to-int v1, v4

    .line 184
    aput v1, p5, v0

    .line 185
    .line 186
    ushr-long v0, v4, p0

    .line 187
    .line 188
    add-long/2addr v0, p1

    .line 189
    return-wide v0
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
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
.end method

.method public static y(IJ[II)I
    .locals 10

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    and-long v4, p1, v2

    .line 9
    .line 10
    mul-long v6, v0, v4

    .line 11
    .line 12
    aget p0, p3, p4

    .line 13
    .line 14
    int-to-long v8, p0

    .line 15
    and-long/2addr v8, v2

    .line 16
    add-long/2addr v6, v8

    .line 17
    long-to-int p0, v6

    .line 18
    aput p0, p3, p4

    .line 19
    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    ushr-long/2addr v6, p0

    .line 23
    ushr-long/2addr p1, p0

    .line 24
    mul-long v0, v0, p1

    .line 25
    .line 26
    add-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p4, 0x1

    .line 28
    .line 29
    aget v5, p3, v4

    .line 30
    .line 31
    int-to-long v8, v5

    .line 32
    and-long/2addr v8, v2

    .line 33
    add-long/2addr v0, v8

    .line 34
    add-long/2addr v6, v0

    .line 35
    long-to-int v0, v6

    .line 36
    aput v0, p3, v4

    .line 37
    .line 38
    ushr-long v0, v6, p0

    .line 39
    .line 40
    add-int/lit8 v4, p4, 0x2

    .line 41
    .line 42
    aget v5, p3, v4

    .line 43
    .line 44
    int-to-long v5, v5

    .line 45
    and-long/2addr v5, v2

    .line 46
    add-long/2addr p1, v5

    .line 47
    add-long/2addr v0, p1

    .line 48
    long-to-int p1, v0

    .line 49
    aput p1, p3, v4

    .line 50
    .line 51
    ushr-long p1, v0, p0

    .line 52
    .line 53
    add-int/lit8 v0, p4, 0x3

    .line 54
    .line 55
    aget v1, p3, v0

    .line 56
    .line 57
    int-to-long v4, v1

    .line 58
    and-long/2addr v2, v4

    .line 59
    add-long/2addr p1, v2

    .line 60
    long-to-int v1, p1

    .line 61
    aput v1, p3, v0

    .line 62
    .line 63
    ushr-long p0, p1, p0

    .line 64
    .line 65
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    cmp-long p2, p0, v0

    .line 68
    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return p0

    .line 73
    :cond_0
    const/16 p0, 0x8

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    invoke-static {p0, p3, p4, p1}, Lj7/m;->t(I[III)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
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
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
.end method

.method public static z(II[II)I
    .locals 8

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    int-to-long p0, p1

    .line 9
    and-long/2addr p0, v2

    .line 10
    mul-long v0, v0, p0

    .line 11
    .line 12
    aget v4, p2, p3

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    add-long/2addr v0, v4

    .line 17
    long-to-int v4, v0

    .line 18
    aput v4, p2, p3

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    ushr-long/2addr v0, v4

    .line 23
    add-int/lit8 v5, p3, 0x1

    .line 24
    .line 25
    aget v6, p2, v5

    .line 26
    .line 27
    int-to-long v6, v6

    .line 28
    and-long/2addr v6, v2

    .line 29
    add-long/2addr p0, v6

    .line 30
    add-long/2addr v0, p0

    .line 31
    long-to-int p0, v0

    .line 32
    aput p0, p2, v5

    .line 33
    .line 34
    ushr-long p0, v0, v4

    .line 35
    .line 36
    add-int/lit8 v0, p3, 0x2

    .line 37
    .line 38
    aget v1, p2, v0

    .line 39
    .line 40
    int-to-long v5, v1

    .line 41
    and-long/2addr v2, v5

    .line 42
    add-long/2addr p0, v2

    .line 43
    long-to-int v1, p0

    .line 44
    aput v1, p2, v0

    .line 45
    .line 46
    ushr-long/2addr p0, v4

    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    cmp-long v2, p0, v0

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_0
    const/16 p0, 0x8

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {p0, p2, p3, p1}, Lj7/m;->t(I[III)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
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
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
.end method
