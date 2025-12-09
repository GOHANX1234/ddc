.class Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/voiceengine/AudioMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PermissionCheckThread"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/FF/voiceengine/AudioMgr$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/FF/voiceengine/AudioMgr$PermissionCheckThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/16 v0, 0x28

    .line 3
    :try_start_0
    const-string v1, "AudioMgr:PermissionCheck starts..."

    .line 5
    invoke-static {v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 14
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$608()I

    .line 17
    const-wide/16 v1, 0x1388

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 22
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$000()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$000()Landroid/content/Context;

    .line 31
    move-result-object v1

    .line 32
    instance-of v1, v1, Landroid/app/Activity;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$000()Landroid/content/Context;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/app/Activity;

    .line 42
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 44
    invoke-static {v1, v2}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 50
    invoke-static {}, Lcom/FF/voiceengine/NativeEngine;->resetMicrophone()V

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$600()I

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x3

    .line 61
    if-le v1, v2, :cond_0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v1}, Lcom/FF/voiceengine/AudioMgr;->access$602(I)I

    .line 67
    const/16 v1, -0xca

    .line 69
    invoke-static {v1}, Lcom/FF/voiceengine/NativeEngine;->callbackPermissionStatus(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    const-string v3, "AudioMgr:PermissionCheck caught a throwable:"

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    const/16 v2, 0xa

    .line 96
    invoke-static {v2, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    const-string v1, "AudioMgr:PermissionCheck interrupted"

    .line 102
    invoke-static {v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 105
    :cond_2
    :goto_1
    const-string v1, "AudioMgr:PermissionCheck exit"

    .line 107
    invoke-static {v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 110
    return-void
.end method
