.class Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/RecognitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/freefireth/SpeechRecognition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RecognitionListenerImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl$RecognitionResults;
    }
.end annotation


# instance fields
.field private _restarted:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/dts/freefireth/SpeechRecognition$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;-><init>()V

    return-void
.end method

.method private Log(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$000()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object p1, v1, v0

    .line 24
    const-string p1, "@RecgonitionListnerImpl(%d) %s"

    .line 26
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    const-string v0, "SpeechRecognition"

    .line 32
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public onBeginningOfSpeech()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "onBeginningOfSpeech: _restarted"

    .line 7
    invoke-direct {p0, v0}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "OnSpeechStarted"

    .line 13
    const-string v1, ""

    .line 15
    invoke-static {v0, v1}, Lcom/dts/freefireth/SpeechRecognition;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public onEndOfSpeech()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "onEndOfSpeech: _restarted"

    .line 7
    invoke-direct {p0, v0}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "OnSpeechStopped"

    .line 13
    const-string v1, ""

    .line 15
    invoke-static {v0, v1}, Lcom/dts/freefireth/SpeechRecognition;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$400()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-boolean v0, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 26
    if-nez v0, :cond_1

    .line 28
    const-string v0, "onEndOfSpeech: restarting"

    .line 30
    invoke-direct {p0, v0}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 36
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$500()V

    .line 39
    :cond_1
    return-void
.end method

.method public onError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "onError: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 21
    iget-boolean v0, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const-string p1, "onError: _restarted"

    .line 27
    invoke-direct {p0, p1}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ""

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "OnError"

    .line 50
    invoke-static {v1, v0}, Lcom/dts/freefireth/SpeechRecognition;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-boolean v0, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 55
    if-nez v0, :cond_1

    .line 57
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$600()Ljava/util/ArrayList;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 71
    const-string p1, "onError: restarting"

    .line 73
    invoke-direct {p0, p1}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 79
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$500()V

    .line 82
    :cond_1
    return-void
.end method

.method public onEvent(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string p1, "onEvent: _restarted"

    .line 7
    invoke-direct {p0, p1}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/dts/freefireth/SpeechRecognition$SpeechRecognizerEvent;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/dts/freefireth/SpeechRecognition$SpeechRecognizerEvent;-><init>(Lcom/dts/freefireth/SpeechRecognition$1;)V

    .line 17
    iput p1, v0, Lcom/dts/freefireth/SpeechRecognition$SpeechRecognizerEvent;->EventType:I

    .line 19
    iput-object p2, v0, Lcom/dts/freefireth/SpeechRecognition$SpeechRecognizerEvent;->EventParams:Landroid/os/Bundle;

    .line 21
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$100()Lcom/google/gson/Gson;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string v0, "onEvent: "

    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p0, p2}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 49
    const-string p2, "OnEvent"

    .line 51
    invoke-static {p2, p1}, Lcom/dts/freefireth/SpeechRecognition;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    return-void
.end method

.method public onLanguageDetection(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "top_locale_alternatives"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    const-string v0, "detected_language"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "OnLanguageDetection"

    .line 14
    invoke-static {v0, p1}, Lcom/dts/freefireth/SpeechRecognition;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public onPartialResults(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string p1, "onPartialResults: _restarted"

    .line 7
    invoke-direct {p0, p1}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "results_recognition"

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    new-instance v0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl$RecognitionResults;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl$RecognitionResults;-><init>(Lcom/dts/freefireth/SpeechRecognition$1;)V

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    new-array v1, v1, [Ljava/lang/String;

    .line 31
    iput-object v1, v0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl$RecognitionResults;->Results:[Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$100()Lcom/google/gson/Gson;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    const-string v0, "OnPartialResults"

    .line 46
    invoke-static {v0, p1}, Lcom/dts/freefireth/SpeechRecognition;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_1
    return-void
.end method

.method public onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string p1, "onReadyForSpeech: _restarted"

    .line 7
    invoke-direct {p0, p1}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$100()Lcom/google/gson/Gson;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    const-string v0, "OnReadyForSpeech"

    .line 21
    invoke-static {v0, p1}, Lcom/dts/freefireth/SpeechRecognition;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public onResults(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string p1, "onResults: _restarted"

    .line 7
    invoke-direct {p0, p1}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "results_recognition"

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl$RecognitionResults;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl$RecognitionResults;-><init>(Lcom/dts/freefireth/SpeechRecognition$1;)V

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    new-array v1, v1, [Ljava/lang/String;

    .line 31
    iput-object v1, v0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl$RecognitionResults;->Results:[Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    :cond_1
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$100()Lcom/google/gson/Gson;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v1, "onResults: "

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v0}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 64
    const-string v0, "OnResults"

    .line 66
    invoke-static {v0, p1}, Lcom/dts/freefireth/SpeechRecognition;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$400()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 75
    iget-boolean p1, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 77
    if-nez p1, :cond_2

    .line 79
    const-string p1, "onResults: restarting"

    .line 81
    invoke-direct {p0, p1}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->Log(Ljava/lang/String;)V

    .line 84
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;->_restarted:Z

    .line 87
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$500()V

    .line 90
    :cond_2
    return-void
.end method

.method public onRmsChanged(F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$300()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    const-string p1, ""

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const-string v0, "OnRmsChanged"

    .line 26
    invoke-static {v0, p1}, Lcom/dts/freefireth/SpeechRecognition;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_0
    return-void
.end method
