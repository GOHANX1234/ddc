.class Lcom/google/firebase/messaging/cpp/RegistrationIntentService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/messaging/cpp/RegistrationIntentService;->onHandleWork(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/google/firebase/messaging/cpp/RegistrationIntentService;


# direct methods
.method constructor <init>(Lcom/google/firebase/messaging/cpp/RegistrationIntentService;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/messaging/cpp/RegistrationIntentService$a;->b:Lcom/google/firebase/messaging/cpp/RegistrationIntentService;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/messaging/cpp/RegistrationIntentService$a;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "FirebaseRegService"

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "Fetching FCM registration token failed"

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 25
    const-string v0, "onHandleWork token=%s"

    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p1, v2, v3

    .line 33
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    if-eqz p1, :cond_1

    .line 42
    iget-object v0, p0, Lcom/google/firebase/messaging/cpp/RegistrationIntentService$a;->a:Landroid/content/Context;

    .line 44
    invoke-static {v0, p1}, Lcom/google/firebase/messaging/cpp/RegistrationIntentService;->writeTokenToInternalStorage(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    :cond_1
    return-void
.end method
