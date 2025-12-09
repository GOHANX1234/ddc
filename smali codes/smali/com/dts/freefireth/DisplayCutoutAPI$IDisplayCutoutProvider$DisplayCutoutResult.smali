.class public Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DisplayCutoutResult"
.end annotation


# instance fields
.field public bottom:I

.field public left:I

.field public right:I

.field public top:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public HasDisplayCutout()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->top:I

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->bottom:I

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget v0, p0, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->left:I

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget v0, p0, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->right:I

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public SetNotchFromOEM_DP(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p1}, Lcom/dts/freefireth/f;->a(Landroid/app/Activity;)Landroid/view/Display;

    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/16 v2, 0x1f

    .line 22
    if-lt v0, v2, :cond_1

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    move-result-object p1

    .line 32
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 37
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 40
    invoke-virtual {v1, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 43
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 45
    :goto_1
    if-nez p1, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    div-int/lit16 p1, p1, 0xa0

    .line 50
    mul-int p2, p2, p1

    .line 52
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_6

    .line 58
    const/4 v0, 0x1

    .line 59
    if-eq p1, v0, :cond_5

    .line 61
    const/4 v0, 0x2

    .line 62
    if-eq p1, v0, :cond_4

    .line 64
    const/4 v0, 0x3

    .line 65
    if-eq p1, v0, :cond_3

    .line 67
    :goto_2
    return-void

    .line 68
    :cond_3
    iput p2, p0, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->right:I

    .line 70
    return-void

    .line 71
    :cond_4
    iput p2, p0, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->bottom:I

    .line 73
    return-void

    .line 74
    :cond_5
    iput p2, p0, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->left:I

    .line 76
    return-void

    .line 77
    :cond_6
    iput p2, p0, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->top:I

    .line 79
    return-void
.end method

.method public SetNotchFromOEM_PX(Landroid/app/Activity;I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p1}, Lcom/dts/freefireth/f;->a(Landroid/app/Activity;)Landroid/view/Display;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, v0, :cond_3

    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p1, v0, :cond_2

    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq p1, v0, :cond_1

    .line 35
    return-void

    .line 36
    :cond_1
    iput p2, p0, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->right:I

    .line 38
    return-void

    .line 39
    :cond_2
    iput p2, p0, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->bottom:I

    .line 41
    return-void

    .line 42
    :cond_3
    iput p2, p0, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->left:I

    .line 44
    return-void

    .line 45
    :cond_4
    iput p2, p0, Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;->top:I

    .line 47
    return-void
.end method
