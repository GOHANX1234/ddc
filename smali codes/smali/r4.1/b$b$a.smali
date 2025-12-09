.class Lr4/b$b$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr4/b$b;


# direct methods
.method constructor <init>(Lr4/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/b$b$a;->a:Lr4/b$b;

    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lr4/b$b$a;->a:Lr4/b$b;

    .line 9
    invoke-static {v0}, Lr4/b$b;->e(Lr4/b$b;)Lr4/e;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 16
    move-result-object p1

    .line 17
    const-string v1, "EMH"

    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/os/Messenger;

    .line 25
    invoke-interface {v0, p1}, Lr4/e;->onServiceConnected(Landroid/os/Messenger;)V

    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lr4/b$b$a;->a:Lr4/b$b;

    .line 35
    invoke-static {v1}, Lr4/b$b;->d(Lr4/b$b;)Landroid/content/Context;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    iget-object v1, p0, Lr4/b$b$a;->a:Lr4/b$b;

    .line 43
    invoke-static {v1}, Lr4/b$b;->d(Lr4/b$b;)Landroid/content/Context;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 54
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 57
    move-result-object p1

    .line 58
    const-string v0, "progress"

    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;

    .line 66
    iget-object v0, p0, Lr4/b$b$a;->a:Lr4/b$b;

    .line 68
    invoke-static {v0}, Lr4/b$b;->e(Lr4/b$b;)Lr4/e;

    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0, p1}, Lr4/e;->onDownloadProgress(Lcom/google/android/vending/expansion/downloader/DownloadProgressInfo;)V

    .line 75
    :cond_0
    :goto_0
    return-void

    .line 76
    :pswitch_2
    iget-object v0, p0, Lr4/b$b$a;->a:Lr4/b$b;

    .line 78
    invoke-static {v0}, Lr4/b$b;->e(Lr4/b$b;)Lr4/e;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 85
    move-result-object p1

    .line 86
    const-string v1, "newState"

    .line 88
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 91
    move-result p1

    .line 92
    invoke-interface {v0, p1}, Lr4/e;->onDownloadStateChanged(I)V

    .line 95
    return-void

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
