.class public Lcom/FF/voiceengine/AppPara;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DefaultLocale",
        "NewApi"
    }
.end annotation


# static fields
.field private static mAppVersionString:Ljava/lang/String; = ""

.field private static mCachePathString:Ljava/lang/String; = null

.field private static mDeviceIMEIString:Ljava/lang/String; = null

.field private static mDocumentPathString:Ljava/lang/String; = null

.field private static mNetWorkType:I = -0x1

.field private static mPackageNameString:Ljava/lang/String; = null

.field private static mSysNameString:Ljava/lang/String; = "Android"

.field private static mSysVersionString:Ljava/lang/String; = ""

.field private static mUUIDString:Ljava/lang/String;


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

.method public static getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AppPara;->mAppVersionString:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static getBrand()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static getDeviceIMEI()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AppPara;->mDeviceIMEIString:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static getDocumentPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AppPara;->mDocumentPathString:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static getModel()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static getNetWorkType()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/voiceengine/AppPara;->mNetWorkType:I

    .line 3
    return v0
.end method

.method public static getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AppPara;->mPackageNameString:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static getSysName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AppPara;->mSysNameString:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static getSysVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AppPara;->mSysVersionString:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static getUUID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/AppPara;->mUUIDString:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static initPara(Landroid/content/Context;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/FF/voiceengine/AppPara;->mPackageNameString:Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lcom/FF/voiceengine/NativeEngine;->setPackageName(Ljava/lang/String;)V

    .line 12
    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Lcom/FF/voiceengine/NativeEngine;->setModel(Ljava/lang/String;)V

    .line 17
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Lcom/FF/voiceengine/NativeEngine;->setBrand(Ljava/lang/String;)V

    .line 22
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Lcom/FF/voiceengine/NativeEngine;->setCPUArch(Ljava/lang/String;)V

    .line 27
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 29
    invoke-static {v0}, Lcom/FF/voiceengine/NativeEngine;->setCPUChip(Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/FF/voiceengine/AppPara;->mDeviceIMEIString:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    const-string v1, ""

    .line 36
    if-nez v0, :cond_1

    .line 38
    :try_start_1
    sput-object v1, Lcom/FF/voiceengine/AppPara;->mDeviceIMEIString:Ljava/lang/String;

    .line 40
    :cond_1
    sget-object v0, Lcom/FF/voiceengine/AppPara;->mDeviceIMEIString:Ljava/lang/String;

    .line 42
    invoke-static {v0}, Lcom/FF/voiceengine/NativeEngine;->setDeviceIMEI(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    const/4 v0, 0x0

    .line 46
    :try_start_2
    const-string v2, "uuid"

    .line 48
    const-string v3, "FFVoiceCommon"

    .line 50
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_3

    .line 64
    sget-object v4, Lcom/FF/voiceengine/AppPara;->mDeviceIMEIString:Ljava/lang/String;

    .line 66
    if-eqz v4, :cond_2

    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 74
    sget-object v4, Lcom/FF/voiceengine/AppPara;->mDeviceIMEIString:Ljava/lang/String;

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 97
    :cond_3
    sput-object v4, Lcom/FF/voiceengine/AppPara;->mUUIDString:Ljava/lang/String;

    .line 99
    invoke-static {v4}, Lcom/FF/voiceengine/NativeEngine;->setUUID(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    :goto_2
    sget-object v2, Lcom/FF/voiceengine/AppPara;->mSysNameString:Ljava/lang/String;

    .line 108
    if-eqz v2, :cond_4

    .line 110
    invoke-static {v2}, Lcom/FF/voiceengine/NativeEngine;->setSysName(Ljava/lang/String;)V

    .line 113
    :cond_4
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 115
    sput-object v2, Lcom/FF/voiceengine/AppPara;->mSysVersionString:Ljava/lang/String;

    .line 117
    if-eqz v2, :cond_5

    .line 119
    invoke-static {v2}, Lcom/FF/voiceengine/NativeEngine;->setSysVersion(Ljava/lang/String;)V

    .line 122
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 125
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 126
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 136
    sput-object v0, Lcom/FF/voiceengine/AppPara;->mAppVersionString:Ljava/lang/String;

    .line 138
    if-eqz v0, :cond_6

    .line 140
    invoke-static {v0}, Lcom/FF/voiceengine/NativeEngine;->setVersionName(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 143
    goto :goto_3

    .line 144
    :catch_0
    move-exception v0

    .line 145
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 148
    :cond_6
    :goto_3
    :try_start_6
    invoke-static {p0}, Lcom/FF/voiceengine/NetUtil;->getNetworkState(Landroid/content/Context;)I

    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Lcom/FF/voiceengine/AppPara;->onNetWorkChange(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 155
    goto :goto_4

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    :goto_4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lcom/FF/voiceengine/AppPara;->mDocumentPathString:Ljava/lang/String;

    .line 170
    if-eqz v0, :cond_7

    .line 172
    invoke-static {v0}, Lcom/FF/voiceengine/NativeEngine;->setDocumentPath(Ljava/lang/String;)V

    .line 175
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    sput-object p0, Lcom/FF/voiceengine/AppPara;->mCachePathString:Ljava/lang/String;

    .line 185
    if-eqz p0, :cond_8

    .line 187
    invoke-static {p0}, Lcom/FF/voiceengine/NativeEngine;->setCachePath(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 190
    :catch_1
    :cond_8
    return-void
.end method

.method public static onHeadSetPlugin(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/FF/voiceengine/NativeEngine;->onHeadSetPlugin(I)V

    .line 4
    return-void
.end method

.method public static onNetWorkChange(I)V
    .locals 0

    .line 1
    sput p0, Lcom/FF/voiceengine/AppPara;->mNetWorkType:I

    .line 3
    invoke-static {p0}, Lcom/FF/voiceengine/NativeEngine;->onNetWorkChanged(I)V

    .line 6
    return-void
.end method
