.class public Lcom/dts/freefireth/FFAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;
    }
.end annotation


# static fields
.field public static BatteryLevel:F = -1.0f

.field public static BatteryStatus:I = 0x1

.field private static GsonInstance:Lcom/google/gson/Gson; = null

.field private static final IN_APP_REVIEW_CALLBACK:Ljava/lang/String; = "onInAppReviewCallback"

.field public static final LOG_TAG:Ljava/lang/String; = "FreeFire"

.field public static MainActivity:Lcom/dts/freefireth/FFMainActivity; = null

.field public static MetaDataGarenaAppId:Ljava/lang/String; = null

.field private static final ON_GET_ADVERTISING_ID:Ljava/lang/String; = "onGetAdvertisingId"

.field private static final ON_SELECTED_IMAGE_FROM_ALBUM:Ljava/lang/String; = "OnSelectedImageFromAlbum"

.field public static OpenedByNotifyType:I = -0x1

.field public static OpenedByUrl:Ljava/lang/String; = ""

.field public static OpenedWithParams:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PermissionRationales:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final REQUEST_CODE_SELECT_IMAGE_FROM_ALBUM:I = 0x4006a5b

.field public static final REQUEST_CODE_SEND_INTENT:I = 0x64f0a7

.field public static UnitySendMessageGameObjectName:Ljava/lang/String;

.field private static _DisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private static _MainActivityCreateTimeMS:J

.field private static _MainActivityPauseTimeMS:J

.field private static _MainActivityTotalPausedTimeMS:J

.field private static _PendingSelectImageFromAlbum:Z

.field private static canHandleLowMemroy:Z

.field private static shouldReportBattery:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/dts/freefireth/FFAPI;->OpenedWithParams:Ljava/util/HashMap;

    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/dts/freefireth/FFAPI;->_PendingSelectImageFromAlbum:Z

    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lcom/dts/freefireth/FFAPI;->_DisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 14
    const-wide/16 v1, 0x0

    .line 16
    sput-wide v1, Lcom/dts/freefireth/FFAPI;->_MainActivityCreateTimeMS:J

    .line 18
    sput-wide v1, Lcom/dts/freefireth/FFAPI;->_MainActivityTotalPausedTimeMS:J

    .line 20
    sput-wide v1, Lcom/dts/freefireth/FFAPI;->_MainActivityPauseTimeMS:J

    .line 22
    new-instance v1, Ljava/util/Hashtable;

    .line 24
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 27
    sput-object v1, Lcom/dts/freefireth/FFAPI;->PermissionRationales:Ljava/util/Hashtable;

    .line 29
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 31
    const-string v3, "permission_rationale_external_storage"

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 43
    const-string v3, "permission_rationale_phone_state"

    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 50
    const-string v3, "permission_rationale_record_audio"

    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 57
    const-string v3, "permission_rationale_bluetooth_connect"

    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 64
    const-string v3, "permission_rationale_post_notifications"

    .line 66
    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    const-string v2, "android.permission.CAMERA"

    .line 71
    const-string v3, "permission_rationale_camera"

    .line 73
    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sput-boolean v0, Lcom/dts/freefireth/FFAPI;->canHandleLowMemroy:Z

    .line 78
    sput-boolean v0, Lcom/dts/freefireth/FFAPI;->shouldReportBattery:Z

    .line 80
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static IsGooglePlayServicesAvailable()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v1, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    :catchall_0
    :cond_0
    return v0
.end method

