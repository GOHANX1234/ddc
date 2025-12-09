.class public Lcom/dts/freefireth/FFMainActivity;
.super Lcom/unity3d/player/UnityPlayerActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/FFMainActivity$CapturedPointerListener;,
        Lcom/dts/freefireth/FFMainActivity$ActivityConfiguration;
    }
.end annotation


# static fields
.field private static SYSTEM_UI_VISIBILITY:I

.field private static _FFDestroying:Z


# instance fields
.field private _CapturedPointerListener:Lcom/dts/freefireth/FFMainActivity$CapturedPointerListener;

.field private _GenericMotionEventListener:Ljava/lang/Object;

.field private _ScreenshotContentObserver:Landroid/database/ContentObserver;

.field private final lifecycleRegistry:Landroidx/lifecycle/p;

.field private watcherOfBattery:Landroid/content/BroadcastReceiver;

.field private watcherOfWifi:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayerActivity;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->_GenericMotionEventListener:Ljava/lang/Object;

    .line 7
    new-instance v1, Landroidx/lifecycle/p;

    .line 9
    invoke-direct {v1, p0}, Landroidx/lifecycle/p;-><init>(Landroidx/lifecycle/o;)V

    .line 12
    iput-object v1, p0, Lcom/dts/freefireth/FFMainActivity;->lifecycleRegistry:Landroidx/lifecycle/p;

    .line 14
    iput-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->_CapturedPointerListener:Lcom/dts/freefireth/FFMainActivity$CapturedPointerListener;

    .line 16
    return-void
.end method

.method public static FFDestroying()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dts/freefireth/FFMainActivity;->_FFDestroying:Z

    .line 3
    return v0
.end method

.method public static FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 3
    const-string v1, "FreeFire"

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string p1, ": UnityPlayer.currentActivity == null!"

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/dts/freefireth/FFMainActivity;->FFDestroying()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string p1, ": FFMainActivity.FFDestroying()!"

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    return-void

    .line 55
    :cond_1
    if-eqz p0, :cond_5

    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    move-result v0

    .line 61
    if-gtz v0, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz p1, :cond_4

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    move-result v0

    .line 70
    if-gtz v0, :cond_3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/unity3d/player/UnityPlayer;->UnitySendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    return-void

    .line 77
    :cond_4
    :goto_0
    const-string p0, "invalid method!"

    .line 79
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    return-void

    .line 83
    :cond_5
    :goto_1
    const-string p0, "invalid gameObjectName!"

    .line 85
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    return-void
.end method

