.class public Lcom/garena/sdkunity/Login;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/o$p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/sdkunity/Login$SAFResult;,
        Lcom/garena/sdkunity/Login$GetCurrentPGSPlayerIdResult;,
        Lcom/garena/sdkunity/Login$RequestAuthCodePGSResult;
    }
.end annotation


# static fields
.field public static final UnityCallback_OnGetCurrentPGSPlayerId:Ljava/lang/String; = "OnGetCurrentPGSPlayerId"

.field public static final UnityCallback_OnRecvAuthStatusInPGS:Ljava/lang/String; = "OnRecvAuthStatusInPGS"

.field public static final UnityCallback_OnRequestAuthCodePGS:Ljava/lang/String; = "OnRequestAuthCodePGS"

.field public static final UnityCallback_OnSignedInPGS:Ljava/lang/String; = "OnSignedInPGS"

.field public static final UnityCallback_ReadSessionFromkPGS:Ljava/lang/String; = "OnReadSessionFromPGS"

.field public static final UnityCallback_WriteSessionToPGS:Ljava/lang/String; = "OnWriteSessionToPGS"


# instance fields
.field a:Lcom/garena/sdkunity/SdkUnity;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/garena/sdkunity/SdkUnity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "OnLogin"

    .line 6
    iput-object v0, p0, Lcom/garena/sdkunity/Login;->b:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/garena/sdkunity/Login;->a:Lcom/garena/sdkunity/SdkUnity;

    .line 10
    return-void
.end method

