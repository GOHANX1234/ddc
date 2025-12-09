.class final Lcom/FF/magicvoicemgr/FFAudioPlayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/FF/magicvoicemgr/FFAudioPlayer;->playSoundEffectInner(Ljava/lang/String;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->access$000()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v1, "FFAudioPlayer:onError:"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, " extra:"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    const/4 p1, 0x1

    .line 34
    if-ne p2, p1, :cond_0

    .line 36
    const/16 p2, -0x13

    .line 38
    if-ne p3, p2, :cond_0

    .line 40
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->access$000()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    const-string p3, "FFAudioPlayer: mForceStreamMusic set true "

    .line 46
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    invoke-static {p1}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->access$102(Z)Z

    .line 52
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->access$200()Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    const/4 p3, 0x3

    .line 57
    invoke-static {}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->access$300()I

    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p3, v0}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->playSoundEffectInner(Ljava/lang/String;II)I

    .line 64
    :cond_0
    return p1
.end method
