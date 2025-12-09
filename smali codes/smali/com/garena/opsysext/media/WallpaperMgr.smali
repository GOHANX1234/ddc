.class public Lcom/garena/opsysext/media/WallpaperMgr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "WallpaperMgr"

.field private static _Callback:Lcom/garena/opsysext/media/IWallpaperMgrCallback;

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
    sput-object v0, Lcom/garena/opsysext/media/WallpaperMgr;->_Executor:Ljava/util/concurrent/ThreadPoolExecutor;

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

.method public static synthetic a(JLjava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p3, Lcom/garena/opsysext/media/WallpaperMgr;->_Callback:Lcom/garena/opsysext/media/IWallpaperMgrCallback;

    .line 7
    if-eqz p3, :cond_1

    .line 9
    const-string v0, "UnityPlayer.currentActivity is null"

    .line 11
    invoke-interface {p3, p0, p1, p2, v0}, Lcom/garena/opsysext/media/IWallpaperMgrCallback;->onSetWallpaper(JLjava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Landroidx/work/b$a;

    .line 17
    invoke-direct {v0}, Landroidx/work/b$a;-><init>()V

    .line 20
    const-string v1, "work_type"

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/work/b$a;->f(Ljava/lang/String;I)Landroidx/work/b$a;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "id"

    .line 29
    invoke-virtual {v0, v1, p0, p1}, Landroidx/work/b$a;->g(Ljava/lang/String;J)Landroidx/work/b$a;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "resource"

    .line 35
    invoke-virtual {v0, v1, p2}, Landroidx/work/b$a;->h(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/b$a;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, "target"

    .line 41
    invoke-virtual {v0, v1, p3}, Landroidx/work/b$a;->f(Ljava/lang/String;I)Landroidx/work/b$a;

    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 48
    move-result-object p3

    .line 49
    new-instance v0, LF0/x$a;

    .line 51
    const-class v1, Lcom/garena/opsysext/media/WallpaperWorker;

    .line 53
    invoke-direct {v0, v1}, LF0/x$a;-><init>(Ljava/lang/Class;)V

    .line 56
    invoke-virtual {v0, p3}, LF0/N$a;->i(Landroidx/work/b;)LF0/N$a;

    .line 59
    move-result-object p3

    .line 60
    check-cast p3, LF0/x$a;

    .line 62
    invoke-virtual {p3}, LF0/N$a;->a()LF0/N;

    .line 65
    move-result-object p3

    .line 66
    check-cast p3, LF0/x;

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    const-string v1, "WallPaperMgr.setWallpaper_"

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 87
    invoke-static {v1}, LF0/M;->e(Landroid/content/Context;)LF0/M;

    .line 90
    move-result-object v1

    .line 91
    sget-object v2, LF0/i;->a:LF0/i;

    .line 93
    invoke-virtual {v1, v0, v2, p3}, LF0/M;->c(Ljava/lang/String;LF0/i;LF0/x;)LF0/y;

    .line 96
    const-string p3, "WallpaperMgr"

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    const-string v2, "Wallpaper work enqueued: "

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p3

    .line 120
    sget-object v0, Lcom/garena/opsysext/media/WallpaperMgr;->_Callback:Lcom/garena/opsysext/media/IWallpaperMgrCallback;

    .line 122
    if-eqz v0, :cond_1

    .line 124
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    move-result-object p3

    .line 128
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/garena/opsysext/media/IWallpaperMgrCallback;->onSetWallpaper(JLjava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_1
    return-void
.end method

.method public static isSetWallpaperAllowed()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/garena/opsysext/media/WallpaperMgr;->isSupported()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x18

    .line 13
    if-ge v0, v2, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 18
    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lu2/g;->a(Landroid/app/WallpaperManager;)Z

    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public static isSupported()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 11
    if-nez v0, :cond_1

    .line 13
    return v2

    .line 14
    :cond_1
    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lu2/h;->a(Landroid/app/WallpaperManager;)Z

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public static onSetWallpaper(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/opsysext/media/WallpaperMgr;->_Callback:Lcom/garena/opsysext/media/IWallpaperMgrCallback;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/garena/opsysext/media/IWallpaperMgrCallback;->onSetWallpaper(JLjava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static setCallback(Lcom/garena/opsysext/media/IWallpaperMgrCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/garena/opsysext/media/WallpaperMgr;->_Callback:Lcom/garena/opsysext/media/IWallpaperMgrCallback;

    .line 3
    return-void
.end method

.method public static setWallpaper(JLjava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/opsysext/media/WallpaperMgr;->isSupported()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "not supported"

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lcom/garena/opsysext/media/WallpaperMgr;->isSetWallpaperAllowed()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    const-string p0, "not allowed"

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object v0, Lcom/garena/opsysext/media/WallpaperMgr;->_Callback:Lcom/garena/opsysext/media/IWallpaperMgrCallback;

    .line 21
    if-nez v0, :cond_2

    .line 23
    const-string p0, "no callback"

    .line 25
    return-object p0

    .line 26
    :cond_2
    if-eqz p2, :cond_5

    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v0, 0x1

    .line 36
    if-eq p3, v0, :cond_4

    .line 38
    const/4 v0, 0x2

    .line 39
    if-eq p3, v0, :cond_4

    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq p3, v0, :cond_4

    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string p1, "invalid parameter: target = "

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    sget-object v0, Lcom/garena/opsysext/media/WallpaperMgr;->_Executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 64
    new-instance v1, Lu2/i;

    .line 66
    invoke-direct {v1, p0, p1, p2, p3}, Lu2/i;-><init>(JLjava/lang/String;I)V

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 72
    const-string p0, ""

    .line 74
    return-object p0

    .line 75
    :cond_5
    :goto_0
    const-string p0, "invalid parameter: resource"

    .line 77
    return-object p0
.end method
