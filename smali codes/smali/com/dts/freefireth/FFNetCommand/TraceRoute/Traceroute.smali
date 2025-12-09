.class public Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;
    }
.end annotation


# instance fields
.field protected final TAG:Ljava/lang/String;

.field private callback:Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;

.field private config:Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;

.field private isUserStop:Z

.field private threadPool:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;)V
    .locals 1
    .param p1    # Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->isUserStop:Z

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;

    const-string v0, ""

    invoke-direct {p1, v0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;-><init>(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->config:Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;

    .line 5
    iput-object p2, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->callback:Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;

    invoke-direct {v0, p1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;-><init>(Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;)V

    return-void
.end method

.method private optResult(JLjava/util/List;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;",
            ">;>;)",
            "Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteResult;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteResult;

    .line 3
    iget-object v1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->config:Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;

    .line 5
    invoke-virtual {v1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->getTargetAddress()Ljava/net/InetAddress;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1, p1, p2}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteResult;-><init>(Ljava/lang/String;J)V

    .line 16
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    :goto_0
    if-ge p2, p1, :cond_3

    .line 23
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/concurrent/Future;

    .line 29
    if-nez v1, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;

    .line 38
    if-nez v1, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteResult;->getTracerouteNodeResults()Ljava/util/List;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-virtual {v1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->isFinalRoute()Z

    .line 51
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-eqz v1, :cond_2

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_2
    return-object v0
.end method

.method private stopTask()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public getConfig()Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->config:Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;

    .line 3
    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->config:Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;

    .line 3
    invoke-static {v0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->access$000(Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->isUserStop:Z

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->config:Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;

    .line 24
    invoke-virtual {v2}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->parseTargetAddress()Ljava/net/InetAddress;

    .line 27
    move-result-object v2
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    const/4 v3, 0x1

    .line 29
    :goto_0
    iget-object v4, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->config:Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;

    .line 31
    invoke-static {v4}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->access$100(Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;)I

    .line 34
    move-result v4

    .line 35
    if-gt v3, v4, :cond_1

    .line 37
    new-instance v4, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;

    .line 39
    iget-object v5, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->config:Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;

    .line 41
    invoke-static {v5}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->access$200(Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;)I

    .line 44
    move-result v5

    .line 45
    iget-object v6, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->callback:Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;

    .line 47
    instance-of v7, v6, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback2;

    .line 49
    if-eqz v7, :cond_0

    .line 51
    check-cast v6, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback2;

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move-object v6, v1

    .line 55
    :goto_1
    invoke-direct {v4, v2, v3, v5, v6}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;-><init>(Ljava/net/InetAddress;IILcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback2;)V

    .line 58
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    move-result-wide v2

    .line 68
    const-wide/16 v4, 0x3e8

    .line 70
    div-long/2addr v2, v4

    .line 71
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    iget-object v4, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 76
    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    .line 79
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    invoke-direct {p0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->stopTask()V

    .line 83
    if-nez v0, :cond_2

    .line 85
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->callback:Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;

    .line 87
    if-eqz v0, :cond_4

    .line 89
    sget-object v2, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_ERROR:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 91
    invoke-interface {v0, v1, v2}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;->onTracerouteFinish(Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteResult;Lcom/dts/freefireth/FFNetCommand/UCommandStatus;)V

    .line 94
    return-void

    .line 95
    :cond_2
    invoke-direct {p0, v2, v3, v0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->optResult(JLjava/util/List;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteResult;

    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->callback:Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;

    .line 101
    if-eqz v1, :cond_4

    .line 103
    iget-boolean v2, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->isUserStop:Z

    .line 105
    if-eqz v2, :cond_3

    .line 107
    sget-object v2, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_USER_STOP:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    sget-object v2, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_SUCCESSFUL:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 112
    :goto_2
    invoke-interface {v1, v0, v2}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;->onTracerouteFinish(Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteResult;Lcom/dts/freefireth/FFNetCommand/UCommandStatus;)V

    .line 115
    return-void

    .line 116
    :catch_0
    move-exception v0

    .line 117
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    invoke-direct {p0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->stopTask()V

    .line 123
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->callback:Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;

    .line 125
    if-eqz v0, :cond_4

    .line 127
    :goto_3
    sget-object v2, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_ERROR:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 129
    invoke-interface {v0, v1, v2}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;->onTracerouteFinish(Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteResult;Lcom/dts/freefireth/FFNetCommand/UCommandStatus;)V

    .line 132
    goto :goto_4

    .line 133
    :catchall_0
    invoke-direct {p0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->stopTask()V

    .line 136
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->callback:Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;

    .line 138
    if-eqz v0, :cond_4

    .line 140
    goto :goto_3

    .line 141
    :catch_1
    move-exception v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->callback:Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;

    .line 147
    if-eqz v0, :cond_4

    .line 149
    sget-object v2, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_ERROR_UNKNOW_HOST:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 151
    invoke-interface {v0, v1, v2}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback;->onTracerouteFinish(Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteResult;Lcom/dts/freefireth/FFNetCommand/UCommandStatus;)V

    .line 154
    :cond_4
    :goto_4
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->isUserStop:Z

    .line 4
    invoke-direct {p0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;->stopTask()V

    .line 7
    return-void
.end method
