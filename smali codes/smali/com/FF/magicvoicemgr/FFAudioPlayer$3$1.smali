.class Lcom/FF/magicvoicemgr/FFAudioPlayer$3$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/FF/magicvoicemgr/FFAudioPlayer$3;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/FF/magicvoicemgr/FFAudioPlayer$3;


# direct methods
.method constructor <init>(Lcom/FF/magicvoicemgr/FFAudioPlayer$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/FF/magicvoicemgr/FFAudioPlayer$3$1;->this$0:Lcom/FF/magicvoicemgr/FFAudioPlayer$3;

    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->access$400()Landroid/media/MediaPlayer;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->access$000()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v3, "FFAudioPlayer cur pos :"

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    if-lez v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/FF/magicvoicemgr/FFAudioPlayer$3$1;->this$0:Lcom/FF/magicvoicemgr/FFAudioPlayer$3;

    .line 37
    iget v1, v0, Lcom/FF/magicvoicemgr/FFAudioPlayer$3;->val$del:I

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v2, v1, :cond_0

    .line 42
    iget-object v0, v0, Lcom/FF/magicvoicemgr/FFAudioPlayer$3;->val$path:Ljava/lang/String;

    .line 44
    invoke-static {v0}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->removeFile(Ljava/lang/String;)I

    .line 47
    :cond_0
    return-void
.end method
