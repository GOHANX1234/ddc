.class public Lcom/garena/opsysext/media/WallpaperWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 4
    return-void
.end method

.method public static synthetic p(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/garena/opsysext/media/WallpaperMgr;->onSetWallpaper(JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private q(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    new-instance v1, Lu2/k;

    .line 12
    invoke-direct {v1, p1, p2, p3, p4}, Lu2/k;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method private r(JLjava/lang/String;I)Z
    .locals 9

    .line 1
    const-string v0, "Failed to close input stream"

    .line 3
    const-string v1, "SetWallpaperWorker"

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 8
    if-nez v3, :cond_0

    .line 10
    const-string p4, "UnityPlayer.currentActivity is null"

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/garena/opsysext/media/WallpaperWorker;->q(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return v2

    .line 16
    :catch_0
    move-exception p4

    .line 17
    goto/16 :goto_4

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :try_start_1
    const-string v4, "content://"

    .line 22
    invoke-virtual {p3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 28
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 34
    const-string p4, "uri is null"

    .line 36
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/garena/opsysext/media/WallpaperWorker;->q(JLjava/lang/String;Ljava/lang/String;)V

    .line 39
    return v2

    .line 40
    :catchall_0
    move-exception p4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object v5, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 44
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 55
    invoke-direct {v4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_3

    .line 64
    const-string p4, "file not exists"

    .line 66
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/garena/opsysext/media/WallpaperWorker;->q(JLjava/lang/String;Ljava/lang/String;)V

    .line 69
    return v2

    .line 70
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_4

    .line 76
    const-string p4, "file not readable"

    .line 78
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/garena/opsysext/media/WallpaperWorker;->q(JLjava/lang/String;Ljava/lang/String;)V

    .line 81
    return v2

    .line 82
    :cond_4
    new-instance v5, Ljava/io/FileInputStream;

    .line 84
    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    move-object v4, v5

    .line 88
    :goto_0
    if-nez v4, :cond_6

    .line 90
    :try_start_2
    const-string p4, "input stream is null"

    .line 92
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/garena/opsysext/media/WallpaperWorker;->q(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    if-eqz v4, :cond_5

    .line 97
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 100
    return v2

    .line 101
    :catch_1
    move-exception p4

    .line 102
    :try_start_4
    invoke-static {v1, v0, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 105
    :cond_5
    return v2

    .line 106
    :catchall_1
    move-exception p4

    .line 107
    move-object v3, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    :try_start_5
    sget-object v5, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 111
    invoke-static {v5}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 114
    move-result-object v5

    .line 115
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    const/16 v7, 0x18

    .line 119
    const/4 v8, 0x1

    .line 120
    if-lt v6, v7, :cond_7

    .line 122
    invoke-static {v5, v4, v3, v8, p4}, Lu2/j;->a(Landroid/app/WallpaperManager;Ljava/io/InputStream;Landroid/graphics/Rect;ZI)I

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    invoke-virtual {v5, v4}, Landroid/app/WallpaperManager;->setStream(Ljava/io/InputStream;)V

    .line 129
    :goto_1
    const-string p4, ""

    .line 131
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/garena/opsysext/media/WallpaperWorker;->q(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 137
    return v8

    .line 138
    :catch_2
    move-exception p4

    .line 139
    :try_start_7
    invoke-static {v1, v0, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 142
    return v8

    .line 143
    :goto_2
    if-eqz v3, :cond_8

    .line 145
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 148
    goto :goto_3

    .line 149
    :catch_3
    move-exception v3

    .line 150
    :try_start_9
    invoke-static {v1, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    :cond_8
    :goto_3
    throw p4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 154
    :goto_4
    const-string v0, "setWallpaperInternal failed"

    .line 156
    invoke-static {v1, v0, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    move-result-object p4

    .line 163
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/garena/opsysext/media/WallpaperWorker;->q(JLjava/lang/String;Ljava/lang/String;)V

    .line 166
    return v2
.end method


# virtual methods
.method public n()Landroidx/work/c$a;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "SetWallpaperWorker"

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/c;->e()Landroidx/work/b;

    .line 8
    move-result-object v3

    .line 9
    const-string v4, "work_type"

    .line 11
    invoke-virtual {v3, v4, v1}, Landroidx/work/b;->c(Ljava/lang/String;I)I

    .line 14
    move-result v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v5, "WallpaperWorker started: work type = "

    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    if-eq v3, v0, :cond_0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string v4, "WallpaperWorker.doWork: unknown type: "

    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroidx/work/c;->e()Landroidx/work/b;

    .line 63
    move-result-object v3

    .line 64
    const-string v4, "resource"

    .line 66
    invoke-virtual {v3, v4}, Landroidx/work/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0}, Landroidx/work/c;->e()Landroidx/work/b;

    .line 73
    move-result-object v4

    .line 74
    const-string v5, "target"

    .line 76
    invoke-virtual {v4, v5, v1}, Landroidx/work/b;->c(Ljava/lang/String;I)I

    .line 79
    move-result v4

    .line 80
    invoke-virtual {p0}, Landroidx/work/c;->e()Landroidx/work/b;

    .line 83
    move-result-object v5

    .line 84
    const-string v6, "id"

    .line 86
    const-wide/16 v7, 0x0

    .line 88
    invoke-virtual {v5, v6, v7, v8}, Landroidx/work/b;->e(Ljava/lang/String;J)J

    .line 91
    move-result-wide v5

    .line 92
    const-string v7, "WallpaperWorker.doWork: set: id = %d, res = %s, target = %d"

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    move-result-object v8

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v9

    .line 102
    const/4 v10, 0x3

    .line 103
    new-array v10, v10, [Ljava/lang/Object;

    .line 105
    aput-object v8, v10, v1

    .line 107
    aput-object v3, v10, v0

    .line 109
    const/4 v0, 0x2

    .line 110
    aput-object v9, v10, v0

    .line 112
    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    invoke-direct {p0, v5, v6, v3, v4}, Lcom/garena/opsysext/media/WallpaperWorker;->r(JLjava/lang/String;I)Z

    .line 122
    move-result v0

    .line 123
    :goto_0
    if-eqz v0, :cond_1

    .line 125
    invoke-static {}, Landroidx/work/c$a;->c()Landroidx/work/c$a;

    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_1
    invoke-static {}, Landroidx/work/c$a;->a()Landroidx/work/c$a;

    .line 133
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    return-object v0

    .line 135
    :goto_1
    const-string v1, "WallpaperWorker failed"

    .line 137
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    invoke-static {}, Landroidx/work/c$a;->a()Landroidx/work/c$a;

    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method
