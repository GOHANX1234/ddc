.class public Lcom/FF/voiceengine/FFVoiceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static Init(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/FF/voiceengine/mgr/FFVoiceManager;->Init(Landroid/content/Context;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static Init(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/FF/voiceengine/mgr/FFVoiceManager;->Init(Landroid/content/Context;Ljava/lang/String;)Z

    const/4 p0, 0x1

    return p0
.end method
