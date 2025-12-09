.class public abstract Lcom/google/android/vending/expansion/downloader/impl/i;
.super Lcom/google/android/vending/expansion/downloader/impl/c;
.source "SourceFile"

# interfaces
.implements Lr4/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/vending/expansion/downloader/impl/i$c;,
        Lcom/google/android/vending/expansion/downloader/impl/i$b;,
        Lcom/google/android/vending/expansion/downloader/impl/i$a;
    }
.end annotation


# static fields
.field public static final ACTION_DOWNLOADS_CHANGED:Ljava/lang/String; = "downloadsChanged"

.field public static final ACTION_DOWNLOAD_COMPLETE:Ljava/lang/String; = "lvldownloader.intent.action.DOWNLOAD_COMPLETE"

.field public static final ACTION_DOWNLOAD_STATUS:Ljava/lang/String; = "lvldownloader.intent.action.DOWNLOAD_STATUS"

.field public static final CONTROL_PAUSED:I = 0x1

.field public static final CONTROL_RUN:I = 0x0

.field public static final DOWNLOAD_REQUIRED:I = 0x2

.field public static final EXTRA_FILE_NAME:Ljava/lang/String; = "downloadId"

.field public static final EXTRA_IS_WIFI_REQUIRED:Ljava/lang/String; = "isWifiRequired"

.field public static final EXTRA_MESSAGE_HANDLER:Ljava/lang/String; = "EMH"

.field public static final EXTRA_PACKAGE_NAME:Ljava/lang/String; = "EPN"

.field public static final EXTRA_PENDING_INTENT:Ljava/lang/String; = "EPI"

.field public static final EXTRA_STATUS_CURRENT_FILE_SIZE:Ljava/lang/String; = "CFS"

.field public static final EXTRA_STATUS_CURRENT_PROGRESS:Ljava/lang/String; = "CFP"

.field public static final EXTRA_STATUS_STATE:Ljava/lang/String; = "ESS"

.field public static final EXTRA_STATUS_TOTAL_PROGRESS:Ljava/lang/String; = "TFP"

.field public static final EXTRA_STATUS_TOTAL_SIZE:Ljava/lang/String; = "ETS"

.field private static final LOG_TAG:Ljava/lang/String; = "LVLDL"

.field public static final LVL_CHECK_REQUIRED:I = 0x1

.field public static final NETWORK_CANNOT_USE_ROAMING:I = 0x5

.field public static final NETWORK_MOBILE:I = 0x1

.field public static final NETWORK_NO_CONNECTION:I = 0x2

.field public static final NETWORK_OK:I = 0x1

.field public static final NETWORK_RECOMMENDED_UNUSABLE_DUE_TO_SIZE:I = 0x4

.field public static final NETWORK_TYPE_DISALLOWED_BY_REQUESTOR:I = 0x6

.field public static final NETWORK_UNUSABLE_DUE_TO_SIZE:I = 0x3

.field public static final NETWORK_WIFI:I = 0x2

.field public static final NO_DOWNLOAD_REQUIRED:I = 0x0

.field private static final SMOOTHING_FACTOR:F = 0.005f

.field public static final STATUS_CANCELED:I = 0x1ea

.field public static final STATUS_CANNOT_RESUME:I = 0x1e9

.field public static final STATUS_DEVICE_NOT_FOUND_ERROR:I = 0x1f3

.field public static final STATUS_FILE_ALREADY_EXISTS_ERROR:I = 0x1e8

.field public static final STATUS_FILE_DELIVERED_INCORRECTLY:I = 0x1e7

.field public static final STATUS_FILE_ERROR:I = 0x1ec

.field public static final STATUS_FORBIDDEN:I = 0x193

.field public static final STATUS_HTTP_DATA_ERROR:I = 0x1ef

.field public static final STATUS_HTTP_EXCEPTION:I = 0x1f0

.field public static final STATUS_INSUFFICIENT_SPACE_ERROR:I = 0x1f2

.field public static final STATUS_PAUSED_BY_APP:I = 0xc1

.field public static final STATUS_PENDING:I = 0xbe

.field public static final STATUS_QUEUED_FOR_WIFI:I = 0xc5

.field public static final STATUS_QUEUED_FOR_WIFI_OR_CELLULAR_PERMISSION:I = 0xc4

.field public static final STATUS_RUNNING:I = 0xc0

.field public static final STATUS_SUCCESS:I = 0xc8

