.class public abstract Lcom/dts/freefireth/FFNetCommand/UCommandTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/FFNetCommand/UCommandTask$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# static fields
.field protected static final MATCH_PING_IP:Ljava/lang/String; = "(?<=from ).*(?=: icmp_seq=1 ttl=)"

.field protected static final MATCH_PING_TIME:Ljava/lang/String; = "(?<=time=).*?ms"

.field protected static final MATCH_PING_TTL:Ljava/lang/String; = "(?<=ttl=).*(?= time)"

.field protected static final MATCH_TRACE_IP:Ljava/lang/String; = "(?<=From )(?:[0-9]{1,3}\\.){3}[0-9]{1,3}"

.field protected static final MATCH_TTL_EXCEEDED:Ljava/lang/String; = "Time to live exceeded"


# instance fields
.field protected final TAG:Ljava/lang/String;

.field protected command:Ljava/lang/String;

.field protected dataInputStream:Ljava/io/InputStream;

.field protected errorInputStream:Ljava/io/InputStream;

.field protected isRunning:Z

.field protected originalResult:Lcom/dts/freefireth/FFNetCommand/UCommandTask$Result;

.field protected outputStream:Ljava/io/OutputStream;

.field protected process:Ljava/lang/Process;

.field protected resultData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->TAG:Ljava/lang/String;

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->isRunning:Z

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->dataInputStream:Ljava/io/InputStream;

    .line 20
    iput-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->errorInputStream:Ljava/io/InputStream;

    .line 22
    iput-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->outputStream:Ljava/io/OutputStream;

    .line 24
    return-void
.end method


# virtual methods
.method protected createProcess(Ljava/lang/String;)Ljava/lang/Process;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected execCommand(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x4

    .line 6
    invoke-virtual {p0, p1}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->createProcess(Ljava/lang/String;)Ljava/lang/Process;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->process:Ljava/lang/Process;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 15
    iget-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->process:Ljava/lang/Process;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->dataInputStream:Ljava/io/InputStream;

    .line 23
    iget-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->process:Ljava/lang/Process;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->errorInputStream:Ljava/io/InputStream;

    .line 31
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 33
    iget-object v5, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->dataInputStream:Ljava/io/InputStream;

    .line 35
    invoke-direct {p1, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 38
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 40
    iget-object v6, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->errorInputStream:Ljava/io/InputStream;

    .line 42
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 45
    const-string v6, ""

    .line 47
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->readData(Ljava/io/InputStream;)Ljava/lang/String;

    .line 50
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->readData(Ljava/io/InputStream;)Ljava/lang/String;

    .line 54
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    iget-object v8, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->dataInputStream:Ljava/io/InputStream;

    .line 57
    iget-object v9, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->errorInputStream:Ljava/io/InputStream;

    .line 59
    new-array v4, v4, [Ljava/io/Closeable;

    .line 61
    aput-object p1, v4, v3

    .line 63
    aput-object v8, v4, v2

    .line 65
    aput-object v5, v4, v1

    .line 67
    aput-object v9, v4, v0

    .line 69
    invoke-static {v4}, Lcom/dts/freefireth/FFNetCommand/BaseUtil;->closeAllCloseable([Ljava/io/Closeable;)V

    .line 72
    iget-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->process:Ljava/lang/Process;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 77
    invoke-virtual {p0, v6}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->parseErrorInfo(Ljava/lang/String;)V

    .line 80
    return-object v7

    .line 81
    :catchall_0
    move-exception v7

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v8

    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception v8

    .line 86
    move-object v7, v6

    .line 87
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    iget-object v8, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->dataInputStream:Ljava/io/InputStream;

    .line 92
    iget-object v9, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->errorInputStream:Ljava/io/InputStream;

    .line 94
    new-array v4, v4, [Ljava/io/Closeable;

    .line 96
    aput-object p1, v4, v3

    .line 98
    aput-object v8, v4, v2

    .line 100
    aput-object v5, v4, v1

    .line 102
    aput-object v9, v4, v0

    .line 104
    invoke-static {v4}, Lcom/dts/freefireth/FFNetCommand/BaseUtil;->closeAllCloseable([Ljava/io/Closeable;)V

    .line 107
    iget-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->process:Ljava/lang/Process;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 112
    invoke-virtual {p0, v6}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->parseErrorInfo(Ljava/lang/String;)V

    .line 115
    return-object v7

    .line 116
    :goto_1
    iget-object v8, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->dataInputStream:Ljava/io/InputStream;

    .line 118
    iget-object v9, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->errorInputStream:Ljava/io/InputStream;

    .line 120
    new-array v4, v4, [Ljava/io/Closeable;

    .line 122
    aput-object p1, v4, v3

    .line 124
    aput-object v8, v4, v2

    .line 126
    aput-object v5, v4, v1

    .line 128
    aput-object v9, v4, v0

    .line 130
    invoke-static {v4}, Lcom/dts/freefireth/FFNetCommand/BaseUtil;->closeAllCloseable([Ljava/io/Closeable;)V

    .line 133
    iget-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->process:Ljava/lang/Process;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 138
    invoke-virtual {p0, v6}, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->parseErrorInfo(Ljava/lang/String;)V

    .line 141
    throw v7
.end method

.method protected getIpFromMatcher(Ljava/util/regex/Matcher;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x28

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    :cond_0
    return-object p1
.end method

.method protected getPingDelayFromMatcher(Ljava/util/regex/Matcher;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    const-string v0, " ms"

    .line 19
    const-string v1, ""

    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "0"

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method protected getPingTTLFromMatcher(Ljava/util/regex/Matcher;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "0"

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getResultData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandTask;->resultData:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method protected matcherIp(Ljava/lang/String;)Ljava/util/regex/Matcher;
    .locals 1

    .line 1
    const-string v0, "(?<=from ).*(?=: icmp_seq=1 ttl=)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected matcherRouteNode(Ljava/lang/String;)Ljava/util/regex/Matcher;
    .locals 1

    .line 1
    const-string v0, "(?<=From )(?:[0-9]{1,3}\\.){3}[0-9]{1,3}"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected matcherTTL(Ljava/lang/String;)Ljava/util/regex/Matcher;
    .locals 1

    .line 1
    const-string v0, "(?<=ttl=).*(?= time)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected matcherTTLExceeded(Ljava/lang/String;)Ljava/util/regex/Matcher;
    .locals 1

    .line 1
    const-string v0, "Time to live exceeded"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected matcherTime(Ljava/lang/String;)Ljava/util/regex/Matcher;
    .locals 1

    .line 1
    const-string v0, "(?<=time=).*?ms"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected abstract parseErrorInfo(Ljava/lang/String;)V
.end method

.method protected abstract parseInputInfo(Ljava/lang/String;)V
.end method

.method protected readData(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, 0x400

    .line 7
    new-array v1, v1, [B

    .line 9
    move-object v2, v0

    .line 10
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 13
    move-result v3

    .line 14
    if-lez v3, :cond_2

    .line 16
    if-nez v2, :cond_1

    .line 18
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    array-length v4, v2

    .line 24
    add-int v5, v4, v3

    .line 26
    new-array v5, v5, [B

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v2, v6, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    invoke-static {v1, v6, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    move-object v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-nez v2, :cond_3

    .line 39
    return-object v0

    .line 40
    :cond_3
    new-instance p1, Ljava/lang/String;

    .line 42
    const-string v0, "UTF-8"

    .line 44
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51
    return-object p1
.end method

.method protected abstract stop()V
.end method
