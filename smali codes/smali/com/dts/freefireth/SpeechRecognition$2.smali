.class Lcom/dts/freefireth/SpeechRecognition$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/freefireth/SpeechRecognition;->checkRecognitionSupport()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    invoke-static {v0}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;-><init>(Lcom/dts/freefireth/SpeechRecognition$1;)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    .line 16
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$1100()Landroid/content/Intent;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 22
    invoke-static {v2}, Lcom/dts/freefireth/K;->a(Lcom/dts/freefireth/FFMainActivity;)Ljava/util/concurrent/Executor;

    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/dts/freefireth/SpeechRecognition$2$1;

    .line 28
    invoke-direct {v3, p0, v0}, Lcom/dts/freefireth/SpeechRecognition$2$1;-><init>(Lcom/dts/freefireth/SpeechRecognition$2;Landroid/speech/SpeechRecognizer;)V

    .line 31
    invoke-static {v0, v1, v2, v3}, Lcom/dts/freefireth/L;->a(Landroid/speech/SpeechRecognizer;Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/speech/RecognitionSupportCallback;)V

    .line 34
    return-void
.end method