.field public static final STATUS_TOO_MANY_REDIRECTS:I = 0x1f1

.field public static final STATUS_UNHANDLED_HTTP_CODE:I = 0x1ee

.field public static final STATUS_UNHANDLED_REDIRECT:I = 0x1ed

.field public static final STATUS_UNKNOWN_ERROR:I = 0x1eb

.field public static final STATUS_WAITING_FOR_NETWORK:I = 0xc3

.field public static final STATUS_WAITING_TO_RETRY:I = 0xc2

.field private static final TEMP_EXT:Ljava/lang/String; = ".tmp"

.field public static final VISIBILITY_HIDDEN:I = 0x2

.field public static final VISIBILITY_VISIBLE:I = 0x0

.field public static final VISIBILITY_VISIBLE_NOTIFY_COMPLETED:I = 0x1

.field private static sIsRunning:Z


# instance fields
.field private mAlarmIntent:Landroid/app/PendingIntent;

.field mAverageDownloadSpeed:F

.field mBytesAtSample:J

.field mBytesSoFar:J

.field private mClientMessenger:Landroid/os/Messenger;

.field private mConnReceiver:Landroid/content/BroadcastReceiver;

.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mControl:I

.field mFileCount:I

.field private mIsAtLeast3G:Z

.field private mIsAtLeast4G:Z

.field private mIsCellularConnection:Z

.field private mIsConnected:Z

.field private mIsFailover:Z

.field private mIsRoaming:Z

.field mMillisecondsAtSample:J

.field private mNotification:Lcom/google/android/vending/expansion/downloader/impl/f;

.field private mPackageInfo:Landroid/content/pm/PackageInfo;

.field private mPendingIntent:Landroid/app/PendingIntent;

.field private final mServiceMessenger:Landroid/os/Messenger;

.field private final mServiceStub:Lr4/g;

.field private mStateChanged:Z

.field private mStatus:I

.field mTotalLength:J

.field private mWifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "LVLDownloadService"

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/vending/expansion/downloader/impl/c;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lr4/c;->b(Lr4/f;)Lr4/g;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mServiceStub:Lr4/g;

    .line 12
    invoke-interface {v0}, Lr4/g;->b()Landroid/os/Messenger;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mServiceMessenger:Landroid/os/Messenger;

    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/vending/expansion/downloader/impl/i;)Lcom/google/android/vending/expansion/downloader/impl/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mNotification:Lcom/google/android/vending/expansion/downloader/impl/f;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/google/android/vending/expansion/downloader/impl/i;)Landroid/app/PendingIntent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mPendingIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/google/android/vending/expansion/downloader/impl/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mStateChanged:Z

    return p0
.end method

