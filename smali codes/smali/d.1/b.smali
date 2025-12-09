.class public Ld/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ld/b;-><init>()V

    const-string p1, "HapticPlayer"

    const-string v0, "new player"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method


# virtual methods
.method public b(I)V
    .locals 1

    .line 1
    const-string p1, "HapticPlayer"

    .line 3
    const-string v0, "not support Haptic player api, start with loop"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public c(III)V
    .locals 0

    .line 1
    const-string p1, "HapticPlayer"

    .line 3
    const-string p2, "not support Haptic player api, start with loop & interval & amplitude"

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public d(IIII)V
    .locals 0

    .line 1
    const-string p1, "HapticPlayer"

    .line 3
    const-string p2, "not support Haptic player api, start with loop & interval & amplitude & freq"

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-string v0, "HapticPlayer"

    .line 3
    const-string v1, "not support Haptic player api, stop"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    const-string p1, "HapticPlayer"

    .line 3
    const-string v0, "not support Haptic player api, updateAmplitude with amplitude"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    const-string p1, "HapticPlayer"

    .line 3
    const-string v0, "not support Haptic player api, updateFrequency with freq"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    const-string p1, "HapticPlayer"

    .line 3
    const-string v0, "not support Haptic player api, updateInterval with interval"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public i(III)V
    .locals 0

    .line 1
    const-string p1, "HapticPlayer"

    .line 3
    const-string p2, "not support Haptic player api, updateParameter with interval/amplitude/freq"

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method
