.class public Lcom/FF/voiceengine/FFVoiceConst$FFVoiceAIAgentStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/voiceengine/FFVoiceConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FFVoiceAIAgentStatus"
.end annotation


# static fields
.field public static final AIAGENT_STATUS_EXCEPTION:I = 0x7

.field public static final AIAGENT_STATUS_INTERRUPTED:I = 0x4

.field public static final AIAGENT_STATUS_JOINED:I = 0x1

.field public static final AIAGENT_STATUS_LISTENNING:I = 0x2

.field public static final AIAGENT_STATUS_SPEAKING:I = 0x5

.field public static final AIAGENT_STATUS_SPEAK_OVER:I = 0x6

.field public static final AIAGENT_STATUS_THINKING:I = 0x3

.field public static final AIAGENT_STATUS_UNKNOWN:I


# instance fields
.field final synthetic this$0:Lcom/FF/voiceengine/FFVoiceConst;


# direct methods
.method public constructor <init>(Lcom/FF/voiceengine/FFVoiceConst;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/FF/voiceengine/FFVoiceConst$FFVoiceAIAgentStatus;->this$0:Lcom/FF/voiceengine/FFVoiceConst;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method
