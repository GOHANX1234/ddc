.class public Lcom/FF/voiceengine/IFFVoiceEventCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static callBack:Lcom/FF/voiceengine/FFVoiceCallBackInterface;

.field public static mCallbackPcm:Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcm;

.field public static mCallbackPcmForUntiy:Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcmForUnity;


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

.method public static onBroadcast(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->callBack:Lcom/FF/voiceengine/FFVoiceCallBackInterface;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/FF/voiceengine/FFVoiceCallBackInterface;->onBroadcast(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_0
    return-void
.end method

.method public static onEvent(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->callBack:Lcom/FF/voiceengine/FFVoiceCallBackInterface;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/FF/voiceengine/FFVoiceCallBackInterface;->onEvent(IILjava/lang/String;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static onEventByte(IILjava/lang/String;[B)V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->callBack:Lcom/FF/voiceengine/FFVoiceCallBackInterface;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/String;

    .line 7
    invoke-direct {v0, p3}, Ljava/lang/String;-><init>([B)V

    .line 10
    sget-object p3, Lcom/FF/voiceengine/IFFVoiceEventCallback;->callBack:Lcom/FF/voiceengine/FFVoiceCallBackInterface;

    .line 12
    invoke-interface {p3, p0, p1, p2, v0}, Lcom/FF/voiceengine/FFVoiceCallBackInterface;->onEvent(IILjava/lang/String;Ljava/lang/Object;)V

    .line 15
    :cond_0
    return-void
.end method

.method public static onMemberChange(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->callBack:Lcom/FF/voiceengine/FFVoiceCallBackInterface;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    const-string p1, "memchange"

    .line 12
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 21
    move-result v0

    .line 22
    new-array v1, v0, [Lcom/FF/voiceengine/MemberChange;

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_0

    .line 27
    new-instance v3, Lcom/FF/voiceengine/MemberChange;

    .line 29
    invoke-direct {v3}, Lcom/FF/voiceengine/MemberChange;-><init>()V

    .line 32
    aput-object v3, v1, v2

    .line 34
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 37
    move-result-object v4

    .line 38
    const-string v5, "userid"

    .line 40
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    iput-object v4, v3, Lcom/FF/voiceengine/MemberChange;->userID:Ljava/lang/String;

    .line 46
    aget-object v3, v1, v2

    .line 48
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 51
    move-result-object v4

    .line 52
    const-string v5, "isJoin"

    .line 54
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57
    move-result v4

    .line 58
    iput-boolean v4, v3, Lcom/FF/voiceengine/MemberChange;->isJoin:Z

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p1, Lcom/FF/voiceengine/IFFVoiceEventCallback;->callBack:Lcom/FF/voiceengine/FFVoiceCallBackInterface;

    .line 65
    invoke-interface {p1, p0, v1, p2}, Lcom/FF/voiceengine/FFVoiceCallBackInterface;->onMemberChange(Ljava/lang/String;[Lcom/FF/voiceengine/MemberChange;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    :cond_1
    return-void
.end method

.method public static onPcmDataMix(III[B)V
    .locals 2

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->mCallbackPcm:Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcm;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcm;->onPcmDataMix(III[B)V

    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->mCallbackPcmForUntiy:Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcmForUnity;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    new-instance v1, Lcom/FF/voiceengine/FFVoicePcmDataForUnity;

    .line 15
    invoke-direct {v1, p3}, Lcom/FF/voiceengine/FFVoicePcmDataForUnity;-><init>([B)V

    .line 18
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcmForUnity;->onPcmDataMix(IIILcom/FF/voiceengine/FFVoicePcmDataForUnity;)V

    .line 21
    :cond_1
    return-void
.end method

.method public static onPcmDataRecord(III[B)V
    .locals 2

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->mCallbackPcm:Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcm;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcm;->onPcmDataRecord(III[B)V

    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->mCallbackPcmForUntiy:Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcmForUnity;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    new-instance v1, Lcom/FF/voiceengine/FFVoicePcmDataForUnity;

    .line 15
    invoke-direct {v1, p3}, Lcom/FF/voiceengine/FFVoicePcmDataForUnity;-><init>([B)V

    .line 18
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcmForUnity;->onPcmDataRecord(IIILcom/FF/voiceengine/FFVoicePcmDataForUnity;)V

    .line 21
    :cond_1
    return-void
.end method

.method public static onPcmDataRemote(III[B)V
    .locals 2

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->mCallbackPcm:Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcm;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcm;->onPcmDataRemote(III[B)V

    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->mCallbackPcmForUntiy:Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcmForUnity;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    new-instance v1, Lcom/FF/voiceengine/FFVoicePcmDataForUnity;

    .line 15
    invoke-direct {v1, p3}, Lcom/FF/voiceengine/FFVoicePcmDataForUnity;-><init>([B)V

    .line 18
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/FF/voiceengine/FFVoiceCallBackInterfacePcmForUnity;->onPcmDataRemote(IIILcom/FF/voiceengine/FFVoicePcmDataForUnity;)V

    .line 21
    :cond_1
    return-void
.end method

.method public static onRequestRestAPI(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/IFFVoiceEventCallback;->callBack:Lcom/FF/voiceengine/FFVoiceCallBackInterface;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/FF/voiceengine/FFVoiceCallBackInterface;->onRequestRestAPI(IILjava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method
