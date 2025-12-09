.class Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/magicvoicemgr/FFAudioMgr;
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

.method synthetic constructor <init>(Lcom/FF/magicvoicemgr/FFAudioMgr$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/FF/magicvoicemgr/FFAudioMgr$PermissionCheckThread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "AudioMgr"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "PermissionCheck starts..."

    .line 6
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 15
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$308()I

    .line 18
    const-wide/16 v2, 0x3e8

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 23
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$000()Landroid/content/Context;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$000()Landroid/content/Context;

    .line 32
    move-result-object v2

    .line 33
    instance-of v2, v2, Landroid/app/Activity;

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$000()Landroid/content/Context;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/app/Activity;

    .line 43
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 45
    invoke-static {v2, v3}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 51
    const-string v2, "PermissionCheck get!!"

    .line 53
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$400()Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;

    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-interface {v2, v3}, Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;->onRecordPermission(Z)V

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$300()I

    .line 70
    move-result v2

    .line 71
    const/16 v3, 0xf

    .line 73
    if-le v2, v3, :cond_0

    .line 75
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$400()Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;

    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2, v1}, Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;->onRecordPermission(Z)V

    .line 82
    invoke-static {v1}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$302(I)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_1

    .line 86
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v4, "PermissionCheck caught a throwable:"

    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    const-string v2, "PermissionCheck denied!!"

    .line 112
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$400()Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;

    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2, v1}, Lcom/FF/magicvoicemgr/FFAudioMgr$RecordPermissionInterface;->onRecordPermission(Z)V

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    const-string v1, "PermissionCheck interrupted"

    .line 125
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    :cond_2
    :goto_1
    const-string v1, "PermissionCheck exit"

    .line 130
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    return-void
.end method
