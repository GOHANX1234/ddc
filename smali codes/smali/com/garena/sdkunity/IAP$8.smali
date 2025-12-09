.class Lcom/garena/sdkunity/IAP$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/c$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/IAP;->LoadEventConfigs(Ljava/lang/String;Z)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEventResultObtained(ILjava/util/List;Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/beetalk/sdk/networking/model/LessIsMoreEvent;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/garena/sdkunity/LoadEventConfigsResult;

    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/LoadEventConfigsResult;-><init>()V

    .line 6
    iput p1, v0, Lcom/garena/sdkunity/LoadEventConfigsResult;->result:I

    .line 8
    if-eqz p3, :cond_0

    .line 10
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lcom/garena/sdkunity/LoadEventConfigsResult;->exception:Ljava/lang/String;

    .line 16
    :cond_0
    iput-object p2, v0, Lcom/garena/sdkunity/LoadEventConfigsResult;->eventsLessIsMore:Ljava/util/List;

    .line 18
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 21
    move-result-object p1

    .line 22
    const-string p2, "onLoadEventConfigsResult"

    .line 24
    invoke-virtual {p1, p2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    return-void
.end method
