.class public Lcom/dts/freefireth/SpeechRecognition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/SpeechRecognition$GetLanguageDetailsResult;,
        Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;,
        Lcom/dts/freefireth/SpeechRecognition$CheckRecognitionSupportResult;,
        Lcom/dts/freefireth/SpeechRecognition$SpeechRecognizerEvent;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "SpeechRecognition"

.field private static _AutoRestart:Z

.field private static _Debug:Z

.field private static _DictationMode:Z

.field private static _IsRecordingAndRecognizing:Z

.field private static _LanguageDetection:Z

.field private static _Locale:Ljava/lang/String;

.field private static _MaximizeStandby:Z

.field private static _PreferOffline:Z

.field private static _ReportPartialResults:Z

.field private static _ReportRmsChanged:Z

.field private static _RestartErrors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static _SpeechRecognizer:Landroid/speech/SpeechRecognizer;

.field private static _UnitySendMessageGameObjectName:Ljava/lang/String;

.field private static gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sput-object v0, Lcom/dts/freefireth/SpeechRecognition;->_RestartErrors:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Lcom/google/gson/Gson;

    .line 10
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    sput-object v0, Lcom/dts/freefireth/SpeechRecognition;->gson:Lcom/google/gson/Gson;

    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/dts/freefireth/SpeechRecognition;->_SpeechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 18
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Lcom/dts/freefireth/SpeechRecognition;->_IsRecordingAndRecognizing:Z

    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static _restart()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->_stop()V

    .line 4
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 6
    new-instance v1, Lcom/dts/freefireth/SpeechRecognition$5;

    .line 8
    invoke-direct {v1}, Lcom/dts/freefireth/SpeechRecognition$5;-><init>()V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private static _start()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/SpeechRecognition;->_SpeechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 7
    invoke-static {v0}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/dts/freefireth/SpeechRecognition;->_SpeechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 13
    new-instance v1, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lcom/dts/freefireth/SpeechRecognition$RecognitionListenerImpl;-><init>(Lcom/dts/freefireth/SpeechRecognition$1;)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    .line 22
    :cond_0
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->getRecognizerIntent()Landroid/content/Intent;

    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/dts/freefireth/SpeechRecognition;->_SpeechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 28
    invoke-virtual {v1, v0}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :catchall_0
    return-void
.end method

.method private static _stop()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/SpeechRecognition;->_SpeechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 3
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->stopListening()V

    .line 6
    sget-object v0, Lcom/dts/freefireth/SpeechRecognition;->_SpeechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 8
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/dts/freefireth/SpeechRecognition;->_SpeechRecognizer:Landroid/speech/SpeechRecognizer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    const-string v1, "SpeechRecognition"

    .line 18
    const-string v2, "@stopRecordingAndRecognizing"

    .line 20
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dts/freefireth/SpeechRecognition;->_Debug:Z

    .line 3
    return v0
.end method

.method static synthetic access$100()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/SpeechRecognition;->gson:Lcom/google/gson/Gson;

    .line 3
    return-object v0
.end method

