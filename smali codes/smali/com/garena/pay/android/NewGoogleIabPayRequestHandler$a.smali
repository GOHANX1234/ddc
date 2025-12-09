.class Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/v;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$a;->a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/i;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->b()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$a;->a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 13
    invoke-virtual {p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->N()V

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$a;->a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 19
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->O(Lcom/android/billingclient/api/i;)V

    .line 22
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/billingclient/api/i;

    .line 3
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$a;->a(Lcom/android/billingclient/api/i;)V

    .line 6
    return-void
.end method
