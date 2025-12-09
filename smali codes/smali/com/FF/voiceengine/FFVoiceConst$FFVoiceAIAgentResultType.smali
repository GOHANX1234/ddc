.class public Lcom/FF/voiceengine/FFVoiceConst$FFVoiceAIAgentResultType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/FF/voiceengine/FFVoiceConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FFVoiceAIAgentResultType"
.end annotation


# static fields
.field public static final AIAGENT_RESULT_TYPE_ASR:I = 0x1

.field public static final AIAGENT_RESULT_TYPE_LLM:I = 0x2

.field public static final AIAGENT_RESULT_TYPE_UNKNOWN:I


# instance fields
.field final synthetic this$0:Lcom/FF/voiceengine/FFVoiceConst;


# direct methods
.method public constructor <init>(Lcom/FF/voiceengine/FFVoiceConst;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/FF/voiceengine/FFVoiceConst$FFVoiceAIAgentResultType;->this$0:Lcom/FF/voiceengine/FFVoiceConst;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method
