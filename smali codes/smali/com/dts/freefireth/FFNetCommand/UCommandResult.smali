.class public Lcom/dts/freefireth/FFNetCommand/UCommandResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected status:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field protected targetIp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_ip"
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->targetIp:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public getStatus()Lcom/dts/freefireth/FFNetCommand/UCommandStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->status:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 3
    return-object v0
.end method

.method public getTargetIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->targetIp:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method protected setTargetIp(Ljava/lang/String;)Lcom/dts/freefireth/FFNetCommand/UCommandResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/FFNetCommand/UCommandResult;->targetIp:Ljava/lang/String;

    .line 3
    return-object p0
.end method
