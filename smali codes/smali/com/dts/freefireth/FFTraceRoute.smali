.class public final Lcom/dts/freefireth/FFTraceRoute;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/FFTraceRoute$Result;,
        Lcom/dts/freefireth/FFTraceRoute$Callback;,
        Lcom/dts/freefireth/FFTraceRoute$RouteInfo;
    }
.end annotation


# static fields
.field private static final Error:Ljava/lang/String; = "network error"

.field private static final MATCH_PING_IP:Ljava/lang/String; = "(?<=from ).*(?=: icmp_seq=1 ttl=)"

.field private static final MATCH_PING_TIME:Ljava/lang/String; = "(?<=time=).*?ms"

.field private static final MATCH_TRACE_IP:Ljava/lang/String; = "(?<=From )(?:[0-9]{1,3}\\.){3}[0-9]{1,3}"

.field private static final MaxHop:I = 0x1f


# instance fields
.field private final address:Ljava/lang/String;

.field private final complete:Lcom/dts/freefireth/FFTraceRoute$Callback;

.field private result:Lcom/dts/freefireth/FFTraceRoute$Result;

.field private volatile stopped:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/dts/freefireth/FFTraceRoute$Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/dts/freefireth/FFTraceRoute;->stopped:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/dts/freefireth/FFTraceRoute;->result:Lcom/dts/freefireth/FFTraceRoute$Result;

    .line 10
    iput-object p1, p0, Lcom/dts/freefireth/FFTraceRoute;->address:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/dts/freefireth/FFTraceRoute;->complete:Lcom/dts/freefireth/FFTraceRoute$Callback;

    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/dts/freefireth/FFTraceRoute;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/dts/freefireth/FFTraceRoute;->run()V

    .line 4
    return-void
.end method

