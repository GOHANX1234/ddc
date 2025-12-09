.class Lcom/garena/sdkunity/OTP$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/O$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/OTP;->verifySwapByOTP(Ljava/lang/String;ILjava/lang/String;)V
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
.field final synthetic a:Lcom/garena/sdkunity/OTP;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/OTP;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/OTP$16;->a:Lcom/garena/sdkunity/OTP;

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

    invoke-virtual {p0, p1}, Lcom/garena/sdkunity/OTP$16;->onPluginResult(Lp2/a;)V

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

    const-string v1, "OnVerifySwapByOTP"

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lp2/a;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beetalk/sdk/account/security/model/SwapTokenInfo;

    .line 4
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    move-result-object v0

    iget-object v2, p0, Lcom/garena/sdkunity/OTP$16;->a:Lcom/garena/sdkunity/OTP;

    invoke-static {v2, p1}, Lcom/garena/sdkunity/OTP;->a(Lcom/garena/sdkunity/OTP;Lp2/a;)Lcom/beetalk/sdk/networking/model/BaseResp;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
