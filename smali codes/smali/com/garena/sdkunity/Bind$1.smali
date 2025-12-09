.class Lcom/garena/sdkunity/Bind$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/o$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/Bind;->getBindSession(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/sdkunity/Bind;


# direct methods
.method constructor <init>(Lcom/garena/sdkunity/Bind;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/sdkunity/Bind$1;->a:Lcom/garena/sdkunity/Bind;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/t0;->c:Lcom/beetalk/sdk/t0;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const-string p1, "opening new session"

    .line 11
    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;

    .line 17
    iget-object v1, p0, Lcom/garena/sdkunity/Bind$1;->a:Lcom/garena/sdkunity/Bind;

    .line 19
    invoke-direct {v0, v1}, Lcom/garena/sdkunity/Bind$BindSessionRsp;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 22
    if-nez p2, :cond_4

    .line 24
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 27
    move-result-object p2

    .line 28
    sget-object v1, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 30
    if-ne p2, v1, :cond_1

    .line 32
    const-string p2, "Bind Login Success. Game can send the new token to game server"

    .line 34
    invoke-static {p2}, Lcom/garena/sdkunity/SdkUnity;->Log(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    iput-object p2, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->openID:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, LY0/a;->c()Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    iput-object p2, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->accessToken:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p1

    .line 61
    iput p1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->platform:I

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 67
    move-result-object p2

    .line 68
    sget-object v1, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 70
    if-eq p2, v1, :cond_3

    .line 72
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 75
    move-result-object p2

    .line 76
    sget-object v1, Lcom/beetalk/sdk/t0;->e:Lcom/beetalk/sdk/t0;

    .line 78
    if-ne p2, v1, :cond_2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string v1, "unprocess seesion status: "

    .line 88
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->LogError(Ljava/lang/String;)V

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    :goto_0
    const-string p2, "Bind Login fail"

    .line 112
    invoke-static {p2}, Lcom/garena/sdkunity/SdkUnity;->LogError(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->z()I

    .line 118
    move-result p1

    .line 119
    iput p1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->errCode:I

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->exception:Ljava/lang/String;

    .line 128
    :goto_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 131
    move-result-object p1

    .line 132
    const-string p2, "OnGetBindSession"

    .line 134
    invoke-virtual {p1, p2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    return-void
.end method
