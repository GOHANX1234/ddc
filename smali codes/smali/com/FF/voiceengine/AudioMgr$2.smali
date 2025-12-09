.class final Lcom/FF/voiceengine/AudioMgr$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/FF/voiceengine/AudioMgr;->hdmiDisplayCheck()V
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
.method public onDisplayAdded(I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$400()Landroid/hardware/display/DisplayManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Display;->getName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v2, "AudioMgr:onDisplayAdded:"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, ", name:"

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const/16 v1, 0x28

    .line 40
    invoke-static {v1, p1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 43
    const-string p1, "HDMI"

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 51
    invoke-static {}, Lcom/FF/voiceengine/api;->pauseChannel()I

    .line 54
    invoke-static {}, Lcom/FF/voiceengine/api;->resumeChannel()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    const/16 v0, 0xa

    .line 61
    const-string v1, "AudioMgr:onDisplayAdded fail:"

    .line 63
    invoke-static {v0, v1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    :cond_0
    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "AudioMgr:mark onDisplayChanged:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x28

    .line 20
    invoke-static {v0, p1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 23
    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "AudioMgr:onDisplayRemoved:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x28

    .line 20
    invoke-static {v0, p1}, Lcom/FF/voiceengine/NativeEngine;->WriteLog(ILjava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/FF/voiceengine/AudioMgr;->access$500()Ljava/lang/Boolean;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-static {}, Lcom/FF/voiceengine/api;->pauseChannel()I

    .line 36
    invoke-static {}, Lcom/FF/voiceengine/api;->resumeChannel()I

    .line 39
    :cond_0
    return-void
.end method
