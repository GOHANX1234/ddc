.class public final enum Lcom/dts/freefireth/FFNetCommand/UCommandStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dts/freefireth/FFNetCommand/UCommandStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

.field public static final enum CMD_STATUS_ERROE_NULL_RESULT:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

.field public static final enum CMD_STATUS_ERROR:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

.field public static final enum CMD_STATUS_ERROR_UNKNOW_HOST:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

.field public static final enum CMD_STATUS_FAILED:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

.field public static final enum CMD_STATUS_NETWORK_ERROR:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

.field public static final enum CMD_STATUS_SUCCESSFUL:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

.field public static final enum CMD_STATUS_USER_STOP:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;


# direct methods
.method private static synthetic $values()[Lcom/dts/freefireth/FFNetCommand/UCommandStatus;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 4
    sget-object v1, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_SUCCESSFUL:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_FAILED:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_USER_STOP:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_ERROR:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    sget-object v1, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_NETWORK_ERROR:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 29
    sget-object v1, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_ERROR_UNKNOW_HOST:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 34
    sget-object v1, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_ERROE_NULL_RESULT:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 3
    const-string v1, "CMD_STATUS_SUCCESSFUL"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_SUCCESSFUL:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 11
    new-instance v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 13
    const-string v1, "CMD_STATUS_FAILED"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_FAILED:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 21
    new-instance v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 23
    const-string v1, "CMD_STATUS_USER_STOP"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_USER_STOP:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 31
    new-instance v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 33
    const-string v1, "CMD_STATUS_ERROR"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_ERROR:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 41
    new-instance v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 43
    const-string v1, "CMD_STATUS_NETWORK_ERROR"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_NETWORK_ERROR:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 51
    new-instance v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 53
    const-string v1, "CMD_STATUS_ERROR_UNKNOW_HOST"

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_ERROR_UNKNOW_HOST:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 61
    new-instance v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 63
    const-string v1, "CMD_STATUS_ERROE_NULL_RESULT"

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->CMD_STATUS_ERROE_NULL_RESULT:Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 71
    invoke-static {}, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->$values()[Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->$VALUES:[Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 77
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dts/freefireth/FFNetCommand/UCommandStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/dts/freefireth/FFNetCommand/UCommandStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->$VALUES:[Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 3
    invoke-virtual {v0}, [Lcom/dts/freefireth/FFNetCommand/UCommandStatus;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/dts/freefireth/FFNetCommand/UCommandStatus;

    .line 9
    return-object v0
.end method
