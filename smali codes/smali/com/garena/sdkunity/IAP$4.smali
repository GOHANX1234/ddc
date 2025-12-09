.class Lcom/garena/sdkunity/IAP$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/c$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/sdkunity/IAP;->GetRebateOptionsForRebateIds(II[J)V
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
.method public onGetRebateOptions(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/garena/pay/android/ndk/RebateOptionItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/garena/sdkunity/GetRebateOptionsResult;

    .line 3
    invoke-direct {v0}, Lcom/garena/sdkunity/GetRebateOptionsResult;-><init>()V

    .line 6
    iput p1, v0, Lcom/garena/sdkunity/GetRebateOptionsResult;->result:I

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, v0, Lcom/garena/sdkunity/GetRebateOptionsResult;->options:[Lcom/garena/pay/android/ndk/RebateOptionItem;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    move-result p1

    .line 17
    new-array p1, p1, [Lcom/garena/pay/android/ndk/RebateOptionItem;

    .line 19
    iput-object p1, v0, Lcom/garena/sdkunity/GetRebateOptionsResult;->options:[Lcom/garena/pay/android/ndk/RebateOptionItem;

    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    :cond_0
    invoke-static {}, Lcom/garena/sdkunity/UnityMessage;->getInstance()Lcom/garena/sdkunity/UnityMessage;

    .line 27
    move-result-object p1

    .line 28
    const-string p2, "onGetRebateOptions"

    .line 30
    invoke-virtual {p1, p2, v0}, Lcom/garena/sdkunity/UnityMessage;->sendToUnity(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    return-void
.end method
