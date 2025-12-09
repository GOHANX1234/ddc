.class Lcom/google/firebase/iid/v$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/iid/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/google/firebase/iid/v;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/iid/v$a;->a:Lcom/google/firebase/iid/v;

    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->r()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "FirebaseInstanceId"

    .line 9
    const-string v1, "Connectivity change received registered"

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 16
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 18
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/google/firebase/iid/v$a;->a:Lcom/google/firebase/iid/v;

    .line 23
    invoke-virtual {v1}, Lcom/google/firebase/iid/v;->b()Landroid/content/Context;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 30
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/firebase/iid/v$a;->a:Lcom/google/firebase/iid/v;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/iid/v;->c()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->r()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 19
    const-string p1, "FirebaseInstanceId"

    .line 21
    const-string p2, "Connectivity changed. Starting background sync."

    .line 23
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/google/firebase/iid/v$a;->a:Lcom/google/firebase/iid/v;

    .line 28
    invoke-static {p1}, Lcom/google/firebase/iid/v;->a(Lcom/google/firebase/iid/v;)Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/google/firebase/iid/v$a;->a:Lcom/google/firebase/iid/v;

    .line 34
    const-wide/16 v0, 0x0

    .line 36
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->g(Ljava/lang/Runnable;J)V

    .line 39
    iget-object p1, p0, Lcom/google/firebase/iid/v$a;->a:Lcom/google/firebase/iid/v;

    .line 41
    invoke-virtual {p1}, Lcom/google/firebase/iid/v;->b()Landroid/content/Context;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/google/firebase/iid/v$a;->a:Lcom/google/firebase/iid/v;

    .line 51
    return-void
.end method
