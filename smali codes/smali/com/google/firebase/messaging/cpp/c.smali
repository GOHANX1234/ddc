.class public abstract Lcom/google/firebase/messaging/cpp/c;
.super Lcom/google/firebase/messaging/I;
.source "SourceFile"


# static fields
.field public static final MESSAGE_TYPE_DELETED:Ljava/lang/String; = "deleted_messages"

.field public static final MESSAGE_TYPE_SEND_ERROR:Ljava/lang/String; = "send_error"

.field public static final MESSAGE_TYPE_SEND_EVENT:Ljava/lang/String; = "send_event"

.field private static final TAG:Ljava/lang/String; = "FIREBASE_LISTENER"


# instance fields
.field private final messageWriter:Lcom/google/firebase/messaging/cpp/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/messaging/cpp/d;->a()Lcom/google/firebase/messaging/cpp/d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/messaging/cpp/c;-><init>(Lcom/google/firebase/messaging/cpp/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/cpp/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/messaging/I;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/firebase/messaging/cpp/c;->messageWriter:Lcom/google/firebase/messaging/cpp/d;

    return-void
.end method


# virtual methods
.method public onDeletedMessages()V
    .locals 3

    .line 1
    const-string v0, "FIREBASE_LISTENER"

    .line 3
    const-string v1, "onDeletedMessages"

    .line 5
    invoke-static {v0, v1}, Lcom/google/firebase/messaging/cpp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/google/firebase/messaging/cpp/c;->messageWriter:Lcom/google/firebase/messaging/cpp/d;

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "deleted_messages"

    .line 13
    invoke-virtual {v0, p0, v1, v2, v1}, Lcom/google/firebase/messaging/cpp/d;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/cpp/c;->messageWriter:Lcom/google/firebase/messaging/cpp/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/google/firebase/messaging/cpp/d;->e(Landroid/content/Context;Lcom/google/firebase/messaging/RemoteMessage;ZLandroid/net/Uri;)V

    .line 8
    return-void
.end method

.method public onMessageSent(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "onMessageSent messageId=%s"

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "FIREBASE_LISTENER"

    .line 15
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/google/firebase/messaging/cpp/c;->messageWriter:Lcom/google/firebase/messaging/cpp/d;

    .line 20
    const-string v1, "send_event"

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/google/firebase/messaging/cpp/d;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "onNewToken token=%s"

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "FIREBASE_LISTENER"

    .line 15
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/cpp/RegistrationIntentService;->writeTokenToInternalStorage(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public onSendError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v0, v1, v2

    .line 14
    const-string v0, "onSendError messageId=%s exception=%s"

    .line 16
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "FIREBASE_LISTENER"

    .line 22
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/cpp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/google/firebase/messaging/cpp/c;->messageWriter:Lcom/google/firebase/messaging/cpp/d;

    .line 27
    const-string v1, "send_error"

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/google/firebase/messaging/cpp/d;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void
.end method
