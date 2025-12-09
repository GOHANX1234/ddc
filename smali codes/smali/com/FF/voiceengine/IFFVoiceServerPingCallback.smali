.class public Lcom/FF/voiceengine/IFFVoiceServerPingCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static mCallbackServerPing:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceServerPing;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static onGetServerPingComplete(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceServerPingCallback;->mCallbackServerPing:Lcom/FF/voiceengine/FFVoiceCallBackInterfaceServerPing;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lcom/FF/voiceengine/FFVoiceCallBackInterfaceServerPing;->onGetServerPingComplete(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method
