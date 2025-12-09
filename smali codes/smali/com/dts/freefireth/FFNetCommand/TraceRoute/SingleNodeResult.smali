.class public Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;
.super Lcom/dts/freefireth/FFNetCommand/UCommandResult;
.source "SourceFile"


# instance fields
.field protected delay:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay"
    .end annotation
.end field

.field private hop:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hop"
    .end annotation
.end field

.field private isFinalRoute:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFinalRoute"
    .end annotation
.end field

.field private routeIp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "routeIp"
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dts/freefireth/FFNetCommand/UCommandResult;-><init>(Ljava/lang/String;)V

    .line 4
    iput p2, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->hop:I

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->isFinalRoute:Z

    .line 9
    const-string p1, "*"

    .line 11
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->routeIp:Ljava/lang/String;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->delay:F

    .line 16
    return-void
.end method


# virtual methods
.method public getDelay()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->delay:F

    .line 3
    return v0
.end method

.method public getHop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->hop:I

    .line 3
    return v0
.end method

.method public getRouteIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->routeIp:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public isFinalRoute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->isFinalRoute:Z

    .line 3
    return v0
.end method

.method public setDelay(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->delay:F

    .line 3
    return-void
.end method

.method setFinalRoute(Z)Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->isFinalRoute:Z

    .line 3
    return-object p0
.end method

.method setHop(I)Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;
    .locals 0

    .line 1
    iput p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->hop:I

    .line 3
    return-object p0
.end method

.method setRouteIp(Ljava/lang/String;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->routeIp:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->targetIp:Ljava/lang/String;

    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;->isFinalRoute:Z

    .line 11
    return-object p0
.end method

.method setStatus(Lcom/dts/freefireth/FFNetCommand/UCommandStatus;)Lcom/dts/freefireth/FFNetCommand/TraceRoute/SingleNodeResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->status:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 3
    return-object p0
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
