.class Lcom/garena/sdkunity/Login$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/O$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/Login;->readSessionFromPGS()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/beetalk/sdk/O$e<",
        "Lp2/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/sdkunity/Login;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/Login;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/Login$7;->a:Lcom/garena/sdkunity/Login;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onPluginResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lp2/a;

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/Login$7;->onPluginResult(Lp2/a;)V

    return-void
.end method

.method public onPluginResult(Lp2/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lp2/a;->g()Z

    move-result v0

    const-string v1, "OnReadSessionFromPGS"

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lp2/a;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beetalk/sdk/networking/model/RecallTokenResponse;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RecallTokenResponse;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beetalk/sdk/networking/model/RecallToken;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RecallToken;->c()I

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RecallToken;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/networking/model/RecallToken;->g(I)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/garena/sdkunity/Login$7;->a:Lcom/garena/sdkunity/Login;

    invoke-static {v0, v1}, Lcom/garena/sdkunity/Login;->a(Lcom/garena/sdkunity/Login;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/garena/sdkunity/Login$7;->a:Lcom/garena/sdkunity/Login;

    iget-object v0, v0, Lcom/garena/sdkunity/Login;->a:Lcom/garena/sdkunity/SdkUnity;

    invoke-static {}, Lcom/garena/sdkunity/SdkUnity;->getGameActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v2, p0, Lcom/garena/sdkunity/Login$7;->a:Lcom/garena/sdkunity/Login;

    invoke-static {v0, p1, v2}, Lcom/beetalk/sdk/O;->b0(Landroid/app/Activity;Lcom/beetalk/sdk/networking/model/RecallToken;Lcom/beetalk/sdk/o$p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 11
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    const-string v0, "success without data"

    invoke-virtual {p1, v1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    const-string v0, "failure"

    invoke-virtual {p1, v1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
