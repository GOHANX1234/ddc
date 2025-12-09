.class public Lcom/FF/magicvoicemgr/FFAudioPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "FFVOICE"

.field private static mContext:Landroid/content/Context; = null

.field private static mDel:I = 0x0

.field private static mForceStreamMusic:Z = false

.field private static mPath:Ljava/lang/String; = ""

.field private static player:Landroid/media/MediaPlayer;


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

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->TAG:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->mForceStreamMusic:Z

    .line 3
    return p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->mPath:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method static synthetic access$300()I
    .locals 1

    .line 1
    sget v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->mDel:I

    .line 3
    return v0
.end method

.method static synthetic access$400()Landroid/media/MediaPlayer;
    .locals 1

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 3
    return-object v0
.end method

.method public static getStreamTypeFromAudioMode(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static playSoundEffect(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->TAG:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "playSoundEffect "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->mContext:Landroid/content/Context;

    .line 25
    const-string v1, "audio"

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/media/AudioManager;

    .line 33
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->getStreamTypeFromAudioMode(I)I

    .line 40
    move-result v0

    .line 41
    sget-boolean v1, Lcom/FF/magicvoicemgr/FFAudioPlayer;->mForceStreamMusic:Z

    .line 43
    if-eqz v1, :cond_0

    .line 45
    const/4 v0, 0x3

    .line 46
    :cond_0
    invoke-static {p0, v0, p1}, Lcom/FF/magicvoicemgr/FFAudioPlayer;->playSoundEffectInner(Ljava/lang/String;II)I

    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static playSoundEffectInner(Ljava/lang/String;II)I
    .locals 3

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->TAG:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "playSoundEffect "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v2, ",streamType:"

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v2, ",del:"

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 41
    if-nez v0, :cond_0

    .line 43
    new-instance v0, Landroid/media/MediaPlayer;

    .line 45
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 48
    sput-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 50
    new-instance v1, Lcom/FF/magicvoicemgr/FFAudioPlayer$1;

    .line 52
    invoke-direct {v1}, Lcom/FF/magicvoicemgr/FFAudioPlayer$1;-><init>()V

    .line 55
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 58
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 60
    new-instance v1, Lcom/FF/magicvoicemgr/FFAudioPlayer$2;

    .line 62
    invoke-direct {v1}, Lcom/FF/magicvoicemgr/FFAudioPlayer$2;-><init>()V

    .line 65
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 68
    :cond_0
    sput-object p0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->mPath:Ljava/lang/String;

    .line 70
    sput p2, Lcom/FF/magicvoicemgr/FFAudioPlayer;->mDel:I

    .line 72
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 74
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 80
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 82
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 85
    :cond_1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 87
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 90
    :try_start_0
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 92
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 95
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 97
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 100
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 102
    new-instance v1, Lcom/FF/magicvoicemgr/FFAudioPlayer$3;

    .line 104
    invoke-direct {v1, p1, p2, p0}, Lcom/FF/magicvoicemgr/FFAudioPlayer$3;-><init>(IILjava/lang/String;)V

    .line 107
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 110
    sget-object p0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 112
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    sget-object p1, Lcom/FF/magicvoicemgr/FFAudioPlayer;->TAG:Ljava/lang/String;

    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    :goto_0
    const/4 p0, 0x0

    .line 127
    return p0
.end method

.method public static removeFile(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->TAG:Ljava/lang/String;

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v2, "remove file success"

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->mContext:Landroid/content/Context;

    .line 7
    return-void
.end method

.method public static setSoundEffectMixInfo(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->TAG:Ljava/lang/String;

    .line 3
    const-string v1, "setSoundEffectMixInfo:"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->mContext:Landroid/content/Context;

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const-string v1, "audio"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/media/AudioManager;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string v2, "soundEffectInfo="

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, -0x2

    .line 47
    return p0
.end method

.method public static stopSoundEffect()I
    .locals 2

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->TAG:Ljava/lang/String;

    .line 3
    const-string v1, "stopSoundEffect "

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 22
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 25
    :cond_1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->player:Landroid/media/MediaPlayer;

    .line 27
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 30
    return v1
.end method

.method public static stopSoundEffectMixInfo()I
    .locals 2

    .line 1
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->TAG:Ljava/lang/String;

    .line 3
    const-string v1, "stopSoundEffectMixInfo "

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget-object v0, Lcom/FF/magicvoicemgr/FFAudioPlayer;->mContext:Landroid/content/Context;

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 v0, -0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const-string v1, "audio"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/media/AudioManager;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const-string v1, "stopsoundEffect=true"

    .line 26
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, -0x2

    .line 32
    return v0
.end method