.method static bridge synthetic d(Lcom/google/android/vending/expansion/downloader/impl/i;Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mPendingIntent:Landroid/app/PendingIntent;

    return-void
.end method

.method static bridge synthetic e()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/vending/expansion/downloader/impl/i;->i()Z

    move-result v0

    return v0
.end method

.method static bridge synthetic f(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/vending/expansion/downloader/impl/i;->k(Z)V

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mAlarmIntent:Landroid/app/PendingIntent;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const-string v0, "alarm"

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/AlarmManager;

    .line 13
    if-nez v0, :cond_0

    .line 15
    const-string v0, "LVLDL"

    .line 17
    const-string v1, "couldn\'t get alarm manager"

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mAlarmIntent:Landroid/app/PendingIntent;

    .line 25
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mAlarmIntent:Landroid/app/PendingIntent;

    .line 31
    :cond_1
    return-void
.end method

.method private static h(Lcom/google/android/vending/expansion/downloader/impl/j;Landroid/content/pm/PackageInfo;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/vending/expansion/downloader/impl/j;->e:I

    .line 3
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 5
    if-eq p0, p1, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static declared-synchronized i()Z
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/google/android/vending/expansion/downloader/impl/i;->sIsRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method public static isStatusClientError(I)Z
    .locals 1

    const/16 v0, 0x190

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1f4

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isStatusCompleted(I)Z
    .locals 1

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_0

    const/16 v0, 0x12c

    if-lt p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x190

    if-lt p0, v0, :cond_2

    const/16 v0, 0x258

    if-ge p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static isStatusError(I)Z
    .locals 1

    const/16 v0, 0x190

    if-lt p0, v0, :cond_0

    const/16 v0, 0x258

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isStatusInformational(I)Z
    .locals 1

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isStatusServerError(I)Z
    .locals 1

    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_0

    const/16 v0, 0x258

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isStatusSuccess(I)Z
    .locals 1

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private j(J)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string p1, "LVLDL"

    .line 13
    const-string p2, "couldn\'t get alarm manager"

    .line 15
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/vending/expansion/downloader/impl/i;->getAlarmReceiverClassName()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Landroid/content/Intent;

    .line 25
    const-string v3, "android.intent.action.DOWNLOAD_WAKEUP"

    .line 27
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    const-string v3, "EPI"

    .line 32
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mPendingIntent:Landroid/app/PendingIntent;

    .line 34
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    const/high16 v1, 0x42000000    # 32.0f

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mAlarmIntent:Landroid/app/PendingIntent;

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    move-result-wide v1

    .line 57
    add-long/2addr v1, p1

    .line 58
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mAlarmIntent:Landroid/app/PendingIntent;

    .line 60
    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 63
    return-void
.end method

.method private static declared-synchronized k(Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-boolean p0, Lcom/google/android/vending/expansion/downloader/impl/i;->sIsRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p0
.end method

.method private l(Landroid/net/NetworkInfo;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsConnected:Z

    .line 3
    iget-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsFailover:Z

    .line 5
    iget-boolean v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsCellularConnection:Z

    .line 7
    iget-boolean v3, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsRoaming:Z

    .line 9
    iget-boolean v4, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast3G:Z

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 17
    move-result v6

    .line 18
    iput-boolean v6, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsRoaming:Z

    .line 20
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isFailover()Z

    .line 23
    move-result v6

    .line 24
    iput-boolean v6, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsFailover:Z

    .line 26
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 29
    move-result v6

    .line 30
    iput-boolean v6, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsConnected:Z

    .line 32
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 35
    move-result v6

    .line 36
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 39
    move-result p1

    .line 40
    invoke-direct {p0, v6, p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->m(II)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput-boolean v5, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsRoaming:Z

    .line 46
    iput-boolean v5, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsFailover:Z

    .line 48
    iput-boolean v5, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsConnected:Z

    .line 50
    const/4 p1, -0x1

    .line 51
    invoke-direct {p0, p1, p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->m(II)V

    .line 54
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mStateChanged:Z

    .line 56
    if-nez p1, :cond_1

    .line 58
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsConnected:Z

    .line 60
    if-ne v0, p1, :cond_1

    .line 62
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsFailover:Z

    .line 64
    if-ne v1, p1, :cond_1

    .line 66
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsCellularConnection:Z

    .line 68
    if-ne v2, p1, :cond_1

    .line 70
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsRoaming:Z

    .line 72
    if-ne v3, p1, :cond_1

    .line 74
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast3G:Z

    .line 76
    if-eq v4, p1, :cond_2

    .line 78
    :cond_1
    const/4 v5, 0x1

    .line 79
    :cond_2
    iput-boolean v5, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mStateChanged:Z

    .line 81
    return-void
.end method

.method private m(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    const/4 p2, 0x6

    .line 8
    if-eq p1, p2, :cond_0

    .line 10
    const/4 p2, 0x7

    .line 11
    if-eq p1, p2, :cond_1

    .line 13
    const/16 p2, 0x9

    .line 15
    if-eq p1, p2, :cond_1

    .line 17
    return-void

    .line 18
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsCellularConnection:Z

    .line 20
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast3G:Z

    .line 22
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast4G:Z

    .line 24
    return-void

    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsCellularConnection:Z

    .line 27
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast3G:Z

    .line 29
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast4G:Z

    .line 31
    return-void

    .line 32
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsCellularConnection:Z

    .line 34
    packed-switch p2, :pswitch_data_0

    .line 37
    :pswitch_0
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsCellularConnection:Z

    .line 39
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast3G:Z

    .line 41
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast4G:Z

    .line 43
    return-void

    .line 44
    :pswitch_1
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast3G:Z

    .line 46
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast4G:Z

    .line 48
    return-void

    .line 49
    :pswitch_2
    iput-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast3G:Z

    .line 51
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast4G:Z

    .line 53
    return-void

    .line 54
    :pswitch_3
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast3G:Z

    .line 56
    iput-boolean v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsAtLeast4G:Z

    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static startDownloadServiceIfRequired(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/PendingIntent;",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {p0, p1, v0, p2}, Lcom/google/android/vending/expansion/downloader/impl/i;->startDownloadServiceIfRequired(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static startDownloadServiceIfRequired(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 10
    invoke-static {p0}, Lcom/google/android/vending/expansion/downloader/impl/j;->a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/j;

    move-result-object v1

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/vending/expansion/downloader/impl/i;->h(Lcom/google/android/vending/expansion/downloader/impl/j;Landroid/content/pm/PackageInfo;)Z

    move-result v0

    .line 12
    iget v3, v1, Lcom/google/android/vending/expansion/downloader/impl/j;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_1

    .line 13
    invoke-virtual {v1}, Lcom/google/android/vending/expansion/downloader/impl/j;->e()[Lcom/google/android/vending/expansion/downloader/impl/e;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 14
    array-length v6, v3

    :goto_0
    if-ge v2, v6, :cond_2

    aget-object v7, v3, v2

    .line 15
    iget-object v8, v7, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    iget-wide v9, v7, Lcom/google/android/vending/expansion/downloader/impl/e;->e:J

    invoke-static {p0, v8, v9, v10, v5}, Lr4/d;->a(Landroid/content/Context;Ljava/lang/String;JZ)Z

    move-result v7

    if-nez v7, :cond_0

    const/4 v0, -0x1

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/vending/expansion/downloader/impl/j;->q(I)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x2

    :cond_2
    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_3

    return v0

    .line 17
    :cond_3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 18
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    const-string p2, "EPI"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return v0
.end method

.method public static startDownloadServiceIfRequired(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    const-string v0, "EPI"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    .line 3
    invoke-static {p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/i;->startDownloadServiceIfRequired(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/Class;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public generateSaveFile(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/i$a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/i;->generateTempSaveFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/io/File;

    .line 7
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lr4/d;->m()Z

    .line 13
    move-result v1

    .line 14
    const-string v2, "LVLDL"

    .line 16
    if-eqz v1, :cond_2

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-static {p1}, Lr4/d;->f(Ljava/lang/String;)Ljava/io/File;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lr4/d;->c(Ljava/io/File;)J

    .line 31
    move-result-wide v0

    .line 32
    cmp-long v2, v0, p2

    .line 34
    if-ltz v2, :cond_0

    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/i$a;

    .line 39
    const/16 p2, 0x1f2

    .line 41
    const-string p3, "insufficient space on external storage"

    .line 43
    invoke-direct {p1, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/i$a;-><init>(ILjava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    const-string p3, "File already exists: "

    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/i$a;

    .line 69
    const/16 p2, 0x1e8

    .line 71
    const-string p3, "requested destination file already exists"

    .line 73
    invoke-direct {p1, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/i$a;-><init>(ILjava/lang/String;)V

    .line 76
    throw p1

    .line 77
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const-string p3, "External media not mounted: "

    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/i$a;

    .line 99
    const/16 p2, 0x1f3

    .line 101
    const-string p3, "external media is not yet mounted"

    .line 103
    invoke-direct {p1, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/i$a;-><init>(ILjava/lang/String;)V

    .line 106
    throw p1
.end method

.method public generateTempSaveFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p0}, Lr4/d;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string p1, ".tmp"

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public abstract getAlarmReceiverClassName()Ljava/lang/String;
.end method

.method public getControl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mControl:I

    .line 3
    return v0
.end method

.method public getLogMessageForNetworkError(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_4

    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_3

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_2

    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p1, v0, :cond_0

    .line 16
    const-string p1, "unknown error with network connectivity"

    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string p1, "download was requested to not use the current network type"

    .line 21
    return-object p1

    .line 22
    :cond_1
    const-string p1, "download cannot use the current network connection because it is roaming"

    .line 24
    return-object p1

    .line 25
    :cond_2
    const-string p1, "download size exceeds recommended limit for mobile network"

    .line 27
    return-object p1

    .line 28
    :cond_3
    const-string p1, "download size exceeds limit for mobile network"

    .line 30
    return-object p1

    .line 31
    :cond_4
    const-string p1, "no network connection available"

    .line 33
    return-object p1
.end method

.method public getNetworkAvailabilityState(Lcom/google/android/vending/expansion/downloader/impl/j;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsConnected:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsCellularConnection:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget p1, p1, Lcom/google/android/vending/expansion/downloader/impl/j;->g:I

    .line 13
    iget-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsRoaming:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 p1, 0x5

    .line 18
    return p1

    .line 19
    :cond_1
    and-int/2addr p1, v1

    .line 20
    if-eqz p1, :cond_2

    .line 22
    return v1

    .line 23
    :cond_2
    const/4 p1, 0x6

    .line 24
    return p1

    .line 25
    :cond_3
    const/4 p1, 0x2

    .line 26
    return p1
.end method

.method public abstract getPublicKey()Ljava/lang/String;
.end method

.method public abstract getSALT()[B
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mStatus:I

    .line 3
    return v0
.end method

.method public handleFileUpdated(Lcom/google/android/vending/expansion/downloader/impl/j;ILjava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Lcom/google/android/vending/expansion/downloader/impl/j;->c(Ljava/lang/String;)Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lr4/d;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ljava/io/File;

    .line 25
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    invoke-static {p0, p3, p4, p5, p1}, Lr4/d;->a(Landroid/content/Context;Ljava/lang/String;JZ)Z

    .line 41
    move-result p2

    .line 42
    xor-int/2addr p1, p2

    .line 43
    return p1
.end method

.method public isWiFi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsConnected:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mIsCellularConnection:Z

    .line 7
    if-nez v0, :cond_0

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

.method public notifyUpdateBytes(J)V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mMillisecondsAtSample:J

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    cmp-long v6, v4, v2

    .line 11
    if-eqz v6, :cond_1

    .line 13
    sub-long v2, v0, v2

    .line 15
    iget-wide v4, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mBytesAtSample:J

    .line 17
    sub-long v4, p1, v4

    .line 19
    long-to-float v4, v4

    .line 20
    long-to-float v2, v2

    .line 21
    div-float/2addr v4, v2

    .line 22
    iget v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mAverageDownloadSpeed:F

    .line 24
    const/4 v3, 0x0

    .line 25
    cmpl-float v3, v3, v2

    .line 27
    if-eqz v3, :cond_0

    .line 29
    const v3, 0x3ba3d70a    # 0.005f

    .line 32
    mul-float v4, v4, v3

    .line 34
    const v3, 0x3f7eb852    # 0.995f

    .line 37
    mul-float v2, v2, v3

    .line 39
    add-float/2addr v4, v2

    .line 40
    iput v4, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mAverageDownloadSpeed:F

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput v4, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mAverageDownloadSpeed:F

    .line 45
    :goto_0
    iget-wide v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mTotalLength:J

    .line 47
    sub-long/2addr v2, p1

    .line 48
    long-to-float v2, v2

    .line 49
    iget v3, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mAverageDownloadSpeed:F

    .line 51
    div-float/2addr v2, v3

    .line 52
    float-to-long v2, v2

    .line 53
    :goto_1
    move-wide v9, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-wide/16 v2, -0x1

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mMillisecondsAtSample:J

    .line 60
    iput-wide p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mBytesAtSample:J

    .line 62
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mNotification:Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 64
    new-instance v4, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;

    .line 66
    iget-wide v5, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mTotalLength:J

    .line 68
    iget v11, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mAverageDownloadSpeed:F

    .line 70
    move-wide v7, p1

    .line 71
    invoke-direct/range {v4 .. v11}, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;-><init>(JJJF)V

    .line 74
    invoke-virtual {v0, v4}, Lcom/google/android/vending/expansion/downloader/impl/f;->onDownloadProgress(Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;)V

    .line 77
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    const-string p1, "LVLDL"

    .line 3
    const-string v0, "Service Bound"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mServiceMessenger:Landroid/os/Messenger;

    .line 10
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public onClientUpdated(Landroid/os/Messenger;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mClientMessenger:Landroid/os/Messenger;

    .line 3
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mNotification:Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/vending/expansion/downloader/impl/f;->c(Landroid/os/Messenger;)V

    .line 8
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/vending/expansion/downloader/impl/c;->onCreate()V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mPackageInfo:Landroid/content/pm/PackageInfo;

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 33
    invoke-direct {v1, p0, v0}, Lcom/google/android/vending/expansion/downloader/impl/f;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 36
    iput-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mNotification:Lcom/google/android/vending/expansion/downloader/impl/f;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mConnReceiver:Landroid/content/BroadcastReceiver;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mConnReceiver:Landroid/content/BroadcastReceiver;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mServiceStub:Lr4/g;

    .line 13
    invoke-interface {v0, p0}, Lr4/g;->c(Landroid/content/Context;)V

    .line 16
    invoke-super {p0}, Lcom/google/android/vending/expansion/downloader/impl/c;->onDestroy()V

    .line 19
    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/i;->k(Z)V

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Lcom/google/android/vending/expansion/downloader/impl/j;->a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 11
    move-result-object v3

    .line 12
    const-string v4, "EPI"

    .line 14
    move-object/from16 v5, p1

    .line 16
    invoke-virtual {v5, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/app/PendingIntent;

    .line 22
    if-eqz v4, :cond_0

    .line 24
    iget-object v5, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mNotification:Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 26
    invoke-virtual {v5, v4}, Lcom/google/android/vending/expansion/downloader/impl/f;->b(Landroid/app/PendingIntent;)V

    .line 29
    iput-object v4, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mPendingIntent:Landroid/app/PendingIntent;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_0
    iget-object v4, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mPendingIntent:Landroid/app/PendingIntent;

    .line 37
    if-eqz v4, :cond_10

    .line 39
    iget-object v5, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mNotification:Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 41
    invoke-virtual {v5, v4}, Lcom/google/android/vending/expansion/downloader/impl/f;->b(Landroid/app/PendingIntent;)V

    .line 44
    :goto_0
    iget-object v4, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mPackageInfo:Landroid/content/pm/PackageInfo;

    .line 46
    invoke-static {v3, v4}, Lcom/google/android/vending/expansion/downloader/impl/i;->h(Lcom/google/android/vending/expansion/downloader/impl/j;Landroid/content/pm/PackageInfo;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 52
    invoke-virtual {v1, v1}, Lcom/google/android/vending/expansion/downloader/impl/i;->updateLVL(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/i;->k(Z)V

    .line 58
    return-void

    .line 59
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/vending/expansion/downloader/impl/j;->e()[Lcom/google/android/vending/expansion/downloader/impl/e;

    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_2

    .line 65
    iget-object v0, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mNotification:Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 67
    const/16 v3, 0x10

    .line 69
    invoke-virtual {v0, v3}, Lcom/google/android/vending/expansion/downloader/impl/f;->onDownloadStateChanged(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/i;->k(Z)V

    .line 75
    return-void

    .line 76
    :cond_2
    const-wide/16 v5, 0x0

    .line 78
    :try_start_2
    iput-wide v5, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mBytesSoFar:J

    .line 80
    iput-wide v5, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mTotalLength:J

    .line 82
    array-length v7, v4

    .line 83
    iput v7, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mFileCount:I

    .line 85
    array-length v7, v4

    .line 86
    const/4 v8, 0x0

    .line 87
    :goto_1
    const/16 v9, 0xc8

    .line 89
    if-ge v8, v7, :cond_4

    .line 91
    aget-object v10, v4, v8

    .line 93
    iget v11, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->h:I

    .line 95
    if-ne v11, v9, :cond_3

    .line 97
    iget-object v9, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->c:Ljava/lang/String;

    .line 99
    iget-wide v11, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->e:J

    .line 101
    invoke-static {v1, v9, v11, v12, v0}, Lr4/d;->a(Landroid/content/Context;Ljava/lang/String;JZ)Z

    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_3

    .line 107
    iput v2, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->h:I

    .line 109
    iput-wide v5, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 111
    :cond_3
    iget-wide v11, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mTotalLength:J

    .line 113
    iget-wide v13, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->e:J

    .line 115
    add-long/2addr v11, v13

    .line 116
    iput-wide v11, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mTotalLength:J

    .line 118
    iget-wide v11, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mBytesSoFar:J

    .line 120
    iget-wide v9, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 122
    add-long/2addr v11, v9

    .line 123
    iput-wide v11, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mBytesSoFar:J

    .line 125
    add-int/lit8 v8, v8, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/vending/expansion/downloader/impl/i;->pollNetworkState()V

    .line 131
    iget-object v7, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mConnReceiver:Landroid/content/BroadcastReceiver;

    .line 133
    if-nez v7, :cond_5

    .line 135
    new-instance v7, Lcom/google/android/vending/expansion/downloader/impl/i$b;

    .line 137
    invoke-direct {v7, v1, v1}, Lcom/google/android/vending/expansion/downloader/impl/i$b;-><init>(Lcom/google/android/vending/expansion/downloader/impl/i;Landroid/app/Service;)V

    .line 140
    iput-object v7, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mConnReceiver:Landroid/content/BroadcastReceiver;

    .line 142
    new-instance v7, Landroid/content/IntentFilter;

    .line 144
    const-string v8, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 146
    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 149
    const-string v8, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 151
    invoke-virtual {v7, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 154
    iget-object v8, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mConnReceiver:Landroid/content/BroadcastReceiver;

    .line 156
    invoke-virtual {v1, v8, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 159
    :cond_5
    array-length v7, v4

    .line 160
    const/4 v8, 0x0

    .line 161
    :goto_2
    if-ge v8, v7, :cond_f

    .line 163
    aget-object v10, v4, v8

    .line 165
    iget-wide v11, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 167
    iget v13, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->h:I

    .line 169
    if-eq v13, v9, :cond_6

    .line 171
    new-instance v13, Lcom/google/android/vending/expansion/downloader/impl/g;

    .line 173
    iget-object v14, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mNotification:Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 175
    invoke-direct {v13, v10, v1, v14}, Lcom/google/android/vending/expansion/downloader/impl/g;-><init>(Lcom/google/android/vending/expansion/downloader/impl/e;Lcom/google/android/vending/expansion/downloader/impl/i;Lcom/google/android/vending/expansion/downloader/impl/f;)V

    .line 178
    invoke-direct {v1}, Lcom/google/android/vending/expansion/downloader/impl/i;->g()V

    .line 181
    const-wide/16 v14, 0x1388

    .line 183
    invoke-direct {v1, v14, v15}, Lcom/google/android/vending/expansion/downloader/impl/i;->j(J)V

    .line 186
    invoke-virtual {v13}, Lcom/google/android/vending/expansion/downloader/impl/g;->x()V

    .line 189
    invoke-direct {v1}, Lcom/google/android/vending/expansion/downloader/impl/i;->g()V

    .line 192
    :cond_6
    invoke-virtual {v3, v10}, Lcom/google/android/vending/expansion/downloader/impl/j;->n(Lcom/google/android/vending/expansion/downloader/impl/e;)Z

    .line 195
    iget v13, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->h:I

    .line 197
    if-eq v13, v9, :cond_e

    .line 199
    const/16 v4, 0x193

    .line 201
    if-eq v13, v4, :cond_d

    .line 203
    const/16 v4, 0x1e7

    .line 205
    if-eq v13, v4, :cond_b

    .line 207
    const/16 v3, 0x1ea

    .line 209
    if-eq v13, v3, :cond_a

    .line 211
    const/16 v3, 0x1f2

    .line 213
    if-eq v13, v3, :cond_9

    .line 215
    const/16 v3, 0x1f3

    .line 217
    if-eq v13, v3, :cond_8

    .line 219
    packed-switch v13, :pswitch_data_0

    .line 222
    const/16 v0, 0x13

    .line 224
    const/4 v0, 0x0

    .line 225
    const/16 v3, 0x13

    .line 227
    goto :goto_3

    .line 228
    :pswitch_0
    iget-object v3, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 230
    if-eqz v3, :cond_7

    .line 232
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_7

    .line 238
    const/16 v3, 0x8

    .line 240
    goto :goto_3

    .line 241
    :cond_7
    const/16 v3, 0x9

    .line 243
    goto :goto_3

    .line 244
    :pswitch_1
    const/4 v3, 0x6

    .line 245
    goto :goto_3

    .line 246
    :pswitch_2
    const/4 v0, 0x7

    .line 247
    const/4 v0, 0x0

    .line 248
    const/4 v3, 0x7

    .line 249
    goto :goto_3

    .line 250
    :cond_8
    const/16 v3, 0xe

    .line 252
    goto :goto_3

    .line 253
    :cond_9
    const/16 v3, 0x11

    .line 255
    goto :goto_3

    .line 256
    :cond_a
    const/16 v3, 0x12

    .line 258
    goto :goto_3

    .line 259
    :cond_b
    iput-wide v5, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 261
    invoke-virtual {v3, v10}, Lcom/google/android/vending/expansion/downloader/impl/j;->j(Lcom/google/android/vending/expansion/downloader/impl/e;)Z

    .line 264
    const/16 v3, 0xd

    .line 266
    :goto_3
    if-eqz v0, :cond_c

    .line 268
    const-wide/32 v4, 0xea60

    .line 271
    invoke-direct {v1, v4, v5}, Lcom/google/android/vending/expansion/downloader/impl/i;->j(J)V

    .line 274
    goto :goto_4

    .line 275
    :cond_c
    invoke-direct {v1}, Lcom/google/android/vending/expansion/downloader/impl/i;->g()V

    .line 278
    :goto_4
    iget-object v0, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mNotification:Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 280
    invoke-virtual {v0, v3}, Lcom/google/android/vending/expansion/downloader/impl/f;->onDownloadStateChanged(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/i;->k(Z)V

    .line 286
    return-void

    .line 287
    :cond_d
    :try_start_3
    invoke-virtual {v1, v1}, Lcom/google/android/vending/expansion/downloader/impl/i;->updateLVL(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 290
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/i;->k(Z)V

    .line 293
    return-void

    .line 294
    :cond_e
    :try_start_4
    iget-wide v13, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mBytesSoFar:J

    .line 296
    iget-wide v5, v10, Lcom/google/android/vending/expansion/downloader/impl/e;->f:J

    .line 298
    sub-long/2addr v5, v11

    .line 299
    add-long/2addr v13, v5

    .line 300
    iput-wide v13, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mBytesSoFar:J

    .line 302
    iget-object v5, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mPackageInfo:Landroid/content/pm/PackageInfo;

    .line 304
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 306
    invoke-virtual {v3, v5, v2}, Lcom/google/android/vending/expansion/downloader/impl/j;->o(II)Z

    .line 309
    add-int/lit8 v8, v8, 0x1

    .line 311
    const-wide/16 v5, 0x0

    .line 313
    goto/16 :goto_2

    .line 315
    :cond_f
    iget-object v0, v1, Lcom/google/android/vending/expansion/downloader/impl/i;->mNotification:Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 317
    const/4 v3, 0x5

    .line 318
    invoke-virtual {v0, v3}, Lcom/google/android/vending/expansion/downloader/impl/f;->onDownloadStateChanged(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 321
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/i;->k(Z)V

    .line 324
    return-void

    .line 325
    :cond_10
    :try_start_5
    const-string v0, "LVLDL"

    .line 327
    const-string v3, "Downloader started in bad state without notification intent."

    .line 329
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 332
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/i;->k(Z)V

    .line 335
    return-void

    .line 336
    :goto_5
    invoke-static {v2}, Lcom/google/android/vending/expansion/downloader/impl/i;->k(Z)V

    .line 339
    throw v0

    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0xc1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method pollNetworkState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "connectivity"

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 17
    if-nez v0, :cond_1

    .line 19
    const-string v0, "wifi"

    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 27
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 31
    if-nez v0, :cond_2

    .line 33
    const-string v0, "LVLDL"

    .line 35
    const-string v1, "couldn\'t get connectivity manager to poll network state"

    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcom/google/android/vending/expansion/downloader/impl/i;->l(Landroid/net/NetworkInfo;)V

    .line 48
    return-void
.end method

.method public requestAbortDownload()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mControl:I

    .line 4
    const/16 v0, 0x1ea

    .line 6
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mStatus:I

    .line 8
    return-void
.end method

.method public requestContinueDownload()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mControl:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mControl:I

    .line 9
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    const-string v1, "EPI"

    .line 20
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mPendingIntent:Landroid/app/PendingIntent;

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 28
    return-void
.end method

.method public requestDownloadStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mNotification:Lcom/google/android/vending/expansion/downloader/impl/f;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/vending/expansion/downloader/impl/f;->a()V

    .line 6
    return-void
.end method

.method public requestPauseDownload()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mControl:I

    .line 4
    const/16 v0, 0xc1

    .line 6
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mStatus:I

    .line 8
    return-void
.end method

.method public setDownloadFlags(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/vending/expansion/downloader/impl/j;->a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/vending/expansion/downloader/impl/j;->m(I)Z

    .line 8
    return-void
.end method

.method protected shouldStop()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/vending/expansion/downloader/impl/j;->a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/j;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/google/android/vending/expansion/downloader/impl/j;->f:I

    .line 7
    if-nez v0, :cond_0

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

.method public updateLVL(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    new-instance v1, Lcom/google/android/vending/expansion/downloader/impl/i$c;

    .line 16
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/i;->mPendingIntent:Landroid/app/PendingIntent;

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/vending/expansion/downloader/impl/i$c;-><init>(Lcom/google/android/vending/expansion/downloader/impl/i;Landroid/content/Context;Landroid/app/PendingIntent;)V

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    return-void
.end method
