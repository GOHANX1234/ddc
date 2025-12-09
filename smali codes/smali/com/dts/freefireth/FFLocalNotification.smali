.class public Lcom/dts/freefireth/FFLocalNotification;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;,
        Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;
    }
.end annotation


# static fields
.field public static final INTENT_EXTRA_LOCAL_NOTIFICATION_INDEX_NAME:Ljava/lang/String; = "LocalNotificationIndex"

.field public static final INTENT_EXTRA_LOCAL_NOTIFICATION_NAME:Ljava/lang/String; = "LocalNotification"

.field public static final INTENT_EXTRA_NOTIFY_TYPE:Ljava/lang/String; = "FreeFireNotifyType"

.field public static final LOG_TAG:Ljava/lang/String; = "FFLocalNtf"

.field public static final SHARED_PREFERENCE_KEY_LOCAL_NOTIFICATIONS:Ljava/lang/String; = "LocalNotifications"

.field public static final SHARED_PREFERENCE_KEY_LOCAL_NOTIFICATION_RECORDS:Ljava/lang/String; = "LocalNotificationRecords"

.field public static final SHARED_PREFERENCE_KEY_LOCAL_NTF_DELAY_RECORDS:Ljava/lang/String; = "LocalNtfdelayRecords"

.field public static final SHARED_PREFERENCE_KEY_LOCAL_NTF_TIMEOUTS:Ljava/lang/String; = "LocalNtfTimeouts"

.field public static final SHARED_PREFERENCE_NAME:Ljava/lang/String; = "FreeFireSharedPreference"

.field private static final SHARED_PREFS_KEY_LOG:Ljava/lang/String; = "log"

.field private static final SHARED_PREFS_NAME:Ljava/lang/String; = "FFLocalNtf"

.field private static sdf:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 12
    sput-object v0, Lcom/dts/freefireth/FFLocalNotification;->sdf:Ljava/text/SimpleDateFormat;

    .line 14
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    const-string v1, "FFLocalNtf"

    .line 25
    const-string v2, "static load"

    .line 27
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static _LegacyNtfReqCode(Lcom/dts/freefireth/_NtfTask;I)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 3
    mul-int/lit16 p0, p0, 0x3e8

    .line 5
    add-int/2addr p0, p1

    .line 6
    return p0
.end method

.method private static _NtfId(I)I
    .locals 0

    add-int/lit16 p0, p0, 0x3e8

    return p0
.end method

