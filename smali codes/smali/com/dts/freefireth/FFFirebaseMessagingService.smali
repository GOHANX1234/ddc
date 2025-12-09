.class public Lcom/dts/freefireth/FFFirebaseMessagingService;
.super Lcom/google/firebase/messaging/cpp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/FFFirebaseMessagingService$FcmRmtMsg;
    }
.end annotation


# static fields
.field private static final INTENT_ACTION_RECEIVE:Ljava/lang/String; = "com.google.android.c2dm.intent.RECEIVE"

.field private static final INTENT_EXTRA_KEY_MSG_ID:Ljava/lang/String; = "google.message_id"

.field private static final INTENT_EXTRA_KEY_SENT_TIME:Ljava/lang/String; = "google.sent_time"

.field private static final LOG_TAG:Ljava/lang/String; = "FF_FCM_SVC"

.field private static final SHARED_PREFS_KEY_CACHE_RMT_MSG:Ljava/lang/String; = "CACHE_RMT_MSG"

.field private static final SHARED_PREFS_KEY_RMT_MSG:Ljava/lang/String; = "RMT_MSG"

.field private static final SHARED_PREFS_NAME:Ljava/lang/String; = "FF_FCM_SVC"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/cpp/c;-><init>()V

    .line 4
    return-void
.end method

.method private cacheMessage(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "FF_FCM_SVC"

    .line 3
    if-nez p1, :cond_0

    .line 5
    const-string p1, "cacheMessage: bundle is null"

    .line 7
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 14
    move-result v1

    .line 15
    if-gtz v1, :cond_1

    .line 17
    const-string p1, "cacheMessage: bundle is empty"

    .line 19
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    return-void

    .line 23
    :cond_1
    const-string v1, "google.message_id"

    .line 25
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_5

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    move-result v1

    .line 35
    if-gtz v1, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v0, Lcom/dts/freefireth/FFFirebaseMessagingService$FcmRmtMsg;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Lcom/dts/freefireth/FFFirebaseMessagingService$FcmRmtMsg;-><init>(Lcom/dts/freefireth/FFFirebaseMessagingService$1;)V

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Lcom/dts/freefireth/FFFirebaseMessagingService$FcmRmtMsg;->RecvTime:J

    .line 50
    new-instance v1, Ljava/util/HashMap;

    .line 52
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55
    iput-object v1, v0, Lcom/dts/freefireth/FFFirebaseMessagingService$FcmRmtMsg;->Data:Ljava/util/HashMap;

    .line 57
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v1

    .line 65
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 77
    iget-object v3, v0, Lcom/dts/freefireth/FFFirebaseMessagingService$FcmRmtMsg;->Data:Ljava/util/HashMap;

    .line 79
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {p0}, Lcom/dts/freefireth/FFFirebaseMessagingService;->getCachedMessages(Landroid/content/Context;)Ljava/util/List;

    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_4

    .line 97
    new-instance p1, Ljava/util/LinkedList;

    .line 99
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 102
    :cond_4
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-static {p0, p1}, Lcom/dts/freefireth/FFFirebaseMessagingService;->setCachedMessages(Landroid/content/Context;Ljava/util/List;)V

    .line 108
    return-void

    .line 109
    :cond_5
    :goto_1
    const-string p1, "cacheMessage: msg id empty"

    .line 111
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    return-void
.end method

.method public static cacheRmtMsg(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    const-string v0, "FF_FCM_SVC"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "CACHE_RMT_MSG"

    .line 14
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    return-void
.end method

.method public static getCachedMessages(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/dts/freefireth/FFFirebaseMessagingService$FcmRmtMsg;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/dts/freefireth/FFFirebaseMessagingService;->getCachedMessagesString(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 11
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    :try_start_0
    new-instance v2, Lcom/dts/freefireth/FFFirebaseMessagingService$1;

    .line 16
    invoke-direct {v2}, Lcom/dts/freefireth/FFFirebaseMessagingService$1;-><init>()V

    .line 19
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string v2, "getCachedMessages: "

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    const-string v2, "FF_FCM_SVC"

    .line 54
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    return-object v0
.end method

.method public static getCachedMessagesString(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "FF_FCM_SVC"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, "RMT_MSG"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static setCachedMessages(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/dts/freefireth/FFFirebaseMessagingService$FcmRmtMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    const-string v1, "FF_FCM_SVC"

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v2, "setCachedMessages: "

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    move-result-object p0

    .line 56
    const-string v0, "RMT_MSG"

    .line 58
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    return-void
.end method

.method public static shouldCacheRmtMsg(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "FF_FCM_SVC"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, "CACHE_RMT_MSG"

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static wipeMessages(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 3
    array-length v0, p1

    .line 4
    if-gtz v0, :cond_0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/dts/freefireth/FFFirebaseMessagingService;->getCachedMessages(Landroid/content/Context;)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/LinkedList;

    .line 13
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/dts/freefireth/FFFirebaseMessagingService$FcmRmtMsg;

    .line 32
    array-length v3, p1

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_1
    if-ge v4, v3, :cond_2

    .line 36
    aget-object v5, p1, v4

    .line 38
    iget-object v6, v2, Lcom/dts/freefireth/FFFirebaseMessagingService$FcmRmtMsg;->Data:Ljava/util/HashMap;

    .line 40
    const-string v7, "google.message_id"

    .line 42
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {p0, v1}, Lcom/dts/freefireth/FFFirebaseMessagingService;->setCachedMessages(Landroid/content/Context;Ljava/util/List;)V

    .line 63
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public handleIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/I;->handleIntent(Landroid/content/Intent;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-static {p0}, Lcom/dts/freefireth/FFFirebaseMessagingService;->shouldCacheRmtMsg(Landroid/content/Context;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/dts/freefireth/FFFirebaseMessagingService;->cacheMessage(Landroid/os/Bundle;)V

    .line 29
    :cond_0
    return-void
.end method

.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0
    .param p1    # Lcom/google/firebase/messaging/RemoteMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/cpp/c;->onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 4
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/cpp/c;->onNewToken(Ljava/lang/String;)V

    .line 4
    return-void
.end method
