.class public Lcom/beetalk/sdk/plugin/impl/friends/e;
.super Lcom/beetalk/sdk/plugin/impl/friends/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/impl/friends/a<",
        "Ljava/lang/Void;",
        "LY0/b$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/friends/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/plugin/impl/friends/e;->l(Landroid/app/Activity;Ljava/lang/Void;)V

    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "msdk.load.inapp.friendgroups.list"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb52

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f(Landroid/app/Activity;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected l(Landroid/app/Activity;Ljava/lang/Void;)V
    .locals 1

    .line 1
    new-instance p2, LY0/b$b;

    .line 3
    invoke-direct {p2}, LY0/b$b;-><init>()V

    .line 6
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/friends/e$a;

    .line 8
    invoke-direct {v0, p0, p2, p1}, Lcom/beetalk/sdk/plugin/impl/friends/e$a;-><init>(Lcom/beetalk/sdk/plugin/impl/friends/e;LY0/b$b;Landroid/app/Activity;)V

    .line 11
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 14
    return-void
.end method
