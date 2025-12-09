.class public Lcom/garena/sdkunity/SdkUnity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;,
        Lcom/garena/sdkunity/SdkUnity$RegFormRet;
    }
.end annotation


# static fields
.field public static appId:Ljava/lang/String;

.field public static appKey:Ljava/lang/String;

.field private static e:Landroid/app/Activity;

.field private static f:Z

.field private static g:Z

.field public static pushAppKey:Ljava/lang/String;


# instance fields
.field private a:Lcom/garena/sdkunity/Login;

.field private b:Lcom/garena/sdkunity/Bind;

.field private c:Lcom/garena/sdkunity/OTP;

.field private d:Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/garena/sdkunity/Login;

    .line 6
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/Login;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    .line 9
    iput-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 11
    new-instance v0, Lcom/garena/sdkunity/Bind;

    .line 13
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/Bind;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    .line 16
    iput-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->b:Lcom/garena/sdkunity/Bind;

    .line 18
    new-instance v0, Lcom/garena/sdkunity/OTP;

    .line 20
    invoke-direct {v0, p0}, Lcom/garena/sdkunity/OTP;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    .line 23
    iput-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 25
    return-void
.end method

.method public static Log(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/garena/sdkunity/SdkUnity;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "[GarenaMSDK]"

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_0
    return-void
.end method

.method public static LogError(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/garena/sdkunity/SdkUnity;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "[GarenaMSDK]"

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_0
    return-void
.end method

.method public static SetLog(ZZ)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/garena/sdkunity/SdkUnity;->f:Z

    .line 3
    sput-boolean p1, Lcom/garena/sdkunity/SdkUnity;->g:Z

    .line 5
    return-void
.end method

.method public static ShouldLog()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/garena/sdkunity/SdkUnity;->f:Z

    .line 3
    return v0
.end method

.method public static ShouldLogError()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/garena/sdkunity/SdkUnity;->g:Z

    .line 3
    return v0
.end method

.method static synthetic a(Lcom/garena/sdkunity/SdkUnity;)Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/sdkunity/SdkUnity;->d:Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

    .line 3
    return-object p0
.end method

.method public static clearFacebookUserData()V
    .locals 0

    .line 1
    invoke-static {}, LE1/p;->a()V

    .line 4
    return-void
.end method

.method public static clearFacebookUserID()V
    .locals 0

    .line 1
    invoke-static {}, LE1/p;->b()V

    .line 4
    return-void
.end method

.method public static getFacebookAdvertisingIDCollectionEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/e;->k()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getFacebookAutoLogAppEventsEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/e;->p()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getGameActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/sdkunity/SdkUnity;->e:Landroid/app/Activity;

    .line 3
    return-object v0
.end method

.method public static onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "@SdkUnity.onActivityResult: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, ": "

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 29
    const/16 v0, 0x3e9

    .line 31
    if-eq p1, v0, :cond_4

    .line 33
    const/16 v0, 0x7d1

    .line 35
    if-eq p1, v0, :cond_3

    .line 37
    const/16 v0, 0xbb9

    .line 39
    if-eq p1, v0, :cond_2

    .line 41
    const/16 v0, 0xfa1

    .line 43
    if-eq p1, v0, :cond_1

    .line 45
    const/16 v0, 0x1232

    .line 47
    if-eq p1, v0, :cond_0

    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/beetalk/sdk/O;->N(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {p3}, Lcom/garena/pay/android/c;->v(Landroid/content/Intent;)V

    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {p2, p3}, Lcom/garena/sdkunity/Login;->onResetGuestResult(ILandroid/content/Intent;)V

    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {p2, p3}, Lcom/garena/sdkunity/Login;->onAutosaveGuestResult(ILandroid/content/Intent;)V

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-static {p2, p3}, Lcom/garena/sdkunity/Login;->onBackupGuestResult(ILandroid/content/Intent;)V

    .line 68
    return-void

    .line 69
    :cond_4
    invoke-static {p2, p3}, Lcom/garena/sdkunity/Login;->onMigrateGuestResult(ILandroid/content/Intent;)V

    .line 72
    return-void
.end method

.method public static overrideFacebookGraphAPIVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/e;->Y(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/garena/sdkunity/SdkUnity;->e:Landroid/app/Activity;

    .line 3
    return-void
.end method

.method public static setEnvirment(I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    sget-object p0, Lcom/beetalk/sdk/s0$f;->a:Lcom/beetalk/sdk/s0$f;

    .line 9
    invoke-static {p0}, Lcom/beetalk/sdk/O;->w(Lcom/beetalk/sdk/s0$f;)V

    .line 12
    return-void

    .line 13
    :cond_1
    sget-object p0, Lcom/beetalk/sdk/s0$f;->b:Lcom/beetalk/sdk/s0$f;

    .line 15
    invoke-static {p0}, Lcom/beetalk/sdk/O;->w(Lcom/beetalk/sdk/s0$f;)V

    .line 18
    return-void
.end method

.method public static setFacebookAdvertisingIDCollectionEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/e;->V(Z)V

    .line 4
    return-void
.end method

.method public static setFacebookAutoLogAppEventsEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/e;->W(Z)V

    .line 4
    return-void
.end method

.method public static setOverrideNewRootUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/s0;->c0(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static setOverrideRootUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/beetalk/sdk/s0;->d0(Ljava/lang/String;)V

    .line 4
    return-void
.end method


# virtual methods
.method public autosaveGuest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->autosaveGuest()V

    .line 6
    return-void
.end method

.method public backupGuest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->backupGuest()V

    .line 6
    return-void
.end method

.method public bindOrUpdatePhoneNum(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/OTP;->bindOrUpdatePhoneNum(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public cancelRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->cancelRequest()V

    .line 6
    return-void
.end method

.method public clearSwapSession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->clearSwapSession()V

    .line 6
    return-void
.end method

.method public clearThirdPartySession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->b:Lcom/garena/sdkunity/Bind;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Bind;->clearThirdPartySession()V

    .line 6
    return-void
.end method

.method public closeRegistrationForm()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->C()V

    .line 4
    return-void
.end method

.method public completeSwap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->completeSwap()V

    .line 6
    return-void
.end method

.method public createBindRequest(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/OTP;->createBindRequest(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public createRebindRequest(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/OTP;->createRebindRequest(ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public createUnbindRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->createUnbindRequest()V

    .line 6
    return-void
.end method

.method public enableDebugLog()V
    .locals 1

    .line 1
    const-string v0, "open msdk debug log"

    .line 3
    invoke-static {v0}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/O;->i()V

    .line 9
    return-void
.end method

.method public getAuthStatusInPGS()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->getAuthStatusInPGS()V

    .line 6
    return-void
.end method

.method public getBindAccountOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/OTP;->getBindAccountOTP(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public getBindInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->getBindInfo()V

    .line 6
    return-void
.end method

.method public getBindSession(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->b:Lcom/garena/sdkunity/Bind;

    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/Bind;->getBindSession(I)V

    .line 6
    return-void
.end method

.method public getCurrentPGSPlayerId()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->getCurrentPGSPlayerId()V

    .line 6
    return-void
.end method

.method public getLoginRecord()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->getLoginRecord()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOTP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/OTP;->getOTP(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public getPlatformBindingInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->b:Lcom/garena/sdkunity/Bind;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Bind;->getPlatformBindingInfo()V

    .line 6
    return-void
.end method

.method public getPlatformBindingSession(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->b:Lcom/garena/sdkunity/Bind;

    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/Bind;->getPlatformBindingSession(I)V

    .line 6
    return-void
.end method

.method public getSwapAccountOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/OTP;->getSwapAccountOTP(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public getSwapSession(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/OTP;->getSwapSession(I)V

    .line 6
    return-void
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v0, "init used activity: "

    .line 8
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    sget-object v0, Lcom/garena/sdkunity/SdkUnity;->e:Landroid/app/Activity;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p3

    .line 28
    invoke-static {p3}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 31
    sput-object p1, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 33
    sput-object p2, Lcom/garena/sdkunity/SdkUnity;->appKey:Ljava/lang/String;

    .line 35
    sget-object p3, Lcom/garena/sdkunity/SdkUnity;->pushAppKey:Ljava/lang/String;

    .line 37
    sput-object p3, Lcom/garena/sdkunity/SdkUnity;->pushAppKey:Ljava/lang/String;

    .line 39
    sget-object p3, Lcom/garena/sdkunity/SdkUnity;->e:Landroid/app/Activity;

    .line 41
    invoke-static {p3}, Lcom/beetalk/sdk/O;->P(Landroid/content/Context;)V

    .line 44
    invoke-static {p1}, Lcom/beetalk/sdk/O;->g0(Ljava/lang/String;)V

    .line 47
    invoke-static {p2}, Lcom/beetalk/sdk/O;->h0(Ljava/lang/String;)V

    .line 50
    const-string p1, "user login"

    .line 52
    invoke-static {p1}, Lcom/beetalk/sdk/O;->i0(Ljava/lang/String;)V

    .line 55
    if-eqz p4, :cond_0

    .line 57
    sget-object p1, Lcom/beetalk/sdk/s0$f;->a:Lcom/beetalk/sdk/s0$f;

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p1, Lcom/beetalk/sdk/s0$f;->b:Lcom/beetalk/sdk/s0$f;

    .line 62
    :goto_0
    invoke-static {p1}, Lcom/beetalk/sdk/O;->w(Lcom/beetalk/sdk/s0$f;)V

    .line 65
    return-void
.end method

.method public isPlatformInstalled(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/beetalk/sdk/O;->n(Landroid/content/Context;I)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public login(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/Login;->login(IZ)V

    .line 6
    return-void
.end method

.method public logout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->logout()V

    .line 6
    return-void
.end method

.method public migrateGuest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->migrateGuest()V

    .line 6
    return-void
.end method

.method public needGuestBackup()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->needGuestBackup()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public needGuestMigration()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->needGuestMigration()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public openRegistrationForm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/SdkUnity$1;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/SdkUnity$1;-><init>(Lcom/garena/sdkunity/SdkUnity;)V

    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/beetalk/sdk/O;->W(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/registration/p;)V

    .line 13
    return-void
.end method

.method public performPlatformBinding()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->b:Lcom/garena/sdkunity/Bind;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Bind;->performPlatformBinding()V

    .line 6
    return-void
.end method

.method public readSessionFromPGS()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->readSessionFromPGS()V

    .line 6
    return-void
.end method

.method public requestAuthCodePGS(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/Login;->requestAuthCodePGS(Ljava/lang/String;Z)V

    .line 6
    return-void
.end method

.method public resetGuest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->b:Lcom/garena/sdkunity/Bind;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Bind;->resetGuest()V

    .line 6
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 8
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->resetGuest()V

    .line 11
    return-void
.end method

.method public restoreSwapSession()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->restoreSwapSession()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public retrieveBoundPhoneNumInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/OTP;->retrieveBoundPhoneNumInfo()V

    .line 6
    return-void
.end method

.method public setDataDomeActivateLogger(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/OTP;->setDataDomeActivateLogger(Z)V

    .line 6
    return-void
.end method

.method public setDataDomeSdkKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/OTP;->setDataDomeSDKKey(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public setGoogleClientID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/Login;->setGoogleClientID(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public setRegFormCallback(Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/SdkUnity;->d:Lcom/garena/sdkunity/SdkUnity$IRegFormCallback;

    .line 3
    return-void
.end method

.method public signInPGS()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->signInPGS()V

    .line 6
    return-void
.end method

.method public supportGuestBackup()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->supportGuestBackup()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public supportGuestMigration()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->supportGuestMigration()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public unbindPhoneNum(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/OTP;->unbindPhoneNum(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public verifyBindAccountOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/OTP;->verifyBindAccountOTP(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public verifyIdentityByOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/OTP;->verifyIdentityByOTP(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public verifyIdentityByPassword(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1}, Lcom/garena/sdkunity/OTP;->verifyIdentityByPassword(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public verifyOTP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/garena/sdkunity/OTP;->verifyOTP(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public verifySwapByOTP(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->c:Lcom/garena/sdkunity/OTP;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/garena/sdkunity/OTP;->verifySwapByOTP(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method public writeSessionToPGS()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/sdkunity/SdkUnity;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-virtual {v0}, Lcom/garena/sdkunity/Login;->writeSessionToPGS()V

    .line 6
    return-void
.end method
