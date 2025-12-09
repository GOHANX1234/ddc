.class public Lcom/dts/freefireth/FFFirebaseManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dts/freefireth/FFFirebaseManager$TopicResult;
    }
.end annotation


# static fields
.field private static _SubscribeTasks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private static _UnitySendMessageGameObjectName:Ljava/lang/String;

.field private static _UnsubscribeTasks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;>;"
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
    sput-object v0, Lcom/dts/freefireth/FFFirebaseManager;->_SubscribeTasks:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lcom/dts/freefireth/FFFirebaseManager;->_UnsubscribeTasks:Ljava/util/HashMap;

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

.method public static CheckSubscribeTask(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFFirebaseManager;->_SubscribeTasks:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 9
    if-nez p0, :cond_0

    .line 11
    const-string p0, ""

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;-><init>(Lcom/dts/freefireth/FFFirebaseManager$1;)V

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    .line 23
    move-result v1

    .line 24
    iput-boolean v1, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Completed:Z

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 29
    move-result v1

    .line 30
    iput-boolean v1, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Cancelled:Z

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 35
    move-result v1

    .line 36
    xor-int/lit8 v1, v1, 0x1

    .line 38
    iput-boolean v1, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Failed:Z

    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Exception:Ljava/lang/String;

    .line 56
    :cond_1
    new-instance p0, Lcom/google/gson/Gson;

    .line 58
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 61
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static CheckUnsubscribeTask(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFFirebaseManager;->_UnsubscribeTasks:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 9
    if-nez p0, :cond_0

    .line 11
    const-string p0, ""

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;-><init>(Lcom/dts/freefireth/FFFirebaseManager$1;)V

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    .line 23
    move-result v1

    .line 24
    iput-boolean v1, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Completed:Z

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 29
    move-result v1

    .line 30
    iput-boolean v1, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Cancelled:Z

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 35
    move-result v1

    .line 36
    xor-int/lit8 v1, v1, 0x1

    .line 38
    iput-boolean v1, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Failed:Z

    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Exception:Ljava/lang/String;

    .line 56
    :cond_1
    new-instance p0, Lcom/google/gson/Gson;

    .line 58
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 61
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static SetUnitySendMessageGameObjectName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/dts/freefireth/FFFirebaseManager;->_UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static SubscribeTopic(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->subscribeToTopic(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/dts/freefireth/FFFirebaseManager;->_SubscribeTasks:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v1, Lcom/dts/freefireth/FFFirebaseManager$1;

    .line 16
    invoke-direct {v1, p0}, Lcom/dts/freefireth/FFFirebaseManager$1;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 22
    return-void
.end method

.method public static UnsubscribeTopic(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->unsubscribeFromTopic(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/dts/freefireth/FFFirebaseManager;->_UnsubscribeTasks:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v1, Lcom/dts/freefireth/FFFirebaseManager$2;

    .line 16
    invoke-direct {v1, p0}, Lcom/dts/freefireth/FFFirebaseManager$2;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 22
    return-void
.end method

.method static synthetic access$100()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFFirebaseManager;->_SubscribeTasks:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFFirebaseManager;->_UnitySendMessageGameObjectName:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method static synthetic access$300()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/dts/freefireth/FFFirebaseManager;->_UnsubscribeTasks:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method
