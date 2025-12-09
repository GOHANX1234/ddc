.class public Lcom/beetalk/sdk/account/MigrateGuestActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/beetalk/sdk/account/MigrateGuestActivity;->a:I

    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/beetalk/sdk/account/MigrateGuestActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->p()V

    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p1, "content://com.android.externalstorage.documents/document/primary:com.garena.msdk"

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v1, "checkSAFPermission: guest: "

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v2, v1, [Ljava/lang/Object;

    .line 33
    invoke-static {v0, v2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/content/UriPermission;

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string v4, "checkSAFPermission: "

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    new-array v4, v1, [Ljava/lang/Object;

    .line 87
    invoke-static {v3, v4}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v2}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 104
    invoke-virtual {v2}, Landroid/content/UriPermission;->isReadPermission()Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1

    .line 110
    invoke-virtual {v2}, Landroid/content/UriPermission;->isWritePermission()Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 116
    const/4 p1, 0x1

    .line 117
    return p1

    .line 118
    :cond_2
    return v1
.end method

.method private c(Landroid/net/Uri;)V
    .locals 10

    .line 1
    invoke-static {p0, p1}, Lb0/a;->b(Landroid/content/Context;Landroid/net/Uri;)Lb0/a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string p1, "documentFile is null"

    .line 11
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lb0/a;->f()[Lb0/a;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    array-length v5, v3

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    const/4 v7, 0x0

    .line 35
    if-ge v6, v5, :cond_3

    .line 37
    aget-object v8, v3, v6

    .line 39
    :try_start_0
    invoke-virtual {v8}, Lb0/a;->e()Z

    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v8}, Lb0/a;->c()Ljava/lang/String;

    .line 49
    move-result-object v9

    .line 50
    if-nez v9, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v9, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-nez v9, :cond_4

    .line 59
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v3

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-string v5, "backup visit file: "

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    invoke-direct {p0, v3}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 87
    :cond_3
    move-object v8, v7

    .line 88
    :cond_4
    if-nez v8, :cond_5

    .line 90
    :try_start_1
    const-string v3, "application/dat"

    .line 92
    invoke-direct {p0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->f()Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v3, v4}, Lb0/a;->a(Ljava/lang/String;Ljava/lang/String;)Lb0/a;

    .line 99
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    const-string v1, "guestFile create exception: "

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    new-array v1, v2, [Ljava/lang/Object;

    .line 125
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    const-string v1, "backup create exception: "

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 152
    return-void

    .line 153
    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v8}, Lb0/a;->d()Landroid/net/Uri;

    .line 160
    move-result-object v3

    .line 161
    const-string v4, "r"

    .line 163
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 166
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 167
    :try_start_3
    new-instance v3, Ljava/io/BufferedReader;

    .line 169
    new-instance v4, Ljava/io/InputStreamReader;

    .line 171
    new-instance v5, Ljava/io/FileInputStream;

    .line 173
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 176
    move-result-object v6

    .line 177
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 180
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 183
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 186
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    :goto_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 194
    move-result-object v5

    .line 195
    if-eqz v5, :cond_6

    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    goto :goto_3

    .line 201
    :catchall_2
    move-exception p1

    .line 202
    move-object v7, v3

    .line 203
    goto/16 :goto_17

    .line 205
    :catch_0
    move-exception v4

    .line 206
    goto :goto_7

    .line 207
    :catch_1
    move-exception v4

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 213
    goto :goto_5

    .line 214
    :goto_4
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    const-string v6, "backup read IO: "

    .line 221
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v5

    .line 235
    invoke-direct {p0, v5}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 241
    move-object v4, v7

    .line 242
    :goto_5
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 245
    goto :goto_6

    .line 246
    :catch_2
    move-exception v3

    .line 247
    invoke-static {v3}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 250
    :goto_6
    :try_start_7
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 253
    goto :goto_a

    .line 254
    :catch_3
    move-exception v0

    .line 255
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 258
    goto :goto_a

    .line 259
    :catchall_3
    move-exception p1

    .line 260
    goto/16 :goto_17

    .line 262
    :catch_4
    move-exception v4

    .line 263
    move-object v3, v7

    .line 264
    goto :goto_7

    .line 265
    :catchall_4
    move-exception p1

    .line 266
    move-object v0, v7

    .line 267
    goto/16 :goto_17

    .line 269
    :catch_5
    move-exception v4

    .line 270
    move-object v0, v7

    .line 271
    move-object v3, v0

    .line 272
    :goto_7
    :try_start_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 274
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    const-string v6, "backup read: "

    .line 279
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object v5

    .line 293
    invoke-direct {p0, v5}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 296
    invoke-static {v4}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 299
    if-eqz v3, :cond_7

    .line 301
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 304
    goto :goto_8

    .line 305
    :catch_6
    move-exception v3

    .line 306
    invoke-static {v3}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 309
    :cond_7
    :goto_8
    if-eqz v0, :cond_8

    .line 311
    :try_start_a
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 314
    goto :goto_9

    .line 315
    :catch_7
    move-exception v0

    .line 316
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 319
    :cond_8
    :goto_9
    move-object v4, v7

    .line 320
    :goto_a
    :try_start_b
    invoke-direct {p0, v4}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->o(Ljava/lang/String;)Ljava/util/Map;

    .line 323
    move-result-object v0

    .line 324
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3}, Lcom/beetalk/sdk/cache/k;->g()Ljava/lang/String;

    .line 331
    move-result-object v3

    .line 332
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4}, Lcom/beetalk/sdk/cache/k;->c()Ljava/lang/String;

    .line 339
    move-result-object v4

    .line 340
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_e

    .line 346
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_9

    .line 352
    goto/16 :goto_14

    .line 354
    :cond_9
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v5}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 361
    move-result-object v5

    .line 362
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v6}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 369
    move-result-object v6

    .line 370
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->i(Ljava/util/Map;)Ljava/lang/String;

    .line 379
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 380
    :try_start_c
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v8}, Lb0/a;->d()Landroid/net/Uri;

    .line 387
    move-result-object v4

    .line 388
    const-string v5, "wt"

    .line 390
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 393
    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 394
    :try_start_d
    new-instance v4, Ljava/io/BufferedWriter;

    .line 396
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 398
    new-instance v6, Ljava/io/FileOutputStream;

    .line 400
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 403
    move-result-object v8

    .line 404
    invoke-direct {v6, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 407
    invoke-direct {v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 410
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 413
    :try_start_e
    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 416
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->flush()V

    .line 419
    const-string v0, "doBackupeGuest success"

    .line 421
    new-array v5, v2, [Ljava/lang/Object;

    .line 423
    invoke-static {v0, v5}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 426
    :try_start_f
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 429
    move-result-object p1

    .line 430
    invoke-direct {p0, v2, p1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->l(ILjava/lang/String;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 433
    :try_start_10
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 436
    goto :goto_b

    .line 437
    :catch_8
    move-exception p1

    .line 438
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 441
    :goto_b
    :try_start_11
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 444
    goto/16 :goto_15

    .line 446
    :catch_9
    move-exception p1

    .line 447
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 450
    goto/16 :goto_15

    .line 452
    :catchall_5
    move-exception p1

    .line 453
    move-object v7, v4

    .line 454
    goto/16 :goto_11

    .line 456
    :catch_a
    move-exception p1

    .line 457
    move-object v7, v4

    .line 458
    const/4 v2, 0x1

    .line 459
    goto :goto_e

    .line 460
    :catch_b
    move-exception p1

    .line 461
    const/4 v2, 0x1

    .line 462
    goto :goto_c

    .line 463
    :catch_c
    move-exception p1

    .line 464
    move-object v7, v4

    .line 465
    goto :goto_e

    .line 466
    :catch_d
    move-exception p1

    .line 467
    :goto_c
    :try_start_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    const-string v5, "backup write IO: "

    .line 474
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    move-result-object v0

    .line 488
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 491
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 494
    :try_start_13
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_e

    .line 497
    goto :goto_d

    .line 498
    :catch_e
    move-exception p1

    .line 499
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 502
    :goto_d
    :try_start_14
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_f

    .line 505
    goto :goto_10

    .line 506
    :catch_f
    move-exception p1

    .line 507
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 510
    goto :goto_10

    .line 511
    :catchall_6
    move-exception p1

    .line 512
    goto :goto_11

    .line 513
    :catch_10
    move-exception p1

    .line 514
    goto :goto_e

    .line 515
    :catchall_7
    move-exception p1

    .line 516
    move-object v3, v7

    .line 517
    goto :goto_11

    .line 518
    :catch_11
    move-exception p1

    .line 519
    move-object v3, v7

    .line 520
    :goto_e
    :try_start_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    const-string v4, "backup write: "

    .line 527
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    move-result-object v0

    .line 541
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 544
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 547
    if-eqz v7, :cond_a

    .line 549
    :try_start_16
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_12

    .line 552
    goto :goto_f

    .line 553
    :catch_12
    move-exception p1

    .line 554
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 557
    :cond_a
    :goto_f
    if-eqz v3, :cond_b

    .line 559
    :try_start_17
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_f

    .line 562
    :cond_b
    :goto_10
    if-nez v2, :cond_f

    .line 564
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V

    .line 567
    goto :goto_15

    .line 568
    :goto_11
    if-eqz v7, :cond_c

    .line 570
    :try_start_18
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_13

    .line 573
    goto :goto_12

    .line 574
    :catch_13
    move-exception v0

    .line 575
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 578
    :cond_c
    :goto_12
    if-eqz v3, :cond_d

    .line 580
    :try_start_19
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_14

    .line 583
    goto :goto_13

    .line 584
    :catch_14
    move-exception v0

    .line 585
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 588
    :cond_d
    :goto_13
    throw p1

    .line 589
    :catchall_8
    move-exception p1

    .line 590
    goto :goto_16

    .line 591
    :cond_e
    :goto_14
    :try_start_1a
    const-string p1, "strUid or strPwd is null"

    .line 593
    new-array v0, v2, [Ljava/lang/Object;

    .line 595
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 598
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 601
    :cond_f
    :goto_15
    return-void

    .line 602
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    const-string v1, "backup mod: "

    .line 609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    move-result-object v0

    .line 623
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 626
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 629
    return-void

    .line 630
    :goto_17
    if-eqz v7, :cond_10

    .line 632
    :try_start_1b
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_15

    .line 635
    goto :goto_18

    .line 636
    :catch_15
    move-exception v1

    .line 637
    invoke-static {v1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 640
    :cond_10
    :goto_18
    if-eqz v0, :cond_11

    .line 642
    :try_start_1c
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_16

    .line 645
    goto :goto_19

    .line 646
    :catch_16
    move-exception v0

    .line 647
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 650
    :cond_11
    :goto_19
    throw p1
.end method

.method private d(Landroid/net/Uri;)V
    .locals 12

    .line 1
    invoke-static {p0, p1}, Lb0/a;->b(Landroid/content/Context;Landroid/net/Uri;)Lb0/a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string p1, "documentFile is null"

    .line 11
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lb0/a;->f()[Lb0/a;

    .line 23
    move-result-object v0

    .line 24
    array-length v3, v0

    .line 25
    if-gtz v3, :cond_1

    .line 27
    const-string p1, "documentFiles do not contain element"

    .line 29
    new-array v0, v2, [Ljava/lang/Object;

    .line 31
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V

    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    array-length v4, v0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_0
    if-ge v5, v4, :cond_a

    .line 51
    aget-object v7, v0, v5

    .line 53
    const/4 v8, 0x0

    .line 54
    :try_start_0
    invoke-virtual {v7}, Lb0/a;->e()Z

    .line 57
    move-result v9

    .line 58
    if-nez v9, :cond_2

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_2
    invoke-virtual {v7}, Lb0/a;->c()Ljava/lang/String;

    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_3

    .line 68
    goto/16 :goto_5

    .line 70
    :cond_3
    invoke-virtual {v9, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_4

    .line 76
    goto/16 :goto_5

    .line 78
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v7}, Lb0/a;->d()Landroid/net/Uri;

    .line 85
    move-result-object v7

    .line 86
    const-string v10, "r"

    .line 88
    invoke-virtual {v9, v7, v10}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 95
    move-result-object v7

    .line 96
    new-instance v9, Ljava/io/BufferedReader;

    .line 98
    new-instance v10, Ljava/io/InputStreamReader;

    .line 100
    new-instance v11, Ljava/io/FileInputStream;

    .line 102
    invoke-direct {v11, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 105
    invoke-direct {v10, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 108
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    :goto_1
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 119
    move-result-object v8

    .line 120
    if-eqz v8, :cond_5

    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    move-object v8, v9

    .line 128
    goto/16 :goto_6

    .line 130
    :catch_0
    move-exception v7

    .line 131
    move-object v8, v9

    .line 132
    goto/16 :goto_4

    .line 134
    :catch_1
    move-exception v7

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v7

    .line 140
    invoke-direct {p0, v7}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->o(Ljava/lang/String;)Ljava/util/Map;

    .line 143
    move-result-object v7

    .line 144
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 151
    move-result-object v8

    .line 152
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v10}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 159
    move-result-object v10

    .line 160
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Ljava/lang/String;

    .line 166
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ljava/lang/String;

    .line 172
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_7

    .line 178
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_6

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v10, v8, v7}, Lcom/beetalk/sdk/cache/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    const-string v7, "doMigrateGuest success"

    .line 194
    new-array v8, v2, [Ljava/lang/Object;

    .line 196
    invoke-static {v7, v8}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    :try_start_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 202
    move-result-object v6

    .line 203
    invoke-direct {p0, v2, v6}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->l(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    :try_start_3
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 209
    goto/16 :goto_8

    .line 211
    :catch_2
    move-exception p1

    .line 212
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 215
    goto/16 :goto_8

    .line 217
    :catch_3
    move-exception v7

    .line 218
    move-object v8, v9

    .line 219
    const/4 v6, 0x1

    .line 220
    goto :goto_4

    .line 221
    :catch_4
    move-exception v7

    .line 222
    const/4 v6, 0x1

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    :goto_2
    :try_start_4
    const-string v7, "strUid or strPwd is null"

    .line 226
    new-array v8, v2, [Ljava/lang/Object;

    .line 228
    invoke-static {v7, v8}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    :try_start_5
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 237
    goto :goto_8

    .line 238
    :goto_3
    :try_start_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 240
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    const-string v10, "migrate IO: "

    .line 245
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v8

    .line 259
    invoke-direct {p0, v8}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 265
    :try_start_7
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 268
    goto :goto_5

    .line 269
    :catch_5
    move-exception v7

    .line 270
    invoke-static {v7}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 273
    goto :goto_5

    .line 274
    :catchall_1
    move-exception p1

    .line 275
    goto :goto_6

    .line 276
    :catch_6
    move-exception v7

    .line 277
    :goto_4
    :try_start_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 279
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    const-string v10, "migrate: "

    .line 284
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v9

    .line 298
    invoke-direct {p0, v9}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 301
    invoke-static {v7}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 304
    if-eqz v8, :cond_8

    .line 306
    :try_start_9
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 309
    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 311
    goto/16 :goto_0

    .line 313
    :goto_6
    if-eqz v8, :cond_9

    .line 315
    :try_start_a
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 318
    goto :goto_7

    .line 319
    :catch_7
    move-exception v0

    .line 320
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 323
    :cond_9
    :goto_7
    throw p1

    .line 324
    :cond_a
    if-nez v6, :cond_b

    .line 326
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V

    .line 329
    :cond_b
    :goto_8
    return-void
.end method

.method private e(Landroid/net/Uri;)V
    .locals 10

    .line 1
    invoke-static {p0, p1}, Lb0/a;->b(Landroid/content/Context;Landroid/net/Uri;)Lb0/a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string p1, "documentFile is null"

    .line 11
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lb0/a;->f()[Lb0/a;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    array-length v5, v3

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    const/4 v7, 0x0

    .line 35
    if-ge v6, v5, :cond_3

    .line 37
    aget-object v8, v3, v6

    .line 39
    :try_start_0
    invoke-virtual {v8}, Lb0/a;->e()Z

    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v8}, Lb0/a;->c()Ljava/lang/String;

    .line 49
    move-result-object v9

    .line 50
    if-nez v9, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v9, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-nez v9, :cond_4

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v7

    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v9, "reset visit file: "

    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v7

    .line 82
    invoke-direct {p0, v7}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 85
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object v8, v7

    .line 89
    :cond_4
    if-nez v8, :cond_5

    .line 91
    :try_start_1
    const-string p1, "application/dat"

    .line 93
    invoke-direct {p0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->f()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, p1, v3}, Lb0/a;->a(Ljava/lang/String;Ljava/lang/String;)Lb0/a;

    .line 100
    const-string p1, "guestFile does not exist."

    .line 102
    new-array v0, v2, [Ljava/lang/Object;

    .line 104
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    goto/16 :goto_12

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    const-string v1, "guestFile create exception: "

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    new-array v1, v2, [Ljava/lang/Object;

    .line 136
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    const-string v1, "reset create exception: "

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 163
    goto/16 :goto_12

    .line 165
    :cond_5
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v8}, Lb0/a;->d()Landroid/net/Uri;

    .line 172
    move-result-object v3

    .line 173
    const-string v4, "r"

    .line 175
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 178
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 179
    :try_start_4
    new-instance v3, Ljava/io/BufferedReader;

    .line 181
    new-instance v4, Ljava/io/InputStreamReader;

    .line 183
    new-instance v5, Ljava/io/FileInputStream;

    .line 185
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 188
    move-result-object v6

    .line 189
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 192
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 195
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 198
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    :goto_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 206
    move-result-object v5

    .line 207
    if-eqz v5, :cond_6

    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    goto :goto_2

    .line 213
    :catchall_2
    move-exception p1

    .line 214
    move-object v7, v3

    .line 215
    goto/16 :goto_13

    .line 217
    :catch_0
    move-exception v4

    .line 218
    goto :goto_6

    .line 219
    :catch_1
    move-exception v4

    .line 220
    goto :goto_3

    .line 221
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 225
    goto :goto_4

    .line 226
    :goto_3
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    const-string v6, "reset read IO: "

    .line 233
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v5

    .line 247
    invoke-direct {p0, v5}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 253
    move-object v4, v7

    .line 254
    :goto_4
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 257
    goto :goto_5

    .line 258
    :catch_2
    move-exception v3

    .line 259
    invoke-static {v3}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 262
    :goto_5
    :try_start_8
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 265
    goto :goto_9

    .line 266
    :catch_3
    move-exception v0

    .line 267
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 270
    goto :goto_9

    .line 271
    :catchall_3
    move-exception p1

    .line 272
    goto/16 :goto_13

    .line 274
    :catch_4
    move-exception v4

    .line 275
    move-object v3, v7

    .line 276
    goto :goto_6

    .line 277
    :catchall_4
    move-exception p1

    .line 278
    move-object v0, v7

    .line 279
    goto/16 :goto_13

    .line 281
    :catch_5
    move-exception v4

    .line 282
    move-object v0, v7

    .line 283
    move-object v3, v0

    .line 284
    :goto_6
    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    const-string v6, "reset read: "

    .line 291
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object v5

    .line 305
    invoke-direct {p0, v5}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 308
    invoke-static {v4}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 311
    if-eqz v3, :cond_7

    .line 313
    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 316
    goto :goto_7

    .line 317
    :catch_6
    move-exception v3

    .line 318
    invoke-static {v3}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 321
    :cond_7
    :goto_7
    if-eqz v0, :cond_8

    .line 323
    :try_start_b
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 326
    goto :goto_8

    .line 327
    :catch_7
    move-exception v0

    .line 328
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 331
    :cond_8
    :goto_8
    move-object v4, v7

    .line 332
    :goto_9
    if-eqz v4, :cond_f

    .line 334
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 337
    move-result v0

    .line 338
    if-gtz v0, :cond_9

    .line 340
    goto/16 :goto_12

    .line 342
    :cond_9
    :try_start_c
    invoke-direct {p0, v4}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->o(Ljava/lang/String;)Ljava/util/Map;

    .line 345
    move-result-object v0

    .line 346
    if-nez v0, :cond_a

    .line 348
    goto/16 :goto_12

    .line 350
    :cond_a
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3}, Lcom/beetalk/sdk/cache/k;->h()Ljava/lang/String;

    .line 357
    move-result-object v3

    .line 358
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Lcom/beetalk/sdk/cache/k;->d()Ljava/lang/String;

    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->i(Ljava/util/Map;)Ljava/lang/String;

    .line 375
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 376
    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v8}, Lb0/a;->d()Landroid/net/Uri;

    .line 383
    move-result-object v4

    .line 384
    const-string v5, "wt"

    .line 386
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 389
    move-result-object v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 390
    :try_start_e
    new-instance v4, Ljava/io/BufferedWriter;

    .line 392
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 394
    new-instance v6, Ljava/io/FileOutputStream;

    .line 396
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 399
    move-result-object v8

    .line 400
    invoke-direct {v6, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 403
    invoke-direct {v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 406
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 409
    :try_start_f
    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 412
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->flush()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 415
    goto :goto_a

    .line 416
    :catchall_5
    move-exception p1

    .line 417
    move-object v7, v4

    .line 418
    goto/16 :goto_f

    .line 420
    :catch_8
    move-exception p1

    .line 421
    move-object v7, v4

    .line 422
    goto :goto_c

    .line 423
    :catch_9
    move-exception v0

    .line 424
    :try_start_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 426
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    const-string v6, "reset write IO: "

    .line 431
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    move-result-object v5

    .line 445
    invoke-direct {p0, v5}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 448
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 451
    :goto_a
    const-string v0, "doResetGuest success"

    .line 453
    new-array v5, v2, [Ljava/lang/Object;

    .line 455
    invoke-static {v0, v5}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 458
    :try_start_11
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 461
    move-result-object p1

    .line 462
    invoke-direct {p0, v2, p1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->l(ILjava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 465
    :try_start_12
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    .line 468
    goto :goto_b

    .line 469
    :catch_a
    move-exception p1

    .line 470
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 473
    :goto_b
    :try_start_13
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b

    .line 476
    goto/16 :goto_12

    .line 478
    :catch_b
    move-exception p1

    .line 479
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 482
    goto/16 :goto_12

    .line 484
    :catch_c
    move-exception p1

    .line 485
    move-object v7, v4

    .line 486
    const/4 v2, 0x1

    .line 487
    goto :goto_c

    .line 488
    :catchall_6
    move-exception p1

    .line 489
    goto :goto_f

    .line 490
    :catch_d
    move-exception p1

    .line 491
    goto :goto_c

    .line 492
    :catchall_7
    move-exception p1

    .line 493
    move-object v3, v7

    .line 494
    goto :goto_f

    .line 495
    :catch_e
    move-exception p1

    .line 496
    move-object v3, v7

    .line 497
    :goto_c
    :try_start_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    const-string v4, "reset write: "

    .line 504
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    move-result-object v0

    .line 518
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 521
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 524
    if-eqz v7, :cond_b

    .line 526
    :try_start_15
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_f

    .line 529
    goto :goto_d

    .line 530
    :catch_f
    move-exception p1

    .line 531
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 534
    :cond_b
    :goto_d
    if-eqz v3, :cond_c

    .line 536
    :try_start_16
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_10

    .line 539
    goto :goto_e

    .line 540
    :catch_10
    move-exception p1

    .line 541
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 544
    :cond_c
    :goto_e
    if-nez v2, :cond_f

    .line 546
    invoke-direct {p0, v1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V

    .line 549
    goto :goto_12

    .line 550
    :goto_f
    if-eqz v7, :cond_d

    .line 552
    :try_start_17
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_11

    .line 555
    goto :goto_10

    .line 556
    :catch_11
    move-exception v0

    .line 557
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 560
    :cond_d
    :goto_10
    if-eqz v3, :cond_e

    .line 562
    :try_start_18
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_12

    .line 565
    goto :goto_11

    .line 566
    :catch_12
    move-exception v0

    .line 567
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 570
    :cond_e
    :goto_11
    throw p1

    .line 571
    :catchall_8
    move-exception p1

    .line 572
    new-instance v0, Ljava/lang/StringBuilder;

    .line 574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    const-string v1, "reset mod: "

    .line 579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    move-result-object v0

    .line 593
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 596
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 599
    :catchall_9
    :cond_f
    :goto_12
    return-void

    .line 600
    :goto_13
    if-eqz v7, :cond_10

    .line 602
    :try_start_19
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_13

    .line 605
    goto :goto_14

    .line 606
    :catch_13
    move-exception v1

    .line 607
    invoke-static {v1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 610
    :cond_10
    :goto_14
    if-eqz v0, :cond_11

    .line 612
    :try_start_1a
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_14

    .line 615
    goto :goto_15

    .line 616
    :catch_14
    move-exception v0

    .line 617
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 620
    :cond_11
    :goto_15
    throw p1
.end method

.method private f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const v1, 0x186a6

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v1, "guest"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/beetalk/sdk/helper/k;->g(Landroid/content/Context;)I

    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ".dat"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    :goto_0
    const-string v0, "guest.dat"

    .line 51
    return-object v0
.end method

.method private g()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    .line 5
    move-result-object v0

    .line 6
    const-string v1, "last_guest_uri"

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static h()Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, "content://com.android.externalstorage.documents/document/primary:com.garena.msdk"

    .line 10
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "android.provider.extra.INITIAL_URI"

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    return-object v0
.end method

.method private i(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 11
    :try_start_0
    const-string p1, "guest_account_info"

    .line 13
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 21
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private j()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->h()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3e8

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "request: "

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    return-void
.end method

.method private k(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->l(ILjava/lang/String;)V

    .line 5
    return-void
.end method

.method private l(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-string v1, "KEY_SAF_PERMISSION_RET"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    const-string v1, "KEY_SAF_REQ_URI"

    .line 19
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v1, "@MigrateGuestActivity.setActivityResult: "

    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    new-array p2, p2, [Ljava/lang/Object;

    .line 42
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    const/4 p1, -0x1

    .line 46
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 49
    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-string v1, "KEY_SAF_PERMISSION_RET"

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    const-string v1, "KEY_SAF_EXCEPTION"

    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v2, "@MigrateGuestActivity.setExceptionResult: "

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x0

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    invoke-static {p1, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    const/4 p1, -0x1

    .line 47
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 50
    return-void
.end method

.method private n(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "last_guest_uri"

    .line 12
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    return-void
.end method

.method private o(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 14
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    const-string p1, "guest_account_info"

    .line 21
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 41
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 53
    :cond_0
    return-object v0
.end method

.method private p()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->g()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v2, "workWithPermission: "

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    invoke-static {v1, v2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget v1, p0, Lcom/beetalk/sdk/account/MigrateGuestActivity;->a:I

    .line 38
    const/16 v2, 0x3e9

    .line 40
    if-eq v1, v2, :cond_2

    .line 42
    const/16 v2, 0x7d1

    .line 44
    if-eq v1, v2, :cond_1

    .line 46
    const/16 v2, 0xbb9

    .line 48
    if-eq v1, v2, :cond_1

    .line 50
    const/16 v2, 0xfa1

    .line 52
    if-eq v1, v2, :cond_0

    .line 54
    return-void

    .line 55
    :cond_0
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->e(Landroid/net/Uri;)V

    .line 58
    return-void

    .line 59
    :cond_1
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->c(Landroid/net/Uri;)V

    .line 62
    return-void

    .line 63
    :cond_2
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->d(Landroid/net/Uri;)V

    .line 66
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/16 v0, 0x3e8

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v0, p1, :cond_3

    .line 10
    const/4 p1, -0x1

    .line 11
    if-ne p2, p1, :cond_3

    .line 13
    if-nez p3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 22
    const-string p1, "treeUri is null"

    .line 24
    new-array p2, v1, [Ljava/lang/Object;

    .line 26
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-direct {p0, v2}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    .line 39
    move-result p2

    .line 40
    and-int/lit8 p2, p2, 0x1

    .line 42
    or-int/2addr p2, v2

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 50
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p0, p2}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->b(Ljava/lang/String;)Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string p3, "onActivityResult take persistable permission failed: "

    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    new-array p2, v1, [Ljava/lang/Object;

    .line 79
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    invoke-direct {p0, v2}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V

    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->n(Ljava/lang/String;)V

    .line 96
    new-instance p1, Lcom/beetalk/sdk/account/MigrateGuestActivity$d;

    .line 98
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/account/MigrateGuestActivity$d;-><init>(Lcom/beetalk/sdk/account/MigrateGuestActivity;)V

    .line 101
    invoke-static {p1}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lcom/beetalk/sdk/account/MigrateGuestActivity$c;

    .line 107
    invoke-direct {p2, p0}, Lcom/beetalk/sdk/account/MigrateGuestActivity$c;-><init>(Lcom/beetalk/sdk/account/MigrateGuestActivity;)V

    .line 110
    sget-object p3, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 112
    invoke-virtual {p1, p2, p3}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 115
    return-void

    .line 116
    :cond_3
    :goto_0
    const-string p1, "onActivityResult do not grant SAF permission from user"

    .line 118
    new-array p2, v1, [Ljava/lang/Object;

    .line 120
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    invoke-direct {p0, v2}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V

    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 129
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "RequestCode"

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/beetalk/sdk/account/MigrateGuestActivity;->a:I

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/beetalk/sdk/account/MigrateGuestActivity;->a:I

    .line 34
    :cond_1
    iget p1, p0, Lcom/beetalk/sdk/account/MigrateGuestActivity;->a:I

    .line 36
    if-nez p1, :cond_2

    .line 38
    const-string p1, "onCreate no intent"

    .line 40
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->m(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->g()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->b(Ljava/lang/String;)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 57
    new-instance p1, Lcom/beetalk/sdk/account/MigrateGuestActivity$b;

    .line 59
    invoke-direct {p1, p0}, Lcom/beetalk/sdk/account/MigrateGuestActivity$b;-><init>(Lcom/beetalk/sdk/account/MigrateGuestActivity;)V

    .line 62
    invoke-static {p1}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lcom/beetalk/sdk/account/MigrateGuestActivity$a;

    .line 68
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/account/MigrateGuestActivity$a;-><init>(Lcom/beetalk/sdk/account/MigrateGuestActivity;)V

    .line 71
    sget-object v1, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 73
    invoke-virtual {p1, v0, v1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 76
    return-void

    .line 77
    :cond_3
    iget p1, p0, Lcom/beetalk/sdk/account/MigrateGuestActivity;->a:I

    .line 79
    const/16 v0, 0xbb9

    .line 81
    if-eq p1, v0, :cond_4

    .line 83
    const/16 v0, 0xfa1

    .line 85
    if-eq p1, v0, :cond_4

    .line 87
    invoke-direct {p0}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->j()V

    .line 90
    return-void

    .line 91
    :cond_4
    const/4 p1, 0x2

    .line 92
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->k(I)V

    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 98
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const-string v0, "RequestCode"

    .line 8
    iget v1, p0, Lcom/beetalk/sdk/account/MigrateGuestActivity;->a:I

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    :cond_0
    return-void
.end method
