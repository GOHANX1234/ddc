.class final Lcom/google/android/vending/expansion/downloader/impl/c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/expansion/downloader/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/vending/expansion/downloader/impl/c;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/c$a;->a:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c$a;->a:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/content/Intent;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/c;->onHandleIntent(Landroid/content/Intent;)V

    .line 10
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c$a;->a:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/vending/expansion/downloader/impl/c;->shouldStop()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const-string v0, "stopSelf"

    .line 20
    const-string v1, "CancellableIntentService"

    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c$a;->a:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 27
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 29
    invoke-virtual {v0, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 32
    const-string p1, "afterStopSelf"

    .line 34
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    return-void
.end method
