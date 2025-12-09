.class Lcom/dts/freefireth/SpeechRecognition$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/RecognitionSupportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/freefireth/SpeechRecognition$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dts/freefireth/SpeechRecognition$2;

.field final synthetic val$tempSpeechRecognizer:Landroid/speech/SpeechRecognizer;


# direct methods
.method constructor <init>(Lcom/dts/freefireth/SpeechRecognition$2;Landroid/speech/SpeechRecognizer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/SpeechRecognition$2$1;->this$0:Lcom/dts/freefireth/SpeechRecognition$2;

    .line 3
    iput-object p2, p0, Lcom/dts/freefireth/SpeechRecognition$2$1;->val$tempSpeechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "checkRecognitionSupport.onError: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SpeechRecognition"

    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance v0, Lcom/dts/freefireth/SpeechRecognition$CheckRecognitionSupportResult;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/dts/freefireth/SpeechRecognition$CheckRecognitionSupportResult;-><init>(Lcom/dts/freefireth/SpeechRecognition$1;)V

    .line 29
    iput p1, v0, Lcom/dts/freefireth/SpeechRecognition$CheckRecognitionSupportResult;->Error:I

    .line 31
    iget-object p1, p0, Lcom/dts/freefireth/SpeechRecognition$2$1;->val$tempSpeechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 33
    invoke-virtual {p1}, Landroid/speech/SpeechRecognizer;->destroy()V

    .line 36
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$100()Lcom/google/gson/Gson;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    const-string v0, "OnCheckRecognitionSupport"

    .line 46
    invoke-static {v0, p1}, Lcom/dts/freefireth/SpeechRecognition;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void
.end method

.method public onSupportResult(Landroid/speech/RecognitionSupport;)V
    .locals 3
    .param p1    # Landroid/speech/RecognitionSupport;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/dts/freefireth/SpeechRecognition$CheckRecognitionSupportResult;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/dts/freefireth/SpeechRecognition$CheckRecognitionSupportResult;-><init>(Lcom/dts/freefireth/SpeechRecognition$1;)V

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/dts/freefireth/M;->a(Landroid/speech/RecognitionSupport;)Ljava/util/List;

    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-static {p1}, Lcom/dts/freefireth/M;->a(Landroid/speech/RecognitionSupport;)Ljava/util/List;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, [Ljava/lang/String;

    .line 26
    iput-object v2, v0, Lcom/dts/freefireth/SpeechRecognition$CheckRecognitionSupportResult;->Online:[Ljava/lang/String;

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/dts/freefireth/N;->a(Landroid/speech/RecognitionSupport;)Ljava/util/List;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-static {p1}, Lcom/dts/freefireth/N;->a(Landroid/speech/RecognitionSupport;)Ljava/util/List;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, [Ljava/lang/String;

    .line 44
    iput-object v2, v0, Lcom/dts/freefireth/SpeechRecognition$CheckRecognitionSupportResult;->SupportedOnDevice:[Ljava/lang/String;

    .line 46
    :cond_1
    invoke-static {p1}, Lcom/dts/freefireth/O;->a(Landroid/speech/RecognitionSupport;)Ljava/util/List;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 52
    invoke-static {p1}, Lcom/dts/freefireth/O;->a(Landroid/speech/RecognitionSupport;)Ljava/util/List;

    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, [Ljava/lang/String;

    .line 62
    iput-object v2, v0, Lcom/dts/freefireth/SpeechRecognition$CheckRecognitionSupportResult;->InstalledOnDevice:[Ljava/lang/String;

    .line 64
    :cond_2
    invoke-static {p1}, Lcom/dts/freefireth/P;->a(Landroid/speech/RecognitionSupport;)Ljava/util/List;

    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_3

    .line 70
    invoke-static {p1}, Lcom/dts/freefireth/P;->a(Landroid/speech/RecognitionSupport;)Ljava/util/List;

    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    check-cast p1, [Ljava/lang/String;

    .line 80
    iput-object p1, v0, Lcom/dts/freefireth/SpeechRecognition$CheckRecognitionSupportResult;->PendingOnDevice:[Ljava/lang/String;

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/dts/freefireth/SpeechRecognition$2$1;->val$tempSpeechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 84
    invoke-virtual {p1}, Landroid/speech/SpeechRecognizer;->destroy()V

    .line 87
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$100()Lcom/google/gson/Gson;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    const-string v0, "OnCheckRecognitionSupport"

    .line 97
    invoke-static {v0, p1}, Lcom/dts/freefireth/SpeechRecognition;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    return-void
.end method
