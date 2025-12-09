.class Lr4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/os/Messenger;


# direct methods
.method public constructor <init>(Landroid/os/Messenger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr4/c$a;->a:Landroid/os/Messenger;

    .line 6
    return-void
.end method

.method private a(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 9
    :try_start_0
    iget-object p2, p0, Lr4/c$a;->a:Landroid/os/Messenger;

    .line 11
    invoke-virtual {p2, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    return-void
.end method


# virtual methods
.method public onClientUpdated(Landroid/os/Messenger;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 7
    const-string v1, "EMH"

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-direct {p0, p1, v0}, Lr4/c$a;->a(ILandroid/os/Bundle;)V

    .line 16
    return-void
.end method

.method public requestAbortDownload()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v1, v0}, Lr4/c$a;->a(ILandroid/os/Bundle;)V

    .line 10
    return-void
.end method

.method public requestContinueDownload()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {p0, v1, v0}, Lr4/c$a;->a(ILandroid/os/Bundle;)V

    .line 10
    return-void
.end method

.method public requestDownloadStatus()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {p0, v1, v0}, Lr4/c$a;->a(ILandroid/os/Bundle;)V

    .line 10
    return-void
.end method

.method public requestPauseDownload()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v1, v0}, Lr4/c$a;->a(ILandroid/os/Bundle;)V

    .line 10
    return-void
.end method

.method public setDownloadFlags(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "flags"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, v0}, Lr4/c$a;->a(ILandroid/os/Bundle;)V

    .line 15
    return-void
.end method
