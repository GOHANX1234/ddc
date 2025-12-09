.class Lcom/beetalk/sdk/P;
.super Lc1/c;
.source "SourceFile"


# instance fields
.field final synthetic e:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/P;->e:Landroid/os/Bundle;

    .line 3
    invoke-direct {p0}, Lc1/c;-><init>()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const-string v0, "com.garena.msdk.game_launch_open_id"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lc1/c;->a:Ljava/lang/String;

    .line 16
    const-string v0, "com.garena.msdk.game_launch_media_tag"

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lc1/c;->c:Ljava/lang/String;

    .line 24
    const-string v0, "com.garena.msdk.game_launch_open_id_source"

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lc1/c;->b:Ljava/lang/String;

    .line 32
    :cond_0
    return-void
.end method
