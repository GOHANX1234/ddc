.class final Lcom/FF/magicvoicemgr/FFAudioPlayer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/FF/magicvoicemgr/FFAudioPlayer;->playSoundEffectInner(Ljava/lang/String;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$del:I

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$streamType:I


# direct methods
.method constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/FF/magicvoicemgr/FFAudioPlayer$3;->val$streamType:I

    .line 3
    iput p2, p0, Lcom/FF/magicvoicemgr/FFAudioPlayer$3;->val$del:I

    .line 5
    iput-object p3, p0, Lcom/FF/magicvoicemgr/FFAudioPlayer$3;->val$path:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 4
    iget p1, p0, Lcom/FF/magicvoicemgr/FFAudioPlayer$3;->val$streamType:I

    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_1

    .line 9
    const/4 p1, 0x1

    .line 10
    iget v0, p0, Lcom/FF/magicvoicemgr/FFAudioPlayer$3;->val$del:I

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    iget-object p1, p0, Lcom/FF/magicvoicemgr/FFAudioPlayer$3;->val$path:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->removeFile(Ljava/lang/String;)I

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    new-instance p1, Lcom/FF/magicvoicemgr/FFAudioPlayer$3$1;

    .line 22
    invoke-direct {p1, p0}, Lcom/FF/magicvoicemgr/FFAudioPlayer$3$1;-><init>(Lcom/FF/magicvoicemgr/FFAudioPlayer$3;)V

    .line 25
    new-instance v0, Ljava/util/Timer;

    .line 27
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 30
    const-wide/16 v1, 0x64

    .line 32
    invoke-virtual {v0, p1, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 35
    return-void
.end method
