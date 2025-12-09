.class public abstract Lcom/google/android/vending/expansion/downloader/impl/c;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/vending/expansion/downloader/impl/c$a;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "CancellableIntentService"

.field private static final WHAT_MESSAGE:I = -0xa


# instance fields
.field private mName:Ljava/lang/String;

.field private mRedelivery:Z

.field private volatile mServiceHandler:Lcom/google/android/vending/expansion/downloader/impl/c$a;

.field private volatile mServiceLooper:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->mName:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v2, "IntentService["

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->mName:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "]"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->mServiceLooper:Landroid/os/Looper;

    .line 42
    new-instance v0, Lcom/google/android/vending/expansion/downloader/impl/c$a;

    .line 44
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->mServiceLooper:Landroid/os/Looper;

    .line 46
    invoke-direct {v0, p0, v1}, Lcom/google/android/vending/expansion/downloader/impl/c$a;-><init>(Lcom/google/android/vending/expansion/downloader/impl/c;Landroid/os/Looper;)V

    .line 49
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->mServiceHandler:Lcom/google/android/vending/expansion/downloader/impl/c$a;

    .line 51
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->mServiceLooper:Landroid/os/Looper;

    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->mServiceLooper:Landroid/os/Looper;

    .line 20
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 23
    const-string v0, "CancellableIntentService"

    .line 25
    const-string v1, "onDestroy"

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    return-void
.end method

.method protected abstract onHandleIntent(Landroid/content/Intent;)V
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->mServiceHandler:Lcom/google/android/vending/expansion/downloader/impl/c$a;

    .line 3
    const/16 v1, -0xa

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->mServiceHandler:Lcom/google/android/vending/expansion/downloader/impl/c$a;

    .line 13
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16
    move-result-object v0

    .line 17
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    iput v1, v0, Landroid/os/Message;->what:I

    .line 23
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->mServiceHandler:Lcom/google/android/vending/expansion/downloader/impl/c$a;

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/vending/expansion/downloader/impl/c;->onStart(Landroid/content/Intent;I)V

    .line 4
    iget-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->mRedelivery:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x3

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x2

    .line 11
    return p1
.end method

.method public setIntentRedelivery(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->mRedelivery:Z

    .line 3
    return-void
.end method

.method protected abstract shouldStop()Z
.end method
