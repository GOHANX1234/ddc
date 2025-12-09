.class final Lcom/appsflyer/internal/AFe1nSDK$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFe1nSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFe1nSDK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1nSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1nSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1nSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 8
    iget-object v1, v1, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 10
    invoke-interface {v1}, Ljava/util/NavigableSet;->pollFirst()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/appsflyer/internal/AFe1lSDK;

    .line 16
    if-nez v1, :cond_0

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 25
    iget-object v2, v2, Lcom/appsflyer/internal/AFe1nSDK;->component3:Ljava/util/Set;

    .line 27
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1lSDK;->getCurrencyIso4217Code()J

    .line 34
    move-result-wide v2

    .line 35
    new-instance v0, Lcom/appsflyer/internal/AFe1oSDK;

    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v0, v4}, Lcom/appsflyer/internal/AFe1oSDK;-><init>(Ljava/lang/Thread;)V

    .line 44
    const-wide/16 v4, 0x0

    .line 46
    cmp-long v6, v2, v4

    .line 48
    if-lez v6, :cond_1

    .line 50
    iget-object v4, p0, Lcom/appsflyer/internal/AFe1nSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 52
    iget-object v4, v4, Lcom/appsflyer/internal/AFe1nSDK;->getMediationNetwork:Ljava/util/Timer;

    .line 54
    invoke-virtual {v4, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 57
    :cond_1
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 59
    iget-object v3, v2, Lcom/appsflyer/internal/AFe1nSDK;->AFAdRevenueData:Ljava/util/concurrent/Executor;

    .line 61
    new-instance v4, Lcom/appsflyer/internal/AFe1nSDK$5;

    .line 63
    invoke-direct {v4, v2, v1}, Lcom/appsflyer/internal/AFe1nSDK$5;-><init>(Lcom/appsflyer/internal/AFe1nSDK;Lcom/appsflyer/internal/AFe1lSDK;)V

    .line 66
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 71
    iget-object v2, v2, Lcom/appsflyer/internal/AFe1nSDK;->component2:Ljava/util/NavigableSet;

    .line 73
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 79
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 81
    iget-object v3, v2, Lcom/appsflyer/internal/AFe1nSDK;->getCurrencyIso4217Code:Ljava/util/concurrent/ExecutorService;

    .line 83
    new-instance v4, Lcom/appsflyer/internal/AFe1nSDK$4;

    .line 85
    invoke-direct {v4, v2}, Lcom/appsflyer/internal/AFe1nSDK$4;-><init>(Lcom/appsflyer/internal/AFe1nSDK;)V

    .line 88
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 91
    :cond_2
    :try_start_1
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 93
    sget-object v3, Lcom/appsflyer/internal/AFg1cSDK;->component1:Lcom/appsflyer/internal/AFg1cSDK;

    .line 95
    const-string v4, "starting task execution: "

    .line 97
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v2, v3, v4}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFe1lSDK;->component3()Lcom/appsflyer/internal/AFe1uSDK;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 115
    iget-object v3, p0, Lcom/appsflyer/internal/AFe1nSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 117
    iget-object v4, v3, Lcom/appsflyer/internal/AFe1nSDK;->AFAdRevenueData:Ljava/util/concurrent/Executor;

    .line 119
    new-instance v5, Lcom/appsflyer/internal/AFe1nSDK$1;

    .line 121
    invoke-direct {v5, v3, v1, v2}, Lcom/appsflyer/internal/AFe1nSDK$1;-><init>(Lcom/appsflyer/internal/AFe1nSDK;Lcom/appsflyer/internal/AFe1lSDK;Lcom/appsflyer/internal/AFe1uSDK;)V

    .line 124
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    return-void

    .line 128
    :catchall_1
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 131
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1nSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 133
    sget-object v2, Lcom/appsflyer/internal/AFe1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1uSDK;

    .line 135
    iget-object v3, v0, Lcom/appsflyer/internal/AFe1nSDK;->AFAdRevenueData:Ljava/util/concurrent/Executor;

    .line 137
    new-instance v4, Lcom/appsflyer/internal/AFe1nSDK$1;

    .line 139
    invoke-direct {v4, v0, v1, v2}, Lcom/appsflyer/internal/AFe1nSDK$1;-><init>(Lcom/appsflyer/internal/AFe1nSDK;Lcom/appsflyer/internal/AFe1lSDK;Lcom/appsflyer/internal/AFe1uSDK;)V

    .line 142
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 145
    return-void

    .line 146
    :catch_0
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 148
    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->component1:Lcom/appsflyer/internal/AFg1cSDK;

    .line 150
    const-string v3, "task was interrupted: "

    .line 152
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v2, v3}, Lcom/appsflyer/internal/AFh1ySDK;->d(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    .line 163
    sget-object v0, Lcom/appsflyer/internal/AFe1uSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1uSDK;

    .line 165
    iput-object v0, v1, Lcom/appsflyer/internal/AFe1lSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFe1uSDK;

    .line 167
    iget-object v2, p0, Lcom/appsflyer/internal/AFe1nSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFe1nSDK;

    .line 169
    iget-object v3, v2, Lcom/appsflyer/internal/AFe1nSDK;->AFAdRevenueData:Ljava/util/concurrent/Executor;

    .line 171
    new-instance v4, Lcom/appsflyer/internal/AFe1nSDK$1;

    .line 173
    invoke-direct {v4, v2, v1, v0}, Lcom/appsflyer/internal/AFe1nSDK$1;-><init>(Lcom/appsflyer/internal/AFe1nSDK;Lcom/appsflyer/internal/AFe1lSDK;Lcom/appsflyer/internal/AFe1uSDK;)V

    .line 176
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 179
    return-void

    .line 180
    :goto_0
    monitor-exit v0

    .line 181
    throw v1
.end method
