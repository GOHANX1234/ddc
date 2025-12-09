.class public Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;
.super Lcom/dts/freefireth/FFNetCommand/UCommandTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dts/freefireth/FFNetCommand/UCommandTask<",
        "Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;",
        ">;"
    }
.end annotation


# instance fields
.field private callback:Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback2;

.field private count:I

.field private currentCount:I

.field private hop:I

.field private targetAddress:Ljava/net/InetAddress;


# direct methods
.method constructor <init>(Ljava/net/InetAddress;I)V
    .locals 2
    .param p1    # Ljava/net/InetAddress;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;-><init>(Ljava/net/InetAddress;IILcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback2;)V

    return-void
.end method

.method constructor <init>(Ljava/net/InetAddress;IILcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback2;)V
    .locals 0
    .param p1    # Ljava/net/InetAddress;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->targetAddress:Ljava/net/InetAddress;

    .line 5
    iput p2, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->hop:I

    .line 6
    iput p3, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->count:I

    .line 7
    iput-object p4, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->callback:Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback2;

    return-void
.end method

.method constructor <init>(Ljava/net/InetAddress;ILcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback2;)V
    .locals 1
    .param p1    # Ljava/net/InetAddress;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;-><init>(Ljava/net/InetAddress;IILcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback2;)V

    return-void
.end method

.method private running()Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->isRunning:Z

    .line 5
    iget-object v2, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->targetAddress:Ljava/net/InetAddress;

    .line 7
    if-nez v2, :cond_0

    .line 9
    const-string v2, ""

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    :goto_0
    iget v3, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->hop:I

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x2

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    aput-object v3, v4, v0

    .line 27
    aput-object v2, v4, v1

    .line 29
    const-string v2, "ping -c 1 -W 1 -t %d %s"

    .line 31
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->command:Ljava/lang/String;

    .line 37
    iput v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->currentCount:I

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    move-result-wide v2

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    :goto_1
    iget-boolean v4, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->isRunning:Z

    .line 50
    if-eqz v4, :cond_2

    .line 52
    iget v4, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->currentCount:I

    .line 54
    iget v5, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->count:I

    .line 56
    if-ge v4, v5, :cond_2

    .line 58
    :try_start_0
    iget-object v4, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->command:Ljava/lang/String;

    .line 60
    invoke-virtual {p0, v4}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->execCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p0, v4}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->parseSingleNodeInfoInput(Ljava/lang/String;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;

    .line 67
    move-result-object v4

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    move-result-wide v5

    .line 72
    sub-long/2addr v5, v2

    .line 73
    long-to-float v5, v5

    .line 74
    const/high16 v6, 0x40000000    # 2.0f

    .line 76
    div-float/2addr v5, v6

    .line 77
    invoke-virtual {v4}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->isFinalRoute()Z

    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_1

    .line 83
    invoke-virtual {v4}, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->getStatus()Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 86
    move-result-object v6

    .line 87
    sget-object v7, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_SUCCESSFUL:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 89
    if-ne v6, v7, :cond_1

    .line 91
    invoke-virtual {v4, v5}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->setDelay(F)V

    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_6

    .line 97
    :catch_0
    move-exception v4

    .line 98
    goto :goto_4

    .line 99
    :catch_1
    move-exception v4

    .line 100
    goto :goto_5

    .line 101
    :cond_1
    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :goto_3
    iget v4, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->currentCount:I

    .line 106
    add-int/2addr v4, v1

    .line 107
    iput v4, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->currentCount:I

    .line 109
    goto :goto_1

    .line 110
    :goto_4
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    goto :goto_3

    .line 114
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    goto :goto_3

    .line 118
    :goto_6
    iget v2, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->currentCount:I

    .line 120
    add-int/2addr v2, v1

    .line 121
    iput v2, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->currentCount:I

    .line 123
    throw v0

    .line 124
    :cond_2
    new-instance v1, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;

    .line 126
    iget-object v2, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->targetAddress:Ljava/net/InetAddress;

    .line 128
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    iget v3, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->hop:I

    .line 134
    invoke-direct {v1, v2, v3, v0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 137
    iput-object v1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->resultData:Ljava/lang/Object;

    .line 139
    return-object v1
.end method


# virtual methods
.method public call()Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->running()Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;

    move-result-object v0

    iput-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->resultData:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->callback:Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback2;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, v0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteCallback2;->onTracerouteNode(Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->resultData:Ljava/lang/Object;

    check-cast v0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->call()Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;

    move-result-object v0

    return-object v0
.end method

.method protected parseErrorInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected parseInputInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected parseSingleNodeInfoInput(Ljava/lang/String;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;
    .locals 4

    .line 1
    new-instance v0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;

    .line 3
    iget-object v1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->targetAddress:Ljava/net/InetAddress;

    .line 5
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteTask;->hop:I

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;-><init>(Ljava/lang/String;I)V

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    sget-object p1, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_NETWORK_ERROR:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 23
    invoke-virtual {v0, p1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->setStatus(Lcom/dts/freefireth/FFNetCommand/UCommandStatus;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;

    .line 26
    invoke-virtual {v0, v2}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->setDelay(F)V

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->matcherRouteNode(Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 40
    invoke-virtual {p0, v1}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->getIpFromMatcher(Ljava/util/regex/Matcher;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->setRouteIp(Ljava/lang/String;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;

    .line 47
    sget-object p1, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_SUCCESSFUL:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 49
    invoke-virtual {v0, p1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->setStatus(Lcom/dts/freefireth/FFNetCommand/UCommandStatus;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;

    .line 52
    return-object v0

    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->matcherIp(Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 63
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->setRouteIp(Ljava/lang/String;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;

    .line 70
    sget-object v1, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_SUCCESSFUL:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 72
    invoke-virtual {v0, v1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->setStatus(Lcom/dts/freefireth/FFNetCommand/UCommandStatus;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;

    .line 75
    invoke-virtual {p0, p1}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->matcherTime(Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->getPingDelayFromMatcher(Ljava/util/regex/Matcher;)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, p1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->setDelay(F)V

    .line 90
    return-object v0

    .line 91
    :cond_2
    sget-object p1, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_FAILED:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 93
    invoke-virtual {v0, p1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->setStatus(Lcom/dts/freefireth/FFNetCommand/UCommandStatus;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;

    .line 96
    invoke-virtual {v0, v2}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->setDelay(F)V

    .line 99
    return-object v0
.end method

.method protected stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->isRunning:Z

    .line 4
    return-void
.end method
