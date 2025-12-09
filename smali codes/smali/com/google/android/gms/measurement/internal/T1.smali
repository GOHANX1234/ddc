.class public final Lcom/google/android/gms/measurement/internal/T1;
.super Lcom/google/android/gms/measurement/internal/Y0;
.source "SourceFile"


# instance fields
.field private final c:Lcom/google/android/gms/measurement/internal/S1;

.field private d:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/E2;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/Y0;-><init>(Lcom/google/android/gms/measurement/internal/E2;)V

    .line 4
    new-instance p1, Lcom/google/android/gms/measurement/internal/S1;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "google_app_measurement_local.db"

    .line 12
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/measurement/internal/S1;-><init>(Lcom/google/android/gms/measurement/internal/T1;Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/T1;->c:Lcom/google/android/gms/measurement/internal/S1;

    .line 17
    return-void
.end method

.method private static B(Landroid/database/sqlite/SQLiteDatabase;)J
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    const-string v3, "messages"

    .line 4
    const-string v0, "rowid"

    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    move-result-object v4

    .line 10
    const-string v5, "type=?"

    .line 12
    const-string v0, "3"

    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    move-result-object v6

    .line 18
    const-string v9, "rowid desc"

    .line 20
    const-string v10, "1"

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 39
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 43
    return-wide v2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 50
    const-wide/16 v0, -0x1

    .line 52
    return-wide v0

    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 55
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 58
    :cond_1
    throw p0
.end method

.method private final D(I[B)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/T1;->d:Z

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    .line 14
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 17
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    const-string v4, "type"

    .line 23
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    const-string v0, "entry"

    .line 28
    move-object/from16 v4, p2

    .line 30
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x5

    .line 36
    :goto_0
    if-ge v5, v4, :cond_d

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    :try_start_0
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/T1;->K()Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    move-result-object v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    if-nez v9, :cond_2

    .line 46
    :try_start_1
    iput-boolean v8, v1, Lcom/google/android/gms/measurement/internal/T1;->d:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    if-eqz v9, :cond_1

    .line 50
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 53
    :cond_1
    return v2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_e

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v10, v7

    .line 59
    :goto_1
    move-object v7, v9

    .line 60
    const/16 p2, 0x1

    .line 62
    const/16 v16, 0x0

    .line 64
    goto/16 :goto_9

    .line 66
    :catch_1
    const/16 v16, 0x0

    .line 68
    goto/16 :goto_b

    .line 70
    :catch_2
    move-exception v0

    .line 71
    :goto_2
    const/16 v16, 0x0

    .line 73
    goto/16 :goto_c

    .line 75
    :cond_2
    :try_start_2
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 78
    const-string v0, "select count(1) from messages"

    .line 80
    invoke-virtual {v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 83
    move-result-object v10
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    if-eqz v10, :cond_3

    .line 86
    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 92
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 95
    move-result-wide v11
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    goto :goto_4

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    :goto_3
    move-object v7, v10

    .line 99
    goto/16 :goto_e

    .line 101
    :catch_3
    move-exception v0

    .line 102
    goto :goto_1

    .line 103
    :catch_4
    const/16 v16, 0x0

    .line 105
    goto/16 :goto_8

    .line 107
    :catch_5
    move-exception v0

    .line 108
    move-object v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const-wide/16 v11, 0x0

    .line 112
    :goto_4
    const-wide/32 v13, 0x186a0

    .line 115
    const-string v0, "messages"

    .line 117
    cmp-long v15, v11, v13

    .line 119
    if-ltz v15, :cond_4

    .line 121
    :try_start_4
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 128
    move-result-object v13

    .line 129
    const-string v14, "Data loss, local db full"

    .line 131
    invoke-virtual {v13, v14}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 134
    const-wide/32 v13, 0x186a1

    .line 137
    sub-long/2addr v13, v11

    .line 138
    const-string v11, "rowid in (select rowid from messages order by rowid asc limit ?)"

    .line 140
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 143
    move-result-object v12

    .line 144
    filled-new-array {v12}, [Ljava/lang/String;

    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v9, v0, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 151
    move-result v11

    .line 152
    int-to-long v11, v11

    .line 153
    cmp-long v15, v11, v13

    .line 155
    if-eqz v15, :cond_4

    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 164
    move-result-object v15
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    const/16 v16, 0x0

    .line 167
    :try_start_5
    const-string v2, "Different delete count than expected in local db. expected, received, difference"

    .line 169
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    move-result-object v4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 173
    const/16 p2, 0x1

    .line 175
    :try_start_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    move-result-object v8

    .line 179
    sub-long/2addr v13, v11

    .line 180
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v15, v2, v4, v8, v11}, Lcom/google/android/gms/measurement/internal/Y1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    goto :goto_7

    .line 188
    :catch_6
    move-exception v0

    .line 189
    :goto_5
    move-object v7, v9

    .line 190
    goto :goto_9

    .line 191
    :catch_7
    move-exception v0

    .line 192
    :goto_6
    move-object v7, v10

    .line 193
    goto/16 :goto_c

    .line 195
    :catch_8
    move-exception v0

    .line 196
    const/16 p2, 0x1

    .line 198
    goto :goto_5

    .line 199
    :catch_9
    move-exception v0

    .line 200
    const/16 p2, 0x1

    .line 202
    goto :goto_6

    .line 203
    :catch_a
    move-exception v0

    .line 204
    const/16 p2, 0x1

    .line 206
    const/16 v16, 0x0

    .line 208
    goto :goto_5

    .line 209
    :catch_b
    move-exception v0

    .line 210
    const/16 p2, 0x1

    .line 212
    const/16 v16, 0x0

    .line 214
    goto :goto_6

    .line 215
    :cond_4
    const/16 p2, 0x1

    .line 217
    const/16 v16, 0x0

    .line 219
    :goto_7
    invoke-virtual {v9, v0, v7, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 222
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 225
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 228
    if-eqz v10, :cond_5

    .line 230
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 233
    :cond_5
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 236
    return p2

    .line 237
    :catch_c
    :goto_8
    move-object v7, v10

    .line 238
    goto :goto_b

    .line 239
    :catch_d
    move-exception v0

    .line 240
    const/16 p2, 0x1

    .line 242
    const/16 v16, 0x0

    .line 244
    move-object v10, v7

    .line 245
    goto :goto_5

    .line 246
    :catch_e
    move-exception v0

    .line 247
    const/16 p2, 0x1

    .line 249
    goto/16 :goto_2

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    move-object v9, v7

    .line 253
    goto/16 :goto_e

    .line 255
    :catch_f
    move-exception v0

    .line 256
    const/16 p2, 0x1

    .line 258
    const/16 v16, 0x0

    .line 260
    move-object v10, v7

    .line 261
    :goto_9
    if-eqz v7, :cond_6

    .line 263
    :try_start_7
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_6

    .line 269
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 272
    goto :goto_a

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    move-object v9, v7

    .line 275
    goto/16 :goto_3

    .line 277
    :cond_6
    :goto_a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 284
    move-result-object v2

    .line 285
    const-string v4, "Error writing entry to local database"

    .line 287
    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 290
    const/4 v2, 0x1

    .line 291
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/T1;->d:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 293
    if-eqz v10, :cond_7

    .line 295
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 298
    :cond_7
    if-eqz v7, :cond_a

    .line 300
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 303
    goto :goto_d

    .line 304
    :catch_10
    const/16 v16, 0x0

    .line 306
    move-object v9, v7

    .line 307
    :goto_b
    int-to-long v10, v6

    .line 308
    :try_start_8
    invoke-static {v10, v11}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 311
    add-int/lit8 v6, v6, 0x14

    .line 313
    if-eqz v7, :cond_8

    .line 315
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 318
    :cond_8
    if-eqz v9, :cond_a

    .line 320
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 323
    goto :goto_d

    .line 324
    :catch_11
    move-exception v0

    .line 325
    const/16 v16, 0x0

    .line 327
    move-object v9, v7

    .line 328
    :goto_c
    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 335
    move-result-object v2

    .line 336
    const-string v4, "Error writing entry; local database full"

    .line 338
    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    const/4 v2, 0x1

    .line 342
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/T1;->d:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 344
    if-eqz v7, :cond_9

    .line 346
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 349
    :cond_9
    if-eqz v9, :cond_a

    .line 351
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 354
    :cond_a
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 356
    const/4 v2, 0x0

    .line 357
    const/4 v4, 0x5

    .line 358
    goto/16 :goto_0

    .line 360
    :goto_e
    if-eqz v7, :cond_b

    .line 362
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 365
    :cond_b
    if-eqz v9, :cond_c

    .line 367
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 370
    :cond_c
    throw v0

    .line 371
    :cond_d
    const/16 v16, 0x0

    .line 373
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 380
    move-result-object v0

    .line 381
    const-string v2, "Failed to write entry to local database"

    .line 383
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 386
    return v16
.end method

.method private final K()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/T1;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T1;->c:Lcom/google/android/gms/measurement/internal/S1;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/S1;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/T1;->d:Z

    .line 18
    return-object v1

    .line 19
    :cond_1
    return-object v0
.end method

.method private final L()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "google_app_measurement_local.db"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method


# virtual methods
.method protected final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final C(I)Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "Error reading entries from local database"

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 8
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/T1;->d:Z

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object v3

    .line 14
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/T1;->L()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    goto/16 :goto_8

    .line 27
    :cond_1
    const/4 v5, 0x5

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x5

    .line 31
    :goto_0
    if-ge v7, v5, :cond_13

    .line 33
    const/4 v9, 0x1

    .line 34
    :try_start_0
    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/T1;->K()Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 38
    if-nez v10, :cond_3

    .line 40
    :try_start_1
    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/T1;->d:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    if-eqz v10, :cond_2

    .line 44
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 47
    :cond_2
    return-object v3

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_d

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object v11, v3

    .line 53
    goto/16 :goto_9

    .line 55
    :catch_1
    move-exception v0

    .line 56
    move-object v11, v3

    .line 57
    goto/16 :goto_b

    .line 59
    :cond_3
    :try_start_2
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 62
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/T1;->B(Landroid/database/sqlite/SQLiteDatabase;)J

    .line 65
    move-result-wide v11

    .line 66
    const-wide/16 v19, -0x1

    .line 68
    cmp-long v0, v11, v19

    .line 70
    if-eqz v0, :cond_4

    .line 72
    const-string v0, "rowid<?"

    .line 74
    new-array v13, v9, [Ljava/lang/String;

    .line 76
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    move-result-object v11

    .line 80
    aput-object v11, v13, v6

    .line 82
    move-object v14, v13

    .line 83
    move-object v13, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v13, v3

    .line 86
    move-object v14, v13

    .line 87
    :goto_1
    const-string v11, "messages"

    .line 89
    const-string v0, "rowid"

    .line 91
    const-string v12, "type"

    .line 93
    const-string v15, "entry"

    .line 95
    filled-new-array {v0, v12, v15}, [Ljava/lang/String;

    .line 98
    move-result-object v12

    .line 99
    const-string v17, "rowid asc"

    .line 101
    const/16 v0, 0x64

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 106
    move-result-object v18

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 110
    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 113
    move-result-object v11
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    :cond_5
    :goto_2
    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_a

    .line 120
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    move-result-wide v19

    .line 124
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 127
    move-result v0

    .line 128
    const/4 v12, 0x2

    .line 129
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 132
    move-result-object v13

    .line 133
    if-nez v0, :cond_6

    .line 135
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 138
    move-result-object v12
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :try_start_4
    array-length v0, v13

    .line 140
    invoke-virtual {v12, v13, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 143
    invoke-virtual {v12, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 146
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzbd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 148
    invoke-interface {v0, v12}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzbd;
    :try_end_4
    .catch La3/a$a; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 154
    :try_start_5
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 157
    if-eqz v0, :cond_5

    .line 159
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    goto :goto_2

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object v3, v11

    .line 165
    goto/16 :goto_d

    .line 167
    :catch_2
    move-exception v0

    .line 168
    goto/16 :goto_9

    .line 170
    :catch_3
    move-exception v0

    .line 171
    goto/16 :goto_b

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    goto :goto_3

    .line 175
    :catch_4
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 182
    move-result-object v0

    .line 183
    const-string v13, "Failed to load event from local database"

    .line 185
    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 188
    :try_start_7
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 191
    goto :goto_2

    .line 192
    :goto_3
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 195
    throw v0

    .line 196
    :cond_6
    if-ne v0, v9, :cond_7

    .line 198
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 201
    move-result-object v12
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 202
    :try_start_8
    array-length v0, v13

    .line 203
    invoke-virtual {v12, v13, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 206
    invoke-virtual {v12, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 209
    sget-object v0, Lcom/google/android/gms/measurement/internal/zznt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 211
    invoke-interface {v0, v12}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznt;
    :try_end_8
    .catch La3/a$a; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 217
    :try_start_9
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 220
    goto :goto_4

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    goto :goto_5

    .line 223
    :catch_5
    :try_start_a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 230
    move-result-object v0

    .line 231
    const-string v13, "Failed to load user property from local database"

    .line 233
    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 236
    :try_start_b
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 239
    move-object v0, v3

    .line 240
    :goto_4
    if-eqz v0, :cond_5

    .line 242
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    goto/16 :goto_2

    .line 247
    :goto_5
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 250
    throw v0

    .line 251
    :cond_7
    if-ne v0, v12, :cond_8

    .line 253
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 256
    move-result-object v12
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 257
    :try_start_c
    array-length v0, v13

    .line 258
    invoke-virtual {v12, v13, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 261
    invoke-virtual {v12, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 264
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzae;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 266
    invoke-interface {v0, v12}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzae;
    :try_end_c
    .catch La3/a$a; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 272
    :try_start_d
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 275
    goto :goto_6

    .line 276
    :catchall_4
    move-exception v0

    .line 277
    goto :goto_7

    .line 278
    :catch_6
    :try_start_e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 285
    move-result-object v0

    .line 286
    const-string v13, "Failed to load conditional user property from local database"

    .line 288
    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 291
    :try_start_f
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 294
    move-object v0, v3

    .line 295
    :goto_6
    if-eqz v0, :cond_5

    .line 297
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    goto/16 :goto_2

    .line 302
    :goto_7
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 305
    throw v0

    .line 306
    :cond_8
    const/4 v12, 0x3

    .line 307
    if-ne v0, v12, :cond_9

    .line 309
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 316
    move-result-object v0

    .line 317
    const-string v12, "Skipping app launch break"

    .line 319
    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 322
    goto/16 :goto_2

    .line 324
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 331
    move-result-object v0

    .line 332
    const-string v12, "Unknown record type in local database"

    .line 334
    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 337
    goto/16 :goto_2

    .line 339
    :cond_a
    const-string v0, "messages"

    .line 341
    const-string v12, "rowid <= ?"

    .line 343
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 346
    move-result-object v13

    .line 347
    filled-new-array {v13}, [Ljava/lang/String;

    .line 350
    move-result-object v13

    .line 351
    invoke-virtual {v10, v0, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 354
    move-result v0

    .line 355
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 358
    move-result v12

    .line 359
    if-ge v0, v12, :cond_b

    .line 361
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 368
    move-result-object v0

    .line 369
    const-string v12, "Fewer entries removed from local database than expected"

    .line 371
    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 374
    :cond_b
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 377
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f .. :try_end_f} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f .. :try_end_f} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 380
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 383
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 386
    :goto_8
    return-object v4

    .line 387
    :catch_7
    move-object v11, v3

    .line 388
    goto :goto_a

    .line 389
    :catchall_5
    move-exception v0

    .line 390
    move-object v10, v3

    .line 391
    goto :goto_d

    .line 392
    :catch_8
    move-exception v0

    .line 393
    move-object v10, v3

    .line 394
    move-object v11, v10

    .line 395
    :goto_9
    if-eqz v10, :cond_c

    .line 397
    :try_start_10
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 400
    move-result v12

    .line 401
    if-eqz v12, :cond_c

    .line 403
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 406
    :cond_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 409
    move-result-object v12

    .line 410
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 413
    move-result-object v12

    .line 414
    invoke-virtual {v12, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 417
    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/T1;->d:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 419
    if-eqz v11, :cond_d

    .line 421
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 424
    :cond_d
    if-eqz v10, :cond_10

    .line 426
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 429
    goto :goto_c

    .line 430
    :catch_9
    move-object v10, v3

    .line 431
    move-object v11, v10

    .line 432
    :catch_a
    :goto_a
    int-to-long v12, v8

    .line 433
    :try_start_11
    invoke-static {v12, v13}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 436
    add-int/lit8 v8, v8, 0x14

    .line 438
    if-eqz v11, :cond_e

    .line 440
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 443
    :cond_e
    if-eqz v10, :cond_10

    .line 445
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 448
    goto :goto_c

    .line 449
    :catch_b
    move-exception v0

    .line 450
    move-object v10, v3

    .line 451
    move-object v11, v10

    .line 452
    :goto_b
    :try_start_12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 455
    move-result-object v12

    .line 456
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 459
    move-result-object v12

    .line 460
    invoke-virtual {v12, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 463
    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/T1;->d:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 465
    if-eqz v11, :cond_f

    .line 467
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 470
    :cond_f
    if-eqz v10, :cond_10

    .line 472
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 475
    :cond_10
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 477
    goto/16 :goto_0

    .line 479
    :goto_d
    if-eqz v3, :cond_11

    .line 481
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 484
    :cond_11
    if-eqz v10, :cond_12

    .line 486
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 489
    :cond_12
    throw v0

    .line 490
    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 497
    move-result-object v0

    .line 498
    const-string v2, "Failed to read events from database in reasonable time"

    .line 500
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 503
    return-object v3
.end method

.method public final E(Lcom/google/android/gms/measurement/internal/zzae;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B5;->q0(Landroid/os/Parcelable;)[B

    .line 7
    move-result-object p1

    .line 8
    array-length v0, p1

    .line 9
    const/high16 v1, 0x20000

    .line 11
    if-le v0, v1, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->I()Lcom/google/android/gms/measurement/internal/Y1;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "Conditional user property too long for local database. Sending directly to service"

    .line 23
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/T1;->D(I[B)Z

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final F(Lcom/google/android/gms/measurement/internal/zzbd;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/zzbd;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    array-length v0, p1

    .line 17
    const/high16 v2, 0x20000

    .line 19
    if-le v0, v2, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->I()Lcom/google/android/gms/measurement/internal/Y1;

    .line 28
    move-result-object p1

    .line 29
    const-string v0, "Event is too long for local database. Sending event directly to service"

    .line 31
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 34
    return v1

    .line 35
    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/measurement/internal/T1;->D(I[B)Z

    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final G(Lcom/google/android/gms/measurement/internal/zznt;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/zznt;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    array-length v0, p1

    .line 17
    const/high16 v2, 0x20000

    .line 19
    if-le v0, v2, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/V1;->I()Lcom/google/android/gms/measurement/internal/Y1;

    .line 28
    move-result-object p1

    .line 29
    const-string v0, "User property too long for local database. Sending directly to service"

    .line 31
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 34
    return v1

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/T1;->D(I[B)Z

    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final H()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/T1;->K()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v1, "messages"

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->K()Lcom/google/android/gms/measurement/internal/Y1;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "Reset local analytics data. records"

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 47
    move-result-object v1

    .line 48
    const-string v2, "Error resetting local analytics data. error"

    .line 50
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    return-void
.end method

.method public final I()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/measurement/internal/T1;->D(I[B)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final J()Z
    .locals 10

    .line 1
    const-string v0, "Error deleting app launch break from local database"

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->n()V

    .line 6
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/T1;->d:Z

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/T1;->L()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    return v2

    .line 19
    :cond_1
    const/4 v1, 0x5

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x5

    .line 22
    :goto_0
    if-ge v3, v1, :cond_7

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/T1;->K()Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_3

    .line 32
    iput-boolean v5, p0, Lcom/google/android/gms/measurement/internal/T1;->d:Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v6, :cond_2

    .line 36
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 39
    :cond_2
    return v2

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_4

    .line 42
    :catch_0
    move-exception v7

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v7

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :try_start_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 49
    const-string v7, "messages"

    .line 51
    const-string v8, "type == ?"

    .line 53
    const/4 v9, 0x3

    .line 54
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 57
    move-result-object v9

    .line 58
    filled-new-array {v9}, [Ljava/lang/String;

    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v6, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 65
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 68
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 74
    return v5

    .line 75
    :goto_1
    if-eqz v6, :cond_4

    .line 77
    :try_start_2
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 83
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 86
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8, v0, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    iput-boolean v5, p0, Lcom/google/android/gms/measurement/internal/T1;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    if-eqz v6, :cond_5

    .line 101
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 104
    goto :goto_3

    .line 105
    :catch_2
    int-to-long v7, v4

    .line 106
    :try_start_3
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    add-int/lit8 v4, v4, 0x14

    .line 111
    if-eqz v6, :cond_5

    .line 113
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 116
    goto :goto_3

    .line 117
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/V1;->G()Lcom/google/android/gms/measurement/internal/Y1;

    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8, v0, v7}, Lcom/google/android/gms/measurement/internal/Y1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    iput-boolean v5, p0, Lcom/google/android/gms/measurement/internal/T1;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    if-eqz v6, :cond_5

    .line 132
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 135
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 137
    goto :goto_0

    .line 138
    :goto_4
    if-eqz v6, :cond_6

    .line 140
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 143
    :cond_6
    throw v0

    .line 144
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V1;->L()Lcom/google/android/gms/measurement/internal/Y1;

    .line 151
    move-result-object v0

    .line 152
    const-string v1, "Error deleting app launch break from local database in reasonable time"

    .line 154
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Y1;->a(Ljava/lang/String;)V

    .line 157
    return v2
.end method

.method public final bridge synthetic b()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->b()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic c()Lh3/e;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->c()Lh3/e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic d()Lcom/google/android/gms/measurement/internal/c;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->d()Lcom/google/android/gms/measurement/internal/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic e()Lcom/google/android/gms/measurement/internal/g;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->e()Lcom/google/android/gms/measurement/internal/g;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic f()Lcom/google/android/gms/measurement/internal/v;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->f()Lcom/google/android/gms/measurement/internal/v;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic g()Lcom/google/android/gms/measurement/internal/U1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->g()Lcom/google/android/gms/measurement/internal/U1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic h()Lcom/google/android/gms/measurement/internal/k2;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->h()Lcom/google/android/gms/measurement/internal/k2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic i()Lcom/google/android/gms/measurement/internal/B5;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->i()Lcom/google/android/gms/measurement/internal/B5;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    .line 4
    return-void
.end method

.method public final bridge synthetic k()Lcom/google/android/gms/measurement/internal/B2;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->k()Lcom/google/android/gms/measurement/internal/B2;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic l()Lcom/google/android/gms/measurement/internal/V1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/f3;->l()Lcom/google/android/gms/measurement/internal/V1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic m()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->m()V

    .line 4
    return-void
.end method

.method public final bridge synthetic n()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->n()V

    .line 4
    return-void
.end method

.method public final bridge synthetic o()Lcom/google/android/gms/measurement/internal/y;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->o()Lcom/google/android/gms/measurement/internal/y;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic p()Lcom/google/android/gms/measurement/internal/Q1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->p()Lcom/google/android/gms/measurement/internal/Q1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic q()Lcom/google/android/gms/measurement/internal/T1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->q()Lcom/google/android/gms/measurement/internal/T1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic r()Lcom/google/android/gms/measurement/internal/o3;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->r()Lcom/google/android/gms/measurement/internal/o3;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic s()Lcom/google/android/gms/measurement/internal/f4;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->s()Lcom/google/android/gms/measurement/internal/f4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic t()Lcom/google/android/gms/measurement/internal/l4;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->t()Lcom/google/android/gms/measurement/internal/l4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic u()Lcom/google/android/gms/measurement/internal/V4;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/measurement/internal/z1;->u()Lcom/google/android/gms/measurement/internal/V4;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