.method private executePingCmd(Ljava/lang/String;I)Ljava/lang/Process;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "ping -n -c 1 -t "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    const-string p2, " "

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private static getIp(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static getIpFromTraceMatcher(Ljava/util/regex/Matcher;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x28

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
.end method

.method private getPingtOutput(Ljava/lang/Process;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 12
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_4

    .line 32
    :catch_0
    move-exception v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 49
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 52
    goto :goto_3

    .line 53
    :catch_2
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 68
    goto :goto_5

    .line 69
    :catch_3
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    :goto_5
    throw p1
.end method

.method static ipMatcher(Ljava/lang/String;)Ljava/util/regex/Matcher;
    .locals 1

    .line 1
    const-string v0, "(?<=from ).*(?=: icmp_seq=1 ttl=)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private printEnd(Ljava/util/regex/Matcher;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Lcom/dts/freefireth/FFTraceRoute;->timeMatcher(Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 18
    move-result-object p3

    .line 19
    iget-object v0, p0, Lcom/dts/freefireth/FFTraceRoute;->result:Lcom/dts/freefireth/FFTraceRoute$Result;

    .line 21
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v0, p2, p1, v1, v2}, Lcom/dts/freefireth/FFTraceRoute$Result;->access$100(Lcom/dts/freefireth/FFTraceRoute$Result;ILjava/lang/String;J)V

    .line 28
    :cond_0
    return-void
.end method

.method private printNormal(Ljava/util/regex/Matcher;IJ)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/dts/freefireth/FFTraceRoute;->getIpFromTraceMatcher(Ljava/util/regex/Matcher;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/dts/freefireth/FFTraceRoute;->result:Lcom/dts/freefireth/FFTraceRoute$Result;

    .line 7
    invoke-static {v0, p2, p1, p3, p4}, Lcom/dts/freefireth/FFTraceRoute$Result;->access$100(Lcom/dts/freefireth/FFTraceRoute$Result;ILjava/lang/String;J)V

    .line 10
    return-void
.end method

.method private run()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dts/freefireth/FFTraceRoute;->address:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/dts/freefireth/FFTraceRoute;->getIp(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    new-instance v1, Lcom/dts/freefireth/FFTraceRoute$Result;

    .line 9
    invoke-direct {v1, v0}, Lcom/dts/freefireth/FFTraceRoute$Result;-><init>(Ljava/lang/String;)V

    .line 12
    iput-object v1, p0, Lcom/dts/freefireth/FFTraceRoute;->result:Lcom/dts/freefireth/FFTraceRoute$Result;

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    :goto_0
    const/16 v3, 0x1f

    .line 18
    if-ge v2, v3, :cond_5

    .line 20
    iget-boolean v3, p0, Lcom/dts/freefireth/FFTraceRoute;->stopped:Z

    .line 22
    if-nez v3, :cond_5

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_1
    const/4 v5, 0x3

    .line 27
    if-ge v3, v5, :cond_3

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v5

    .line 33
    :try_start_1
    invoke-direct {p0, v0, v2}, Lcom/dts/freefireth/FFTraceRoute;->executePingCmd(Ljava/lang/String;I)Ljava/lang/Process;

    .line 36
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    move-result-wide v8

    .line 41
    invoke-direct {p0, v7}, Lcom/dts/freefireth/FFTraceRoute;->getPingtOutput(Ljava/lang/Process;)Ljava/lang/String;

    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 51
    invoke-static {v7}, Lcom/dts/freefireth/FFTraceRoute;->traceMatcher(Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_0

    .line 61
    sub-long/2addr v8, v5

    .line 62
    const-wide/16 v5, 0x2

    .line 64
    div-long/2addr v8, v5

    .line 65
    invoke-direct {p0, v10, v2, v8, v9}, Lcom/dts/freefireth/FFTraceRoute;->printNormal(Ljava/util/regex/Matcher;IJ)V

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    invoke-static {v7}, Lcom/dts/freefireth/FFTraceRoute;->ipMatcher(Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1

    .line 79
    invoke-direct {p0, v5, v2, v7}, Lcom/dts/freefireth/FFTraceRoute;->printEnd(Ljava/util/regex/Matcher;ILjava/lang/String;)V

    .line 82
    const/4 v4, 0x1

    .line 83
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 88
    const-string v1, "network error"

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    throw v0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    new-instance v1, Ljava/lang/Exception;

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    const-string v3, "ping cmd error "

    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 124
    throw v1

    .line 125
    :cond_3
    if-eqz v4, :cond_4

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/dts/freefireth/FFTraceRoute;->complete:Lcom/dts/freefireth/FFTraceRoute$Callback;

    .line 133
    iget-object v1, p0, Lcom/dts/freefireth/FFTraceRoute;->result:Lcom/dts/freefireth/FFTraceRoute$Result;

    .line 135
    invoke-interface {v0, v1}, Lcom/dts/freefireth/FFTraceRoute$Callback;->complete(Lcom/dts/freefireth/FFTraceRoute$Result;)V

    .line 138
    return-void

    .line 139
    :catch_1
    move-exception v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    new-instance v0, Lcom/dts/freefireth/FFTraceRoute$Result;

    .line 145
    const-string v1, ""

    .line 147
    invoke-direct {v0, v1}, Lcom/dts/freefireth/FFTraceRoute$Result;-><init>(Ljava/lang/String;)V

    .line 150
    iput-object v0, p0, Lcom/dts/freefireth/FFTraceRoute;->result:Lcom/dts/freefireth/FFTraceRoute$Result;

    .line 152
    iget-object v1, p0, Lcom/dts/freefireth/FFTraceRoute;->complete:Lcom/dts/freefireth/FFTraceRoute$Callback;

    .line 154
    invoke-interface {v1, v0}, Lcom/dts/freefireth/FFTraceRoute$Callback;->complete(Lcom/dts/freefireth/FFTraceRoute$Result;)V

    .line 157
    return-void
.end method

.method public static start(Ljava/lang/String;Lcom/dts/freefireth/FFTraceRoute$Callback;)Lcom/dts/freefireth/FFTraceRoute;
    .locals 1

    .line 1
    new-instance v0, Lcom/dts/freefireth/FFTraceRoute;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/dts/freefireth/FFTraceRoute;-><init>(Ljava/lang/String;Lcom/dts/freefireth/FFTraceRoute$Callback;)V

    .line 6
    new-instance p0, Lcom/dts/freefireth/FFTraceRoute$1;

    .line 8
    invoke-direct {p0, v0}, Lcom/dts/freefireth/FFTraceRoute$1;-><init>(Lcom/dts/freefireth/FFTraceRoute;)V

    .line 11
    invoke-static {p0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-object v0
.end method

.method static timeMatcher(Ljava/lang/String;)Ljava/util/regex/Matcher;
    .locals 1

    .line 1
    const-string v0, "(?<=time=).*?ms"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method static traceMatcher(Ljava/lang/String;)Ljava/util/regex/Matcher;
    .locals 1

    .line 1
    const-string v0, "(?<=From )(?:[0-9]{1,3}\\.){3}[0-9]{1,3}"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
