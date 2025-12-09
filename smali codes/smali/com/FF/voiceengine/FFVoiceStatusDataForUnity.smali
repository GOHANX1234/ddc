.class public Lcom/FF/voiceengine/FFVoiceStatusDataForUnity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hasEcho:Z

.field public hasHowl:Z

.field public volumeLevel:I


# direct methods
.method public constructor <init>(IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/FF/voiceengine/FFVoiceStatusDataForUnity;->volumeLevel:I

    .line 6
    iput-boolean p2, p0, Lcom/FF/voiceengine/FFVoiceStatusDataForUnity;->hasEcho:Z

    .line 8
    iput-boolean p3, p0, Lcom/FF/voiceengine/FFVoiceStatusDataForUnity;->hasHowl:Z

    .line 10
    return-void
.end method
