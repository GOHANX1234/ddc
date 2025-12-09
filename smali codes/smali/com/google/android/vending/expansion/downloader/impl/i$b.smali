.class Lcom/google/android/vending/expansion/downloader/impl/i$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/expansion/downloader/impl/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final a:Landroid/app/Service;

.field final synthetic b:Lcom/google/android/vending/expansion/downloader/impl/i;


# direct methods
.method constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/i;Landroid/app/Service;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/i$b;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$b;->a:Landroid/app/Service;

    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$b;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/vending/expansion/downloader/impl/i;->pollNetworkState()V

    .line 6
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/i$b;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 8
    invoke-static {p2}, Lcom/google/android/vending/expansion/downloader/impl/i;->c(Lcom/google/android/vending/expansion/downloader/impl/i;)Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-static {}, Lcom/google/android/vending/expansion/downloader/impl/i;->e()Z

    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 20
    const-string p2, "LVLDL"

    .line 22
    const-string v0, "InnerBroadcastReceiver Called"

    .line 24
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    new-instance p2, Landroid/content/Intent;

    .line 29
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i$b;->a:Landroid/app/Service;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/i$b;->b:Lcom/google/android/vending/expansion/downloader/impl/i;

    .line 40
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/i;->b(Lcom/google/android/vending/expansion/downloader/impl/i;)Landroid/app/PendingIntent;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "EPI"

    .line 46
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 52
    :cond_0
    return-void
.end method
