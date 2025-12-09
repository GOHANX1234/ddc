.class Lr4/c$b$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr4/c$b;


# direct methods
.method constructor <init>(Lr4/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/c$b$a;->a:Lr4/c$b;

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
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lr4/c$b$a;->a:Lr4/c$b;

    .line 9
    invoke-static {v0}, Lr4/c$b;->d(Lr4/c$b;)Lr4/f;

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
    invoke-interface {v0, p1}, Lr4/f;->onClientUpdated(Landroid/os/Messenger;)V

    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object p1, p0, Lr4/c$b$a;->a:Lr4/c$b;

    .line 31
    invoke-static {p1}, Lr4/c$b;->d(Lr4/c$b;)Lr4/f;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lr4/f;->requestDownloadStatus()V

    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-object p1, p0, Lr4/c$b$a;->a:Lr4/c$b;

    .line 41
    invoke-static {p1}, Lr4/c$b;->d(Lr4/c$b;)Lr4/f;

    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lr4/f;->requestContinueDownload()V

    .line 48
    return-void

    .line 49
    :pswitch_3
    iget-object v0, p0, Lr4/c$b$a;->a:Lr4/c$b;

    .line 51
    invoke-static {v0}, Lr4/c$b;->d(Lr4/c$b;)Lr4/f;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 58
    move-result-object p1

    .line 59
    const-string v1, "flags"

    .line 61
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    move-result p1

    .line 65
    invoke-interface {v0, p1}, Lr4/f;->setDownloadFlags(I)V

    .line 68
    return-void

    .line 69
    :pswitch_4
    iget-object p1, p0, Lr4/c$b$a;->a:Lr4/c$b;

    .line 71
    invoke-static {p1}, Lr4/c$b;->d(Lr4/c$b;)Lr4/f;

    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lr4/f;->requestPauseDownload()V

    .line 78
    return-void

    .line 79
    :pswitch_5
    iget-object p1, p0, Lr4/c$b$a;->a:Lr4/c$b;

    .line 81
    invoke-static {p1}, Lr4/c$b;->d(Lr4/c$b;)Lr4/f;

    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Lr4/f;->requestAbortDownload()V

    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
