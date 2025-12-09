.class Lcom/dts/freefireth/UnityMessenger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/unity/webview/IUnityMessenger;


# static fields
.field private static _I:Lcom/dts/freefireth/UnityMessenger;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static I()Lcom/dts/freefireth/UnityMessenger;
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/UnityMessenger;->_I:Lcom/dts/freefireth/UnityMessenger;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/dts/freefireth/UnityMessenger;

    .line 7
    invoke-direct {v0}, Lcom/dts/freefireth/UnityMessenger;-><init>()V

    .line 10
    sput-object v0, Lcom/dts/freefireth/UnityMessenger;->_I:Lcom/dts/freefireth/UnityMessenger;

    .line 12
    :cond_0
    sget-object v0, Lcom/dts/freefireth/UnityMessenger;->_I:Lcom/dts/freefireth/UnityMessenger;

    .line 14
    return-object v0
.end method


# virtual methods
.method public Send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method
