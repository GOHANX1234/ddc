.class public Lcom/garena/sdkunity/OTP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/o$p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/sdkunity/OTP$OTPRecipientType;
    }
.end annotation


# instance fields
.field private a:Lcom/garena/sdkunity/SdkUnity;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/garena/sdkunity/SdkUnity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "OnGetOTP"

    .line 6
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->b:Ljava/lang/String;

    .line 8
    const-string v0, "OnVerifyOTP"

    .line 10
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->c:Ljava/lang/String;

    .line 12
    const-string v0, "OnBindOrUpdatePhoneNum"

    .line 14
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->d:Ljava/lang/String;

    .line 16
    const-string v0, "OnUnbindPhoneNum"

    .line 18
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->e:Ljava/lang/String;

    .line 20
    const-string v0, "OnRetrieveBoundPhoneNumInfo"

    .line 22
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->f:Ljava/lang/String;

    .line 24
    const-string v0, "OnGetBindInfo"

    .line 26
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->g:Ljava/lang/String;

    .line 28
    const-string v0, "OnGetBindAccountOTP"

    .line 30
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->h:Ljava/lang/String;

    .line 32
    const-string v0, "OnVerifyBindAccountOTP"

    .line 34
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->i:Ljava/lang/String;

    .line 36
    const-string v0, "OnCreateBindRequest"

    .line 38
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->j:Ljava/lang/String;

    .line 40
    const-string v0, "OnCreateRebindRequest"

    .line 42
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->k:Ljava/lang/String;

    .line 44
    const-string v0, "OnCreateUnbindRequest"

    .line 46
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->l:Ljava/lang/String;

    .line 48
    const-string v0, "OnVerifyIdentityByOTP"

    .line 50
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->m:Ljava/lang/String;

    .line 52
    const-string v0, "OnVerifyIdentityByPassword"

    .line 54
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->n:Ljava/lang/String;

    .line 56
    const-string v0, "OnCancelRequest"

    .line 58
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->o:Ljava/lang/String;

    .line 60
    const-string v0, "OnGetSwapAccountOTP"

    .line 62
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->p:Ljava/lang/String;

    .line 64
    const-string v0, "OnVerifySwapByOTP"

    .line 66
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->q:Ljava/lang/String;

    .line 68
    const-string v0, "OnGetSwapSession"

    .line 70
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->r:Ljava/lang/String;

    .line 72
    const-string v0, "OnClearSwapSession"

    .line 74
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->s:Ljava/lang/String;

    .line 76
    const-string v0, "OnSwapCompleted"

    .line 78
    iput-object v0, p0, Lcom/garena/sdkunity/OTP;->t:Ljava/lang/String;

    .line 80
    iput-object p1, p0, Lcom/garena/sdkunity/OTP;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 82
    return-void
.end method

.method static synthetic a(Lcom/garena/sdkunity/OTP;Lp2/a;)Lcom/beetalk/sdk/networking/model/BaseResp;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/sdkunity/OTP;->b(Lp2/a;)Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b(Lp2/a;)Lcom/beetalk/sdk/networking/model/BaseResp;
    .locals 3

    .line 1
    instance-of v0, p1, Lp2/a$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lp2/a;->i()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    instance-of v0, p1, Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p1, Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 18
    return-object p1

    .line 19
    :cond_0
    return-object v1

    .line 20
    :cond_1
    instance-of v0, p1, Lp2/a$a;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    new-instance v0, Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lp2/a$a;

    .line 29
    iget-object v1, v1, Lp2/a$a;->a:Lcom/garena/pay/android/h;

    .line 31
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1}, Lp2/a;->e()Ljava/lang/Exception;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v2, v1, p1}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>(IILjava/lang/String;)V

    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance p1, Lcom/beetalk/sdk/networking/model/BaseResp;

    .line 54
    sget-object v0, Lcom/beetalk/sdk/networking/r;->c:Lcom/beetalk/sdk/networking/r;

    .line 56
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/r;->f()I

    .line 59
    move-result v0

    .line 60
    sget-object v2, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 62
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v2

    .line 70
    invoke-direct {p1, v0, v2, v1}, Lcom/beetalk/sdk/networking/model/BaseResp;-><init>(IILjava/lang/String;)V

    .line 73
    return-object p1