.method private static _fileNtfTask(Ljava/util/HashMap;Lcom/dts/freefireth/_NtfTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dts/freefireth/_NtfTask;",
            ">;>;",
            "Lcom/dts/freefireth/_NtfTask;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 16
    if-nez v0, :cond_1

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    :cond_1
    iget-object v1, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget p1, p1, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-void
.end method

.method private static _findNtfTask(Ljava/util/HashMap;ILjava/lang/String;)Lcom/dts/freefireth/_NtfTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dts/freefireth/_NtfTask;",
            ">;>;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/dts/freefireth/_NtfTask;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/HashMap;

    .line 15
    if-nez p0, :cond_1

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/dts/freefireth/_NtfTask;

    .line 24
    return-object p0
.end method

.method public static _hideAllLocalNotifications(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/core/app/u;->f(Landroid/content/Context;)Landroidx/core/app/u;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/core/app/u;->d()V

    .line 8
    return-void
.end method

.method public static _hideLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/core/app/u;->f(Landroid/content/Context;)Landroidx/core/app/u;

    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 15
    iget-object v0, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 17
    iget p1, p1, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 19
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/u;->c(Ljava/lang/String;I)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget p1, p1, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 25
    invoke-virtual {p0, p1}, Landroidx/core/app/u;->b(I)V

    .line 28
    return-void
.end method

.method private static _loadDelayRecords(Landroid/content/Context;)Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "FreeFireSharedPreference"

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v1, "LocalNtfdelayRecords"

    .line 14
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_parseDelayRecords_V1(Ljava/lang/String;)Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;

    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    const-string v1, "FFLocalNtf"

    .line 26
    const-string v2, "_loadDelayRecords"

    .line 28
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    return-object v0
.end method

.method private static _loadLocalNotificationRecords(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_readLocalNotificationRecords(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_1

    .line 25
    new-instance v2, Lcom/dts/freefireth/FFLocalNotification$3;

    .line 27
    invoke-direct {v2}, Lcom/dts/freefireth/FFLocalNotification$3;-><init>()V

    .line 30
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/util/HashMap;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    :cond_1
    return-object v1
.end method

.method private static _loadNtfTasks(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dts/freefireth/_NtfTask;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "_loadNtfTasks: "

    .line 3
    const-string v1, "FFLocalNtf"

    .line 5
    new-instance v2, Lcom/google/gson/Gson;

    .line 7
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    const-string v3, "FreeFireSharedPreference"

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    move-result-object p0

    .line 17
    const-string v3, "LocalNotifications"

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    new-instance v3, Ljava/util/HashMap;

    .line 26
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 29
    if-eqz p0, :cond_3

    .line 31
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    move-result v5

    .line 35
    if-lez v5, :cond_3

    .line 37
    new-instance v5, Lcom/dts/freefireth/FFLocalNotification$1;

    .line 39
    invoke-direct {v5}, Lcom/dts/freefireth/FFLocalNotification$1;-><init>()V

    .line 42
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Lcom/dts/freefireth/FFLocalNotification$2;

    .line 48
    invoke-direct {v6}, Lcom/dts/freefireth/FFLocalNotification$2;-><init>()V

    .line 51
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 54
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :try_start_1
    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/HashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-eqz v0, :cond_0

    .line 63
    return-object v0

    .line 64
    :catchall_0
    :cond_0
    :try_start_2
    invoke-virtual {v2, p0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/util/HashMap;

    .line 70
    if-eqz p0, :cond_2

    .line 72
    new-instance v0, Ljava/util/HashMap;

    .line 74
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v1

    .line 85
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 100
    new-instance v3, Ljava/util/HashMap;

    .line 102
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 105
    const-string v5, ""

    .line 107
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/dts/freefireth/_NtfTask;

    .line 113
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    return-object v0

    .line 121
    :catchall_1
    :cond_2
    return-object v4

    .line 122
    :catch_0
    move-exception v2

    .line 123
    goto :goto_1

    .line 124
    :catch_1
    move-exception v2

    .line 125
    goto :goto_2

    .line 126
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-static {v1, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    goto :goto_3

    .line 145
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    invoke-static {v1, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 163
    :cond_3
    :goto_3
    return-object v3
.end method

.method private static _loadTimeoutSettings(Landroid/content/Context;)Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "FreeFireSharedPreference"

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v1, "LocalNtfTimeouts"

    .line 14
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_parseTimeoutSettings_V1(Ljava/lang/String;)Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;

    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    const-string v1, "FFLocalNtf"

    .line 26
    const-string v2, "_loadTimeoutSettings"

    .line 28
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    return-object v0
.end method

.method private static _parseDelayRecords_V1(Ljava/lang/String;)Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v2, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;

    .line 12
    invoke-direct {v2, v1}, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;-><init>(Lcom/dts/freefireth/FFLocalNotification$1;)V

    .line 15
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    move-result v3

    .line 19
    if-lez v3, :cond_1

    .line 21
    new-instance v2, Lcom/dts/freefireth/FFLocalNotification$5;

    .line 23
    invoke-direct {v2}, Lcom/dts/freefireth/FFLocalNotification$5;-><init>()V

    .line 26
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object v2

    .line 38
    :catch_0
    return-object v1
.end method

.method private static _parseTimeoutSettings_V1(Ljava/lang/String;)Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v2, Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;

    .line 12
    invoke-direct {v2, v1}, Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;-><init>(Lcom/dts/freefireth/FFLocalNotification$1;)V

    .line 15
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    move-result v3

    .line 19
    if-lez v3, :cond_1

    .line 21
    new-instance v2, Lcom/dts/freefireth/FFLocalNotification$4;

    .line 23
    invoke-direct {v2}, Lcom/dts/freefireth/FFLocalNotification$4;-><init>()V

    .line 26
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object v2

    .line 38
    :catch_0
    return-object v1
.end method

.method private static _readLocalNotificationRecords(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "FreeFireSharedPreference"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v1, "LocalNotificationRecords"

    .line 14
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static _recordAndCheckDelay(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;I)Z
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    :try_start_0
    iget-wide v4, p1, Lcom/dts/freefireth/_NtfTask;->time_ms:J

    .line 7
    iget v6, p1, Lcom/dts/freefireth/_NtfTask;->repeat_interval_ms:I

    .line 9
    mul-int p2, p2, v6

    .line 11
    int-to-long v6, p2

    .line 12
    add-long/2addr v4, v6

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v6

    .line 17
    sub-long v8, v6, v4

    .line 19
    const-wide/32 v10, 0xea60

    .line 22
    div-long/2addr v8, v10

    .line 23
    long-to-int p2, v8

    .line 24
    const-string v8, "@: %d(%s) scheduled: %s(%d), deliver: %s(%d): delayed %d mins."

    .line 26
    iget v9, p1, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 28
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v9

    .line 32
    iget-object v10, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 34
    sget-object v11, Lcom/dts/freefireth/FFLocalNotification;->sdf:Ljava/text/SimpleDateFormat;

    .line 36
    new-instance v12, Ljava/util/Date;

    .line 38
    invoke-direct {v12, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 41
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 44
    move-result-object v11

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lcom/dts/freefireth/FFLocalNotification;->sdf:Ljava/text/SimpleDateFormat;

    .line 51
    new-instance v12, Ljava/util/Date;

    .line 53
    invoke-direct {v12, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 56
    invoke-virtual {v5, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v6

    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v7

    .line 68
    const/4 v12, 0x7

    .line 69
    new-array v12, v12, [Ljava/lang/Object;

    .line 71
    aput-object v9, v12, v2

    .line 73
    aput-object v10, v12, v3

    .line 75
    aput-object v11, v12, v1

    .line 77
    aput-object v4, v12, v0

    .line 79
    const/4 v4, 0x4

    .line 80
    aput-object v5, v12, v4

    .line 82
    const/4 v4, 0x5

    .line 83
    aput-object v6, v12, v4

    .line 85
    const/4 v4, 0x6

    .line 86
    aput-object v7, v12, v4

    .line 88
    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-static {p0, v4}, Lcom/dts/freefireth/FFLocalNotification;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 95
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_loadTimeoutSettings(Landroid/content/Context;)Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;

    .line 98
    move-result-object v4

    .line 99
    new-instance v5, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1$Delay;

    .line 101
    invoke-direct {v5}, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1$Delay;-><init>()V

    .line 104
    iget v6, p1, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 106
    iput v6, v5, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1$Delay;->Type:I

    .line 108
    iput p2, v5, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1$Delay;->Delay:I

    .line 110
    if-eqz v4, :cond_0

    .line 112
    iget-object p2, v4, Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;->TimeoutMins:Ljava/util/HashMap;

    .line 114
    if-eqz p2, :cond_0

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {p2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_0

    .line 126
    iget-object p2, v4, Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;->TimeoutMins:Ljava/util/HashMap;

    .line 128
    iget v4, p1, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ljava/lang/Integer;

    .line 140
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result p2

    .line 144
    iput p2, v5, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1$Delay;->Timeout:I

    .line 146
    const-string p2, "@: %d(%s) timeout: %d mins."

    .line 148
    iget v4, p1, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v4

    .line 154
    iget-object p1, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 156
    iget v6, v5, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1$Delay;->Timeout:I

    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v6

    .line 162
    new-array v0, v0, [Ljava/lang/Object;

    .line 164
    aput-object v4, v0, v2

    .line 166
    aput-object p1, v0, v3

    .line 168
    aput-object v6, v0, v1

    .line 170
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    invoke-static {p0, p1}, Lcom/dts/freefireth/FFLocalNotification;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 177
    iget p1, v5, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1$Delay;->Timeout:I

    .line 179
    if-lez p1, :cond_0

    .line 181
    iget p2, v5, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1$Delay;->Delay:I

    .line 183
    if-gt p2, p1, :cond_1

    .line 185
    goto :goto_0

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    goto :goto_1

    .line 188
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 189
    :cond_1
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_loadDelayRecords(Landroid/content/Context;)Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;

    .line 192
    move-result-object p1

    .line 193
    if-nez p1, :cond_2

    .line 195
    new-instance p1, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;

    .line 197
    const/4 p2, 0x0

    .line 198
    invoke-direct {p1, p2}, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;-><init>(Lcom/dts/freefireth/FFLocalNotification$1;)V

    .line 201
    :cond_2
    iget-object p2, p1, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;->NtfDelays:Ljava/util/ArrayList;

    .line 203
    if-nez p2, :cond_3

    .line 205
    new-instance p2, Ljava/util/ArrayList;

    .line 207
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 210
    iput-object p2, p1, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;->NtfDelays:Ljava/util/ArrayList;

    .line 212
    :cond_3
    iget-object p2, p1, Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;->NtfDelays:Ljava/util/ArrayList;

    .line 214
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    invoke-static {p0, p1}, Lcom/dts/freefireth/FFLocalNotification;->_saveDelayRecords(Landroid/content/Context;Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    return v2

    .line 221
    :goto_1
    const-string p1, "FFLocalNtf"

    .line 223
    const-string p2, "_recordAndCheckDelay"

    .line 225
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 228
    return v3
.end method

.method private static _recordLocalNotification(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_loadLocalNotificationRecords(Landroid/content/Context;)Ljava/util/HashMap;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result p1

    .line 53
    add-int/2addr p1, v2

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :goto_0
    invoke-static {p0, v0}, Lcom/dts/freefireth/FFLocalNotification;->_saveLocalNotificationRecords(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 64
    return-void
.end method

.method static _rescheduleAllLocalNtfs(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_loadNtfTasks(Landroid/content/Context;)Ljava/util/HashMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/HashMap;

    .line 25
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/dts/freefireth/_NtfTask;

    .line 45
    invoke-static {p0, v3}, Lcom/dts/freefireth/FFLocalNotification;->_scheduleLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {p0, v0}, Lcom/dts/freefireth/FFLocalNotification;->_saveNtfTasks(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 52
    return-void
.end method

.method private static _saveDelayRecords(Landroid/content/Context;Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    const-string v1, "FreeFireSharedPreference"

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "LocalNtfdelayRecords"

    .line 27
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "FFLocalNtf"

    .line 38
    const-string v0, "_saveDelayRecords"

    .line 40
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    return-void
.end method

.method private static _saveLocalNotificationRecords(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    const-string v1, "FreeFireSharedPreference"

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "LocalNotificationRecords"

    .line 27
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34
    return-void
.end method

.method static _saveNtfTasks(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dts/freefireth/_NtfTask;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    const-string v1, "FreeFireSharedPreference"

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object p0

    .line 21
    const-string v0, "LocalNotifications"

    .line 23
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 30
    return-void
.end method

.method private static _saveTimeoutSettings(Landroid/content/Context;Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    const-string v1, "FreeFireSharedPreference"

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "LocalNtfTimeouts"

    .line 27
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "FFLocalNtf"

    .line 38
    const-string v0, "_saveTimeoutSettings"

    .line 40
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    return-void
.end method

.method static _scheduleLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-string v2, "alarm"

    .line 5
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/app/AlarmManager;

    .line 11
    const-string v3, "+: type: %d, guid: %s, time: %s(%d), rpt: %s, intv: %s"

    .line 13
    iget v4, p1, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 21
    sget-object v6, Lcom/dts/freefireth/FFLocalNotification;->sdf:Ljava/text/SimpleDateFormat;

    .line 23
    new-instance v7, Ljava/util/Date;

    .line 25
    iget-wide v8, p1, Lcom/dts/freefireth/_NtfTask;->time_ms:J

    .line 27
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 30
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33
    move-result-object v6

    .line 34
    iget-wide v7, p1, Lcom/dts/freefireth/_NtfTask;->time_ms:J

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v7

    .line 40
    iget v8, p1, Lcom/dts/freefireth/_NtfTask;->repeat_times:I

    .line 42
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v8

    .line 46
    iget v9, p1, Lcom/dts/freefireth/_NtfTask;->repeat_interval_ms:I

    .line 48
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v9

    .line 52
    const/4 v10, 0x6

    .line 53
    new-array v10, v10, [Ljava/lang/Object;

    .line 55
    aput-object v4, v10, v1

    .line 57
    aput-object v5, v10, v0

    .line 59
    const/4 v4, 0x2

    .line 60
    aput-object v6, v10, v4

    .line 62
    const/4 v4, 0x3

    .line 63
    aput-object v7, v10, v4

    .line 65
    const/4 v4, 0x4

    .line 66
    aput-object v8, v10, v4

    .line 68
    const/4 v4, 0x5

    .line 69
    aput-object v9, v10, v4

    .line 71
    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-static {p0, v3}, Lcom/dts/freefireth/FFLocalNotification;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    iget-wide v3, p1, Lcom/dts/freefireth/_NtfTask;->time_ms:J

    .line 80
    const/4 v5, 0x0

    .line 81
    :goto_0
    iget v6, p1, Lcom/dts/freefireth/_NtfTask;->repeat_times:I

    .line 83
    if-gt v5, v6, :cond_1

    .line 85
    invoke-static {p1, v5}, Lcom/dts/freefireth/FFLocalNotification;->_LegacyNtfReqCode(Lcom/dts/freefireth/_NtfTask;I)I

    .line 88
    move-result v6

    .line 89
    invoke-static {p0, p1, v5}, Lcom/dts/freefireth/FFLocalNotification;->getLocalNtfIntent(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;I)Landroid/content/Intent;

    .line 92
    move-result-object v7

    .line 93
    const/high16 v8, 0x14000000

    .line 95
    invoke-static {p0, v6, v7, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 98
    move-result-object v6

    .line 99
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    const/16 v8, 0x17

    .line 103
    if-lt v7, v8, :cond_0

    .line 105
    invoke-static {v2, v1, v3, v4, v6}, Lcom/dts/freefireth/i;->a(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-virtual {v2, v1, v3, v4, v6}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 112
    :goto_1
    iget v6, p1, Lcom/dts/freefireth/_NtfTask;->repeat_interval_ms:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    int-to-long v6, v6

    .line 115
    add-long/2addr v3, v6

    .line 116
    add-int/2addr v5, v0

    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    const-string p1, "FFLocalNtf"

    .line 121
    const-string v0, "_scheduleLocalNtf"

    .line 123
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    :cond_1
    return-void
.end method

.method public static _showLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1}, Lcom/dts/freefireth/FFLocalNotification;->_hideLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V

    .line 6
    iget-object v2, p1, Lcom/dts/freefireth/_NtfTask;->channel_id:Ljava/lang/String;

    .line 8
    invoke-static {p0, v2}, Lcom/dts/freefireth/FFLocalNotification;->isChannelEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    goto/16 :goto_3

    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/core/app/u;->f(Landroid/content/Context;)Landroidx/core/app/u;

    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Landroid/content/Intent;

    .line 22
    const-class v4, Lcom/dts/freefireth/FFMainActivity;

    .line 24
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    iget-object v4, p1, Lcom/dts/freefireth/_NtfTask;->uri:Ljava/lang/String;

    .line 29
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36
    const-string v4, "FreeFireNotifyType"

    .line 38
    iget v5, p1, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 40
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_loadNtfTasks(Landroid/content/Context;)Ljava/util/HashMap;

    .line 46
    move-result-object v4

    .line 47
    iget v5, p1, Lcom/dts/freefireth/_NtfTask;->repeat_times:I

    .line 49
    if-le p2, v5, :cond_2

    .line 51
    iget-object p2, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 53
    if-eqz p2, :cond_1

    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 58
    move-result p2

    .line 59
    if-lez p2, :cond_1

    .line 61
    iget p2, p1, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 63
    iget-object v0, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 65
    invoke-static {v4, p2, v0}, Lcom/dts/freefireth/FFLocalNotification;->_wipeNtfTask(Ljava/util/HashMap;ILjava/lang/String;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget p2, p1, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 71
    invoke-static {v4, p2}, Lcom/dts/freefireth/FFLocalNotification;->_wipeNtfTask(Ljava/util/HashMap;I)V

    .line 74
    :goto_0
    invoke-static {p0, v4}, Lcom/dts/freefireth/FFLocalNotification;->_saveNtfTasks(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 77
    invoke-static {p0, p1}, Lcom/dts/freefireth/FFLocalNotification;->_unscheduleLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V

    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/dts/freefireth/FFLocalNotification;->_recordAndCheckDelay(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;I)Z

    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_3

    .line 87
    goto/16 :goto_3

    .line 89
    :cond_3
    const/high16 v5, 0x4000000

    .line 91
    invoke-static {p0, v1, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 94
    move-result-object v3

    .line 95
    new-instance v5, Landroidx/core/app/q$e;

    .line 97
    iget-object v6, p1, Lcom/dts/freefireth/_NtfTask;->channel_id:Ljava/lang/String;

    .line 99
    invoke-direct {v5, p0, v6}, Landroidx/core/app/q$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    iget-object v6, p1, Lcom/dts/freefireth/_NtfTask;->title:Ljava/lang/String;

    .line 104
    invoke-virtual {v5, v6}, Landroidx/core/app/q$e;->j(Ljava/lang/CharSequence;)Landroidx/core/app/q$e;

    .line 107
    move-result-object v6

    .line 108
    iget-object v7, p1, Lcom/dts/freefireth/_NtfTask;->content:Ljava/lang/String;

    .line 110
    invoke-virtual {v6, v7}, Landroidx/core/app/q$e;->i(Ljava/lang/CharSequence;)Landroidx/core/app/q$e;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6, v3}, Landroidx/core/app/q$e;->h(Landroid/app/PendingIntent;)Landroidx/core/app/q$e;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, v0}, Landroidx/core/app/q$e;->e(Z)Landroidx/core/app/q$e;

    .line 121
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    const/16 v6, 0x1a

    .line 125
    if-ge v3, v6, :cond_4

    .line 127
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    const-string v7, "android.resource://"

    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-static {}, Lcom/dts/freefireth/variant/FreeFireBuildVariant;->GetPackageName()Ljava/lang/String;

    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const-string v7, "/"

    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    const-string v7, "raw"

    .line 151
    const-string v8, "fflogo"

    .line 153
    invoke-static {p0, v7, v8}, Lcom/dts/freefireth/FFAPI;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    move-result v7

    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 167
    move-result-object v6

    .line 168
    const/4 v7, 0x5

    .line 169
    invoke-virtual {v5, v6, v7}, Landroidx/core/app/q$e;->v(Landroid/net/Uri;I)Landroidx/core/app/q$e;

    .line 172
    :cond_4
    const/16 v6, 0x17

    .line 174
    if-lt v3, v6, :cond_5

    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    move-result-object v3

    .line 180
    const-string v6, "notify_icon"

    .line 182
    invoke-static {p0, v6}, Lcom/dts/freefireth/FFAPI;->R_drawable(Landroid/content/Context;Ljava/lang/String;)I

    .line 185
    move-result v6

    .line 186
    invoke-static {v3, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v5, v3}, Landroidx/core/app/q$e;->n(Landroid/graphics/Bitmap;)Landroidx/core/app/q$e;

    .line 193
    :cond_5
    const-string v3, "small_icon"

    .line 195
    invoke-static {p0, v3}, Lcom/dts/freefireth/FFAPI;->R_drawable(Landroid/content/Context;Ljava/lang/String;)I

    .line 198
    move-result v3

    .line 199
    invoke-virtual {v5, v3}, Landroidx/core/app/q$e;->t(I)Landroidx/core/app/q$e;

    .line 202
    iget v3, p1, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 204
    invoke-static {p0, v3}, Lcom/dts/freefireth/FFLocalNotification;->_recordLocalNotification(Landroid/content/Context;I)V

    .line 207
    invoke-virtual {v5}, Landroidx/core/app/q$e;->b()Landroid/app/Notification;

    .line 210
    move-result-object v3

    .line 211
    iget-object v5, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 213
    if-eqz v5, :cond_6

    .line 215
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 218
    move-result v5

    .line 219
    if-lez v5, :cond_6

    .line 221
    iget-object v5, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 223
    iget v6, p1, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 225
    invoke-virtual {v2, v5, v6, v3}, Landroidx/core/app/u;->l(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 228
    goto :goto_1

    .line 229
    :cond_6
    iget v5, p1, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 231
    invoke-virtual {v2, v5, v3}, Landroidx/core/app/u;->k(ILandroid/app/Notification;)V

    .line 234
    :goto_1
    iget v2, p1, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v2

    .line 240
    iget-object v3, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 242
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    move-result-object v5

    .line 246
    iget v6, p1, Lcom/dts/freefireth/_NtfTask;->repeat_times:I

    .line 248
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v6

    .line 252
    const/4 v7, 0x4

    .line 253
    new-array v7, v7, [Ljava/lang/Object;

    .line 255
    aput-object v2, v7, v1

    .line 257
    aput-object v3, v7, v0

    .line 259
    const/4 v0, 0x2

    .line 260
    aput-object v5, v7, v0

    .line 262
    const/4 v0, 0x3

    .line 263
    aput-object v6, v7, v0

    .line 265
    const-string v0, "@ ntf: type %d guid %s, %d of %d"

    .line 267
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    move-result-object v0

    .line 271
    invoke-static {p0, v0}, Lcom/dts/freefireth/FFLocalNotification;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 274
    iget v0, p1, Lcom/dts/freefireth/_NtfTask;->repeat_times:I

    .line 276
    if-lt p2, v0, :cond_8

    .line 278
    iget-object p2, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 280
    if-eqz p2, :cond_7

    .line 282
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 285
    move-result p2

    .line 286
    if-lez p2, :cond_7

    .line 288
    iget p2, p1, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 290
    iget-object v0, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 292
    invoke-static {v4, p2, v0}, Lcom/dts/freefireth/FFLocalNotification;->_wipeNtfTask(Ljava/util/HashMap;ILjava/lang/String;)V

    .line 295
    goto :goto_2

    .line 296
    :cond_7
    iget p2, p1, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 298
    invoke-static {v4, p2}, Lcom/dts/freefireth/FFLocalNotification;->_wipeNtfTask(Ljava/util/HashMap;I)V

    .line 301
    :goto_2
    invoke-static {p0, v4}, Lcom/dts/freefireth/FFLocalNotification;->_saveNtfTasks(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 304
    invoke-static {p0, p1}, Lcom/dts/freefireth/FFLocalNotification;->_unscheduleLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V

    .line 307
    :cond_8
    :goto_3
    return-void
.end method

.method static _unscheduleLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-string v2, "alarm"

    .line 5
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/app/AlarmManager;

    .line 11
    const-string v3, "- type: %d, guid: %s"

    .line 13
    iget v4, p1, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 21
    const/4 v6, 0x2

    .line 22
    new-array v6, v6, [Ljava/lang/Object;

    .line 24
    aput-object v4, v6, v1

    .line 26
    aput-object v5, v6, v0

    .line 28
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {p0, v3}, Lcom/dts/freefireth/FFLocalNotification;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    :goto_0
    iget v3, p1, Lcom/dts/freefireth/_NtfTask;->repeat_times:I

    .line 37
    if-gt v1, v3, :cond_1

    .line 39
    invoke-static {p1, v1}, Lcom/dts/freefireth/FFLocalNotification;->_LegacyNtfReqCode(Lcom/dts/freefireth/_NtfTask;I)I

    .line 42
    move-result v3

    .line 43
    invoke-static {p0, p1, v1}, Lcom/dts/freefireth/FFLocalNotification;->getLocalNtfIntent(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;I)Landroid/content/Intent;

    .line 46
    move-result-object v4

    .line 47
    const/high16 v5, 0x24000000

    .line 49
    invoke-static {p0, v3, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 55
    invoke-virtual {v2, v3}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/2addr v1, v0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    const-string v1, "FFLocalNtf"

    .line 65
    const-string v2, "_unscheduleLocalNtf"

    .line 67
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    :cond_1
    invoke-static {p0, p1}, Lcom/dts/freefireth/FFLocalNotification;->_unscheduleLocalNtf_49(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V

    .line 73
    return-void
.end method

.method static _unscheduleLocalNtf_49(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-string v2, "alarm"

    .line 5
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/app/AlarmManager;

    .line 11
    const-string v3, "- type: %d, guid: %s"

    .line 13
    iget v4, p1, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 21
    const/4 v6, 0x2

    .line 22
    new-array v6, v6, [Ljava/lang/Object;

    .line 24
    aput-object v4, v6, v1

    .line 26
    aput-object v5, v6, v0

    .line 28
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {p0, v3}, Lcom/dts/freefireth/FFLocalNotification;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    :goto_0
    iget v3, p1, Lcom/dts/freefireth/_NtfTask;->repeat_times:I

    .line 37
    if-gt v1, v3, :cond_1

    .line 39
    invoke-static {p1, v1}, Lcom/dts/freefireth/FFLocalNotification;->_LegacyNtfReqCode(Lcom/dts/freefireth/_NtfTask;I)I

    .line 42
    move-result v3

    .line 43
    invoke-static {p0, p1, v1}, Lcom/dts/freefireth/FFLocalNotification;->getLocalNotificationIntent_49(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;I)Landroid/content/Intent;

    .line 46
    move-result-object v4

    .line 47
    const/high16 v5, 0x22000000

    .line 49
    invoke-static {p0, v3, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 55
    invoke-virtual {v2, v3}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :cond_0
    add-int/2addr v1, v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    const-string p1, "FFLocalNtf"

    .line 63
    const-string v0, "_unscheduleLocalNtf_48"

    .line 65
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    :cond_1
    return-void
.end method

.method static _unscheduleLocalNtfs(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_loadNtfTasks(Landroid/content/Context;)Ljava/util/HashMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/dts/freefireth/FFLocalNotification;->_NtfId(I)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/HashMap;

    .line 30
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/dts/freefireth/_NtfTask;

    .line 50
    invoke-static {p0, v2}, Lcom/dts/freefireth/FFLocalNotification;->_unscheduleLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-static {p0, v0}, Lcom/dts/freefireth/FFLocalNotification;->_saveNtfTasks(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 64
    return-void
.end method

.method static _unsheduleAllLocalNtfs(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_loadNtfTasks(Landroid/content/Context;)Ljava/util/HashMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/HashMap;

    .line 25
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/dts/freefireth/_NtfTask;

    .line 45
    invoke-static {p0, v3}, Lcom/dts/freefireth/FFLocalNotification;->_unscheduleLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 52
    invoke-static {p0, v0}, Lcom/dts/freefireth/FFLocalNotification;->_saveNtfTasks(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 55
    return-void
.end method

.method private static _wipeNtfTask(Ljava/util/HashMap;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dts/freefireth/_NtfTask;",
            ">;>;I)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static _wipeNtfTask(Ljava/util/HashMap;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/dts/freefireth/_NtfTask;",
            ">;>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result p2

    if-gtz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static areNotificationsEnabled()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    invoke-static {v0}, Landroidx/core/app/u;->f(Landroid/content/Context;)Landroidx/core/app/u;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/core/app/u;->a()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static clearAllNotifications()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Landroidx/core/app/u;->f(Landroid/content/Context;)Landroidx/core/app/u;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/core/app/u;->d()V

    .line 12
    :cond_0
    return-void
.end method

.method public static clearLocalNotificationRecords()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFLocalNotification;->_saveLocalNotificationRecords(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 7
    return-void
.end method

.method public static clearLocalNtfDelayRecords()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFLocalNotification;->_saveDelayRecords(Landroid/content/Context;Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;)V

    .line 7
    return-void
.end method

.method public static getDelayRecords()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    invoke-static {v0}, Lcom/dts/freefireth/FFLocalNotification;->_loadDelayRecords(Landroid/content/Context;)Lcom/dts/freefireth/FFLocalNotification$DelayRecords_V1;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    const-string v1, "FFLocalNtf"

    .line 24
    const-string v2, "getDelayRecords"

    .line 26
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    const-string v0, ""

    .line 31
    return-object v0
.end method

.method private static getLocalNotificationIntent_49(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;I)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "com.dts.freefireth.action.LOCAL_NOTIFICATION"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    const-class v1, Lcom/dts/freefireth/FFBroadcastReceiver;

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 13
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v1, 0x1d

    .line 17
    if-lt p0, v1, :cond_0

    .line 19
    iget-object p0, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 21
    invoke-static {v0, p0}, Lcom/dts/freefireth/m;->a(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 27
    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    move-result p0

    .line 33
    if-lez p0, :cond_1

    .line 35
    iget-object p0, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    :cond_1
    :goto_0
    new-instance p0, Landroid/os/Bundle;

    .line 42
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 45
    const-string v1, "LocalNotification"

    .line 47
    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 53
    const-string p0, "LocalNotificationIndex"

    .line 55
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    return-object v0
.end method

.method private static getLocalNtfIntent(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;I)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "com.dts.freefireth.action.LOCAL_NOTIFICATION"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    const-class v1, Lcom/dts/freefireth/FFBroadcastReceiver;

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 13
    iget-object p0, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_0

    .line 23
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v1, "fflocalntf://"

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v1, p1, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    const-string v1, "FFLocalNtf"

    .line 53
    const-string v2, "getLocalNtfIntent"

    .line 55
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    :cond_0
    :goto_0
    new-instance p0, Landroid/os/Bundle;

    .line 60
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 63
    const-string v1, "LocalNotification"

    .line 65
    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 71
    const-string p0, "LocalNotificationIndex"

    .line 73
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    return-object v0
.end method

.method public static gotoChannelNotificationSettings(I)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 9
    const-string v1, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    sget-object v1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "android.provider.extra.APP_PACKAGE"

    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    const-string v1, "android.provider.extra.CHANNEL_ID"

    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    sget-object p0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    :cond_0
    return-void
.end method

.method public static hasNotificationChannels()Z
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

.method private static isChannelEnabled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/core/app/u;->f(Landroid/content/Context;)Landroidx/core/app/u;

    .line 4
    move-result-object p0

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1a

    .line 9
    if-lt v0, v1, :cond_1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/core/app/u;->h(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-static {p1}, Lcom/dts/freefireth/n;->a(Landroid/app/NotificationChannel;)I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 24
    return v2

    .line 25
    :cond_0
    const/16 v1, 0x1c

    .line 27
    if-lt v0, v1, :cond_1

    .line 29
    invoke-static {p1}, Lcom/dts/freefireth/o;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p0, p1}, Landroidx/core/app/u;->i(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    invoke-static {p0}, Lcom/dts/freefireth/p;->a(Landroid/app/NotificationChannelGroup;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 47
    return v2

    .line 48
    :cond_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public static isNotificationChannelEnabled(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    invoke-static {v0, p0}, Lcom/dts/freefireth/FFLocalNotification;->isChannelEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static log(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/dts/freefireth/FFLocalNotification;->log(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static log(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 2
    const-string v0, "FFLocalNtf"

    if-nez p2, :cond_0

    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "log"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_a

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :goto_1
    new-instance v2, Ljava/io/File;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const-string v3, "FFLocalNtf.log"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_3

    .line 10
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 11
    const-string p1, "logFile.createNewFile"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 12
    :cond_3
    :goto_2
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    :try_start_2
    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 14
    :try_start_3
    sget-object v3, Lcom/dts/freefireth/FFLocalNotification;->sdf:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    const-string v4, "] "

    const-string v5, "["

    const-string v6, "\n"

    if-nez p2, :cond_4

    .line 16
    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {v2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    .line 18
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {v2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    .line 21
    array-length p2, p1

    :goto_3
    if-ge v1, p2, :cond_5

    aget-object v3, p1, v1

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\t"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 23
    :cond_5
    :goto_4
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 24
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    return-void

    :catch_1
    move-exception p0

    goto :goto_9

    :catchall_1
    move-exception p1

    goto :goto_7

    .line 25
    :goto_5
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p2

    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_7
    :try_start_9
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception p0

    :try_start_a
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 26
    :goto_9
    const-string p1, "log writing exception"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-void
.end method

.method public static readLocalNotificationRecords()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    invoke-static {v0}, Lcom/dts/freefireth/FFLocalNotification;->_readLocalNotificationRecords(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static scheduleLocalNotification(ILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 16
    new-instance v0, Lcom/dts/freefireth/_NtfTask;

    invoke-direct {v0}, Lcom/dts/freefireth/_NtfTask;-><init>()V

    .line 17
    iput p0, v0, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 18
    const-string v1, ""

    iput-object v1, v0, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 19
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_NtfId(I)I

    move-result p0

    iput p0, v0, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 20
    iput-object p8, v0, Lcom/dts/freefireth/_NtfTask;->channel_id:Ljava/lang/String;

    .line 21
    iput-object p1, v0, Lcom/dts/freefireth/_NtfTask;->title:Ljava/lang/String;

    .line 22
    iput-object p2, v0, Lcom/dts/freefireth/_NtfTask;->content:Ljava/lang/String;

    .line 23
    iput-wide p3, v0, Lcom/dts/freefireth/_NtfTask;->time_ms:J

    .line 24
    iput p5, v0, Lcom/dts/freefireth/_NtfTask;->repeat_interval_ms:I

    .line 25
    iput p6, v0, Lcom/dts/freefireth/_NtfTask;->repeat_times:I

    .line 26
    iput-object p7, v0, Lcom/dts/freefireth/_NtfTask;->uri:Ljava/lang/String;

    .line 27
    sget-object p0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_loadNtfTasks(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object p0

    .line 28
    iget p1, v0, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    invoke-static {p0, p1}, Lcom/dts/freefireth/FFLocalNotification;->_wipeNtfTask(Ljava/util/HashMap;I)V

    .line 29
    sget-object p1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-static {p1, v0}, Lcom/dts/freefireth/FFLocalNotification;->_unscheduleLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V

    .line 30
    invoke-static {p0, v0}, Lcom/dts/freefireth/FFLocalNotification;->_fileNtfTask(Ljava/util/HashMap;Lcom/dts/freefireth/_NtfTask;)V

    .line 31
    sget-object p1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-static {p1, p0}, Lcom/dts/freefireth/FFLocalNotification;->_saveNtfTasks(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 32
    sget-object p0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-static {p0, v0}, Lcom/dts/freefireth/FFLocalNotification;->_scheduleLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V

    return-void
.end method

.method public static scheduleLocalNotification(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/dts/freefireth/_NtfTask;

    invoke-direct {v0}, Lcom/dts/freefireth/_NtfTask;-><init>()V

    .line 2
    iput p0, v0, Lcom/dts/freefireth/_NtfTask;->notify_type:I

    .line 3
    iput-object p1, v0, Lcom/dts/freefireth/_NtfTask;->guid:Ljava/lang/String;

    .line 4
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_NtfId(I)I

    move-result p0

    iput p0, v0, Lcom/dts/freefireth/_NtfTask;->notification_id:I

    .line 5
    iput-object p9, v0, Lcom/dts/freefireth/_NtfTask;->channel_id:Ljava/lang/String;

    .line 6
    iput-object p2, v0, Lcom/dts/freefireth/_NtfTask;->title:Ljava/lang/String;

    .line 7
    iput-object p3, v0, Lcom/dts/freefireth/_NtfTask;->content:Ljava/lang/String;

    .line 8
    iput-wide p4, v0, Lcom/dts/freefireth/_NtfTask;->time_ms:J

    .line 9
    iput p6, v0, Lcom/dts/freefireth/_NtfTask;->repeat_interval_ms:I

    .line 10
    iput p7, v0, Lcom/dts/freefireth/_NtfTask;->repeat_times:I

    .line 11
    iput-object p8, v0, Lcom/dts/freefireth/_NtfTask;->uri:Ljava/lang/String;

    .line 12
    sget-object p0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_loadNtfTasks(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object p0

    .line 13
    invoke-static {p0, v0}, Lcom/dts/freefireth/FFLocalNotification;->_fileNtfTask(Ljava/util/HashMap;Lcom/dts/freefireth/_NtfTask;)V

    .line 14
    sget-object p1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-static {p1, p0}, Lcom/dts/freefireth/FFLocalNotification;->_saveNtfTasks(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 15
    sget-object p0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-static {p0, v0}, Lcom/dts/freefireth/FFLocalNotification;->_scheduleLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V

    return-void
.end method

.method public static setLocalNotificationChannel(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p2, p1}, Lcom/dts/freefireth/q;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p3}, Lcom/dts/freefireth/j;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p0, p1}, Lcom/dts/freefireth/k;->a(Landroid/app/NotificationChannel;Z)V

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string p2, "android.resource://"

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {}, Lcom/dts/freefireth/variant/FreeFireBuildVariant;->GetPackageName()Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string p2, "/"

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    sget-object p2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 42
    const-string p3, "raw"

    .line 44
    const-string v0, "fflogo"

    .line 46
    invoke-static {p2, p3, v0}, Lcom/dts/freefireth/FFAPI;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Landroid/media/AudioAttributes$Builder;

    .line 63
    invoke-direct {p2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 66
    const/4 p3, 0x4

    .line 67
    invoke-virtual {p2, p3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 70
    move-result-object p2

    .line 71
    const/4 p3, 0x5

    .line 72
    invoke-virtual {p2, p3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 79
    move-result-object p2

    .line 80
    invoke-static {p0, p1, p2}, Lcom/dts/freefireth/l;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 83
    sget-object p1, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 85
    invoke-static {p1}, Landroidx/core/app/u;->f(Landroid/content/Context;)Landroidx/core/app/u;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p0}, Landroidx/core/app/u;->e(Landroid/app/NotificationChannel;)V

    .line 92
    :cond_0
    return-void
.end method

.method public static setLog(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    const-string v1, "FFLocalNtf"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "log"

    .line 16
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 23
    return-void
.end method

.method public static setupTimeoutSettings(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "setupTimeoutSettings: "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/dts/freefireth/FFLocalNotification;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_parseTimeoutSettings_V1(Ljava/lang/String;)Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;

    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 29
    invoke-static {v0, p0}, Lcom/dts/freefireth/FFLocalNotification;->_saveTimeoutSettings(Landroid/content/Context;Lcom/dts/freefireth/FFLocalNotification$TimeoutSettings_V1;)V

    .line 32
    return-void
.end method

.method public static unscheduleAllLocalNotifications()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    .line 3
    invoke-static {v0}, Lcom/dts/freefireth/FFLocalNotification;->_unsheduleAllLocalNtfs(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public static unscheduleLocalNotification(I)V
    .locals 4

    .line 7
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-static {v0}, Lcom/dts/freefireth/FFLocalNotification;->_loadNtfTasks(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    .line 8
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_NtfId(I)I

    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    sget-object v2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dts/freefireth/_NtfTask;

    invoke-static {v2, v3}, Lcom/dts/freefireth/FFLocalNotification;->_unscheduleLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {v0, p0}, Lcom/dts/freefireth/FFLocalNotification;->_wipeNtfTask(Ljava/util/HashMap;I)V

    .line 13
    sget-object p0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-static {p0, v0}, Lcom/dts/freefireth/FFLocalNotification;->_saveNtfTasks(Landroid/content/Context;Ljava/util/HashMap;)V

    return-void
.end method

.method public static unscheduleLocalNotification(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/dts/freefireth/FFLocalNotification;->_NtfId(I)I

    move-result p0

    .line 2
    sget-object v0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-static {v0}, Lcom/dts/freefireth/FFLocalNotification;->_loadNtfTasks(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    .line 3
    invoke-static {v0, p0, p1}, Lcom/dts/freefireth/FFLocalNotification;->_findNtfTask(Ljava/util/HashMap;ILjava/lang/String;)Lcom/dts/freefireth/_NtfTask;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object v2, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-static {v2, v1}, Lcom/dts/freefireth/FFLocalNotification;->_unscheduleLocalNtf(Landroid/content/Context;Lcom/dts/freefireth/_NtfTask;)V

    .line 5
    invoke-static {v0, p0, p1}, Lcom/dts/freefireth/FFLocalNotification;->_wipeNtfTask(Ljava/util/HashMap;ILjava/lang/String;)V

    .line 6
    sget-object p0, Lcom/dts/freefireth/FFAPI;->MainActivity:Lcom/dts/freefireth/FFMainActivity;

    invoke-static {p0, v0}, Lcom/dts/freefireth/FFLocalNotification;->_saveNtfTasks(Landroid/content/Context;Ljava/util/HashMap;)V

    return-void
.end method
