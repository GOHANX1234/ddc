.class Lcom/garena/pay/android/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/j;->K(Lcom/garena/pay/android/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS0/g;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/j;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/j$a;->a:Lcom/garena/pay/android/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/j$a;->b(LS0/i;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j$a;->a:Lcom/garena/pay/android/j;

    .line 3
    invoke-static {v0}, Lcom/garena/pay/android/j;->l(Lcom/garena/pay/android/j;)V

    .line 6
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_2

    .line 13
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/beetalk/sdk/networking/model/ChannelsResp;

    .line 26
    const-string v0, "Response Recd from Server: %s"

    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p1, v2, v3

    .line 34
    invoke-static {v0, v2}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 40
    move-result v0

    .line 41
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 43
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v2

    .line 51
    if-eq v0, v2, :cond_1

    .line 53
    iget-object v0, p0, Lcom/garena/pay/android/j$a;->a:Lcom/garena/pay/android/j;

    .line 55
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->b()I

    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Lcom/garena/pay/android/h;->g(I)Lcom/garena/pay/android/h;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Lcom/garena/pay/android/j;->i(Lcom/garena/pay/android/j;Lcom/garena/pay/android/h;)V

    .line 66
    return-object v1

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/garena/pay/android/j$a;->a:Lcom/garena/pay/android/j;

    .line 69
    invoke-static {p1}, Lcom/garena/pay/android/j;->n(Lcom/garena/pay/android/j;)V

    .line 72
    return-object v1

    .line 73
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/garena/pay/android/j$a;->a:Lcom/garena/pay/android/j;

    .line 75
    sget-object v0, Lcom/garena/pay/android/h;->L1:Lcom/garena/pay/android/h;

    .line 77
    invoke-static {p1, v0}, Lcom/garena/pay/android/j;->i(Lcom/garena/pay/android/j;Lcom/garena/pay/android/h;)V

    .line 80
    return-object v1
.end method
