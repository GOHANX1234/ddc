.class Lcom/garena/sdkunity/Bind$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/o$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/Bind;->getPlatformBindingSession(I)V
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
    iput-object p1, p0, Lcom/garena/sdkunity/Bind$3;->a:Lcom/garena/sdkunity/Bind;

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
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;

    .line 12
    iget-object v1, p0, Lcom/garena/sdkunity/Bind$3;->a:Lcom/garena/sdkunity/Bind;

    .line 14
    invoke-direct {v0, v1}, Lcom/garena/sdkunity/Bind$BindSessionRsp;-><init>(Lcom/garena/sdkunity/Bind;)V

    .line 17
    if-nez p2, :cond_4

    .line 19
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 22
    move-result-object p2

    .line 23
    sget-object v1, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 25
    if-ne p2, v1, :cond_1

    .line 27
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->D()Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    iput-object p2, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->openID:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, LY0/a;->c()Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    iput-object p2, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->accessToken:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p1

    .line 51
    iput p1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->platform:I

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 57
    move-result-object p2

    .line 58
    sget-object v1, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 60
    if-eq p2, v1, :cond_3

    .line 62
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 65
    move-result-object p2

    .line 66
    sget-object v1, Lcom/beetalk/sdk/t0;->e:Lcom/beetalk/sdk/t0;

    .line 68
    if-ne p2, v1, :cond_2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    const-string v1, "unprocess seesion status: "

    .line 78
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/garena/sdkunity/SdkUnity;->LogError(Ljava/lang/String;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->z()I

    .line 103
    move-result p1

    .line 104
    iput p1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->errCode:I

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v0, Lcom/garena/sdkunity/Bind$BindSessionRsp;->exception:Ljava/lang/String;

    .line 113
    :goto_1
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 116
    move-result-object p1

    .line 117
    const-string p2, "OnGetPlatformBindingSession"

    .line 119
    invoke-virtual {p1, p2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    return-void
.end method
