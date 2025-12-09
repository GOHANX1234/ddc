.class public Lcom/FF/voiceengine/mgr/FFVoiceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FFVOICE_LIB_NAME_STRING:Ljava/lang/String; = "ff_voice_engine"

.field private static final TAG:Ljava/lang/String; = "FFVoice"

.field private static mCachePath:Ljava/lang/String;

.field private static mContext:Landroid/content/Context;

.field public static mInited:Ljava/lang/Boolean;

.field private static mStrDownloadURL:Ljava/lang/String;

.field private static mStrFileMD5:Ljava/lang/String;

.field private static m_bStopDownload:Ljava/lang/Boolean;

.field private static soLoaded:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    sput-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->m_bStopDownload:Ljava/lang/Boolean;

    .line 5
    const/4 v1, 0x0

    .line 6
    sput-object v1, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mContext:Landroid/content/Context;

    .line 8
    sput-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mInited:Ljava/lang/Boolean;

    .line 10
    sput-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->soLoaded:Ljava/lang/Boolean;

    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sput-object p1, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mContext:Landroid/content/Context;

    .line 6
    return-void
.end method

.method public static DownloadFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 12
    const-string v2, "rwd"

    .line 14
    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 22
    new-instance v2, Ljava/net/URL;

    .line 24
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 33
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    const/high16 v3, 0x10000

    .line 41
    new-array v3, v3, [B

    .line 43
    :goto_0
    sget-object v4, Lcom/FF/voiceengine/mgr/FFVoiceManager;->m_bStopDownload:Ljava/lang/Boolean;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 55
    move-result v4

    .line 56
    if-gtz v4, :cond_1

    .line 58
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 61
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 64
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 67
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-virtual {v1, v3, p1, v4}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 78
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 81
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_3

    .line 85
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 91
    return p1
.end method

.method public static Init(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "start init"

    const-string v1, "FFVoice"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mInited:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    const-string v0, "Init: Already initialzed"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 5
    sput-object p0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {p0}, Lcom/FF/voiceengine/AudioMgr;->init(Landroid/content/Context;)V

    :cond_0
    return v2

    .line 7
    :cond_1
    sget-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->soLoaded:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->m_bStopDownload:Ljava/lang/Boolean;

    .line 9
    sput-object p0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mContext:Landroid/content/Context;

    .line 10
    const-string v0, "libs"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mCachePath:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start load:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mCachePath:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-static {p0}, Lcom/FF/voiceengine/mgr/FFVoiceManager;->LoadSO(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    const-string p0, "Failed to load so"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 14
    :cond_2
    const-string v0, "load complete"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->soLoaded:Ljava/lang/Boolean;

    .line 16
    :cond_3
    :try_start_0
    invoke-static {p0}, Lcom/FF/voiceengine/AppPara;->initPara(Landroid/content/Context;)V

    .line 17
    invoke-static {p0}, Lcom/FF/voiceengine/AudioMgr;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const-string v0, "end init"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mInited:Ljava/lang/Boolean;

    .line 20
    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_4

    goto :goto_0

    .line 21
    :cond_4
    const-string p0, "context is not Activity"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v2

    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v3
.end method

.method public static Init(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load so:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FFVoice"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    sget-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mInited:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 25
    const-string p1, "Init: Already initialzed"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 27
    sput-object p0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mContext:Landroid/content/Context;

    .line 28
    invoke-static {p0}, Lcom/FF/voiceengine/AudioMgr;->init(Landroid/content/Context;)V

    :cond_0
    return v2

    .line 29
    :cond_1
    sget-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->soLoaded:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 30
    sput-object p0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mContext:Landroid/content/Context;

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start load:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :try_start_0
    invoke-static {p1}, Lcom/FF/voiceengine/mgr/FFVoiceManager;->fileIsExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "so exist: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 35
    :cond_2
    const-string p1, "so not find: ff_voice_engine"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    const-string p1, "ff_voice_engine"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :goto_0
    const-string p1, "loaded"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p1, Lcom/FF/voiceengine/mgr/FFVoiceManager;->soLoaded:Ljava/lang/Boolean;

    goto :goto_2

    .line 39
    :goto_1
    const-string p1, "Failed to load so"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v3

    .line 41
    :cond_3
    :goto_2
    :try_start_1
    invoke-static {p0}, Lcom/FF/voiceengine/AppPara;->initPara(Landroid/content/Context;)V

    .line 42
    invoke-static {p0}, Lcom/FF/voiceengine/AudioMgr;->init(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    const-string p1, "end init"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p1, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mInited:Ljava/lang/Boolean;

    .line 45
    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_4

    goto :goto_3

    .line 46
    :cond_4
    const-string p0, "context is not Activity"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return v2

    :catchall_1
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v3
.end method

.method public static LoadSO(Landroid/content/Context;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    sget-object v1, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mCachePath:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "/lib"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "ff_voice_engine"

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
    const-string v5, "FFVoice"

    .line 69
    if-nez v4, :cond_0

    .line 71
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 73
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    goto :goto_3

    .line 82
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    const-string v6, "versioncode: "

    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    const-string v3, " new:"

    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    :goto_0
    :try_start_2
    invoke-static {v0}, Lcom/FF/voiceengine/mgr/FFVoiceManager;->fileIsExists(Ljava/lang/String;)Z

    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_1

    .line 116
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-string v1, "load "

    .line 123
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_2

    .line 142
    :cond_1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    :goto_1
    const/4 p0, 0x1

    .line 146
    return p0

    .line 147
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    return v2

    .line 151
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    new-instance p0, Ljava/io/File;

    .line 156
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 162
    return v2
.end method

.method public static SaveLogcat(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/FF/voiceengine/mgr/LogUtil;->SaveLogcat(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static TriggerNetChange()V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/FF/voiceengine/NetUtil;->getNetworkState(Landroid/content/Context;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/FF/voiceengine/AppPara;->onNetWorkChange(I)V

    .line 10
    return-void
.end method

.method public static Uninit()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    sput-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->m_bStopDownload:Ljava/lang/Boolean;

    .line 5
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->uinit()V

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    sput-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mInited:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    return-void
.end method

.method public static UpdateSelf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mStrDownloadURL:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string p0, "/android/"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, "/libff_voice_engine.so"

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    sput-object p0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mStrDownloadURL:Ljava/lang/String;

    .line 35
    sput-object p1, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mStrFileMD5:Ljava/lang/String;

    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string v0, "UpdateSelf "

    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    sget-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mStrDownloadURL:Ljava/lang/String;

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v0, "\n MD5: "

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    const-string p1, "FFVoice"

    .line 66
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    new-instance p0, Ljava/lang/Thread;

    .line 71
    new-instance p1, Lcom/FF/voiceengine/mgr/FFVoiceManager$1;

    .line 73
    invoke-direct {p1}, Lcom/FF/voiceengine/mgr/FFVoiceManager$1;-><init>()V

    .line 76
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 79
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 82
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mCachePath:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mStrDownloadURL:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method static synthetic access$102(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mStrDownloadURL:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mStrFileMD5:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method static synthetic access$300()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/voiceengine/mgr/FFVoiceManager;->mContext:Landroid/content/Context;

    .line 3
    return-object v0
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
