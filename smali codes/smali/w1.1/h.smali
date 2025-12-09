.class public Lw1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/d;


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "AWEME_EXTRA_VIDEO_MESSAGE_PATH"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lw1/h;->a:Ljava/util/ArrayList;

    .line 9
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "AWEME_EXTRA_VIDEO_MESSAGE_PATH"

    .line 3
    iget-object v1, p0, Lw1/h;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 8
    return-void
.end method