.end method

.method private c(ILjava/lang/String;)LX0/b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {p2}, LX0/b;->d(Ljava/lang/String;)LX0/b;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-static {p2}, LX0/b;->a(Ljava/lang/String;)LX0/b;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_2
    invoke-static {p2}, LX0/b;->c(Ljava/lang/String;)LX0/b;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method


# virtual methods
.method public bindOrUpdatePhoneNum(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$3;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$3;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/beetalk/sdk/O;->B(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V

    .line 13
    return-void
.end method

.method public cancelRequest()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$14;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$14;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/b;->b(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 13
    return-void
.end method

.method public clearSwapSession()V
    .locals 1

    .line 1
    new-instance v0, Lcom/garena/sdkunity/OTP$17;

    .line 3
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/OTP$17;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 6
    invoke-static {v0}, Lcom/beetalk/sdk/o;->o(Lcom/beetalk/sdk/o$n;)Z

    .line 9
    return-void
.end method

.method public completeSwap()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$18;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$18;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/b;->m(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V

    .line 13
    return-void
.end method

.method public createBindRequest(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->c(ILjava/lang/String;)LX0/b;

    .line 8
    move-result-object p2

    .line 9
    new-instance p3, Lcom/garena/sdkunity/OTP$9;

    .line 11
    invoke-direct {p3, p0}, Lcom/garena/sdkunity/OTP$9;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 14
    invoke-static {v0, p2, p1, p3}, Lcom/beetalk/sdk/b;->c(Landroid/app/Activity;LX0/b;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V

    .line 17
    return-void
.end method

.method public createRebindRequest(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/garena/sdkunity/OTP;->c(ILjava/lang/String;)LX0/b;

    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/garena/sdkunity/OTP$10;

    .line 11
    invoke-direct {p2, p0}, Lcom/garena/sdkunity/OTP$10;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 14
    invoke-static {v0, p1, p2}, Lcom/beetalk/sdk/b;->d(Landroid/app/Activity;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 17
    return-void
.end method

.method public createUnbindRequest()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$11;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$11;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/b;->e(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 13
    return-void
.end method

.method public getBindAccountOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->c(ILjava/lang/String;)LX0/b;

    .line 8
    move-result-object p2

    .line 9
    new-instance p3, Lcom/garena/sdkunity/OTP$7;

    .line 11
    invoke-direct {p3, p0}, Lcom/garena/sdkunity/OTP$7;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 14
    invoke-static {v0, p1, p2, p3}, Lcom/beetalk/sdk/b;->f(Landroid/app/Activity;Ljava/lang/String;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 17
    return-void
.end method

.method public getBindInfo()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$6;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$6;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/b;->i(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 13
    return-void
.end method

.method public getOTP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$1;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$1;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/beetalk/sdk/O;->M(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V

    .line 13
    return-void
.end method

.method public getSwapAccountOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->c(ILjava/lang/String;)LX0/b;

    .line 8
    move-result-object p2

    .line 9
    new-instance p3, Lcom/garena/sdkunity/OTP$15;

    .line 11
    invoke-direct {p3, p0}, Lcom/garena/sdkunity/OTP$15;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 14
    invoke-static {v0, p1, p2, p3}, Lcom/beetalk/sdk/b;->j(Landroid/app/Activity;Ljava/lang/String;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 17
    return-void
.end method

.method public getSwapSession(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/o$m;

    .line 3
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/o$m;-><init>(Landroid/content/Context;)V

    .line 10
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/o$m;->b(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/garena/sdkunity/SdkUnity;->appKey:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/o$m;->c(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/beetalk/sdk/e;->d:Lcom/beetalk/sdk/e;

    .line 24
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/o$m;->d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/o$m;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, Lcom/garena/sdkunity/Utility;->getProvider(I)Lcom/beetalk/sdk/o$q;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/o$m;->g(Lcom/beetalk/sdk/o$q;)Lcom/beetalk/sdk/o$m;

    .line 35
    move-result-object p1

    .line 36
    const v0, 0xdbee

    .line 39
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/o$m;->f(I)Lcom/beetalk/sdk/o$m;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/beetalk/sdk/O;->T(Lcom/beetalk/sdk/o;)V

    .line 50
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, p0}, Lcom/beetalk/sdk/O;->m(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V

    .line 57
    return-void
.end method

.method public onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/t0;->c:Lcom/beetalk/sdk/t0;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const-string p1, "opening new session"

    .line 11
    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1, p2}, Lcom/garena/sdkunity/LoginResp;->OnSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)Lcom/garena/sdkunity/LoginResp;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 22
    move-result-object p2

    .line 23
    const-string v0, "OnGetSwapSession"

    .line 25
    invoke-virtual {p2, v0, p1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method public restoreSwapSession()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/O;->c0()Lcom/beetalk/sdk/o;

    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-static {v2, v1}, Lcom/garena/sdkunity/LoginResp;->OnSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)Lcom/garena/sdkunity/LoginResp;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object v0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    invoke-static {v1, v2}, Lcom/garena/sdkunity/LoginResp;->OnSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)Lcom/garena/sdkunity/LoginResp;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public retrieveBoundPhoneNumInfo()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$5;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$5;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/O;->d0(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V

    .line 13
    return-void
.end method

.method public setDataDomeActivateLogger(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/beetalk/sdk/s0;->Y(Z)V

    .line 4
    return-void
.end method

.method public setDataDomeSDKKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/beetalk/sdk/s0;->Z(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public unbindPhoneNum(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$4;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$4;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/beetalk/sdk/O;->k0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V

    .line 13
    return-void
.end method

.method public verifyBindAccountOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->c(ILjava/lang/String;)LX0/b;

    .line 8
    move-result-object p2

    .line 9
    new-instance p3, Lcom/garena/sdkunity/OTP$8;

    .line 11
    invoke-direct {p3, p0}, Lcom/garena/sdkunity/OTP$8;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 14
    invoke-static {v0, p1, p2, p3}, Lcom/beetalk/sdk/b;->o(Landroid/app/Activity;Ljava/lang/String;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 17
    return-void
.end method

.method public verifyIdentityByOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, LX0/a;->b(Ljava/lang/String;)LX0/a$b;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->c(ILjava/lang/String;)LX0/b;

    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Lcom/garena/sdkunity/OTP$12;

    .line 15
    invoke-direct {p3, p0}, Lcom/garena/sdkunity/OTP$12;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 18
    invoke-static {v0, p1, p2, p3}, Lcom/beetalk/sdk/b;->p(Landroid/app/Activity;LX0/a$b;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 21
    return-void
.end method

.method public verifyIdentityByPassword(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, LX0/a;->c(Ljava/lang/String;)LX0/a$c;

    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lcom/garena/sdkunity/OTP$13;

    .line 11
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$13;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 14
    invoke-static {v0, p1, v1}, Lcom/beetalk/sdk/b;->q(Landroid/app/Activity;LX0/a$c;Lcom/beetalk/sdk/O$e;)V

    .line 17
    return-void
.end method

.method public verifyOTP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/OTP$2;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/OTP$2;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/beetalk/sdk/O;->l0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/O$e;)V

    .line 13
    return-void
.end method

.method public verifySwapByOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/garena/sdkunity/OTP;->c(ILjava/lang/String;)LX0/b;

    .line 8
    move-result-object p2

    .line 9
    new-instance p3, Lcom/garena/sdkunity/OTP$16;

    .line 11
    invoke-direct {p3, p0}, Lcom/garena/sdkunity/OTP$16;-><init>(Lcom/garena/sdkunity/OTP;)V

    .line 14
    invoke-static {v0, p1, p2, p3}, Lcom/beetalk/sdk/b;->r(Landroid/app/Activity;Ljava/lang/String;LX0/b;Lcom/beetalk/sdk/O$e;)V

    .line 17
    return-void
.end method
