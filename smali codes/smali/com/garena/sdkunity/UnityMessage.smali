.class public Lcom/garena/sdkunity/UnityMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Lcom/garena/sdkunity/UnityMessage;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/UnityMessage;

    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/UnityMessage;-><init>()V

    .line 6
    sput-object v0, Lcom/garena/sdkunity/UnityMessage;->c:Lcom/garena/sdkunity/UnityMessage;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "GarenaMSDK"

    .line 6
    iput-object v0, p0, Lcom/garena/sdkunity/UnityMessage;->a:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 10
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 13
    new-instance v1, Lcom/garena/sdkunity/UnityMessage$2;

    .line 15
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/UnityMessage$2;-><init>(Lcom/garena/sdkunity/UnityMessage;)V

    .line 18
    const-class v2, Lcom/beetalk/sdk/account/security/model/SecurityVerifierBindInfo;

    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/garena/sdkunity/UnityMessage$1;

    .line 26
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/UnityMessage$1;-><init>(Lcom/garena/sdkunity/UnityMessage;)V

    .line 29
    const-class v2, Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;

    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/garena/sdkunity/UnityMessage;->b:Lcom/google/gson/Gson;

    .line 41
    return-void
.end method

.method public static getInstance()Lcom/garena/sdkunity/UnityMessage;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/sdkunity/UnityMessage;->c:Lcom/garena/sdkunity/UnityMessage;

    .line 3
    return-object v0
.end method


# virtual methods
.method public sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/beetalk/sdk/plugin/f;

    if-eqz v0, :cond_0

    .line 2
    check-cast p2, Lcom/beetalk/sdk/plugin/f;

    .line 3
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    iget v1, p2, Lcom/beetalk/sdk/plugin/f;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "flag"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget v1, p2, Lcom/beetalk/sdk/plugin/f;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string v1, "message"

    iget-object v2, p2, Lcom/beetalk/sdk/plugin/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string v1, "source"

    iget-object p2, p2, Lcom/beetalk/sdk/plugin/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/garena/sdkunity/UnityMessage;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendToUnity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@UnityMessage.sendToUnity(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 11
    const-string v0, "GarenaMSDK"

    invoke-static {v0, p1, p2}, Lcom/unity3d/player/UnityPlayer;->UnitySendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendToUnity(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 9
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/UnityMessage;->b:Lcom/google/gson/Gson;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
