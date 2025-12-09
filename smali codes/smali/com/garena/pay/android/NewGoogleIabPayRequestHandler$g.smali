.class Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->S(Ljava/lang/String;Ljava/util/List;)LS0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LS0/j;

.field final synthetic b:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;LS0/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$g;->b:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$g;->a:LS0/j;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/i;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->b()I

    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$g;->a:LS0/j;

    .line 10
    invoke-virtual {p1, p2}, LS0/j;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 16
    new-array p1, v0, [Ljava/lang/Object;

    .line 18
    const-string p2, "onSkuDetailsResponse: trySetResult failed upon OK resp"

    .line 20
    invoke-static {p2, p1}, Lcom/beetalk/sdk/helper/d;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v2, ": "

    .line 34
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    const-string v2, "google-iab"

    .line 50
    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    iget-object p2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$g;->a:LS0/j;

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p2, v2}, LS0/j;->g(Ljava/lang/Object;)Z

    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    const/4 v1, 0x2

    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    aput-object p2, v1, v0

    .line 75
    const/4 p2, 0x1

    .line 76
    aput-object p1, v1, p2

    .line 78
    const-string p1, "onSkuDetailsResponse: trySetResult failed up resp: %d, %s"

    .line 80
    invoke-static {p1, v1}, Lcom/beetalk/sdk/helper/d;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    :cond_1
    return-void
.end method
