.class public Lcom/garena/sdkunity/Bind;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/sdkunity/Bind$BindSessionRsp;
    }
.end annotation


# instance fields
.field a:Lcom/garena/sdkunity/SdkUnity;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/garena/sdkunity/SdkUnity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "OnGetBindSession"

    .line 6
    iput-object v0, p0, Lcom/garena/sdkunity/Bind;->b:Ljava/lang/String;

    .line 8
    const-string v0, "OnClearThirdPartySession"

    .line 10
    iput-object v0, p0, Lcom/garena/sdkunity/Bind;->c:Ljava/lang/String;

    .line 12
    const-string v0, "OnGetPlatformBindingInfoComplete"

    .line 14
    iput-object v0, p0, Lcom/garena/sdkunity/Bind;->d:Ljava/lang/String;

    .line 16
    const-string v0, "OnGetPlatformBindingSession"

    .line 18
    iput-object v0, p0, Lcom/garena/sdkunity/Bind;->e:Ljava/lang/String;

    .line 20
    const-string v0, "OnPerformPlatformBindingComplete"

    .line 22
    iput-object v0, p0, Lcom/garena/sdkunity/Bind;->f:Ljava/lang/String;

    .line 24
    const-string v0, "OnClearPlatformBindingSession"

    .line 26
    iput-object v0, p0, Lcom/garena/sdkunity/Bind;->g:Ljava/lang/String;

    .line 28
    iput-object p1, p0, Lcom/garena/sdkunity/Bind;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/garena/sdkunity/Bind;Lcom/beetalk/sdk/networking/model/BindPlatformInfoResponse;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, "OnGetPlatformBindingInfoComplete"

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    return-void
.end method


# virtual methods
.method public clearSwapSession()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/Bind$5;

    .line 3
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/Bind$5;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 6
    invoke-static {v0}, Lcom/beetalk/sdk/o;->o(Lcom/beetalk/sdk/o$n;)Z

    .line 9
    return-void
.end method

.method public clearThirdPartySession()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/Bind$2;

    .line 3
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/Bind$2;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 6
    invoke-static {v0}, Lcom/beetalk/sdk/o;->p(Lcom/beetalk/sdk/o$n;)Z

    .line 9
    return-void
.end method

.method public getBindSession(I)V
    .locals 2

    .line 1
    const-string v0, "getBindSession"

    .line 3
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/beetalk/sdk/o$m;

    .line 8
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/o$m;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-static {}, Lcom/beetalk/sdk/O;->D()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/o$m;->b(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/beetalk/sdk/e;->d:Lcom/beetalk/sdk/e;

    .line 25
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/o$m;->d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/o$m;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Lcom/garena/sdkunity/Utility;->getProvider(I)Lcom/beetalk/sdk/o$q;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/o$m;->g(Lcom/beetalk/sdk/o$q;)Lcom/beetalk/sdk/o$m;

    .line 36
    move-result-object p1

    .line 37
    const v0, 0xdbec

    .line 40
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/o$m;->f(I)Lcom/beetalk/sdk/o$m;

    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/garena/sdkunity/SdkUnity;->appKey:Ljava/lang/String;

    .line 46
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/o$m;->c(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/beetalk/sdk/O;->S(Lcom/beetalk/sdk/o;)V

    .line 57
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/garena/sdkunity/Bind$1;

    .line 63
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/Bind$1;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 66
    invoke-static {p1, v0}, Lcom/beetalk/sdk/O;->l(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V

    .line 69
    return-void
.end method

.method public getPlatformBindingInfo()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LY0/a;->c()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/garena/sdkunity/a;

    .line 15
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/a;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 18
    invoke-static {v0, v1}, Lcom/beetalk/sdk/networking/service/k;->u(Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-void

    .line 22
    :catchall_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "OnGetPlatformBindingInfoComplete"

    .line 28
    const-string v2, ""

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public getPlatformBindingSession(I)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/beetalk/sdk/o$m;

    .line 3
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/o$m;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Lcom/beetalk/sdk/O;->D()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/o$m;->b(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appKey:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/o$m;->c(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/beetalk/sdk/e;->d:Lcom/beetalk/sdk/e;

    .line 26
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/o$m;->d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/o$m;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Lcom/garena/sdkunity/Utility;->getProvider(I)Lcom/beetalk/sdk/o$q;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/o$m;->g(Lcom/beetalk/sdk/o$q;)Lcom/beetalk/sdk/o$m;

    .line 37
    move-result-object p1

    .line 38
    const v0, 0xdbed

    .line 41
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/o$m;->f(I)Lcom/beetalk/sdk/o$m;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/beetalk/sdk/O;->R(Lcom/beetalk/sdk/o;)V

    .line 52
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lcom/garena/sdkunity/Bind$3;

    .line 58
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/Bind$3;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 61
    invoke-static {p1, v0}, Lcom/beetalk/sdk/O;->k(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    new-instance v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;

    .line 68
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/Bind$BindSessionRsp;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->exception:Ljava/lang/String;

    .line 77
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 80
    move-result-object p1

    .line 81
    const-string v1, "OnGetPlatformBindingSession"

    .line 83
    invoke-virtual {p1, v1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    return-void
.end method

.method public performPlatformBinding()V
    .locals 4

    .line 1
    const-string v0, "OnPerformPlatformBindingComplete"

    .line 3
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const-string v2, ""

    .line 9
    if-eqz v1, :cond_3

    .line 11
    :try_start_1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/o;->v()Lcom/beetalk/sdk/o;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, LY0/a;->c()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, LY0/a;->c()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/garena/sdkunity/Bind$4;

    .line 57
    invoke-direct {v3, p0}, Lcom/garena/sdkunity/Bind$4;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 60
    invoke-static {v2, v1, v3}, Lcom/beetalk/sdk/networking/service/k;->j(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)V

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0, v2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0, v2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    return-void

    .line 82
    :goto_2
    new-instance v2, Lorg/json/JSONObject;

    .line 84
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 87
    :try_start_2
    const-string v3, "error"

    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    :catch_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v0, v2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 103
    return-void
.end method

.method public resetGuest()V
    .locals 1

    .line 1
    const-string v0, "Bind.resetGuest"

    .line 3
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/beetalk/sdk/O;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    return-void
.end method
