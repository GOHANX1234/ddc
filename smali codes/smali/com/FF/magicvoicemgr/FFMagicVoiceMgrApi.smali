.class public Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi$EffectWeightComparator;
    }
.end annotation


# static fields
.field public static final FFMV_EG_LIB_NAME_STRING:Ljava/lang/String; = "FFVoiceMagicVoiceEngine"

.field public static final FFMV_MGR_LIB_NAME_STRING:Ljava/lang/String; = "FFVoiceMagicVoiceMgr"

.field private static final TAG:Ljava/lang/String; = "FFVOICE_MV_MGR"

.field private static mCachePath:Ljava/lang/String;

.field private static mContext:Landroid/content/Context;

.field private static mDeviceIMEIString:Ljava/lang/String;

.field private static mDocumentPathString:Ljava/lang/String;

.field private static mExtDocPathString:Ljava/lang/String;

.field public static mInited:Ljava/lang/Boolean;

.field private static mPackageNameString:Ljava/lang/String;

.field private static mSysNameString:Ljava/lang/String;

.field private static mUUIDString:Ljava/lang/String;

.field private static soLoaded:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mInited:Ljava/lang/Boolean;

    .line 5
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->soLoaded:Ljava/lang/Boolean;

    .line 7
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mContext:Landroid/content/Context;

    .line 10
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mUUIDString:Ljava/lang/String;

    .line 12
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mPackageNameString:Ljava/lang/String;

    .line 14
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mDeviceIMEIString:Ljava/lang/String;

    .line 16
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mDocumentPathString:Ljava/lang/String;

    .line 18
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mExtDocPathString:Ljava/lang/String;

    .line 20
    const-string v0, "Android"

    .line 22
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mSysNameString:Ljava/lang/String;

    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static LoadSO(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mInited:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "FFVOICE_MV_MGR"

    if-eqz v0, :cond_1

    .line 2
    const-string p1, "Init: Already initialzed"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 4
    sput-object p0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mContext:Landroid/content/Context;

    :cond_0
    return v1

    .line 5
    :cond_1
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->soLoaded:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 6
    sput-object p0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mContext:Landroid/content/Context;

    .line 7
    const-string v0, "LoadSO start"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :try_start_0
    const-string v0, "load: FFVoiceMagicVoiceEngine"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    const-string v0, "FFVoiceMagicVoiceEngine"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    const-string v0, "load: FFVoiceMagicVoiceMgr"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    const-string v0, "FFVoiceMagicVoiceMgr"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    const-string v0, "loaded success"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->soLoaded:Ljava/lang/Boolean;

    .line 14
    invoke-static {p0, p1}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->initParam(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "Failed to load mgr so"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v3

    :catchall_1
    move-exception p0

    .line 17
    const-string p1, "Failed to load engine so"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v3

    .line 19
    :cond_2
    :goto_0
    const-string p1, "LoadSO ended"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mInited:Ljava/lang/Boolean;

    .line 21
    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_3

    goto :goto_1

    .line 22
    :cond_3
    const-string p0, "context is not Activity"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :goto_1
    sget-object p0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->setContext(Landroid/content/Context;)V

    .line 24
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    move-result-object p0

    sget-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->init(Landroid/content/Context;)V

    .line 25
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;

    move-result-object p0

    sget-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->init(Landroid/content/Context;)V

    .line 26
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->initSdk()I

    move-result p0

    if-eqz p0, :cond_4

    .line 27
    const-string p0, "init ffmv sdk failed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 28
    :cond_4
    const-string p0, "init ffmv sdk success"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static LoadSO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 29
    const-string v0, "Failed to load so"

    const/4 v1, 0x0

    const-string v2, "FFVOICE_MV_MGR"

    if-nez p0, :cond_0

    .line 30
    const-string p0, "context can not be null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 31
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 32
    const-string p0, "input engineSoPath can not be null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 33
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 34
    const-string p0, "input mgrSoPath can not be null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 35
    :cond_2
    const-string v3, "LoadSO by path start"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    sget-object v3, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mInited:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 37
    const-string p1, "Init: Already initialzed"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_3

    .line 39
    sput-object p0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mContext:Landroid/content/Context;

    :cond_3
    return v4

    .line 40
    :cond_4
    sget-object v3, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->soLoaded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    .line 41
    sput-object p0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mContext:Landroid/content/Context;

    .line 42
    :try_start_0
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->fileIsExists(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "load: "

    if-eqz v3, :cond_5

    .line 43
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 45
    :cond_5
    const-string p1, "load: FFVoiceMagicVoiceEngine"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    const-string p1, "FFVoiceMagicVoiceEngine"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_0
    :try_start_2
    invoke-static {p2}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->fileIsExists(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    invoke-static {p2}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 50
    :cond_6
    const-string p1, "load: FFVoiceMagicVoiceMgr"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    const-string p1, "FFVoiceMagicVoiceMgr"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    :goto_1
    const-string p1, "loaded"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->soLoaded:Ljava/lang/Boolean;

    .line 54
    invoke-static {p0, p3}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->initParam(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    .line 55
    :goto_2
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    .line 57
    :goto_3
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    .line 59
    :cond_7
    :goto_4
    const-string p1, "LoadSo ended"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mInited:Ljava/lang/Boolean;

    .line 61
    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_8

    goto :goto_5

    .line 62
    :cond_8
    const-string p0, "context is not Activity"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :goto_5
    sget-object p0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->setContext(Landroid/content/Context;)V

    .line 64
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    move-result-object p0

    sget-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->init(Landroid/content/Context;)V

    .line 65
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;

    move-result-object p0

    sget-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->init(Landroid/content/Context;)V

    .line 66
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->initSdk()I

    move-result p0

    if-eqz p0, :cond_9

    .line 67
    const-string p0, "init ffmv sdk failed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 68
    :cond_9
    const-string p0, "init ffmv sdk success"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method

.method public static LoadSOInner(Landroid/content/Context;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    sget-object v1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mCachePath:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "/lib"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "FFVoiceMagicVoiceMgr"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, ".so"

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 42
    move-result-object v3

    .line 43
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 45
    const-string v4, "FFVoiceUpdate"

    .line 47
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    move-result-object p0

    .line 51
    const-string v4, "UpdateVercode"

    .line 53
    const-string v5, ""

    .line 55
    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    const-string v5, " new version:"

    .line 69
    const-string v6, "versioncode: "

    .line 71
    const-string v7, "FFVOICE_MV_MGR"

    .line 73
    if-nez v4, :cond_0

    .line 75
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    new-instance p0, Ljava/io/File;

    .line 101
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p0

    .line 109
    goto :goto_3

    .line 110
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    :goto_0
    :try_start_2
    invoke-static {v0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->fileIsExists(Ljava/lang/String;)Z

    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_1

    .line 140
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    const-string v1, "load "

    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto :goto_2

    .line 166
    :cond_1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    :goto_1
    const/4 p0, 0x1

    .line 170
    return p0

    .line 171
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    return v2

    .line 175
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    new-instance p0, Ljava/io/File;

    .line 180
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 186
    return v2
.end method

.method private static atest(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v2

    .line 17
    xor-int/lit8 v2, v2, 0x12

    .line 19
    int-to-char v2, v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static native checkFreeForLimitTimeById(I)I
.end method

.method public static native checkSoundEffectFreeForLimitTime(II)I
.end method

.method public static native checkSoundEffectIsValid(I)I
.end method

.method public static native clearMagicVoiceInfo()I
.end method

.method public static native deleteDownloadedSoundEffect(I)I
.end method

.method public static native doDownloadSoundEffect(I)I
.end method

.method public static native downloadSoundEffect(I)I
.end method

.method private static fileIsExists(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 4
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-nez p0, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    return v0
.end method

.method public static native getBuyUrl()Ljava/lang/String;
.end method

.method public static getEffectBagInfoIdsByTypeId(Ljava/util/ArrayList;II)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-static {v1}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->getSoundEffectBagInfoList(Ljava/util/ArrayList;)I

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_5

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;

    .line 38
    const/4 v5, 0x0

    .line 39
    :goto_0
    iget-object v6, v4, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_belongTypeIDs:[I

    .line 41
    array-length v7, v6

    .line 42
    if-ge v5, v7, :cond_4

    .line 44
    aget v6, v6, v5

    .line 46
    if-ne v6, p1, :cond_3

    .line 48
    iget v4, v4, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_bagId:I

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    :goto_1
    if-eq v0, p2, :cond_2

    .line 65
    if-le v3, p2, :cond_2

    .line 67
    :cond_5
    return v2
.end method

.method public static getEffectFreeForLimitList(Ljava/util/ArrayList;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->getMagicVoiceEffectInfoList(Ljava/util/ArrayList;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 18
    div-long/2addr v1, v3

    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;

    .line 35
    iget-boolean v4, v3, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_isFreeForLimit:Z

    .line 37
    if-eqz v4, :cond_3

    .line 39
    iget v4, v3, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_beginTime:I

    .line 41
    int-to-long v4, v4

    .line 42
    cmp-long v6, v1, v4

    .line 44
    if-ltz v6, :cond_3

    .line 46
    iget v3, v3, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_endTime:I

    .line 48
    int-to-long v3, v3

    .line 49
    cmp-long v5, v1, v3

    .line 51
    if-lez v5, :cond_2

    .line 53
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_1
    return v0
.end method

.method public static getEffectFreeList(Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->getMagicVoiceEffectInfoList(Ljava/util/ArrayList;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;

    .line 28
    iget-boolean v1, v1, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_isFree:Z

    .line 30
    if-nez v1, :cond_2

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_1
    return v0
.end method

.method public static getEffectFreeNowList(Ljava/util/ArrayList;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->getMagicVoiceEffectInfoList(Ljava/util/ArrayList;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 18
    div-long/2addr v1, v3

    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;

    .line 35
    iget-boolean v4, v3, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_isFreeForLimit:Z

    .line 37
    if-eqz v4, :cond_3

    .line 39
    iget v4, v3, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_beginTime:I

    .line 41
    int-to-long v4, v4

    .line 42
    cmp-long v6, v1, v4

    .line 44
    if-ltz v6, :cond_3

    .line 46
    iget v4, v3, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_endTime:I

    .line 48
    int-to-long v4, v4

    .line 49
    cmp-long v6, v1, v4

    .line 51
    if-lez v6, :cond_2

    .line 53
    :cond_3
    iget-boolean v3, v3, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_isFree:Z

    .line 55
    if-nez v3, :cond_2

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    return v0
.end method

.method public static native getFreeVip()I
.end method

.method public static native getMagicVoiceEffectEnabled()Z
.end method

.method public static native getMagicVoiceEffectInfoList(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native getMagicVoiceTypeInfoList(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFMagicVoiceTypeInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native getOriginalSoundEffectPath(I)Ljava/lang/String;
.end method

.method public static getOriginalSoundEffectPathById(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->downloadSoundEffect(I)I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->getOriginalSoundEffectPath(I)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 14
    return-object p0
.end method

.method public static native getOriginalVoiceParam()Ljava/lang/String;
.end method

.method public static native getPreviewEffectInfoList(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native getSDKVersion()I
.end method

.method public static getSortedEffectList(Ljava/util/ArrayList;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->getMagicVoiceEffectInfoList(Ljava/util/ArrayList;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;

    .line 4
    iget v2, v2, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_suitSexType:I

    if-eq v2, p1, :cond_1

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 6
    :cond_2
    new-instance p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi$EffectWeightComparator;

    invoke-direct {p1, p2}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi$EffectWeightComparator;-><init>(I)V

    .line 7
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return v0
.end method

.method public static getSortedEffectList(Ljava/util/ArrayList;IIII)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;",
            ">;IIII)I"
        }
    .end annotation

    .line 8
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->getMagicVoiceEffectInfoList(Ljava/util/ArrayList;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;

    .line 11
    invoke-virtual {v2, p1}, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->isInType(I)Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v2, p3}, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->isPitchLevelSuit(I)Z

    move-result v3

    if-nez v3, :cond_3

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 15
    :cond_3
    iget v3, v2, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_suitSexType:I

    if-eq v3, p2, :cond_4

    if-eqz v3, :cond_4

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_1

    .line 17
    invoke-virtual {v2, p3}, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->isPitchLevelSuit(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 19
    :cond_5
    new-instance p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi$EffectWeightComparator;

    invoke-direct {p1, p4}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi$EffectWeightComparator;-><init>(I)V

    .line 20
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return v0
.end method

.method public static native getSoundBagTypeInfoList(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFSoundBagTypeInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native getSoundEffectBagBuyUrl(I)Ljava/lang/String;
.end method

.method public static getSoundEffectBagFreeForLimitList(Ljava/util/ArrayList;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->getSoundEffectBagInfoList(Ljava/util/ArrayList;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 18
    div-long/2addr v1, v3

    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;

    .line 35
    iget-boolean v4, v3, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_isFreeForLimit:Z

    .line 37
    if-eqz v4, :cond_3

    .line 39
    iget v4, v3, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_beginTime:I

    .line 41
    int-to-long v4, v4

    .line 42
    cmp-long v6, v1, v4

    .line 44
    if-ltz v6, :cond_3

    .line 46
    iget v3, v3, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_endTime:I

    .line 48
    int-to-long v3, v3

    .line 49
    cmp-long v5, v1, v3

    .line 51
    if-lez v5, :cond_2

    .line 53
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_1
    return v0
.end method

.method public static getSoundEffectBagFreeList(Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->getSoundEffectBagInfoList(Ljava/util/ArrayList;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;

    .line 28
    iget-boolean v1, v1, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_isFree:Z

    .line 30
    if-nez v1, :cond_2

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_1
    return v0
.end method

.method public static native getSoundEffectBagInfoList(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native getSoundEffectBufferParam(ILjava/lang/String;D)Ljava/lang/String;
.end method

.method public static native getSoundEffectCacheState()I
.end method

.method public static getSoundEffectFreeBagNowList(Ljava/util/ArrayList;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->getSoundEffectBagInfoList(Ljava/util/ArrayList;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 18
    div-long/2addr v1, v3

    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;

    .line 35
    iget-boolean v4, v3, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_isFreeForLimit:Z

    .line 37
    if-eqz v4, :cond_3

    .line 39
    iget v4, v3, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_beginTime:I

    .line 41
    int-to-long v4, v4

    .line 42
    cmp-long v6, v1, v4

    .line 44
    if-ltz v6, :cond_3

    .line 46
    iget v4, v3, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_endTime:I

    .line 48
    int-to-long v4, v4

    .line 49
    cmp-long v6, v1, v4

    .line 51
    if-lez v6, :cond_2

    .line 53
    :cond_3
    iget-boolean v3, v3, Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;->m_isFree:Z

    .line 55
    if-nez v3, :cond_2

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    return v0
.end method

.method public static native getSoundEffectListByBagId(ILjava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFSoundEffectInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native getSoundEffectParam(ILjava/lang/String;D)Ljava/lang/String;
.end method

.method public static native getStrSDKVersion()Ljava/lang/String;
.end method

.method public static native getUseableSoundEffectBagInfoList(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFSoundEffectBagInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public static native getVipInfo()I
.end method

.method private static initParam(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mPackageNameString:Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->setPackageName(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->setModel(Ljava/lang/String;)V

    .line 15
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->setBrand(Ljava/lang/String;)V

    .line 20
    sget-object p1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->setCPUArch(Ljava/lang/String;)V

    .line 25
    sget-object p1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 27
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->setCPUChip(Ljava/lang/String;)V

    .line 30
    sget-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mSysNameString:Ljava/lang/String;

    .line 32
    if-eqz p1, :cond_1

    .line 34
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->setSysName(Ljava/lang/String;)V

    .line 37
    :cond_1
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->setSysVersion(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    const/16 v2, 0x1000

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 61
    if-eqz v0, :cond_4

    .line 63
    const/4 v1, 0x0

    .line 64
    :goto_0
    array-length v2, v0

    .line 65
    if-ge v1, v2, :cond_4

    .line 67
    aget-object v2, v0, v1

    .line 69
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    if-eqz v2, :cond_3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    :cond_4
    :goto_1
    :try_start_2
    sget-object v0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mDeviceIMEIString:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    const-string v1, ""

    .line 85
    if-nez v0, :cond_5

    .line 87
    :try_start_3
    sput-object v1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mDeviceIMEIString:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 89
    :cond_5
    :try_start_4
    const-string v0, "uuid"

    .line 91
    const-string v2, "FFVoiceCommon"

    .line 93
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_7

    .line 107
    sget-object v2, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mDeviceIMEIString:Ljava/lang/String;

    .line 109
    if-eqz v2, :cond_6

    .line 111
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 117
    sget-object v2, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mDeviceIMEIString:Ljava/lang/String;

    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    :goto_2
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 137
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 140
    :cond_7
    sput-object v2, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mUUIDString:Ljava/lang/String;

    .line 142
    invoke-static {v2}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->setUUID(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    goto :goto_4

    .line 146
    :goto_3
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_8

    .line 155
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    sput-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mDocumentPathString:Ljava/lang/String;

    .line 161
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->setDocumentPath(Ljava/lang/String;)V

    .line 164
    :cond_8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    sput-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mExtDocPathString:Ljava/lang/String;

    .line 174
    const-string p1, "FFVOICE_MV_MGR"

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    const-string v1, "external document path:"

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    sget-object v1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mExtDocPathString:Ljava/lang/String;

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    sget-object p1, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->mExtDocPathString:Ljava/lang/String;

    .line 200
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->setExternalDocumentPath(Ljava/lang/String;)V

    .line 203
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->updateCurLanguage(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 206
    :catch_0
    return-void
.end method

.method public static native initSdk()I
.end method

.method public static native isFreeForEffectInBag(II)Z
.end method

.method public static native isSoundEffectBagUseable(I)Z
.end method

.method public static native isSoundEffectDownloaded(I)Z
.end method

.method public static native isVip()Z
.end method

.method public static native playDIYSoundEffect(Ljava/lang/String;ZZLjava/lang/String;)I
.end method

.method public static native playSoundEffect(IZZLjava/lang/String;)I
.end method

.method public static previewProcessVoiceFile(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->previewProcessVoiceFile(Ljava/lang/String;Ljava/lang/String;II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static previewProcessVoiceFileForRealTime(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->previewProcessVoiceFileForRealTime(Ljava/lang/String;Ljava/lang/String;II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static native previewSoundEffect(ILjava/lang/String;)I
.end method

.method public static native reportAction(IIILjava/lang/String;)V
.end method

.method public static native reportAudioDetect(IIIID)V
.end method

.method public static setCallback(Lcom/FF/magicvoicemgr/IFFMagicVoiceMgrCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrCallback;->callback:Lcom/FF/magicvoicemgr/IFFMagicVoiceMgrCallback;

    .line 3
    return-void
.end method

.method public static native setEffectCntInBag(I)V
.end method

.method public static setGender(I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;

    .line 4
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->setGender(I)V

    .line 7
    return-void
.end method

.method public static native setLanguage(Ljava/lang/String;)V
.end method

.method public static native setLogLevel(II)V
.end method

.method public static native setMagicVoiceAdjust(DD)I
.end method

.method public static setMagicVoiceEffectCallback(Lcom/FF/magicvoicemgr/IFFVoiceMagicVoiceEffectCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrCallback;->magicVoiceEffectCallback:Lcom/FF/magicvoicemgr/IFFVoiceMagicVoiceEffectCallback;

    .line 3
    return-void
.end method

.method public static native setMagicVoiceInfo(I)I
.end method

.method public static setPreviewMagicVoiceAdjust(DD)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->setPreviewMagicVoiceAdjust(DD)I

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static setPreviewMagicVoiceEffectId(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->setPreviewMagicVoiceEffectId(I)V

    .line 8
    return-void
.end method

.method public static setPreviewMagicVoiceInfo(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->setPreviewMagicVoiceInfo(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static setServerMode(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMVNativeEngine;->setServerMode(I)V

    .line 4
    if-nez p0, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setTestServer(Z)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    invoke-static {p0}, Lcom/FF/voiceengine/FFVoiceMagicVoiceChanger;->setTestServer(Z)V

    .line 15
    return-void
.end method

.method public static setShortFileProcessMagicVoiceInfo(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->setPreviewMagicVoiceInfo(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static native setSoundEffectDownloadPath(Ljava/lang/String;)I
.end method

.method public static native setUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)I
.end method

.method public static sortEffectList(Ljava/util/ArrayList;II)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;",
            ">;II)",
            "Ljava/util/ArrayList<",
            "Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;

    .line 32
    iget v1, v1, Lcom/FF/magicvoicemgr/FFMagicVoiceEffectInfo;->m_suitSexType:I

    .line 34
    if-eq v1, p1, :cond_1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p0, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi$EffectWeightComparator;

    .line 44
    invoke-direct {p0, p2}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi$EffectWeightComparator;-><init>(I)V

    .line 47
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50
    return-object v0
.end method

.method public static startAudioDetect(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->startAudioDetect(Landroid/content/Context;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static startPreviewMagicVoiceEffect()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->startPreviewMagicVoiceEffect()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static stopAudioDetect()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/FF/magicvoicemgr/FFMagicVoiceAudioDetector;->stopAudioDetect()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static stopPreviewMagicVoiceEffect()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->getInstance()Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/FF/magicvoicemgr/FFMagicVoicePreviewMgr;->stopPreviewMagicVoiceEffect()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static native stopSoundEffect()I
.end method

.method public static updateCurLanguage(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroidx/appcompat/app/h;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/content/res/AssetManager;->getLocales()[Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Lcom/FF/magicvoicemgr/f;->a(Landroid/os/LocaleList;[Ljava/lang/String;)Ljava/util/Locale;

    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 46
    :goto_0
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    :try_start_0
    invoke-static {p0}, Lcom/FF/magicvoicemgr/FFMagicVoiceMgrApi;->setLanguage(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-void

    .line 54
    :catch_0
    const-string p0, "FFVOICE_MV_MGR"

    .line 56
    const-string v0, "call setLanguage exception"

    .line 58
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    return-void
.end method

.method public static native updateMagicVoiceEffectInfoList()I
.end method

.method public static native updateSoundEffectBagBuyedList()I
.end method

.method public static native updateSoundEffectBagBuyedStatus(I)V
.end method

.method public static native updateSoundEffectBagInfoList()I
.end method

.method public static native updateToken(Ljava/lang/String;IJ)I
.end method
