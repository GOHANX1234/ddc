.class public Lcom/freefire/vibratefeature/VibrateUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static _AudioAttrs:Landroid/media/AudioAttributes;

.field private static _VibAttrs:Landroid/os/VibrationAttributes;

.field private static _Vibrator:Landroid/os/Vibrator;

.field private static _patternMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[J>;"
        }
    .end annotation
.end field

.field private static _vibEffectMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/os/VibrationEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/freefire/vibratefeature/VibrateUtil;->_patternMap:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lcom/freefire/vibratefeature/VibrateUtil;->_vibEffectMap:Ljava/util/HashMap;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static SetupPattern(Landroid/app/Activity;I[J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/freefire/vibratefeature/VibrateUtil;->_Vibrator:Landroid/os/Vibrator;

    if-nez v0, :cond_0

    .line 2
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    sput-object p0, Lcom/freefire/vibratefeature/VibrateUtil;->_Vibrator:Landroid/os/Vibrator;

    .line 3
    :cond_0
    sget-object p0, Lcom/freefire/vibratefeature/VibrateUtil;->_patternMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/freefire/vibratefeature/VibrateUtil;->SupportAmplitudeControl()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    sget-object p0, Lcom/freefire/vibratefeature/VibrateUtil;->_vibEffectMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p2, v0}, Lcom/appff/haptic/m;->a([JI)Landroid/os/VibrationEffect;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static SetupPattern(Landroid/app/Activity;I[J[I)V
    .locals 1

    .line 6
    sget-object v0, Lcom/freefire/vibratefeature/VibrateUtil;->_Vibrator:Landroid/os/Vibrator;

    if-nez v0, :cond_0

    .line 7
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    sput-object p0, Lcom/freefire/vibratefeature/VibrateUtil;->_Vibrator:Landroid/os/Vibrator;

    .line 8
    :cond_0
    invoke-static {}, Lcom/freefire/vibratefeature/VibrateUtil;->SupportAmplitudeControl()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 9
    sget-object p0, Lcom/freefire/vibratefeature/VibrateUtil;->_vibEffectMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p2, p3, v0}, Lcom/appff/haptic/o;->a([J[II)Landroid/os/VibrationEffect;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static StartVibrate(I)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/freefire/vibratefeature/VibrateUtil;->SupportAmplitudeControl()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 8
    sget-object v0, Lcom/freefire/vibratefeature/VibrateUtil;->_vibEffectMap:Ljava/util/HashMap;

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/appff/haptic/a/j;->a(Ljava/lang/Object;)Landroid/os/VibrationEffect;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    const/16 v2, 0x21

    .line 28
    if-lt p0, v2, :cond_1

    .line 30
    sget-object p0, Lcom/freefire/vibratefeature/VibrateUtil;->_VibAttrs:Landroid/os/VibrationAttributes;

    .line 32
    if-nez p0, :cond_0

    .line 34
    const/16 p0, 0x13

    .line 36
    invoke-static {p0}, Ln2/a;->a(I)Landroid/os/VibrationAttributes;

    .line 39
    move-result-object p0

    .line 40
    sput-object p0, Lcom/freefire/vibratefeature/VibrateUtil;->_VibAttrs:Landroid/os/VibrationAttributes;

    .line 42
    :cond_0
    sget-object p0, Lcom/freefire/vibratefeature/VibrateUtil;->_Vibrator:Landroid/os/Vibrator;

    .line 44
    sget-object v2, Lcom/freefire/vibratefeature/VibrateUtil;->_VibAttrs:Landroid/os/VibrationAttributes;

    .line 46
    invoke-static {p0, v0, v2}, Ln2/b;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p0, Lcom/freefire/vibratefeature/VibrateUtil;->_AudioAttrs:Landroid/media/AudioAttributes;

    .line 52
    if-nez p0, :cond_2

    .line 54
    new-instance p0, Landroid/media/AudioAttributes$Builder;

    .line 56
    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-virtual {p0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 63
    move-result-object p0

    .line 64
    const/16 v2, 0xe

    .line 66
    invoke-virtual {p0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 73
    move-result-object p0

    .line 74
    sput-object p0, Lcom/freefire/vibratefeature/VibrateUtil;->_AudioAttrs:Landroid/media/AudioAttributes;

    .line 76
    :cond_2
    sget-object p0, Lcom/freefire/vibratefeature/VibrateUtil;->_Vibrator:Landroid/os/Vibrator;

    .line 78
    sget-object v2, Lcom/freefire/vibratefeature/VibrateUtil;->_AudioAttrs:Landroid/media/AudioAttributes;

    .line 80
    invoke-static {p0, v0, v2}, Ln2/c;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    .line 83
    :goto_0
    return v1

    .line 84
    :cond_3
    sget-object v0, Lcom/freefire/vibratefeature/VibrateUtil;->_patternMap:Ljava/util/HashMap;

    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, [J

    .line 96
    if-eqz p0, :cond_4

    .line 98
    sget-object v0, Lcom/freefire/vibratefeature/VibrateUtil;->_Vibrator:Landroid/os/Vibrator;

    .line 100
    const/4 v2, -0x1

    .line 101
    invoke-virtual {v0, p0, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 104
    return v1

    .line 105
    :cond_4
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public static StopVibrate()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/freefire/vibratefeature/VibrateUtil;->_Vibrator:Landroid/os/Vibrator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static SupportAmplitudeControl()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