.method static synthetic access$1100()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->getRecognizerIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$1302(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/SpeechRecognition;->_IsRecordingAndRecognizing:Z

    .line 3
    return p0
.end method

.method static synthetic access$1400()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->_start()V

    .line 4
    return-void
.end method

.method static synthetic access$1500()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->_stop()V

    .line 4
    return-void
.end method

.method static synthetic access$200(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/dts/freefireth/SpeechRecognition;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method static synthetic access$300()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dts/freefireth/SpeechRecognition;->_ReportRmsChanged:Z

    .line 3
    return v0
.end method

.method static synthetic access$400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dts/freefireth/SpeechRecognition;->_AutoRestart:Z

    .line 3
    return v0
.end method

.method static synthetic access$500()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->_restart()V

    .line 4
    return-void
.end method

.method static synthetic access$600()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/SpeechRecognition;->_RestartErrors:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public static checkRecognitionSupport()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v2, 0x21

    .line 11
    if-lt v0, v2, :cond_1

    .line 13
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 15
    new-instance v1, Lcom/dts/freefireth/SpeechRecognition$2;

    .line 17
    invoke-direct {v1}, Lcom/dts/freefireth/SpeechRecognition$2;-><init>()V

    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    return v1
.end method

.method public static getLanguageDetails(Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 9
    const-string v0, "android.speech.action.GET_LANGUAGE_DETAILS"

    .line 11
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 22
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    :cond_1
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 27
    new-instance v3, Lcom/dts/freefireth/SpeechRecognition$1;

    .line 29
    invoke-direct {v3}, Lcom/dts/freefireth/SpeechRecognition$1;-><init>()V

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, -0x1

    .line 37
    invoke-virtual/range {v0 .. v7}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    new-instance v0, Lcom/dts/freefireth/SpeechRecognition$GetLanguageDetailsResult;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lcom/dts/freefireth/SpeechRecognition$GetLanguageDetailsResult;-><init>(Lcom/dts/freefireth/SpeechRecognition$1;)V

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v0, Lcom/dts/freefireth/SpeechRecognition$GetLanguageDetailsResult;->Error:Ljava/lang/String;

    .line 55
    sget-object p0, Lcom/dts/freefireth/SpeechRecognition;->gson:Lcom/google/gson/Gson;

    .line 57
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    const-string v0, "OnGetLanguageDetails"

    .line 63
    invoke-static {v0, p0}, Lcom/dts/freefireth/SpeechRecognition;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :goto_0
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method private static getRecognizerIntent()Landroid/content/Intent;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Landroid/content/Intent;

    .line 5
    const-string v3, "android.speech.action.RECOGNIZE_SPEECH"

    .line 7
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    sget-object v3, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 12
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    const-string v4, "calling_package"

    .line 22
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    sget-boolean v3, Lcom/dts/freefireth/SpeechRecognition;->_Debug:Z

    .line 27
    if-eqz v3, :cond_0

    .line 29
    sget-boolean v3, Lcom/dts/freefireth/SpeechRecognition;->_DictationMode:Z

    .line 31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v3

    .line 35
    new-array v4, v1, [Ljava/lang/Object;

    .line 37
    aput-object v3, v4, v0

    .line 39
    const-string v3, "getRecognizerIntent: dictation mode: %b"

    .line 41
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    const-string v4, "SpeechRecognition"

    .line 47
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    sget-boolean v3, Lcom/dts/freefireth/SpeechRecognition;->_MaximizeStandby:Z

    .line 52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v3

    .line 56
    new-array v5, v1, [Ljava/lang/Object;

    .line 58
    aput-object v3, v5, v0

    .line 60
    const-string v0, "getRecognizerIntent: maximize standby: %b"

    .line 62
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    :cond_0
    sget-boolean v0, Lcom/dts/freefireth/SpeechRecognition;->_DictationMode:Z

    .line 71
    if-eqz v0, :cond_1

    .line 73
    const-string v0, "android.speech.extra.DICTATION_MODE"

    .line 75
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    :cond_1
    sget-boolean v0, Lcom/dts/freefireth/SpeechRecognition;->_MaximizeStandby:Z

    .line 80
    if-eqz v0, :cond_2

    .line 82
    const-string v0, "android.speech.extras.SPEECH_INPUT_MINIMUM_LENGTH_MILLIS"

    .line 84
    const v3, 0x7fffffff

    .line 87
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    const-string v0, "android.speech.extras.SPEECH_INPUT_COMPLETE_SILENCE_LENGTH_MILLIS"

    .line 92
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    const-string v0, "android.speech.extras.SPEECH_INPUT_POSSIBLY_COMPLETE_SILENCE_LENGTH_MILLIS"

    .line 97
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    :cond_2
    sget-boolean v0, Lcom/dts/freefireth/SpeechRecognition;->_PreferOffline:Z

    .line 102
    if-eqz v0, :cond_4

    .line 104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    const/16 v3, 0x17

    .line 108
    const-string v4, "android.speech.extra.PREFER_OFFLINE"

    .line 110
    if-lt v0, v3, :cond_3

    .line 112
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 119
    :cond_4
    :goto_0
    const-string v0, "android.speech.extra.PARTIAL_RESULTS"

    .line 121
    sget-boolean v3, Lcom/dts/freefireth/SpeechRecognition;->_ReportPartialResults:Z

    .line 123
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    const-string v0, "android.speech.extra.LANGUAGE_MODEL"

    .line 128
    const-string v3, "free_form"

    .line 130
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    sget-object v0, Lcom/dts/freefireth/SpeechRecognition;->_Locale:Ljava/lang/String;

    .line 135
    const-string v3, "android.speech.extra.LANGUAGE"

    .line 137
    if-eqz v0, :cond_5

    .line 139
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    return-object v2

    .line 143
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    const/16 v4, 0x22

    .line 147
    if-lt v0, v4, :cond_6

    .line 149
    sget-boolean v0, Lcom/dts/freefireth/SpeechRecognition;->_LanguageDetection:Z

    .line 151
    if-eqz v0, :cond_6

    .line 153
    const-string v0, "android.speech.extra.ENABLE_LANGUAGE_DETECTION"

    .line 155
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    const-string v0, "android.speech.extra.ENABLE_LANGUAGE_SWITCH"

    .line 160
    const-string v1, "balanced"

    .line 162
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    return-object v2

    .line 166
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    return-object v2
.end method

.method public static isRecordingAndRecognizing()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/SpeechRecognition;->_SpeechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-boolean v0, Lcom/dts/freefireth/SpeechRecognition;->_IsRecordingAndRecognizing:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static preferOffline(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/SpeechRecognition;->_PreferOffline:Z

    .line 3
    return-void
.end method

.method public static reportPartialResults(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/SpeechRecognition;->_ReportPartialResults:Z

    .line 3
    return-void
.end method

.method public static reportRmsChanged(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/SpeechRecognition;->_ReportRmsChanged:Z

    .line 3
    return-void
.end method

.method private static sendToUnity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/SpeechRecognition;->_UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    sget-object v0, Lcom/dts/freefireth/SpeechRecognition;->_UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 13
    invoke-static {v0, p0, p1}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_0
    return-void
.end method

.method public static setAutoRestart(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/SpeechRecognition;->_AutoRestart:Z

    .line 3
    return-void
.end method

.method public static setDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/SpeechRecognition;->_Debug:Z

    .line 3
    return-void
.end method

.method public static setDictationMode(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/SpeechRecognition;->_DictationMode:Z

    .line 3
    return-void
.end method

.method public static setLanguageDetection(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/SpeechRecognition;->_LanguageDetection:Z

    .line 3
    return-void
.end method

.method public static setLocale(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sput-object p0, Lcom/dts/freefireth/SpeechRecognition;->_Locale:Ljava/lang/String;

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 15
    sput-object p0, Lcom/dts/freefireth/SpeechRecognition;->_Locale:Ljava/lang/String;

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static setMaximizeStandby(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/SpeechRecognition;->_MaximizeStandby:Z

    .line 3
    return-void
.end method

.method public static setRestartOnError(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Lcom/dts/freefireth/SpeechRecognition;->_RestartErrors:Ljava/util/ArrayList;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    sget-object p1, Lcom/dts/freefireth/SpeechRecognition;->_RestartErrors:Ljava/util/ArrayList;

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    return v1

    .line 27
    :cond_0
    return v0

    .line 28
    :cond_1
    sget-object p1, Lcom/dts/freefireth/SpeechRecognition;->_RestartErrors:Ljava/util/ArrayList;

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    sget-object p1, Lcom/dts/freefireth/SpeechRecognition;->_RestartErrors:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    return v1

    .line 46
    :cond_2
    return v0
.end method

.method public static setUnitySendMessageGameObjectName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/dts/freefireth/SpeechRecognition;->_UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static startRecordingAndRecognizing()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/dts/freefireth/SpeechRecognition;->isRecordingAndRecognizing()Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    return v2

    .line 15
    :cond_1
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 17
    new-instance v3, Lcom/dts/freefireth/SpeechRecognition$3;

    .line 19
    invoke-direct {v3}, Lcom/dts/freefireth/SpeechRecognition$3;-><init>()V

    .line 22
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return v2

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    const-string v2, "SpeechRecognition"

    .line 29
    const-string v3, "@startRecordingAndRecognizing"

    .line 31
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    return v1
.end method

.method public static stopRecordingAndRecognizing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v2, Lcom/dts/freefireth/SpeechRecognition;->_SpeechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 9
    if-eqz v2, :cond_1

    .line 11
    new-instance v1, Lcom/dts/freefireth/SpeechRecognition$4;

    .line 13
    invoke-direct {v1}, Lcom/dts/freefireth/SpeechRecognition$4;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    return v1
.end method

.method public static supportSpeechRecognition()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    invoke-static {v0}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
