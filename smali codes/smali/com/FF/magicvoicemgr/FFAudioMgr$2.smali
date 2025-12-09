.class final Lcom/FF/magicvoicemgr/FFAudioMgr$2;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/FF/magicvoicemgr/FFAudioMgr;->OnHeadsetChange(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$audioManager:Landroid/media/AudioManager;

.field final synthetic val$hasHeadSet:Ljava/lang/Boolean;

.field final synthetic val$isBluetoothOn:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Landroid/media/AudioManager;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/FF/magicvoicemgr/FFAudioMgr$2;->val$audioManager:Landroid/media/AudioManager;

    .line 3
    iput-object p2, p0, Lcom/FF/magicvoicemgr/FFAudioMgr$2;->val$hasHeadSet:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/FF/magicvoicemgr/FFAudioMgr$2;->val$isBluetoothOn:Ljava/lang/Boolean;

    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioMgr$2;->val$audioManager:Landroid/media/AudioManager;

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const-string v1, "AudioMgr"

    .line 9
    if-nez v0, :cond_0

    .line 11
    :try_start_1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioMgr;->access$600()I

    .line 14
    move-result v0

    .line 15
    const/4 v2, -0x1

    .line 16
    if-le v0, v2, :cond_0

    .line 18
    const-string v0, "not isBluetoothScoOn, need to startBluetoothSco"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioMgr$2;->val$audioManager:Landroid/media/AudioManager;

    .line 25
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 28
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioMgr$2;->val$audioManager:Landroid/media/AudioManager;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 34
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioMgr$2;->val$audioManager:Landroid/media/AudioManager;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v2, "hasHeadSet:"

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v2, p0, Lcom/FF/magicvoicemgr/FFAudioMgr$2;->val$hasHeadSet:Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const-string v2, " isBluetoothOn:"

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-object v2, p0, Lcom/FF/magicvoicemgr/FFAudioMgr$2;->val$isBluetoothOn:Ljava/lang/Boolean;

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    return-void

    .line 76
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    return-void
.end method