.method static R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/dts/freefireth/variant/FreeFireBuildVariant;->GetPackageName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p2, p1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method static R_drawable(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "drawable"

    .line 3
    invoke-static {p0, v0, p1}, Lcom/dts/freefireth/FFAPI;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static R_string(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "string"

    .line 3
    invoke-static {p0, v0, p1}, Lcom/dts/freefireth/FFAPI;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/dts/freefireth/FFAPI;->R_string(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lcom/dts/freefireth/FFAPI;->R_toString(Landroid/content/Context;I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static R_toString(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic a(Lcom/google/android/play/core/review/b;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    .line 13
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 15
    invoke-interface {p0, v0, p1}, Lcom/google/android/play/core/review/b;->a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lcom/dts/freefireth/FFAPI$11;

    .line 21
    invoke-direct {p1}, Lcom/dts/freefireth/FFAPI$11;-><init>()V

    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Lcom/dts/freefireth/InAppReviewResult;

    .line 30
    invoke-direct {p0}, Lcom/dts/freefireth/InAppReviewResult;-><init>()V

    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/dts/freefireth/InAppReviewResult;->RequestFailure:Z

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/dts/freefireth/InAppReviewResult;->ExceptionType:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/dts/freefireth/InAppReviewResult;->ExceptionMessage:Ljava/lang/String;

    .line 66
    :cond_1
    sget-object p1, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 68
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    const-string v0, "onInAppReviewCallback"

    .line 78
    invoke-static {p1, v0, p0}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    return-void
.end method

.method static synthetic access$000(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/dts/freefireth/FFAPI;->processSelectedImageInBackground(Landroid/net/Uri;)V

    .line 4
    return-void
.end method

.method static synthetic access$200()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static cacheFcmRmtMsgs(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0, p0}, Lcom/dts/freefireth/FFFirebaseMessagingService;->cacheRmtMsg(Landroid/content/Context;Z)V

    .line 9
    return-void
.end method

.method public static canOpenUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    if-eqz p0, :cond_4

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 14
    if-nez v1, :cond_1

    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return-object v0

    .line 24
    :cond_2
    new-instance v2, Landroid/content/Intent;

    .line 26
    const-string v3, "android.intent.action.VIEW"

    .line 28
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_3

    .line 43
    return-object v0

    .line 44
    :cond_3
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    const-string v2, "canOpenUrl: %s"

    .line 52
    const/4 v3, 0x1

    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object p0, v3, v4

    .line 58
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    const-string v2, "FreeFire"

    .line 64
    invoke-static {v2, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static checkFileExists(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 12
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static checkPackageName(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/high16 v1, 0x10000

    .line 19
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static checkPermission(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 8
    const/16 v1, 0x1f

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return v2

    .line 21
    :cond_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 23
    invoke-static {v0, p0}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    return v2
.end method

.method public static clearOpenedWith()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->OpenedWithParams:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    const/4 v0, -0x1

    .line 7
    sput v0, Lcom/dts/freefireth/FFAPI;->OpenedByNotifyType:I

    .line 9
    const-string v0, ""

    .line 11
    sput-object v0, Lcom/dts/freefireth/FFAPI;->OpenedByUrl:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public static convertFilePathToUri(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 8
    invoke-static {p0, p1, v0}, Landroidx/core/content/d;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    const-string p0, ""

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static copyStringFromClipboard()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 5
    const-string v2, "clipboard"

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/ClipboardManager;

    .line 13
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_3

    .line 26
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 29
    move-result v2

    .line 30
    if-gtz v2, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 37
    move-result v3

    .line 38
    if-ge v2, v3, :cond_3

    .line 40
    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_2

    .line 58
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object v0

    .line 63
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static copyStringToClipboard(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const-string v1, "clipboard"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/ClipboardManager;

    .line 11
    invoke-static {p0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    return-void
.end method

.method public static doInAppReview()V
    .locals 3

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/google/android/play/core/review/c;->a(Landroid/content/Context;)Lcom/google/android/play/core/review/b;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/google/android/play/core/review/b;->b()Lcom/google/android/gms/tasks/Task;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/dts/freefireth/g;

    .line 16
    invoke-direct {v2, v0}, Lcom/dts/freefireth/g;-><init>(Lcom/google/android/play/core/review/b;)V

    .line 19
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 22
    return-void
.end method

.method public static getAdvertisingId()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->isAdvertisingIdProviderAvailable()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "onGetAdvertisingId"

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lcom/dts/freefireth/GetAdvertisingIdResult;

    .line 11
    invoke-direct {v0}, Lcom/dts/freefireth/GetAdvertisingIdResult;-><init>()V

    .line 14
    const-string v2, "!FFAPI.isAdvertisingIdProviderAvailable()"

    .line 16
    iput-object v2, v0, Lcom/dts/freefireth/GetAdvertisingIdResult;->Exception:Ljava/lang/String;

    .line 18
    sget-object v2, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v2, v1, v0}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Li/a;->a(Landroid/content/Context;)Lw4/d;

    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lcom/dts/freefireth/FFAPI$10;

    .line 44
    invoke-direct {v2, v0}, Lcom/dts/freefireth/FFAPI$10;-><init>(Lw4/d;)V

    .line 47
    sget-object v3, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 49
    invoke-static {v3}, Landroidx/core/content/b;->h(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v0, v2, v3}, Lw4/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-void

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v2, Lcom/dts/freefireth/GetAdvertisingIdResult;

    .line 60
    invoke-direct {v2}, Lcom/dts/freefireth/GetAdvertisingIdResult;-><init>()V

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v2, Lcom/dts/freefireth/GetAdvertisingIdResult;->Exception:Ljava/lang/String;

    .line 69
    sget-object v0, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 71
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v1, v2}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    return-void
.end method

.method public static getAndroidManifestMetaData_Int(Ljava/lang/String;Ljava/lang/String;)I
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
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x80

    .line 13
    :try_start_0
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 22
    if-nez p0, :cond_2

    .line 24
    return v1

    .line 25
    :cond_2
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return p0

    .line 30
    :catch_0
    return v1
.end method

.method public static getAndroidManifestMetaData_String(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const-string v1, ""

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    move-result-object v0

    .line 12
    const/16 v2, 0x80

    .line 14
    :try_start_0
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 20
    return-object v1

    .line 21
    :cond_1
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 23
    if-nez p0, :cond_2

    .line 25
    return-object v1

    .line 26
    :cond_2
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    return-object v1
.end method

.method public static getAppMemory()F
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 7
    const-string v2, "activity"

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/app/ActivityManager;

    .line 15
    filled-new-array {v0}, [I

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v0, v0, v1

    .line 26
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    .line 29
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    int-to-float v0, v0

    .line 31
    const/high16 v1, 0x44800000    # 1024.0f

    .line 33
    div-float/2addr v0, v1

    .line 34
    return v0

    .line 35
    :catch_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 37
    return v0
.end method

.method public static getAvailMemory()F
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const-string v1, "activity"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/ActivityManager;

    .line 11
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 13
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 19
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 21
    const-wide/16 v2, 0x400

    .line 23
    div-long/2addr v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    long-to-float v0, v0

    .line 25
    return v0

    .line 26
    :catch_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 28
    return v0
.end method

.method public static getAvailbleStorageByPath(Ljava/lang/String;)J
    .locals 5

    .line 1
    new-instance v0, Landroid/os/StatFs;

    .line 3
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 13
    move-result-wide v3

    .line 14
    mul-long v1, v1, v3

    .line 16
    return-wide v1
.end method

.method public static getBatteryLevel()F
    .locals 1

    .line 1
    sget v0, Lcom/dts/freefireth/FFAPI;->BatteryLevel:F

    .line 3
    return v0
.end method

.method public static getBuildVariantPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/variant/FreeFireBuildVariant;->GetPackageName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getBuild_VERSION_SDK_INT()I
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    return v0
.end method

.method public static getCacheDir()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, ""

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static getCachedFcmRmtMsgs()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/dts/freefireth/FFFirebaseMessagingService;->getCachedMessagesString(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static getCanHandleLowMemory()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dts/freefireth/FFAPI;->canHandleLowMemroy:Z

    .line 3
    return v0
.end method

.method public static getCodecsForMediaFormat_MimeType(Ljava/lang/String;ZZ)[Ljava/lang/String;
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, ""

    .line 5
    if-nez p0, :cond_0

    .line 7
    move-object v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v3, p0

    .line 11
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v5, Landroid/media/MediaCodecList;

    .line 18
    invoke-direct {v5, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 21
    invoke-virtual {v5}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 24
    move-result-object v5

    .line 25
    if-eqz p2, :cond_2

    .line 27
    if-eqz v5, :cond_1

    .line 29
    array-length v6, v5

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v6, "null"

    .line 37
    :goto_1
    new-array v7, v1, [Ljava/lang/Object;

    .line 39
    aput-object v6, v7, v0

    .line 41
    const-string v6, "@FFAPI.supportMediaFormat_MimeType: infos: %s"

    .line 43
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Lcom/dts/freefireth/FFAPI;->nativeLog(Ljava/lang/String;)V

    .line 50
    :cond_2
    array-length v6, v5

    .line 51
    const/4 v7, 0x0

    .line 52
    :goto_2
    if-ge v7, v6, :cond_9

    .line 54
    aget-object v8, v5, v7

    .line 56
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 59
    move-result v9

    .line 60
    move/from16 v10, p1

    .line 62
    if-eq v10, v9, :cond_3

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 68
    move-result-object v9

    .line 69
    if-eqz p2, :cond_4

    .line 71
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 78
    move-result-object v12

    .line 79
    array-length v12, v12

    .line 80
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v12

    .line 84
    const/4 v13, 0x2

    .line 85
    new-array v13, v13, [Ljava/lang/Object;

    .line 87
    aput-object v11, v13, v0

    .line 89
    aput-object v12, v13, v1

    .line 91
    const-string v11, "@FFAPI.supportMediaFormat_MimeType: info: %s supports %s types"

    .line 93
    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object v11

    .line 97
    invoke-static {v11}, Lcom/dts/freefireth/FFAPI;->nativeLog(Ljava/lang/String;)V

    .line 100
    :cond_4
    array-length v11, v9

    .line 101
    const/4 v12, 0x0

    .line 102
    :goto_3
    if-ge v12, v11, :cond_8

    .line 104
    aget-object v13, v9, v12

    .line 106
    if-eqz p2, :cond_5

    .line 108
    const-string v14, "@FFAPI.supportMediaFormat_MimeType: type: %s"

    .line 110
    new-array v15, v1, [Ljava/lang/Object;

    .line 112
    aput-object v13, v15, v0

    .line 114
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object v14

    .line 118
    invoke-static {v14}, Lcom/dts/freefireth/FFAPI;->nativeLog(Ljava/lang/String;)V

    .line 121
    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v14

    .line 125
    if-nez v14, :cond_6

    .line 127
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_7

    .line 133
    :cond_6
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    :cond_7
    add-int/2addr v12, v1

    .line 141
    goto :goto_3

    .line 142
    :cond_8
    :goto_4
    add-int/2addr v7, v1

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v0

    .line 148
    new-array v0, v0, [Ljava/lang/String;

    .line 150
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    check-cast v0, [Ljava/lang/String;

    .line 156
    return-object v0
.end method

.method public static getCpuArchitecture()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "os.arch"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    const-string v0, ""

    .line 10
    return-object v0
.end method

.method public static getCpuCurrentFrequency(I)J
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "/sys/devices/system/cpu/cpu"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    const-string p0, "/cpufreq/scaling_cur_freq"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/dts/freefireth/FFAPI;->readSystemFileAsLong(Ljava/lang/String;)J

    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public static getCpuMaxFrequency(I)J
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "/sys/devices/system/cpu/cpu"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    const-string p0, "/cpufreq/cpuinfo_max_freq"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/dts/freefireth/FFAPI;->readSystemFileAsLong(Ljava/lang/String;)J

    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public static getCpuMinFrequency(I)J
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "/sys/devices/system/cpu/cpu"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    const-string p0, "/cpufreq/cpuinfo_min_freq"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/dts/freefireth/FFAPI;->readSystemFileAsLong(Ljava/lang/String;)J

    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public static getCpus()I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return v0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static getCurrentDisplayModeId()I
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/dts/freefireth/FFMainActivity;->getCurrentDisplayModeId()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static getCurrentRefreshRate()F
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/dts/freefireth/FFMainActivity;->getCurrentRefreshRate()F

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static getDefaultDisplayRealMetrics()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, ""

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 10
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 13
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 26
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static getDisplayCutout()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/dts/freefireth/DisplayCutoutAPI;->GetDisplayCutout()Lcom/dts/freefireth/DisplayCutoutAPI$IDisplayCutoutProvider$DisplayCutoutResult;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getExternalStorageDeviceSpace()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    sget-object v2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v2, Lcom/dts/freefireth/StorageDeviceSpace;

    .line 21
    invoke-direct {v2}, Lcom/dts/freefireth/StorageDeviceSpace;-><init>()V

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getFreeSpace()J

    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, v2, Lcom/dts/freefireth/StorageDeviceSpace;->Free:J

    .line 30
    invoke-virtual {v1}, Ljava/io/File;->getTotalSpace()J

    .line 33
    move-result-wide v3

    .line 34
    iput-wide v3, v2, Lcom/dts/freefireth/StorageDeviceSpace;->Total:J

    .line 36
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    return-object v0
.end method

.method public static getGoogleAdvertisingId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, ""

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lcom/dts/freefireth/GetAdvertisingIdResult;

    .line 10
    invoke-direct {v0}, Lcom/dts/freefireth/GetAdvertisingIdResult;-><init>()V

    .line 13
    :try_start_0
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 15
    invoke-static {v1}, LO2/a;->a(Landroid/content/Context;)LO2/a$a;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, LO2/a$a;->a()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lcom/dts/freefireth/GetAdvertisingIdResult;->AdvertisingId:Ljava/lang/String;

    .line 25
    invoke-virtual {v1}, LO2/a$a;->b()Z

    .line 28
    move-result v1

    .line 29
    iput-boolean v1, v0, Lcom/dts/freefireth/GetAdvertisingIdResult;->IsLimitAdTrackingEnabled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/dts/freefireth/GetAdvertisingIdResult;->Exception:Ljava/lang/String;

    .line 39
    :goto_0
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public static getInternalStorageAbsolutePath()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static getInternalStorageDeviceSpace()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    sget-object v2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v2, Lcom/dts/freefireth/StorageDeviceSpace;

    .line 24
    invoke-direct {v2}, Lcom/dts/freefireth/StorageDeviceSpace;-><init>()V

    .line 27
    invoke-virtual {v1}, Ljava/io/File;->getFreeSpace()J

    .line 30
    move-result-wide v3

    .line 31
    iput-wide v3, v2, Lcom/dts/freefireth/StorageDeviceSpace;->Free:J

    .line 33
    invoke-virtual {v1}, Ljava/io/File;->getTotalSpace()J

    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, v2, Lcom/dts/freefireth/StorageDeviceSpace;->Total:J

    .line 39
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    return-object v0
.end method

.method public static getLowMemoryThreshold()F
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const-string v1, "activity"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/ActivityManager;

    .line 11
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 13
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 19
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 21
    const-wide/16 v2, 0x400

    .line 23
    div-long/2addr v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    long-to-float v0, v0

    .line 25
    return v0

    .line 26
    :catch_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 28
    return v0
.end method

.method public static getMainActivityTotalPausedTime_MS()J
    .locals 6

    .line 1
    sget-wide v0, Lcom/dts/freefireth/FFAPI;->_MainActivityPauseTimeMS:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-nez v4, :cond_0

    .line 9
    sget-wide v0, Lcom/dts/freefireth/FFAPI;->_MainActivityTotalPausedTimeMS:J

    .line 11
    return-wide v0

    .line 12
    :cond_0
    sget-wide v0, Lcom/dts/freefireth/FFAPI;->_MainActivityTotalPausedTimeMS:J

    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    move-result-wide v2

    .line 18
    const-wide/32 v4, 0xf4240

    .line 21
    div-long/2addr v2, v4

    .line 22
    sget-wide v4, Lcom/dts/freefireth/FFAPI;->_MainActivityPauseTimeMS:J

    .line 24
    sub-long/2addr v2, v4

    .line 25
    add-long/2addr v0, v2

    .line 26
    return-wide v0
.end method

.method public static getMemoryInfo()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const-string v1, "activity"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/ActivityManager;

    .line 11
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 13
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 19
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object v0

    .line 28
    :catch_0
    const-string v0, ""

    .line 30
    return-object v0
.end method

.method public static getMemoryInfo_1()[J
    .locals 10

    .line 1
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const-string v1, "activity"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/ActivityManager;

    .line 11
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 13
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 19
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 21
    iget-boolean v0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const-wide/16 v4, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v4, 0x0

    .line 30
    :goto_0
    iget-wide v6, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 32
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 34
    const/4 v8, 0x4

    .line 35
    new-array v8, v8, [J

    .line 37
    const/4 v9, 0x0

    .line 38
    aput-wide v2, v8, v9

    .line 40
    const/4 v2, 0x1

    .line 41
    aput-wide v4, v8, v2

    .line 43
    const/4 v2, 0x2

    .line 44
    aput-wide v6, v8, v2

    .line 46
    const/4 v2, 0x3

    .line 47
    aput-wide v0, v8, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object v8

    .line 50
    :catch_0
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method

.method public static getNativeDir()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v2, "@FFAPI.getNativeDir(): "

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "FreeFire"

    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    const-string v0, ""

    .line 41
    return-object v0
.end method

.method public static getNativeLibraryDir()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v2, "@FFAPI.getNativeLibraryDir(): "

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FreeFire"

    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    const-string v0, ""

    .line 39
    return-object v0
.end method

.method public static getNativeThreadId()I
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getNetworkOperatorName()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const-string v1, "phone"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string v0, ""

    .line 20
    return-object v0
.end method

.method public static getOpenedWith()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/dts/freefireth/OpenedWith;

    .line 3
    invoke-direct {v0}, Lcom/dts/freefireth/OpenedWith;-><init>()V

    .line 6
    sget-object v1, Lcom/dts/freefireth/FFAPI;->OpenedWithParams:Ljava/util/HashMap;

    .line 8
    iput-object v1, v0, Lcom/dts/freefireth/OpenedWith;->Params:Ljava/util/HashMap;

    .line 10
    sget v1, Lcom/dts/freefireth/FFAPI;->OpenedByNotifyType:I

    .line 12
    iput v1, v0, Lcom/dts/freefireth/OpenedWith;->NotifyType:I

    .line 14
    sget-object v1, Lcom/dts/freefireth/FFAPI;->OpenedByUrl:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lcom/dts/freefireth/OpenedWith;->Url:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static getPageSize()J
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/system/OsConstants;->_SC_PAGE_SIZE:I

    .line 3
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 6
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-wide v0

    .line 8
    :catchall_0
    const-wide/16 v0, 0x0

    .line 10
    return-wide v0
.end method

.method public static getProcessMemoryInfo()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    move-result v0

    .line 5
    filled-new-array {v0}, [I

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 11
    const-string v2, "activity"

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/app/ActivityManager;

    .line 19
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;-><init>(Lcom/dts/freefireth/FFAPI$1;)V

    .line 29
    const/4 v2, 0x0

    .line 30
    aget-object v3, v0, v2

    .line 32
    iget v4, v3, Landroid/os/Debug$MemoryInfo;->dalvikPrivateDirty:I

    .line 34
    iput v4, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->dalvikPrivateDirty:I

    .line 36
    iget v4, v3, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 38
    iput v4, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->dalvikPss:I

    .line 40
    iget v4, v3, Landroid/os/Debug$MemoryInfo;->dalvikSharedDirty:I

    .line 42
    iput v4, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->dalvikSharedDirty:I

    .line 44
    iget v4, v3, Landroid/os/Debug$MemoryInfo;->nativePrivateDirty:I

    .line 46
    iput v4, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->nativePrivateDirty:I

    .line 48
    iget v4, v3, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 50
    iput v4, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->nativePss:I

    .line 52
    iget v4, v3, Landroid/os/Debug$MemoryInfo;->nativeSharedDirty:I

    .line 54
    iput v4, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->nativeSharedDirty:I

    .line 56
    iget v4, v3, Landroid/os/Debug$MemoryInfo;->otherPrivateDirty:I

    .line 58
    iput v4, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->otherPrivateDirty:I

    .line 60
    iget v4, v3, Landroid/os/Debug$MemoryInfo;->otherPss:I

    .line 62
    iput v4, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->otherPss:I

    .line 64
    iget v4, v3, Landroid/os/Debug$MemoryInfo;->otherSharedDirty:I

    .line 66
    iput v4, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->otherSharedDirty:I

    .line 68
    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    .line 71
    move-result v3

    .line 72
    iput v3, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->totalPrivateDirty:I

    .line 74
    aget-object v3, v0, v2

    .line 76
    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 79
    move-result v3

    .line 80
    iput v3, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->totalPss:I

    .line 82
    aget-object v3, v0, v2

    .line 84
    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalSharedDirty()I

    .line 87
    move-result v3

    .line 88
    iput v3, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->totalSharedDirty:I

    .line 90
    aget-object v3, v0, v2

    .line 92
    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateClean()I

    .line 95
    move-result v3

    .line 96
    iput v3, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->totalPrivateClean:I

    .line 98
    aget-object v3, v0, v2

    .line 100
    invoke-virtual {v3}, Landroid/os/Debug$MemoryInfo;->getTotalSharedClean()I

    .line 103
    move-result v3

    .line 104
    iput v3, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->totalSharedClean:I

    .line 106
    aget-object v0, v0, v2

    .line 108
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalSwappablePss()I

    .line 111
    move-result v0

    .line 112
    iput v0, v1, Lcom/dts/freefireth/FFAPI$ProcessMemoryInfo;->totalSwappablePss:I

    .line 114
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    return-object v0

    .line 123
    :catch_0
    const-string v0, ""

    .line 125
    return-object v0
.end method

.method public static getSDCardAvailStorage()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mounted"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/os/StatFs;

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 33
    move-result-wide v0

    .line 34
    mul-long v0, v0, v2

    .line 36
    return-wide v0

    .line 37
    :cond_0
    const-wide/16 v0, 0x0

    .line 39
    return-wide v0
.end method

.method public static getSDCardTotalStorage()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mounted"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/os/StatFs;

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 33
    move-result-wide v0

    .line 34
    mul-long v2, v2, v0

    .line 36
    return-wide v2

    .line 37
    :cond_0
    const-wide/16 v0, 0x0

    .line 39
    return-wide v0
.end method

.method public static getSignature()[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 4
    if-nez v1, :cond_0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {}, Lcom/dts/freefireth/variant/FreeFireBuildVariant;->GetPackageName()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x40

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_2

    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 29
    if-eqz v1, :cond_4

    .line 31
    array-length v2, v1

    .line 32
    if-gtz v2, :cond_3

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v2, 0x0

    .line 36
    aget-object v1, v1, v2

    .line 38
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    sget-object v2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 5
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    move-result-object p0

    .line 17
    new-array v2, v1, [Ljava/lang/Class;

    .line 19
    const-class v3, Ljava/lang/String;

    .line 21
    aput-object v3, v2, v0

    .line 23
    invoke-virtual {p0, p1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p2, :cond_0

    .line 29
    array-length v2, p2

    .line 30
    new-array v2, v2, [Ljava/lang/String;

    .line 32
    :goto_0
    array-length v3, p2

    .line 33
    if-ge v0, v3, :cond_1

    .line 35
    aget-object v3, p2, v0

    .line 37
    aput-object v3, v2, v0

    .line 39
    add-int/2addr v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :cond_1
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p0

    .line 49
    :catch_0
    const-string p0, ""

    .line 51
    return-object p0
.end method

.method public static getSupportedModeCount()I
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/dts/freefireth/FFMainActivity;->getSupportedModeCount()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static getSupportedRefreshRates()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/dts/freefireth/FFMainActivity;->getSupportedRefreshRates()[I

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static getSystemInnerAvailStorage()J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 21
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    mul-long v2, v2, v0

    .line 24
    return-wide v2

    .line 25
    :catch_0
    const-wide/16 v0, 0x0

    .line 27
    return-wide v0
.end method

.method public static getSystemInnerTotalStorage()J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 21
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    mul-long v2, v2, v0

    .line 24
    return-wide v2

    .line 25
    :catch_0
    const-wide/16 v0, 0x0

    .line 27
    return-wide v0
.end method

.method public static getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "get"

    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v1, "android.os.SystemProperties"

    .line 9
    invoke-static {v1, v0, p0}, Lcom/dts/freefireth/FFAPI;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getTimeSinceMainActivityCreate_MS()J
    .locals 5

    .line 1
    sget-wide v0, Lcom/dts/freefireth/FFAPI;->_MainActivityCreateTimeMS:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-nez v4, :cond_0

    .line 9
    return-wide v2

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    move-result-wide v0

    .line 14
    const-wide/32 v2, 0xf4240

    .line 17
    div-long/2addr v0, v2

    .line 18
    sget-wide v2, Lcom/dts/freefireth/FFAPI;->_MainActivityCreateTimeMS:J

    .line 20
    sub-long/2addr v0, v2

    .line 21
    return-wide v0
.end method

.method public static getTotalStorageByPath(Ljava/lang/String;)J
    .locals 5

    .line 1
    new-instance v0, Landroid/os/StatFs;

    .line 3
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 13
    move-result-wide v3

    .line 14
    mul-long v1, v1, v3

    .line 16
    return-wide v1
.end method

.method public static gotoApplicationDetailsSettings()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    const/high16 v1, 0x10000000

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "package"

    .line 25
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 32
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 34
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    return-void
.end method

.method private static gson()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->GsonInstance:Lcom/google/gson/Gson;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/gson/Gson;

    .line 7
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    sput-object v0, Lcom/dts/freefireth/FFAPI;->GsonInstance:Lcom/google/gson/Gson;

    .line 12
    :cond_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->GsonInstance:Lcom/google/gson/Gson;

    .line 14
    return-object v0
.end method

.method public static hasDisplayCutout()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/dts/freefireth/DisplayCutoutAPI;->HasDisplayCutout()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static hasSystemFeature(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 13
    if-eqz v1, :cond_2

    .line 15
    invoke-static {}, Lcom/dts/freefireth/FFMainActivity;->FFDestroying()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 31
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    return p0

    .line 33
    :catchall_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static isAdvertisingIdProviderAvailable()Z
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
    :try_start_0
    invoke-static {v0}, Li/a;->d(Landroid/content/Context;)Z

    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    const-string v2, "FreeFire"

    .line 15
    const-string v3, "@FFAPI.isAdIdProviderAvailable"

    .line 17
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    return v1
.end method

.method public static isBatteryCharging()Z
    .locals 2

    .line 1
    sget v0, Lcom/dts/freefireth/FFAPI;->BatteryStatus:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public static isDebuggable()Z
    .locals 2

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
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method public static isPackageInstalled(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x80

    .line 13
    :try_start_0
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :catch_0
    return v0

    .line 19
    :catch_1
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public static nativeLog(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "FreeFire"

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    return-void
.end method

.method public static onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const v0, 0x64f0a7

    .line 4
    if-eq p0, v0, :cond_2

    .line 6
    const v0, 0x4006a5b

    .line 9
    if-eq p0, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-boolean p0, Lcom/dts/freefireth/FFAPI;->_PendingSelectImageFromAlbum:Z

    .line 14
    if-eqz p0, :cond_1

    .line 16
    const/4 p0, 0x0

    .line 17
    sput-boolean p0, Lcom/dts/freefireth/FFAPI;->_PendingSelectImageFromAlbum:Z

    .line 19
    invoke-static {p1, p2}, Lcom/dts/freefireth/FFAPI;->onSelectedImageFromAlbum(ILandroid/content/Intent;)V

    .line 22
    :cond_1
    :goto_0
    return-void

    .line 23
    :cond_2
    invoke-static {p1, p2}, Lcom/dts/freefireth/FFAPI;->onSentIntent(ILandroid/content/Intent;)V

    .line 26
    return-void
.end method

.method public static onMainActivityCreate(Lcom/dts/freefireth/FFMainActivity;)V
    .locals 5

    .line 1
    sget-wide v0, Lcom/dts/freefireth/FFAPI;->_MainActivityCreateTimeMS:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-nez v4, :cond_0

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0xf4240

    .line 16
    div-long/2addr v0, v2

    .line 17
    sput-wide v0, Lcom/dts/freefireth/FFAPI;->_MainActivityCreateTimeMS:J

    .line 19
    :cond_0
    sput-object p0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 21
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkAPI;->I()Lcom/dts/freefireth/network/FFNetworkAPI;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/dts/freefireth/network/FFNetworkAPI;->SetMainActivity(Lcom/dts/freefireth/FFMainActivity;)V

    .line 28
    new-instance p0, Lcom/dts/freefireth/FFAPI$1;

    .line 30
    invoke-direct {p0}, Lcom/dts/freefireth/FFAPI$1;-><init>()V

    .line 33
    sput-object p0, Lcom/dts/freefireth/FFAPI;->_DisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 35
    sget-object p0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 37
    const-string v0, "display"

    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 45
    sget-object v0, Lcom/dts/freefireth/FFAPI;->_DisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 47
    new-instance v1, Landroid/os/Handler;

    .line 49
    sget-object v2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    invoke-virtual {p0, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 61
    return-void
.end method

.method public static onMainActivityDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const-string v1, "display"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 11
    sget-object v1, Lcom/dts/freefireth/FFAPI;->_DisplayListener:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 13
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    sput-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 19
    return-void
.end method

.method public static onMainActivityPause()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xf4240

    .line 8
    div-long/2addr v0, v2

    .line 9
    sput-wide v0, Lcom/dts/freefireth/FFAPI;->_MainActivityPauseTimeMS:J

    .line 11
    return-void
.end method

.method public static onMainActivityResume()V
    .locals 8

    .line 1
    sget-wide v0, Lcom/dts/freefireth/FFAPI;->_MainActivityPauseTimeMS:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-lez v4, :cond_0

    .line 9
    sput-wide v2, Lcom/dts/freefireth/FFAPI;->_MainActivityPauseTimeMS:J

    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    move-result-wide v4

    .line 15
    const-wide/32 v6, 0xf4240

    .line 18
    div-long/2addr v4, v6

    .line 19
    sget-wide v6, Lcom/dts/freefireth/FFAPI;->_MainActivityTotalPausedTimeMS:J

    .line 21
    sub-long/2addr v4, v0

    .line 22
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 25
    move-result-wide v0

    .line 26
    add-long/2addr v6, v0

    .line 27
    sput-wide v6, Lcom/dts/freefireth/FFAPI;->_MainActivityTotalPausedTimeMS:J

    .line 29
    :cond_0
    return-void
.end method

.method private static onSelectedImageFromAlbum(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, ""

    .line 4
    const-string v2, "OnSelectedImageFromAlbum"

    .line 6
    if-ne p0, v0, :cond_1

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/dts/freefireth/FFAPI$2;

    .line 22
    invoke-direct {v0, p0}, Lcom/dts/freefireth/FFAPI$2;-><init>(Landroid/net/Uri;)V

    .line 25
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 31
    return-void

    .line 32
    :cond_0
    sget-object p0, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 34
    invoke-static {p0, v2, v1}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :cond_1
    sget-object p0, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 40
    invoke-static {p0, v2, v1}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    return-void
.end method

.method private static onSentIntent(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 3
    const-string p1, "OnSentIntent"

    .line 5
    const-string v0, ""

    .line 7
    invoke-static {p0, p1, v0}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method private static processSelectedImageInBackground(Landroid/net/Uri;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 6
    const/16 v1, 0x1c

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    :try_start_1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p0}, Lcom/beetalk/sdk/plugin/impl/vk/g;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/beetalk/sdk/plugin/impl/vk/h;->a(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/Bitmap;

    .line 24
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_3
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p0}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 40
    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    :goto_0
    move-object p0, v2

    .line 47
    :goto_1
    const-string v0, ""

    .line 49
    if-eqz p0, :cond_2

    .line 51
    new-instance v1, Ljava/io/File;

    .line 53
    sget-object v3, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 55
    invoke-virtual {v3, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 58
    move-result-object v3

    .line 59
    const-string v4, "selected_temp.png"

    .line 61
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 64
    :try_start_5
    new-instance v3, Ljava/io/FileOutputStream;

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 70
    :try_start_6
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 72
    const/16 v4, 0x64

    .line 74
    invoke-virtual {p0, v2, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 77
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 80
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 83
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 87
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 90
    goto :goto_4

    .line 91
    :catch_2
    move-exception p0

    .line 92
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 95
    goto :goto_4

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    move-object v2, v3

    .line 98
    goto :goto_2

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    :goto_2
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 103
    if-eqz v2, :cond_2

    .line 105
    :try_start_a
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 108
    goto :goto_4

    .line 109
    :catchall_2
    move-exception p0

    .line 110
    if-eqz v2, :cond_1

    .line 112
    :try_start_b
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 115
    goto :goto_3

    .line 116
    :catch_3
    move-exception v0

    .line 117
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    :cond_1
    :goto_3
    throw p0

    .line 121
    :cond_2
    :goto_4
    new-instance p0, Landroid/os/Handler;

    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 126
    move-result-object v1

    .line 127
    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 130
    new-instance v1, Lcom/dts/freefireth/FFAPI$3;

    .line 132
    invoke-direct {v1, v0}, Lcom/dts/freefireth/FFAPI$3;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 138
    goto :goto_5

    .line 139
    :catch_4
    move-exception p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    new-instance p0, Landroid/os/Handler;

    .line 145
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 152
    new-instance v0, Lcom/dts/freefireth/FFAPI$4;

    .line 154
    invoke-direct {v0}, Lcom/dts/freefireth/FFAPI$4;-><init>()V

    .line 157
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 160
    :goto_5
    return-void
.end method

.method public static readProc(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, ": "

    .line 3
    const-string v1, "[EXCEPTION]"

    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 8
    move-result v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    new-instance v5, Ljava/io/BufferedReader;

    .line 17
    new-instance v6, Ljava/io/FileReader;

    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v8, "/proc/"

    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "/"

    .line 34
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v6, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_0

    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string p0, "\n"

    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    move-object v4, v5

    .line 67
    goto :goto_3

    .line 68
    :catch_0
    move-exception p0

    .line 69
    move-object v4, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    goto :goto_3

    .line 103
    :catch_2
    move-exception p0

    .line 104
    :goto_1
    :try_start_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    if-eqz v4, :cond_1

    .line 130
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 133
    :cond_1
    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :goto_3
    if-eqz v4, :cond_2

    .line 140
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 143
    goto :goto_4

    .line 144
    :catch_3
    move-exception v2

    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    :cond_2
    :goto_4
    throw p0
.end method

.method private static readSystemFileAsLong(Ljava/lang/String;)J
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 3
    const-string v1, "r"

    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-wide v1

    .line 20
    :catchall_0
    const-wide/16 v0, 0x0

    .line 22
    return-wide v0
.end method

.method public static readSystemProc(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, ": "

    .line 3
    const-string v1, "[EXCEPTION]"

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 13
    new-instance v5, Ljava/io/FileReader;

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v7, "/proc/"

    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v5, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_0

    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, "\n"

    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    move-object v3, v4

    .line 55
    goto :goto_3

    .line 56
    :catch_0
    move-exception p0

    .line 57
    move-object v3, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 62
    goto :goto_2

    .line 63
    :catch_1
    move-exception p0

    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_3

    .line 91
    :catch_2
    move-exception p0

    .line 92
    :goto_1
    :try_start_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    if-eqz v3, :cond_1

    .line 118
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 121
    :cond_1
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :goto_3
    if-eqz v3, :cond_2

    .line 128
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 131
    goto :goto_4

    .line 132
    :catch_3
    move-exception v3

    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    :cond_2
    :goto_4
    throw p0
.end method

.method public static relaunch(J)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 4
    if-nez v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    return v0

    .line 14
    :cond_1
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 16
    const-string v2, "alarm"

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/app/AlarmManager;

    .line 24
    if-nez v1, :cond_2

    .line 26
    return v0

    .line 27
    :cond_2
    sget-object v2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 29
    new-instance v3, Lcom/dts/freefireth/FFAPI$9;

    .line 31
    invoke-direct {v3, v1, p0, p1}, Lcom/dts/freefireth/FFAPI$9;-><init>(Landroid/app/AlarmManager;J)V

    .line 34
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    const-string p1, "FreeFire"

    .line 42
    const-string v1, "@FFAPI.scheduleLaunch()"

    .line 44
    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    return v0
.end method

.method public static requestPermissions([Ljava/lang/String;I)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 9
    invoke-static {v0, p0, p1}, Landroidx/core/app/b;->u(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/dts/freefireth/RequestPermissionResult;

    .line 15
    invoke-direct {v0}, Lcom/dts/freefireth/RequestPermissionResult;-><init>()V

    .line 18
    iput p1, v0, Lcom/dts/freefireth/RequestPermissionResult;->RequestCode:I

    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    array-length v2, p0

    .line 23
    if-ge v1, v2, :cond_1

    .line 25
    iget-object v2, v0, Lcom/dts/freefireth/RequestPermissionResult;->Results:Ljava/util/HashMap;

    .line 27
    aget-object v3, p0, v1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p0, Lcom/google/gson/Gson;

    .line 41
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 44
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 50
    const-string v0, "onRequestPermissionsResult"

    .line 52
    invoke-static {p1, v0, p0}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    return-void
.end method

.method public static selectImageFromAlbum()V
    .locals 3

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 8
    const-string v1, "android.intent.action.PICK"

    .line 10
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 12
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 15
    const-string v1, "image/*"

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const/4 v1, 0x1

    .line 33
    sput-boolean v1, Lcom/dts/freefireth/FFAPI;->_PendingSelectImageFromAlbum:Z

    .line 35
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 37
    const v2, 0x4006a5b

    .line 40
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->onSelectedImageFromAlbum(ILandroid/content/Intent;)V

    .line 49
    return-void
.end method

.method public static selectImageFromAlbumLegacy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    const-string v1, "image/*"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    const/4 v1, 0x1

    .line 22
    sput-boolean v1, Lcom/dts/freefireth/FFAPI;->_PendingSelectImageFromAlbum:Z

    .line 24
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 30
    move-result-object v0

    .line 31
    const v2, 0x4006a5b

    .line 34
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 37
    return-void
.end method

.method public static sendBroadcast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    new-instance v1, Lcom/dts/freefireth/FFAPI$8;

    .line 5
    invoke-direct {v1, p1, p0, p2}, Lcom/dts/freefireth/FFAPI$8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public static sendIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 6
    if-eqz p7, :cond_0

    .line 8
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 14
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->gson()Lcom/google/gson/Gson;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, p7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    move-result-object p7

    .line 26
    move-object v0, p7

    .line 27
    check-cast v0, Ljava/util/Hashtable;

    .line 29
    :cond_0
    new-instance p7, Landroid/content/Intent;

    .line 31
    const-string v1, "android.intent.action.SEND"

    .line 33
    invoke-direct {p7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p7, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    const/4 p1, 0x1

    .line 40
    if-eqz p3, :cond_1

    .line 42
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p7, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    sget-object p2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 51
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2, p0, v1}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p7, p2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 62
    invoke-virtual {p7, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p7, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    :goto_0
    const p2, 0x64f0a7

    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz p5, :cond_7

    .line 75
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_7

    .line 81
    if-eqz p6, :cond_2

    .line 83
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 86
    move-result p0

    .line 87
    if-lez p0, :cond_2

    .line 89
    new-instance p0, Landroid/content/ComponentName;

    .line 91
    invoke-direct {p0, p5, p6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p7, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p7, p5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    :goto_1
    if-eqz v0, :cond_3

    .line 103
    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 106
    move-result-object p0

    .line 107
    :goto_2
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 110
    move-result p5

    .line 111
    if-eqz p5, :cond_3

    .line 113
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 116
    move-result-object p5

    .line 117
    check-cast p5, Ljava/lang/String;

    .line 119
    invoke-virtual {v0, p5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p6

    .line 123
    check-cast p6, Ljava/lang/String;

    .line 125
    invoke-virtual {p7, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :try_start_0
    sget-object p0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 131
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0, p7, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_6

    .line 141
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 144
    move-result p5

    .line 145
    if-lez p5, :cond_6

    .line 147
    if-eqz p3, :cond_5

    .line 149
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 152
    move-result-object p3

    .line 153
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object p0

    .line 157
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result p4

    .line 161
    if-eqz p4, :cond_5

    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object p4

    .line 167
    check-cast p4, Landroid/content/pm/ResolveInfo;

    .line 169
    iget-object p4, p4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 171
    if-eqz p4, :cond_4

    .line 173
    iget-object p4, p4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 175
    if-eqz p4, :cond_4

    .line 177
    sget-object p5, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 179
    invoke-virtual {p5, p4, p3, p1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    sget-object p0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 185
    invoke-virtual {p0, p7, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    return p1

    .line 189
    :catchall_0
    :cond_6
    return v1

    .line 190
    :cond_7
    invoke-static {p7, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 197
    move-result p3

    .line 198
    const/high16 p4, 0x10000000

    .line 200
    or-int/2addr p3, p4

    .line 201
    invoke-virtual {p0, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 204
    sget-object p3, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 206
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p0, p3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 213
    move-result-object p3

    .line 214
    if-eqz p3, :cond_8

    .line 216
    sget-object p3, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 218
    invoke-virtual {p3, p0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 221
    return p1

    .line 222
    :cond_8
    return v1
.end method

.method public static setCanHandleLowMemory(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/FFAPI;->canHandleLowMemroy:Z

    .line 3
    return-void
.end method

.method public static setDebugDisplayCutout(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/dts/freefireth/DisplayCutoutAPI;->SetDebug(Z)V

    .line 4
    return-void
.end method

.method public static setRefreshRate(F)Z
    .locals 1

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
    invoke-virtual {v0, p0}, Lcom/dts/freefireth/FFMainActivity;->setRefreshRate(F)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static setUnitySendMessageGameObjectName(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/dts/freefireth/network/FFNetworkAPI;->I()Lcom/dts/freefireth/network/FFNetworkAPI;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/dts/freefireth/network/FFNetworkAPI;->SetUnityHandler(Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public static shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 8
    const/16 v1, 0x1f

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return v2

    .line 21
    :cond_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 23
    invoke-static {v0, p0}, Landroidx/core/app/b;->v(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    return v2
.end method

.method public static showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 3
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 5
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 16
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    move-result p0

    .line 25
    if-lez p0, :cond_1

    .line 27
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 30
    :cond_1
    const p0, 0x1080027

    .line 33
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 36
    if-eqz p2, :cond_2

    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 41
    move-result p0

    .line 42
    if-lez p0, :cond_2

    .line 44
    new-instance p0, Lcom/dts/freefireth/FFAPI$5;

    .line 46
    invoke-direct {p0, p5}, Lcom/dts/freefireth/FFAPI$5;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, p2, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 52
    :cond_2
    if-eqz p3, :cond_3

    .line 54
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 57
    move-result p0

    .line 58
    if-lez p0, :cond_3

    .line 60
    new-instance p0, Lcom/dts/freefireth/FFAPI$6;

    .line 62
    invoke-direct {p0, p5}, Lcom/dts/freefireth/FFAPI$6;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, p3, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 68
    :cond_3
    if-eqz p4, :cond_4

    .line 70
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 73
    move-result p0

    .line 74
    if-lez p0, :cond_4

    .line 76
    new-instance p0, Lcom/dts/freefireth/FFAPI$7;

    .line 78
    invoke-direct {p0, p5}, Lcom/dts/freefireth/FFAPI$7;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0, p4, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 84
    :cond_4
    const/4 p0, 0x0

    .line 85
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 88
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 91
    return-void
.end method

.method public static showGotoApplicationDetailsSettingsAlertDialog(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "permission_goto_application_details_settings_title"

    .line 4
    if-eqz p2, :cond_1

    .line 6
    :try_start_0
    sget-object v2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    move-result-object v2

    .line 12
    move-object/from16 v3, p0

    .line 14
    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    .line 17
    move-result-object v2

    .line 18
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v4, 0x1d

    .line 22
    if-lt v3, v4, :cond_0

    .line 24
    sget-object v3, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, v2, Landroid/content/pm/PermissionInfo;->group:Ljava/lang/String;

    .line 41
    sget-object v3, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 43
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2, v0}, Landroid/content/pm/PackageManager;->getPermissionGroupInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionGroupInfo;

    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 53
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    const-string v2, "?"

    .line 68
    :goto_0
    sget-object v3, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 70
    const-string v4, "permission_goto_application_details_settings"

    .line 72
    invoke-static {v3, v4}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x1

    .line 77
    new-array v4, v4, [Ljava/lang/Object;

    .line 79
    aput-object v2, v4, v0

    .line 81
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 87
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v5

    .line 91
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 93
    const-string v1, "permission_goto_application_details_settings_yes"

    .line 95
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v7

    .line 99
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 101
    const-string v1, "permission_goto_application_details_settings_no"

    .line 103
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v8

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v10, p1

    .line 110
    invoke-static/range {v5 .. v10}, Lcom/dts/freefireth/FFAPI;->showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    return-void

    .line 114
    :cond_1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 116
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v10

    .line 120
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 122
    const-string v1, "permission_goto_application_details_settings_or_later"

    .line 124
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v11

    .line 128
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 130
    const-string v1, "permission_goto_application_details_settings_or_later_yes"

    .line 132
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v12

    .line 136
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 138
    const-string v1, "permission_goto_application_details_settings_or_later_no"

    .line 140
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v13

    .line 144
    const/4 v14, 0x0

    .line 145
    move-object/from16 v15, p1

    .line 147
    invoke-static/range {v10 .. v15}, Lcom/dts/freefireth/FFAPI;->showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    return-void
.end method

.method public static showRequestPermissionRationaleAlertDialog(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 11

    .line 1
    sget-object v1, Lcom/dts/freefireth/FFAPI;->PermissionRationales:Ljava/util/Hashtable;

    .line 3
    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    sget-object v2, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v4, ""

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    const-string v4, "onAlertDialogNegativeButtonClick"

    .line 30
    invoke-static {v2, v4, v3}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_0
    const-string v2, "permission_rationale_title"

    .line 35
    if-eqz p3, :cond_3

    .line 37
    sget-object v3, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 39
    invoke-static {v3, v2}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    sget-object v2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 45
    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 51
    invoke-static {v2, v0}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v6

    .line 55
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 57
    if-eqz p1, :cond_1

    .line 59
    const-string v1, "permission_rationale_critical_yes"

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v1, "permission_rationale_trivial_yes"

    .line 64
    :goto_0
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v7

    .line 68
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 70
    if-eqz p1, :cond_2

    .line 72
    const-string v1, "permission_rationale_critical_no"

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string v1, "permission_rationale_trivial_no"

    .line 77
    :goto_1
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v8

    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v10, p2

    .line 83
    invoke-static/range {v5 .. v10}, Lcom/dts/freefireth/FFAPI;->showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    return-void

    .line 87
    :cond_3
    sget-object v3, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 89
    invoke-static {v3, v2}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v5

    .line 93
    sget-object v2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 95
    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 101
    invoke-static {v2, v0}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v6

    .line 105
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 107
    const-string v1, "permission_rationale_neutral"

    .line 109
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v10, p2

    .line 116
    invoke-static/range {v5 .. v10}, Lcom/dts/freefireth/FFAPI;->showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    return-void
.end method

.method public static showRequestPermissionRationalesAlertDialog(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const-string v1, "permission_rationale_title"

    .line 5
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 11
    const-string v1, "permission_rationales"

    .line 13
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 19
    const-string v1, "permission_rationale_neutral"

    .line 21
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFAPI;->R_string_toString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v7, p0

    .line 28
    invoke-static/range {v2 .. v7}, Lcom/dts/freefireth/FFAPI;->showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public static toggleBatteryReport(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dts/freefireth/FFAPI;->shouldReportBattery:Z

    .line 3
    return-void
.end method

.method static updateBattery(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "status"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/dts/freefireth/FFAPI;->BatteryStatus:I

    .line 10
    const-string v0, "level"

    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    move-result v0

    .line 17
    const-string v2, "scale"

    .line 19
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    move-result p0

    .line 23
    if-lez v0, :cond_1

    .line 25
    if-gtz p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-float v0, v0

    .line 29
    int-to-float p0, p0

    .line 30
    div-float/2addr v0, p0

    .line 31
    sput v0, Lcom/dts/freefireth/FFAPI;->BatteryLevel:F

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 36
    sput p0, Lcom/dts/freefireth/FFAPI;->BatteryLevel:F

    .line 38
    :goto_1
    sget-boolean p0, Lcom/dts/freefireth/FFAPI;->shouldReportBattery:Z

    .line 40
    if-eqz p0, :cond_2

    .line 42
    sget-object p0, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v1, ""

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->isBatteryCharging()Z

    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    const-string v2, "OnBatteryChargingChanged"

    .line 67
    invoke-static {p0, v2, v0}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    sget-object p0, Lcom/dts/freefireth/FFAPI;->UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-static {}, Lcom/dts/freefireth/FFAPI;->getBatteryLevel()F

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    const-string v1, "OnBatteryLevelChanged"

    .line 93
    invoke-static {p0, v1, v0}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :cond_2
    return-void
.end method

.method public static wipeAllCachedFcmRmtMsgs()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFFirebaseMessagingService;->setCachedMessages(Landroid/content/Context;Ljava/util/List;)V

    .line 10
    return-void
.end method

.method public static wipeCachedFcmRmtMsgs([Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0, p0}, Lcom/dts/freefireth/FFFirebaseMessagingService;->wipeMessages(Landroid/content/Context;[Ljava/lang/String;)V

    .line 9
    return-void
.end method
