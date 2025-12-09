.class public Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field private countPerRoute:I

.field private maxHop:I

.field private targetAddress:Ljava/net/InetAddress;

.field private targetHost:Ljava/lang/String;

.field private threadSize:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->targetHost:Ljava/lang/String;

    .line 6
    const/16 p1, 0x20

    .line 8
    iput p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->maxHop:I

    .line 10
    const/4 p1, 0x3

    .line 11
    iput p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->countPerRoute:I

    .line 13
    iput p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->threadSize:I

    .line 15
    return-void
.end method

.method static synthetic access$000(Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->threadSize:I

    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->maxHop:I

    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->countPerRoute:I

    .line 3
    return p0
.end method


# virtual methods
.method public getCountPerRoute()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->countPerRoute:I

    .line 3
    return v0
.end method

.method public getMaxHop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->maxHop:I

    .line 3
    return v0
.end method

.method getTargetAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->targetAddress:Ljava/net/InetAddress;

    .line 3
    return-object v0
.end method

.method public getTargetHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->targetHost:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getThreadSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->threadSize:I

    .line 3
    return v0
.end method

.method parseTargetAddress()Ljava/net/InetAddress;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->targetHost:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/dts/freefireth/FFNetCommand/IPUtil;->parseIPv4Address(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->targetAddress:Ljava/net/InetAddress;

    .line 9
    return-object v0
.end method

.method public setCountPerRoute(I)Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->countPerRoute:I

    .line 13
    return-object p0
.end method

.method public setMaxHop(I)Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->maxHop:I

    .line 14
    return-object p0
.end method

.method public setTargetHost(Ljava/lang/String;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->targetHost:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setThreadSize(I)Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/Traceroute$Config;->threadSize:I

    .line 13
    return-object p0
.end method
