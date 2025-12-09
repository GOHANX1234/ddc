.class Lcom/dts/freefireth/SpeechRecognition$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/freefireth/SpeechRecognition;->getLanguageDetails(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/dts/freefireth/SpeechRecognition$GetLanguageDetailsResult;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p2}, Lcom/dts/freefireth/SpeechRecognition$GetLanguageDetailsResult;-><init>(Lcom/dts/freefireth/SpeechRecognition$1;)V

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p0, p2}, Landroid/content/BroadcastReceiver;->getResultExtras(Z)Landroid/os/Bundle;

    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    const-string v0, "android.speech.extra.LANGUAGE_PREFERENCE"

    .line 16
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p1, Lcom/dts/freefireth/SpeechRecognition$GetLanguageDetailsResult;->Preferred:Ljava/lang/String;

    .line 22
    const-string v0, "android.speech.extra.SUPPORTED_LANGUAGES"

    .line 24
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v0

    .line 34
    new-array v0, v0, [Ljava/lang/String;

    .line 36
    iput-object v0, p1, Lcom/dts/freefireth/SpeechRecognition$GetLanguageDetailsResult;->Supported:[Ljava/lang/String;

    .line 38
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    :cond_0
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->access$100()Lcom/google/gson/Gson;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    const-string p2, "OnGetLanguageDetails"

    .line 51
    invoke-static {p2, p1}, Lcom/dts/freefireth/SpeechRecognition;->access$200(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    return-void
.end method