.method private _ClearSplashScreenListener()V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Lcom/dts/freefireth/x;->a(Lcom/dts/freefireth/FFMainActivity;)Landroid/window/SplashScreen;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0}, Lcom/dts/freefireth/y;->a(Landroid/window/SplashScreen;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method private _SplashScreen_31()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/dts/freefireth/FFMainActivity$3;

    .line 15
    invoke-direct {v2, p0, v0}, Lcom/dts/freefireth/FFMainActivity$3;-><init>(Lcom/dts/freefireth/FFMainActivity;Landroid/view/View;)V

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    invoke-static {p0}, Lcom/dts/freefireth/x;->a(Lcom/dts/freefireth/FFMainActivity;)Landroid/window/SplashScreen;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/dts/freefireth/FFMainActivity$4;

    .line 27
    invoke-direct {v1, p0}, Lcom/dts/freefireth/FFMainActivity$4;-><init>(Lcom/dts/freefireth/FFMainActivity;)V

    .line 30
    invoke-static {v0, v1}, Lcom/dts/freefireth/z;->a(Landroid/window/SplashScreen;Landroid/window/SplashScreen$OnExitAnimationListener;)V

    .line 33
    return-void
.end method

.method private _SplashScreen_Legacy()V
    .locals 0

    return-void
.end method

.method static synthetic access$100()I
    .locals 1

    .line 1
    sget v0, Lcom/dts/freefireth/FFMainActivity;->SYSTEM_UI_VISIBILITY:I

    .line 3
    return v0
.end method

.method static synthetic access$200(Lcom/dts/freefireth/FFMainActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dts/freefireth/FFMainActivity;->onTakenScreenshot(Landroid/net/Uri;)V

    .line 4
    return-void
.end method

.method private getActivityDisplay()Landroid/view/Display;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Lcom/dts/freefireth/I;->a(Lcom/dts/freefireth/FFMainActivity;)Landroid/view/Display;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private getMetaDataString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x80

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 19
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p1

    .line 24
    :catch_0
    return-object v0
.end method

.method private handleIntent(Landroid/content/Intent;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 3
    const-string v0, "google.message_id"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/dts/freefireth/FFAPI;->OpenedByUrl:Ljava/lang/String;

    .line 40
    :cond_1
    const-string v0, "FreeFireNotifyType"

    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/dts/freefireth/FFAPI;->OpenedByNotifyType:I

    .line 49
    sget-object v0, Lcom/dts/freefireth/FFAPI;->OpenedWithParams:Ljava/util/HashMap;

    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 54
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_5

    .line 60
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_5

    .line 66
    new-instance v0, Lcom/google/gson/Gson;

    .line 68
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 71
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v1

    .line 79
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 91
    if-eqz v2, :cond_2

    .line 93
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_2

    .line 99
    instance-of v4, v3, Ljava/lang/String;

    .line 101
    if-eqz v4, :cond_3

    .line 103
    sget-object v4, Lcom/dts/freefireth/FFAPI;->OpenedWithParams:Ljava/util/HashMap;

    .line 105
    move-object v5, v3

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 108
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 121
    sget-object v4, Lcom/dts/freefireth/FFAPI;->OpenedWithParams:Ljava/util/HashMap;

    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    :try_start_0
    sget-object v4, Lcom/dts/freefireth/FFAPI;->OpenedWithParams:Ljava/util/HashMap;

    .line 133
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    nop

    .line 142
    goto :goto_0

    .line 143
    :cond_5
    return-void
.end method

.method private onTakenScreenshot(Landroid/net/Uri;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, ""

    .line 12
    :goto_0
    const-string v1, "onTakenScreenshot"

    .line 14
    invoke-static {v0, v1, p1}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method private setSystemUiVisibility()V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    const/16 v0, 0x706

    .line 9
    or-int/lit16 v0, v0, 0x1000

    .line 11
    sput v0, Lcom/dts/freefireth/FFMainActivity;->SYSTEM_UI_VISIBILITY:I

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    sget v2, Lcom/dts/freefireth/FFMainActivity;->SYSTEM_UI_VISIBILITY:I

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 34
    new-instance v1, Lcom/dts/freefireth/FFMainActivity$5;

    .line 36
    invoke-direct {v1, p0}, Lcom/dts/freefireth/FFMainActivity$5;-><init>(Lcom/dts/freefireth/FFMainActivity;)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 42
    return-void

    .line 43
    :cond_0
    if-lt v0, v1, :cond_1

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/dts/freefireth/v;->a(Landroid/view/Window;Z)V

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LO/W0;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Lc/t0;->a()I

    .line 64
    move-result v1

    .line 65
    invoke-static {v0, v1}, LO/S;->a(Landroid/view/WindowInsetsController;I)V

    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LO/W0;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {v0, v1}, Lcom/dts/freefireth/w;->a(Landroid/view/WindowInsetsController;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :catchall_0
    :cond_1
    return-void
.end method

.method private unwatchScreenshot()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->_ScreenshotContentObserver:Landroid/database/ContentObserver;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/dts/freefireth/FFMainActivity;->_ScreenshotContentObserver:Landroid/database/ContentObserver;

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->_ScreenshotContentObserver:Landroid/database/ContentObserver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const-string v1, "FreeFire"

    .line 21
    const-string v2, "unwatchScreenshot"

    .line 23
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    :cond_0
    return-void
.end method

.method private usingFCM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private watchBattery()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->watcherOfBattery:Landroid/content/BroadcastReceiver;

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    new-instance v0, Lcom/dts/freefireth/FFMainActivity$1;

    .line 7
    invoke-direct {v0, p0}, Lcom/dts/freefireth/FFMainActivity$1;-><init>(Lcom/dts/freefireth/FFMainActivity;)V

    .line 10
    iput-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->watcherOfBattery:Landroid/content/BroadcastReceiver;

    .line 12
    new-instance v1, Landroid/content/IntentFilter;

    .line 14
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 16
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    :cond_0
    return-void
.end method

.method private watchScreenshot()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->_ScreenshotContentObserver:Landroid/database/ContentObserver;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/dts/freefireth/FFMainActivity$6;

    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/dts/freefireth/FFMainActivity$6;-><init>(Lcom/dts/freefireth/FFMainActivity;Landroid/os/Handler;)V

    .line 19
    iput-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->_ScreenshotContentObserver:Landroid/database/ContentObserver;

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 27
    iget-object v2, p0, Lcom/dts/freefireth/FFMainActivity;->_ScreenshotContentObserver:Landroid/database/ContentObserver;

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    const-string v1, "FreeFire"

    .line 37
    const-string v2, "watchScreenshot"

    .line 39
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    :cond_0
    return-void
.end method

.method private watchWifi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->watcherOfWifi:Landroid/content/BroadcastReceiver;

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    new-instance v0, Lcom/dts/freefireth/FFMainActivity$2;

    .line 7
    invoke-direct {v0, p0}, Lcom/dts/freefireth/FFMainActivity$2;-><init>(Lcom/dts/freefireth/FFMainActivity;)V

    .line 10
    iput-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->watcherOfWifi:Landroid/content/BroadcastReceiver;

    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 17
    const-string v1, "android.net.wifi.RSSI_CHANGED"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    const-string v1, "android.net.wifi.STATE_CHANGE"

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    iget-object v1, p0, Lcom/dts/freefireth/FFMainActivity;->watcherOfWifi:Landroid/content/BroadcastReceiver;

    .line 34
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->_ClearSplashScreenListener()V

    .line 4
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 7
    return-void
.end method

.method public getCurrentDisplayModeId()I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/dts/freefireth/FFMainActivity;->getCurrentRefreshRate()F

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->getActivityDisplay()Landroid/view/Display;

    .line 8
    move-result-object v1

    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v3, 0x17

    .line 13
    const/4 v4, 0x0

    .line 14
    if-lt v2, v3, :cond_2

    .line 16
    invoke-static {v1}, Lcom/dts/freefireth/A;->a(Landroid/view/Display;)[Landroid/view/Display$Mode;

    .line 19
    move-result-object v1

    .line 20
    array-length v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    aget-object v5, v1, v4

    .line 26
    invoke-static {v5}, Lcom/dts/freefireth/E;->a(Landroid/view/Display$Mode;)F

    .line 29
    move-result v6

    .line 30
    sub-float v6, v0, v6

    .line 32
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 35
    move-result v6

    .line 36
    const v7, 0x3a83126f    # 0.001f

    .line 39
    cmpg-float v6, v6, v7

    .line 41
    if-gez v6, :cond_0

    .line 43
    invoke-static {v5}, Lcom/dts/freefireth/F;->a(Landroid/view/Display$Mode;)I

    .line 46
    move-result v3

    .line 47
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v3

    .line 51
    :cond_2
    return v4
.end method

.method public getCurrentRefreshRate()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->getActivityDisplay()Landroid/view/Display;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->lifecycleRegistry:Landroidx/lifecycle/p;

    .line 3
    return-object v0
.end method

.method public getSupportedModeCount()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->getActivityDisplay()Landroid/view/Display;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x17

    .line 9
    if-lt v1, v2, :cond_0

    .line 11
    invoke-static {v0}, Lcom/dts/freefireth/A;->a(Landroid/view/Display;)[Landroid/view/Display$Mode;

    .line 14
    move-result-object v0

    .line 15
    array-length v0, v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public getSupportedRefreshRates()[I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->getActivityDisplay()Landroid/view/Display;

    .line 5
    move-result-object v1

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v3, 0x17

    .line 10
    if-lt v2, v3, :cond_6

    .line 12
    invoke-static {v1}, Lcom/dts/freefireth/A;->a(Landroid/view/Display;)[Landroid/view/Display$Mode;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1}, Lcom/dts/freefireth/B;->a(Landroid/view/Display;)Landroid/view/Display$Mode;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/dts/freefireth/E;->a(Landroid/view/Display$Mode;)F

    .line 23
    move-result v3

    .line 24
    float-to-int v3, v3

    .line 25
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 27
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    array-length v5, v2

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_0
    if-ge v7, v5, :cond_1

    .line 35
    aget-object v8, v2, v7

    .line 37
    invoke-static {v8}, Lcom/dts/freefireth/C;->a(Landroid/view/Display$Mode;)I

    .line 40
    move-result v9

    .line 41
    invoke-static {v1}, Lcom/dts/freefireth/C;->a(Landroid/view/Display$Mode;)I

    .line 44
    move-result v10

    .line 45
    if-ne v9, v10, :cond_0

    .line 47
    invoke-static {v8}, Lcom/dts/freefireth/D;->a(Landroid/view/Display$Mode;)I

    .line 50
    move-result v9

    .line 51
    invoke-static {v1}, Lcom/dts/freefireth/D;->a(Landroid/view/Display$Mode;)I

    .line 54
    move-result v10

    .line 55
    if-ne v9, v10, :cond_0

    .line 57
    invoke-static {v8}, Lcom/dts/freefireth/E;->a(Landroid/view/Display$Mode;)F

    .line 60
    move-result v8

    .line 61
    float-to-int v8, v8

    .line 62
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x2

    .line 77
    if-lt v1, v2, :cond_6

    .line 79
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 82
    move-result v1

    .line 83
    const/16 v2, 0x8

    .line 85
    if-le v1, v2, :cond_2

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 91
    move-result v1

    .line 92
    new-array v2, v1, [I

    .line 94
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x0

    .line 99
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/lang/Integer;

    .line 111
    add-int/lit8 v8, v5, 0x1

    .line 113
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v7

    .line 117
    aput v7, v2, v5

    .line 119
    move v5, v8

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    .line 124
    aget v4, v2, v6

    .line 126
    if-eq v4, v3, :cond_5

    .line 128
    const/4 v4, 0x0

    .line 129
    :goto_2
    if-ge v4, v1, :cond_5

    .line 131
    aget v5, v2, v4

    .line 133
    if-ne v5, v3, :cond_4

    .line 135
    aget v1, v2, v6

    .line 137
    aput v5, v2, v6

    .line 139
    aput v1, v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    return-object v2

    .line 142
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    return-object v2

    .line 146
    :catch_0
    :cond_6
    :goto_3
    return-object v0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public hasPointerCapture()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/dts/freefireth/t;->a(Landroid/view/View;)Z

    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x1232

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    invoke-static {p1, p2, p3}, Lcom/dts/freefireth/FFAPI;->onActivityResult(IILandroid/content/Intent;)V

    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/garena/sdkunity/SdkUnity;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 11
    invoke-static {p1, p2, p3}, Lcom/garena/unity/webview/WebViewManager;->onActivityResult(IILandroid/content/Intent;)V

    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p3}, Lcom/garena/pay/android/c;->v(Landroid/content/Intent;)V

    .line 21
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 4
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->setSystemUiVisibility()V

    .line 7
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/unity/webview/WebViewManager;->isShowingCustomView()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 11
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    new-instance v1, Lcom/dts/freefireth/FFMainActivity$ActivityConfiguration;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/dts/freefireth/FFMainActivity$ActivityConfiguration;-><init>(Lcom/dts/freefireth/FFMainActivity;Lcom/dts/freefireth/FFMainActivity$1;)V

    .line 15
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17
    iput v2, v1, Lcom/dts/freefireth/FFMainActivity$ActivityConfiguration;->screenWidthDp:I

    .line 19
    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 21
    iput v2, v1, Lcom/dts/freefireth/FFMainActivity$ActivityConfiguration;->screenHeightDp:I

    .line 23
    iget v2, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 25
    iput v2, v1, Lcom/dts/freefireth/FFMainActivity$ActivityConfiguration;->smallestScreenWidthDp:I

    .line 27
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 29
    iput p1, v1, Lcom/dts/freefireth/FFMainActivity$ActivityConfiguration;->densityDpi:I

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 37
    const-string v1, "onMainActivityConfigurationChanged"

    .line 39
    invoke-static {v0, v1, p1}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/dts/freefireth/FFAPI;->onMainActivityCreate(Lcom/dts/freefireth/FFMainActivity;)V

    invoke-static {p0}, Lcom/dts/DPAPI;->StartDownload(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->usingFCM()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->quit()V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/unity3d/player/UnityPlayerActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    iget-object p1, p0, Lcom/dts/freefireth/FFMainActivity;->lifecycleRegistry:Landroidx/lifecycle/p;

    .line 25
    sget-object v0, Landroidx/lifecycle/i$a;->ON_CREATE:Landroidx/lifecycle/i$a;

    .line 27
    invoke-virtual {p1, v0}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$a;)V

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v0, 0x1f

    .line 50
    if-lt p1, v0, :cond_1

    .line 52
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->_SplashScreen_31()V

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->_SplashScreen_Legacy()V

    .line 59
    :goto_0
    const-string p1, "HwAcc"

    .line 61
    invoke-direct {p0, p1}, Lcom/dts/freefireth/FFMainActivity;->getMetaDataString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 67
    const-string v0, "on"

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 78
    move-result-object p1

    .line 79
    const/high16 v0, 0x1000000

    .line 81
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 84
    :cond_2
    invoke-static {p0}, Lcom/garena/unity/webview/WebViewManager;->onActivityCreate(Landroid/app/Activity;)V

    .line 87
    invoke-static {}, Lcom/dts/freefireth/UnityMessenger;->I()Lcom/dts/freefireth/UnityMessenger;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/garena/unity/webview/WebViewManager;->setUnityMessenger(Lcom/garena/unity/webview/IUnityMessenger;)V

    .line 94
    invoke-static {p0}, Lcom/garena/sdkunity/SdkUnity;->setActivity(Landroid/app/Activity;)V

    .line 97
    invoke-static {p0}, Lcom/beetalk/sdk/helper/k;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    sput-object p1, Lcom/dts/freefireth/FFAPI;->MetaDataGarenaAppId:Ljava/lang/String;

    .line 103
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->watchBattery()V

    .line 106
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->watchWifi()V

    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Lcom/dts/freefireth/FFMainActivity;->handleIntent(Landroid/content/Intent;)V

    .line 116
    return-void
.end method

.method protected onDestroy()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/dts/freefireth/FFMainActivity;->_FFDestroying:Z

    .line 4
    invoke-static {p0}, Lcom/garena/unity/webview/WebViewManager;->onActivityDestroy(Landroid/app/Activity;)V

    .line 7
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->watcherOfBattery:Landroid/content/BroadcastReceiver;

    .line 9
    const-string v1, "FreeFire"

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 17
    iput-object v2, p0, Lcom/dts/freefireth/FFMainActivity;->watcherOfBattery:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v4, "@FFMainActivity.onDestroy(): battery: "

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->watcherOfWifi:Landroid/content/BroadcastReceiver;

    .line 47
    if-eqz v0, :cond_1

    .line 49
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 52
    iput-object v2, p0, Lcom/dts/freefireth/FFMainActivity;->watcherOfWifi:Landroid/content/BroadcastReceiver;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    const-string v3, "@FFMainActivity.onDestroy(): wifi: "

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    :cond_1
    :goto_1
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->onMainActivityDestroy()V

    .line 83
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->lifecycleRegistry:Landroidx/lifecycle/p;

    .line 85
    sget-object v1, Landroidx/lifecycle/i$a;->ON_DESTROY:Landroidx/lifecycle/i$a;

    .line 87
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$a;)V

    .line 90
    invoke-super {p0}, Lcom/unity3d/player/UnityPlayerActivity;->onDestroy()V

    .line 93
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    const/16 v0, 0x6f

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/garena/unity/webview/WebViewManager;->isShowingCustomView()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/unity3d/player/UnityPlayerActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    const/16 v0, 0x6f

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/garena/unity/webview/WebViewManager;->isShowingCustomView()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/unity3d/player/UnityPlayerActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->getCanHandleLowMemory()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-super {p0}, Lcom/unity3d/player/UnityPlayerActivity;->onLowMemory()V

    .line 10
    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->usingFCM()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 12
    const-class v1, Lcom/google/firebase/messaging/MessageForwardingService;

    .line 14
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 32
    invoke-static {p0, v0}, Lcom/google/firebase/messaging/MessageForwardingService;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string v2, "MsgFwdSvc.enqueueWork: "

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    const-string v2, "FFMainActivity"

    .line 60
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/dts/freefireth/FFMainActivity;->handleIntent(Landroid/content/Intent;)V

    .line 66
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/unity3d/player/UnityPlayerActivity;->onPause()V

    .line 4
    invoke-static {p0}, Lcom/garena/unity/webview/WebViewManager;->onActivityPause(Landroid/app/Activity;)V

    .line 7
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->onMainActivityPause()V

    .line 10
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->lifecycleRegistry:Landroidx/lifecycle/p;

    .line 12
    sget-object v1, Landroidx/lifecycle/i$a;->ON_PAUSE:Landroidx/lifecycle/i$a;

    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$a;)V

    .line 17
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 4
    new-instance v0, Lcom/dts/freefireth/RequestPermissionResult;

    .line 6
    invoke-direct {v0}, Lcom/dts/freefireth/RequestPermissionResult;-><init>()V

    .line 9
    iput p1, v0, Lcom/dts/freefireth/RequestPermissionResult;->RequestCode:I

    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    array-length v1, p2

    .line 13
    if-ge p1, v1, :cond_0

    .line 15
    iget-object v1, v0, Lcom/dts/freefireth/RequestPermissionResult;->Results:Ljava/util/HashMap;

    .line 17
    aget-object v2, p2, p1

    .line 19
    aget v3, p3, p1

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 33
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 42
    const-string p3, "onRequestPermissionsResult"

    .line 44
    invoke-static {p2, p3, p1}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->onMainActivityResume()V

    .line 4
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->_ClearSplashScreenListener()V

    .line 7
    invoke-super {p0}, Lcom/unity3d/player/UnityPlayerActivity;->onResume()V

    .line 10
    invoke-static {p0}, Lcom/garena/unity/webview/WebViewManager;->onActivityResume(Landroid/app/Activity;)V

    .line 13
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->lifecycleRegistry:Landroidx/lifecycle/p;

    .line 15
    sget-object v1, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$a;)V

    .line 20
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/unity3d/player/UnityPlayerActivity;->onStart()V

    .line 4
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->watchScreenshot()V

    .line 7
    invoke-static {p0}, Lcom/garena/unity/webview/WebViewManager;->onActivityStart(Landroid/app/Activity;)V

    .line 10
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->lifecycleRegistry:Landroidx/lifecycle/p;

    .line 12
    sget-object v1, Landroidx/lifecycle/i$a;->ON_START:Landroidx/lifecycle/i$a;

    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$a;)V

    .line 17
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/unity3d/player/UnityPlayerActivity;->onStop()V

    .line 4
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->unwatchScreenshot()V

    .line 7
    invoke-static {p0}, Lcom/garena/unity/webview/WebViewManager;->onActivityStop(Landroid/app/Activity;)V

    .line 10
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->lifecycleRegistry:Landroidx/lifecycle/p;

    .line 12
    sget-object v1, Landroidx/lifecycle/i$a;->ON_STOP:Landroidx/lifecycle/i$a;

    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->h(Landroidx/lifecycle/i$a;)V

    .line 17
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->getCanHandleLowMemory()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerActivity;->onTrimMemory(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/garena/unity/webview/WebViewManager;->ignoreActivityWindowFocusChanged()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerActivity;->onWindowFocusChanged(Z)V

    .line 11
    return-void
.end method

.method public registerCapturedPointerListener()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->_CapturedPointerListener:Lcom/dts/freefireth/FFMainActivity$CapturedPointerListener;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lcom/dts/freefireth/FFMainActivity$CapturedPointerListener;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/dts/freefireth/FFMainActivity$CapturedPointerListener;-><init>(Lcom/dts/freefireth/FFMainActivity;Lcom/dts/freefireth/FFMainActivity$1;)V

    .line 17
    iput-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->_CapturedPointerListener:Lcom/dts/freefireth/FFMainActivity$CapturedPointerListener;

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    .line 21
    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->GLView()Landroid/view/SurfaceView;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/dts/freefireth/FFMainActivity;->_CapturedPointerListener:Lcom/dts/freefireth/FFMainActivity$CapturedPointerListener;

    .line 27
    invoke-static {v0, v1}, Lcom/dts/freefireth/s;->a(Landroid/view/SurfaceView;Landroid/view/View$OnCapturedPointerListener;)V

    .line 30
    :cond_1
    return-void
.end method

.method public registerGenericMotionEventListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->_GenericMotionEventListener:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/dts/freefireth/FFMainActivity$7;

    .line 7
    invoke-direct {v0, p0}, Lcom/dts/freefireth/FFMainActivity$7;-><init>(Lcom/dts/freefireth/FFMainActivity;)V

    .line 10
    iput-object v0, p0, Lcom/dts/freefireth/FFMainActivity;->_GenericMotionEventListener:Ljava/lang/Object;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    .line 14
    iget-object v1, p0, Lcom/dts/freefireth/FFMainActivity;->_GenericMotionEventListener:Ljava/lang/Object;

    .line 16
    check-cast v1, Lcom/unity3d/player/UnityPlayer$IGenericMotionEventListener;

    .line 18
    invoke-virtual {v0, v1}, Lcom/unity3d/player/UnityPlayer;->SetGenericMotionEventListener(Lcom/unity3d/player/UnityPlayer$IGenericMotionEventListener;)V

    .line 21
    return-void
.end method

.method public releasePointerCapture()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/dts/freefireth/u;->a(Landroid/view/View;)V

    .line 22
    :cond_0
    return-void
.end method

.method public requestPointerCapture()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/dts/freefireth/H;->a(Landroid/view/View;)V

    .line 37
    :cond_0
    return-void
.end method

.method public setRefreshRate(F)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/unity3d/player/UnityPlayerActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    .line 4
    invoke-virtual {v1}, Lcom/unity3d/player/UnityPlayer;->GLView()Landroid/view/SurfaceView;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 15
    move-result-object v1

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v3, 0x1e

    .line 20
    const/4 v4, 0x1

    .line 21
    if-lt v2, v3, :cond_0

    .line 23
    invoke-static {v1, p1, v0}, Lcom/dts/freefireth/r;->a(Landroid/view/Surface;FI)V

    .line 26
    return v4

    .line 27
    :cond_0
    const/16 v1, 0x17

    .line 29
    if-lt v2, v1, :cond_5

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p0}, Lcom/dts/freefireth/FFMainActivity;->getActivityDisplay()Landroid/view/Display;

    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 45
    return v0

    .line 46
    :cond_1
    invoke-static {v2}, Lcom/dts/freefireth/A;->a(Landroid/view/Display;)[Landroid/view/Display$Mode;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2}, Lcom/dts/freefireth/B;->a(Landroid/view/Display;)Landroid/view/Display$Mode;

    .line 53
    move-result-object v2

    .line 54
    array-length v5, v3

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_0
    if-ge v6, v5, :cond_3

    .line 58
    aget-object v7, v3, v6

    .line 60
    invoke-static {v7}, Lcom/dts/freefireth/C;->a(Landroid/view/Display$Mode;)I

    .line 63
    move-result v8

    .line 64
    invoke-static {v2}, Lcom/dts/freefireth/C;->a(Landroid/view/Display$Mode;)I

    .line 67
    move-result v9

    .line 68
    if-ne v8, v9, :cond_2

    .line 70
    invoke-static {v7}, Lcom/dts/freefireth/D;->a(Landroid/view/Display$Mode;)I

    .line 73
    move-result v8

    .line 74
    invoke-static {v2}, Lcom/dts/freefireth/D;->a(Landroid/view/Display$Mode;)I

    .line 77
    move-result v9

    .line 78
    if-ne v8, v9, :cond_2

    .line 80
    invoke-static {v7}, Lcom/dts/freefireth/E;->a(Landroid/view/Display$Mode;)F

    .line 83
    move-result v8

    .line 84
    sub-float v8, p1, v8

    .line 86
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 89
    move-result v8

    .line 90
    float-to-double v8, v8

    .line 91
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 96
    cmpg-double v12, v8, v10

    .line 98
    if-gez v12, :cond_2

    .line 100
    invoke-static {v7}, Lcom/dts/freefireth/F;->a(Landroid/view/Display$Mode;)I

    .line 103
    move-result p1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/4 p1, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    :goto_1
    if-nez p1, :cond_4

    .line 112
    return v0

    .line 113
    :cond_4
    invoke-static {v1, p1}, Lcom/dts/freefireth/G;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 116
    new-instance p1, Lcom/dts/freefireth/FFMainActivity$8;

    .line 118
    invoke-direct {p1, p0, v1}, Lcom/dts/freefireth/FFMainActivity$8;-><init>(Lcom/dts/freefireth/FFMainActivity;Landroid/view/WindowManager$LayoutParams;)V

    .line 121
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    return v4

    .line 125
    :catch_0
    :cond_5
    return v0
.end method

.method public unregisterCapturedPointerListener()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    .line 9
    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->GLView()Landroid/view/SurfaceView;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/dts/freefireth/s;->a(Landroid/view/SurfaceView;Landroid/view/View$OnCapturedPointerListener;)V

    .line 17
    :cond_0
    return-void
.end method

.method public unregisterGenericMotionEventListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unity3d/player/UnityPlayerActivity;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/unity3d/player/UnityPlayer;->SetGenericMotionEventListener(Lcom/unity3d/player/UnityPlayer$IGenericMotionEventListener;)V

    .line 7
    return-void
.end method
