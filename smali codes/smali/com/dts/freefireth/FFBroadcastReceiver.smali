.class public Lcom/dts/freefireth/FFBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final ACTION_LOCAL_NOTIFICATION:Ljava/lang/String; = "com.dts.freefireth.action.LOCAL_NOTIFICATION"

.field public static final LOG_TAG:Ljava/lang/String; = "FFBrdcstRecver"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "LocalNotification"

    .line 3
    if-nez p1, :cond_0

    .line 5
    const-string p1, "FreeFire"

    .line 7
    const-string p2, "FFBroadcastReceiver.onReceive: context is null!!!"

    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    .line 15
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-static {p1}, Lcom/dts/freefireth/FFLocalNotification;->_rescheduleAllLocalNtfs(Landroid/content/Context;)V

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const-string v1, "com.dts.freefireth.action.LOCAL_NOTIFICATION"

    .line 33
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 43
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/dts/freefireth/_NtfTask;

    .line 56
    if-nez v0, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const-string v1, "LocalNotificationIndex"

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    move-result p2

    .line 66
    invoke-static {p1, v0, p2}, Lcom/dts/freefireth/FFLocalNotification;->_showLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    return-void

    .line 70
    :goto_1
    const-string p2, "FFBrdcstRecver"

    .line 72
    const-string v0, "FFBroadcastReceiver.onReceive"

    .line 74
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    :cond_4
    :goto_2
    return-void
.end method
