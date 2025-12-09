.class public Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;
.super Lcom/dts/freefireth/FFNetCommand/UCommandResult;
.source "SourceFile"


# instance fields
.field private averageDelay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "average_delay"
    .end annotation
.end field

.field private hop:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hop"
    .end annotation
.end field

.field private isFinalRoute:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_final_route"
    .end annotation
.end field

.field private lossRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loss_rate"
    .end annotation
.end field

.field private routeIp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "route_ip"
    .end annotation
.end field

.field private singleNodeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/dts/freefireth/FFNetCommand/UCommandResult;-><init>(Ljava/lang/String;)V

    .line 4
    iput p2, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->hop:I

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->isFinalRoute:Z

    .line 9
    const-string p1, "*"

    .line 11
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->routeIp:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, p3}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->setSingleNodeList(Ljava/util/List;)V

    .line 16
    invoke-virtual {p0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->averageDelay()I

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->averageDelay:I

    .line 22
    invoke-virtual {p0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->lossRate()I

    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->lossRate:I

    .line 28
    return-void
.end method


# virtual methods
.method public averageDelay()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->singleNodeList:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->singleNodeList:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_3

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;

    .line 33
    if-nez v4, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v4, v4, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->delay:F

    .line 38
    cmpg-float v5, v4, v2

    .line 40
    if-gtz v5, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 45
    add-float/2addr v3, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    int-to-float v0, v1

    .line 48
    div-float/2addr v3, v0

    .line 49
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :cond_4
    :goto_1
    return v1
.end method

.method public getHop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->hop:I

    .line 3
    return v0
.end method

.method public getRouteIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->routeIp:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSingleNodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->singleNodeList:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public isFinalRoute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->isFinalRoute:Z

    .line 3
    return v0
.end method

.method public lossRate()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->singleNodeList:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->singleNodeList:Ljava/util/List;

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget-object v1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->singleNodeList:Ljava/util/List;

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;

    .line 38
    if-eqz v3, :cond_2

    .line 40
    invoke-virtual {v3}, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->getStatus()Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_SUCCESSFUL:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 46
    if-ne v4, v5, :cond_2

    .line 48
    iget v3, v3, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->delay:F

    .line 50
    const/4 v4, 0x0

    .line 51
    cmpl-float v3, v3, v4

    .line 53
    if-nez v3, :cond_1

    .line 55
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    int-to-float v1, v2

    .line 59
    div-float/2addr v1, v0

    .line 60
    const/high16 v0, 0x42c80000    # 100.0f

    .line 62
    mul-float v1, v1, v0

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_4
    :goto_1
    const/16 v0, 0x64

    .line 71
    return v0
.end method

.method setFinalRoute(Z)Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->isFinalRoute:Z

    .line 3
    return-object p0
.end method

.method setHop(I)Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;
    .locals 0

    .line 1
    iput p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->hop:I

    .line 3
    return-object p0
.end method

.method setRouteIp(Ljava/lang/String;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->routeIp:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->targetIp:Ljava/lang/String;

    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->isFinalRoute:Z

    .line 11
    return-object p0
.end method

.method setSingleNodeList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->singleNodeList:Ljava/util/List;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;

    .line 22
    invoke-virtual {v0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->getRouteIp()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "*"

    .line 28
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    invoke-virtual {v0}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->getRouteIp()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;->setRouteIp(Ljava/lang/String;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/TracerouteNodeResult;

    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
