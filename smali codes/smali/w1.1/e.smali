.class public Lw1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/d;


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lw1/e;->a:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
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
    const-string v0, "AWEME_EXTRA_IMAGE_MESSAGE_PATH"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lw1/e;->a:Ljava/util/ArrayList;

    .line 9
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "AWEME_EXTRA_IMAGE_MESSAGE_PATH"

    .line 3
    iget-object v1, p0, Lw1/e;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 8
    return-void
.end method
