.class Lcom/garena/sdkunity/Login$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/O$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/Login;->getCurrentPGSPlayerId()V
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
    iput-object p1, p0, Lcom/garena/sdkunity/Login$4;->a:Lcom/garena/sdkunity/Login;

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

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/Login$4;->onPluginResult(Lp2/a;)V

    return-void
.end method

.method public onPluginResult(Lp2/a;)V
    .locals 2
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

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lp2/a;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/garena/sdkunity/Login$GetCurrentPGSPlayerIdResult;

    const-string v1, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-direct {v0, p1, v1}, Lcom/garena/sdkunity/Login$GetCurrentPGSPlayerIdResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {p1}, Lp2/a;->e()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lp2/a;->e()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "Unknown error"

    .line 6
    :goto_1
    new-instance v0, Lcom/garena/sdkunity/Login$GetCurrentPGSPlayerIdResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/garena/sdkunity/Login$GetCurrentPGSPlayerIdResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_2
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object p1

    const-string v1, "OnGetCurrentPGSPlayerId"

    invoke-virtual {p1, v1, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
