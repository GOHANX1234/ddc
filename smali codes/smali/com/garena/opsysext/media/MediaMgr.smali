.class public Lcom/garena/opsysext/media/MediaMgr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "MediaMgr"

.field private static _Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

.field private static _Executor:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    const-wide/16 v3, 0xa

    .line 14
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 17
    sput-object v0, Lcom/garena/opsysext/media/MediaMgr;->_Executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;J)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 4
    if-nez v0, :cond_0

    .line 6
    const-string v0, "UnityPlayer.currentActivity is null"

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const-string v2, ""

    .line 29
    if-eqz v0, :cond_1

    .line 31
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    move-result v1

    .line 35
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    :cond_1
    move-object v0, v2

    .line 39
    :goto_0
    move-object v7, v0

    .line 40
    move v6, v1

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string v3, "isImageInAlbum: "

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    const-string v3, "MediaMgr"

    .line 61
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :goto_2
    sget-object v2, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 71
    if-eqz v2, :cond_2

    .line 73
    move-object v5, p0

    .line 74
    move-wide v3, p1

    .line 75
    invoke-interface/range {v2 .. v7}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onIsImageInAlbumResult(JLjava/lang/String;ZLjava/lang/String;)V

    .line 78
    :cond_2
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;J)V
    .locals 9

    .line 1
    const-string v1, ""

    .line 3
    :try_start_0
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "UnityPlayer.currentActivity is null"

    .line 9
    goto/16 :goto_1

    .line 11
    :catch_0
    move-exception v0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lcom/garena/opsysext/media/MediaMgr;->getFilePathFromUri(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    new-instance v4, Ljava/io/File;

    .line 30
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    move-object v0, v1

    .line 40
    move-object v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 58
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Ljava/io/File;

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v2, ".tmp"

    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v4, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    new-instance v2, Ljava/io/FileOutputStream;

    .line 86
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 89
    const/16 v3, 0x2000

    .line 91
    new-array v3, v3, [B

    .line 93
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 96
    move-result v5

    .line 97
    const/4 v6, -0x1

    .line 98
    if-eq v5, v6, :cond_2

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-virtual {v2, v3, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 108
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 111
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 114
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    move-object v8, v1

    .line 119
    move-object v1, v0

    .line 120
    move-object v0, v8

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const-string v0, "InputStream is null"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :goto_1
    move-object v7, v0

    .line 125
    move-object v6, v1

    .line 126
    goto :goto_3

    .line 127
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    const-string v3, "loadImageFromAlbum: "

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    const-string v3, "MediaMgr"

    .line 146
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    goto :goto_1

    .line 154
    :goto_3
    sget-object v2, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 156
    if-eqz v2, :cond_4

    .line 158
    move-object v5, p0

    .line 159
    move-wide v3, p1

    .line 160
    invoke-interface/range {v2 .. v7}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onLoadImageFromAlbumResult(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    :cond_4
    return-void
.end method

.method public static synthetic c([Ljava/lang/String;J)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    if-nez v1, :cond_0

    .line 5
    sget-object v0, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 7
    if-eqz v0, :cond_5

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v3, "identifiers is null"

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    move-wide/from16 v1, p1

    .line 20
    invoke-interface/range {v0 .. v10}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onQueryImagesInAlbumResult(JLjava/lang/String;I[Ljava/lang/String;[J[J[J[Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    return-void

    .line 24
    :cond_0
    array-length v15, v1

    .line 25
    new-array v2, v15, [Ljava/lang/String;

    .line 27
    new-array v3, v15, [J

    .line 29
    new-array v4, v15, [J

    .line 31
    new-array v5, v15, [J

    .line 33
    new-array v6, v15, [Ljava/lang/String;

    .line 35
    new-array v7, v15, [Ljava/lang/String;

    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    :goto_0
    if-ge v8, v15, :cond_4

    .line 41
    const-string v0, ""

    .line 43
    aput-object v0, v2, v8

    .line 45
    const-wide/16 v9, -0x1

    .line 47
    aput-wide v9, v3, v8

    .line 49
    aput-wide v9, v4, v8

    .line 51
    aput-wide v9, v5, v8

    .line 53
    aput-object v0, v6, v8

    .line 55
    aput-object v0, v7, v8

    .line 57
    :try_start_0
    aget-object v0, v1, v8

    .line 59
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    move-result-object v17

    .line 63
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    move-result-object v16

    .line 69
    const/16 v18, 0x0

    .line 71
    const/16 v19, 0x0

    .line 73
    const/16 v20, 0x0

    .line 75
    const/16 v21, 0x0

    .line 77
    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 83
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_3

    .line 89
    const-string v11, "_display_name"

    .line 91
    invoke-static {v0, v11}, Lcom/garena/opsysext/media/MediaMgr;->cursorGetString_Safe(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v11

    .line 95
    aput-object v11, v2, v8

    .line 97
    const-string v11, "_size"

    .line 99
    invoke-static {v0, v11, v9, v10}, Lcom/garena/opsysext/media/MediaMgr;->cursorGetLong_Safe(Landroid/database/Cursor;Ljava/lang/String;J)J

    .line 102
    move-result-wide v11

    .line 103
    aput-wide v11, v3, v8

    .line 105
    const-string v11, "date_added"

    .line 107
    invoke-static {v0, v11, v9, v10}, Lcom/garena/opsysext/media/MediaMgr;->cursorGetLong_Safe(Landroid/database/Cursor;Ljava/lang/String;J)J

    .line 110
    move-result-wide v11

    .line 111
    aput-wide v11, v4, v8

    .line 113
    const-string v11, "date_modified"

    .line 115
    invoke-static {v0, v11, v9, v10}, Lcom/garena/opsysext/media/MediaMgr;->cursorGetLong_Safe(Landroid/database/Cursor;Ljava/lang/String;J)J

    .line 118
    move-result-wide v9

    .line 119
    aput-wide v9, v5, v8

    .line 121
    const-string v9, "mime_type"

    .line 123
    invoke-static {v0, v9}, Lcom/garena/opsysext/media/MediaMgr;->cursorGetString_Safe(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v9

    .line 127
    aput-object v9, v6, v8

    .line 129
    const-string v9, "description"

    .line 131
    invoke-static {v0, v9}, Lcom/garena/opsysext/media/MediaMgr;->cursorGetString_Safe(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v9

    .line 135
    aput-object v9, v7, v8

    .line 137
    aget-wide v9, v4, v8

    .line 139
    const-wide/16 v11, 0x3e8

    .line 141
    const-wide/16 v13, 0x0

    .line 143
    cmp-long v16, v9, v13

    .line 145
    if-lez v16, :cond_1

    .line 147
    mul-long v9, v9, v11

    .line 149
    aput-wide v9, v4, v8

    .line 151
    goto :goto_1

    .line 152
    :catch_0
    move-exception v0

    .line 153
    goto :goto_2

    .line 154
    :cond_1
    :goto_1
    aget-wide v9, v5, v8

    .line 156
    cmp-long v16, v9, v13

    .line 158
    if-lez v16, :cond_2

    .line 160
    mul-long v9, v9, v11

    .line 162
    aput-wide v9, v5, v8

    .line 164
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_3

    .line 168
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    const-string v10, "queryImagesInAlbum: "

    .line 175
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    aget-object v10, v1, v8

    .line 180
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v9

    .line 187
    const-string v10, "MediaMgr"

    .line 189
    invoke-static {v10, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    :cond_3
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 194
    goto/16 :goto_0

    .line 196
    :cond_4
    sget-object v11, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 198
    if-eqz v11, :cond_5

    .line 200
    const-string v14, ""

    .line 202
    move-wide/from16 v12, p1

    .line 204
    move-object/from16 v16, v2

    .line 206
    move-object/from16 v17, v3

    .line 208
    move-object/from16 v18, v4

    .line 210
    move-object/from16 v19, v5

    .line 212
    move-object/from16 v20, v6

    .line 214
    move-object/from16 v21, v7

    .line 216
    invoke-interface/range {v11 .. v21}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onQueryImagesInAlbumResult(JLjava/lang/String;I[Ljava/lang/String;[J[J[J[Ljava/lang/String;[Ljava/lang/String;)V

    .line 219
    :cond_5
    return-void
.end method

.method private static cursorGetLong_Safe(Landroid/database/Cursor;Ljava/lang/String;J)J
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 6
    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    move-result p1

    .line 11
    if-gez p1, :cond_2

    .line 13
    :goto_0
    return-wide p2

    .line 14
    :cond_2
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method private static cursorGetString_Safe(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 8
    return-object v0

    .line 9
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 12
    move-result p1

    .line 13
    if-gez p1, :cond_2

    .line 15
    return-object v0

    .line 16
    :cond_2
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic d([BJLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "MediaMgr"

    .line 3
    const-string v1, ""

    .line 5
    :try_start_0
    sget-object v2, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 7
    if-nez v2, :cond_0

    .line 9
    const-string p0, "saveImageToAlbum: UnityPlayer.currentActivity is null!!!"

    .line 11
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    if-eqz p0, :cond_3

    .line 19
    array-length v2, p0

    .line 20
    if-nez v2, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    const/16 v3, 0x1d

    .line 27
    if-lt v2, v3, :cond_2

    .line 29
    sget-object p4, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 31
    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    move-result-object p4

    .line 35
    new-instance v2, Landroid/content/ContentValues;

    .line 37
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 40
    const-string v3, "_display_name"

    .line 42
    invoke-virtual {v2, v3, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string p3, "mime_type"

    .line 47
    const-string v3, "image/png"

    .line 49
    invoke-virtual {v2, p3, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const-string p3, "relative_path"

    .line 54
    const-string v3, "DCIM/FreeFire"

    .line 56
    invoke-virtual {v2, p3, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    sget-object p3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 61
    invoke-virtual {p4, p3, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p4, p3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p4, p0}, Ljava/io/OutputStream;->write([B)V

    .line 72
    invoke-virtual {p4}, Ljava/io/OutputStream;->flush()V

    .line 75
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V

    .line 78
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object v2, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 85
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 88
    move-result-object v2

    .line 89
    array-length v3, p0

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {p0, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {v2, p0, p3, p4}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    :goto_0
    sget-object p3, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 101
    if-eqz p3, :cond_4

    .line 103
    invoke-interface {p3, p1, p2, p0, v1}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onSaveImageToAlbumResult(JLjava/lang/String;Ljava/lang/String;)V

    .line 106
    return-void

    .line 107
    :cond_3
    :goto_1
    sget-object p0, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 109
    if-eqz p0, :cond_4

    .line 111
    const-string p3, "data is null or empty"

    .line 113
    invoke-interface {p0, p1, p2, v1, p3}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onSaveImageToAlbumResult(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    return-void

    .line 117
    :goto_2
    const-string p3, "saveImageToAlbum"

    .line 119
    invoke-static {v0, p3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    sget-object p3, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 124
    if-eqz p3, :cond_4

    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p3, p1, p2, v1, p0}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onSaveImageToAlbumResult(JLjava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_4
    return-void
.end method

.method public static deleteImagesFromAlbum(J[Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/opsysext/media/MediaMgr;->_Executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    new-instance v1, Lu2/b;

    .line 5
    invoke-direct {v1, p2, p0, p1}, Lu2/b;-><init>([Ljava/lang/String;J)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public static synthetic e([Ljava/lang/String;J)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    array-length v1, p0

    .line 5
    new-array v1, v1, [Z

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    :goto_0
    sget-object v2, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 11
    if-nez v2, :cond_1

    .line 13
    const-string p0, "UnityPlayer.currentActivity is null"

    .line 15
    goto :goto_4

    .line 16
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, ""

    .line 22
    if-eqz p0, :cond_3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_1
    array-length v6, p0

    .line 27
    if-ge v5, v6, :cond_3

    .line 29
    aget-object v6, p0, v5

    .line 31
    :try_start_0
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v2, v7, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 38
    move-result v7

    .line 39
    if-lez v7, :cond_2

    .line 41
    const/4 v7, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v7, 0x0

    .line 44
    :goto_2
    aput-boolean v7, v1, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception v3

    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    const-string v8, "deleteImagesFromAlbum: "

    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v6

    .line 65
    const-string v7, "MediaMgr"

    .line 67
    invoke-static {v7, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    aput-boolean v4, v1, v5

    .line 76
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object p0, v3

    .line 80
    :goto_4
    sget-object v0, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 82
    if-eqz v0, :cond_4

    .line 84
    invoke-interface {v0, p1, p2, p0, v1}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onDeleteImagesFromAlbumResult(JLjava/lang/String;[Z)V

    .line 87
    :cond_4
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 3
    const-string v1, "MediaMgr"

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "saveImageFileToAlbum: UnityPlayer.currentActivity is null!!!"

    .line 9
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, ""

    .line 15
    if-eqz p0, :cond_5

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_1
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v3, 0x1d

    .line 29
    if-lt v2, v3, :cond_3

    .line 31
    new-instance p4, Ljava/io/File;

    .line 33
    invoke-direct {p4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 42
    sget-object p3, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 44
    if-eqz p3, :cond_6

    .line 46
    const-string p4, "file not exists"

    .line 48
    invoke-interface {p3, p1, p2, v0, p4}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onSaveImageToAlbumResult(JLjava/lang/String;Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v2, Ljava/io/FileInputStream;

    .line 56
    invoke-direct {v2, p4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 59
    invoke-virtual {p4}, Ljava/io/File;->length()J

    .line 62
    move-result-wide v3

    .line 63
    long-to-int p4, v3

    .line 64
    new-array p4, p4, [B

    .line 66
    invoke-virtual {v2, p4}, Ljava/io/InputStream;->read([B)I

    .line 69
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 72
    sget-object v2, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Landroid/content/ContentValues;

    .line 80
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 83
    const-string v4, "_display_name"

    .line 85
    invoke-virtual {v3, v4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    const-string p3, "mime_type"

    .line 90
    const-string v4, "image/png"

    .line 92
    invoke-virtual {v3, p3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string p3, "relative_path"

    .line 97
    const-string v4, "DCIM/FreeFire"

    .line 99
    invoke-virtual {v3, p3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    sget-object p3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 104
    invoke-virtual {v2, p3, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {v2, p3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, p4}, Ljava/io/OutputStream;->write([B)V

    .line 115
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 118
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 121
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 124
    move-result-object p3

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 129
    move-result-object v2

    .line 130
    if-nez v2, :cond_4

    .line 132
    sget-object p3, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 134
    if-eqz p3, :cond_6

    .line 136
    const-string p4, "bitmap is null"

    .line 138
    invoke-interface {p3, p1, p2, v0, p4}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onSaveImageToAlbumResult(JLjava/lang/String;Ljava/lang/String;)V

    .line 141
    return-void

    .line 142
    :cond_4
    sget-object v3, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 144
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v2, p3, p4}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object p3

    .line 152
    :goto_0
    sget-object p4, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 154
    if-eqz p4, :cond_6

    .line 156
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onSaveImageToAlbumResult(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    return-void

    .line 160
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    const-string v2, "saveImageToAlbum: "

    .line 167
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    invoke-static {v1, p0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    sget-object p0, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 182
    if-eqz p0, :cond_6

    .line 184
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    move-result-object p3

    .line 188
    invoke-interface {p0, p1, p2, v0, p3}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onSaveImageToAlbumResult(JLjava/lang/String;Ljava/lang/String;)V

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    :goto_2
    sget-object p0, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 194
    if-eqz p0, :cond_6

    .line 196
    const-string p3, "filePath is null or empty"

    .line 198
    invoke-interface {p0, p1, p2, v0, p3}, Lcom/garena/opsysext/media/IMediaMgrCallback;->onSaveImageToAlbumResult(JLjava/lang/String;Ljava/lang/String;)V

    .line 201
    :cond_6
    :goto_3
    return-void
.end method

.method private static getFilePathFromUri(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "_data"

    .line 3
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    move-result p1

    .line 28
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    const-string p1, "MediaMgr"

    .line 40
    const-string v0, "getFilePathFromUri"

    .line 42
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static isImageInAlbum(JLjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/opsysext/media/MediaMgr;->_Executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    new-instance v1, Lu2/a;

    .line 5
    invoke-direct {v1, p2, p0, p1}, Lu2/a;-><init>(Ljava/lang/String;J)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public static loadImageFromAlbum(JLjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/opsysext/media/MediaMgr;->_Executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    new-instance v1, Lu2/f;

    .line 5
    invoke-direct {v1, p2, p0, p1}, Lu2/f;-><init>(Ljava/lang/String;J)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public static queryImagesInAlbum(J[Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/opsysext/media/MediaMgr;->_Executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    new-instance v1, Lu2/c;

    .line 5
    invoke-direct {v1, p2, p0, p1}, Lu2/c;-><init>([Ljava/lang/String;J)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public static saveImageFileToAlbum(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/garena/opsysext/media/MediaMgr;->_Executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    new-instance v1, Lu2/d;

    .line 5
    move-wide v3, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v1 .. v6}, Lu2/d;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public static saveImageToAlbum(J[BLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/garena/opsysext/media/MediaMgr;->_Executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    new-instance v1, Lu2/e;

    .line 5
    move-wide v3, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v1 .. v6}, Lu2/e;-><init>([BJLjava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public static setCallback(Lcom/garena/opsysext/media/IMediaMgrCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/garena/opsysext/media/MediaMgr;->_Callback:Lcom/garena/opsysext/media/IMediaMgrCallback;

    .line 3
    return-void
.end method
