.class Lcom/dts/freefireth/FFFirebaseManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dts/freefireth/FFFirebaseManager;->UnsubscribeTopic(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/Continuation;"
    }
.end annotation


# instance fields
.field final synthetic val$topic:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dts/freefireth/FFFirebaseManager$2;->val$topic:Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/google/android/gms/tasks/Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/dts/freefireth/FFFirebaseManager;->access$300()Ljava/util/HashMap;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/dts/freefireth/FFFirebaseManager$2;->val$topic:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;-><init>(Lcom/dts/freefireth/FFFirebaseManager$1;)V

    .line 16
    iget-object v2, p0, Lcom/dts/freefireth/FFFirebaseManager$2;->val$topic:Ljava/lang/String;

    .line 18
    iput-object v2, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Topic:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    .line 23
    move-result v2

    .line 24
    iput-boolean v2, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Completed:Z

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 29
    move-result v2

    .line 30
    iput-boolean v2, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Cancelled:Z

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 35
    move-result v2

    .line 36
    xor-int/lit8 v2, v2, 0x1

    .line 38
    iput-boolean v2, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Failed:Z

    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v0, Lcom/dts/freefireth/FFFirebaseManager$TopicResult;->Exception:Ljava/lang/String;

    .line 56
    :cond_0
    invoke-static {}, Lcom/dts/freefireth/FFFirebaseManager;->access$200()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/google/gson/Gson;

    .line 62
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 65
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    const-string v2, "OnUnsubscribedTopic"

    .line 71
    invoke-static {p1, v2, v0}, Lcom/dts/freefireth/FFMainActivity;->FFSendToUnity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    return-object v1
.end method