.method static synthetic a(Lcom/garena/sdkunity/Login;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/Login;->c:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result p0

    .line 7
    if-gtz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static onAutosaveGuestResult(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p0, "KEY_SAF_PERMISSION_RET"

    .line 3
    new-instance v0, Lcom/garena/sdkunity/Login$SAFResult;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lcom/garena/sdkunity/Login$SAFResult;-><init>(Lcom/garena/sdkunity/Login$1;)V

    .line 9
    const/4 v1, 0x3

    .line 10
    iput v1, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 12
    if-eqz p1, :cond_0

    .line 14
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    move-result p0

    .line 24
    iput p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 26
    const-string p0, "KEY_SAF_EXCEPTION"

    .line 28
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->msg:Ljava/lang/String;

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput v1, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 39
    const-string p0, "autosave returned null"

    .line 41
    iput-object p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->msg:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    iput v1, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v1, "autosave exception: "

    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->msg:Ljava/lang/String;

    .line 69
    :goto_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 72
    move-result-object p0

    .line 73
    const-string p1, "OnAutosaveGuestResult"

    .line 75
    invoke-virtual {p0, p1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    return-void
.end method

.method public static onBackupGuestResult(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p0, "KEY_SAF_PERMISSION_RET"

    .line 3
    new-instance v0, Lcom/garena/sdkunity/Login$SAFResult;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lcom/garena/sdkunity/Login$SAFResult;-><init>(Lcom/garena/sdkunity/Login$1;)V

    .line 9
    const/4 v1, 0x3

    .line 10
    iput v1, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 12
    if-eqz p1, :cond_0

    .line 14
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    move-result p0

    .line 24
    iput p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 26
    const-string p0, "KEY_SAF_EXCEPTION"

    .line 28
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->msg:Ljava/lang/String;

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput v1, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 39
    const-string p0, "backup returned null"

    .line 41
    iput-object p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->msg:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    iput v1, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v1, "backup exception: "

    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->msg:Ljava/lang/String;

    .line 69
    :goto_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 72
    move-result-object p0

    .line 73
    const-string p1, "OnBackupGuestResult"

    .line 75
    invoke-virtual {p0, p1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    return-void
.end method

.method public static onMigrateGuestResult(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p0, "KEY_SAF_PERMISSION_RET"

    .line 3
    new-instance v0, Lcom/garena/sdkunity/Login$SAFResult;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lcom/garena/sdkunity/Login$SAFResult;-><init>(Lcom/garena/sdkunity/Login$1;)V

    .line 9
    const/4 v1, 0x3

    .line 10
    iput v1, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 12
    if-eqz p1, :cond_0

    .line 14
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    move-result p0

    .line 24
    iput p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 26
    const-string p0, "KEY_SAF_EXCEPTION"

    .line 28
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->msg:Ljava/lang/String;

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput v1, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 39
    const-string p0, "migrate returned null"

    .line 41
    iput-object p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->msg:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    iput v1, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v1, "migrate exception: "

    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->msg:Ljava/lang/String;

    .line 69
    :goto_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 72
    move-result-object p0

    .line 73
    const-string p1, "OnMigrateGuestResult"

    .line 75
    invoke-virtual {p0, p1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    return-void
.end method

.method public static onResetGuestResult(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p0, "KEY_SAF_PERMISSION_RET"

    .line 3
    new-instance v0, Lcom/garena/sdkunity/Login$SAFResult;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lcom/garena/sdkunity/Login$SAFResult;-><init>(Lcom/garena/sdkunity/Login$1;)V

    .line 9
    const/4 v1, 0x3

    .line 10
    iput v1, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 12
    if-eqz p1, :cond_0

    .line 14
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    move-result p0

    .line 24
    iput p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 26
    const-string p0, "KEY_SAF_EXCEPTION"

    .line 28
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->msg:Ljava/lang/String;

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput v1, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 39
    const-string p0, "reset returned null"

    .line 41
    iput-object p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->msg:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    iput v1, v0, Lcom/garena/sdkunity/Login$SAFResult;->result:I

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v1, "reset exception: "

    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lcom/garena/sdkunity/Login$SAFResult;->msg:Ljava/lang/String;

    .line 69
    :goto_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 72
    move-result-object p0

    .line 73
    const-string p1, "OnResetGuestResult"

    .line 75
    invoke-virtual {p0, p1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    return-void
.end method


# virtual methods
.method public autosaveGuest()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/account/b;->a(Landroid/app/Activity;)V

    .line 8
    return-void
.end method

.method public backupGuest()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/account/b;->b(Landroid/app/Activity;)V

    .line 8
    return-void
.end method

.method public getAuthStatusInPGS()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/Login$2;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/Login$2;-><init>(Lcom/garena/sdkunity/Login;)V

    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/O;->O(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "OnRecvAuthStatusInPGS"

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public getCurrentPGSPlayerId()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/Login$4;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/Login$4;-><init>(Lcom/garena/sdkunity/Login;)V

    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/O;->H(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Lcom/garena/sdkunity/Login$GetCurrentPGSPlayerIdResult;

    .line 17
    const-string v2, ""

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v2, v0}, Lcom/garena/sdkunity/Login$GetCurrentPGSPlayerIdResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 29
    move-result-object v0

    .line 30
    const-string v2, "OnGetCurrentPGSPlayerId"

    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    return-void
.end method

.method public getLoginRecord()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/O;->L(Landroid/app/Activity;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public login(IZ)V
    .locals 1

    .line 1
    const-string v0, "OnLogin"

    .line 3
    iput-object v0, p0, Lcom/garena/sdkunity/Login;->c:Ljava/lang/String;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p0}, Lcom/beetalk/sdk/O;->V(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p2, Lcom/beetalk/sdk/o$m;

    .line 17
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p2, v0}, Lcom/beetalk/sdk/o$m;-><init>(Landroid/content/Context;)V

    .line 24
    sget-object v0, Lcom/garena/sdkunity/SdkUnity;->appId:Ljava/lang/String;

    .line 26
    invoke-virtual {p2, v0}, Lcom/beetalk/sdk/o$m;->b(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lcom/garena/sdkunity/SdkUnity;->appKey:Ljava/lang/String;

    .line 32
    invoke-virtual {p2, v0}, Lcom/beetalk/sdk/o$m;->c(Ljava/lang/String;)Lcom/beetalk/sdk/o$m;

    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Lcom/beetalk/sdk/e;->d:Lcom/beetalk/sdk/e;

    .line 38
    invoke-virtual {p2, v0}, Lcom/beetalk/sdk/o$m;->d(Lcom/beetalk/sdk/e;)Lcom/beetalk/sdk/o$m;

    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1}, Lcom/garena/sdkunity/Utility;->getProvider(I)Lcom/beetalk/sdk/o$q;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0}, Lcom/beetalk/sdk/o$m;->g(Lcom/beetalk/sdk/o$q;)Lcom/beetalk/sdk/o$m;

    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq p1, v0, :cond_4

    .line 52
    const/4 v0, 0x5

    .line 53
    if-eq p1, v0, :cond_3

    .line 55
    const/16 v0, 0x8

    .line 57
    if-eq p1, v0, :cond_2

    .line 59
    const/16 v0, 0xb

    .line 61
    if-eq p1, v0, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const p1, 0xdba8

    .line 67
    invoke-virtual {p2, p1}, Lcom/beetalk/sdk/o$m;->f(I)Lcom/beetalk/sdk/o$m;

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const p1, 0xdba6

    .line 74
    invoke-virtual {p2, p1}, Lcom/beetalk/sdk/o$m;->f(I)Lcom/beetalk/sdk/o$m;

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const p1, 0xdba4

    .line 81
    invoke-virtual {p2, p1}, Lcom/beetalk/sdk/o$m;->f(I)Lcom/beetalk/sdk/o$m;

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const p1, 0xdba3

    .line 88
    invoke-virtual {p2, p1}, Lcom/beetalk/sdk/o$m;->f(I)Lcom/beetalk/sdk/o$m;

    .line 91
    :goto_0
    invoke-virtual {p2}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/beetalk/sdk/O;->Q(Lcom/beetalk/sdk/o;)V

    .line 98
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, p0}, Lcom/beetalk/sdk/O;->V(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V

    .line 105
    return-void
.end method

.method public logout()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/Login$1;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/Login$1;-><init>(Lcom/garena/sdkunity/Login;)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public migrateGuest()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/account/b;->c(Landroid/app/Activity;)V

    .line 8
    return-void
.end method

.method public needGuestBackup()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->K()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/garena/sdkunity/Login;->b(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->J()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/garena/sdkunity/Login;->b(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public needGuestMigration()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->K()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/garena/sdkunity/Login;->b(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->J()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/garena/sdkunity/Login;->b(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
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
    return-void

    .line 10
    :cond_0
    invoke-static {p1, p2}, Lcom/garena/sdkunity/LoginResp;->OnSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)Lcom/garena/sdkunity/LoginResp;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lcom/garena/sdkunity/Login;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {p2, v0, p1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method public readSessionFromPGS()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/Login$7;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/Login$7;-><init>(Lcom/garena/sdkunity/Login;)V

    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/O;->Z(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "OnReadSessionFromPGS"

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public requestAuthCodePGS(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/Login$5;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/Login$5;-><init>(Lcom/garena/sdkunity/Login;)V

    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/beetalk/sdk/O;->a0(Landroid/app/Activity;Ljava/lang/String;ZLcom/beetalk/sdk/O$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    new-instance p2, Lcom/garena/sdkunity/Login$RequestAuthCodePGSResult;

    .line 17
    const-string v0, ""

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p2, v0, p1}, Lcom/garena/sdkunity/Login$RequestAuthCodePGSResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 29
    move-result-object p1

    .line 30
    const-string v0, "OnRequestAuthCodePGS"

    .line 32
    invoke-virtual {p1, v0, p2}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    return-void
.end method

.method public resetGuest()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/account/b;->d(Landroid/app/Activity;)V

    .line 8
    return-void
.end method

.method public setGoogleClientID(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/beetalk/sdk/b0;->l(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public signInPGS()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/Login$3;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/Login$3;-><init>(Lcom/garena/sdkunity/Login;)V

    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/O;->j0(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "OnSignedInPGS"

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public supportGuestBackup()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public supportGuestMigration()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/beetalk/sdk/account/MigrateGuestActivity;->h()Landroid/content/Intent;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-lez v0, :cond_1

    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :catchall_0
    :cond_1
    return v2
.end method

.method public writeSessionToPGS()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/garena/sdkunity/Login$6;

    .line 7
    invoke-direct {v1, p0}, Lcom/garena/sdkunity/Login$6;-><init>(Lcom/garena/sdkunity/Login;)V

    .line 10
    invoke-static {v0, v1}, Lcom/beetalk/sdk/O;->e0(Landroid/app/Activity;Lcom/beetalk/sdk/O$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "OnWriteSessionToPGS"

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void
.end method
