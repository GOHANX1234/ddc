.class Lcom/garena/pay/android/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/view/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/j;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/j;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/j$d;->a:Lcom/garena/pay/android/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "User Dismissed the Dialog Box. Therefore invoking failed to pay"

    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/garena/pay/android/j$d;->a:Lcom/garena/pay/android/j;

    .line 11
    sget-object v1, Lcom/garena/pay/android/h;->J1:Lcom/garena/pay/android/h;

    .line 13
    invoke-static {v0, v1}, Lcom/garena/pay/android/j;->i(Lcom/garena/pay/android/j;Lcom/garena/pay/android/h;)V

    .line 16
    return-void
.end method

.method public b(Lcom/garena/pay/android/data/GGPayment$Denomination;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j$d;->a:Lcom/garena/pay/android/j;

    .line 3
    sget-object v1, Lcom/garena/pay/android/j$g;->e:Lcom/garena/pay/android/j$g;

    .line 5
    invoke-static {v0, v1}, Lcom/garena/pay/android/j;->h(Lcom/garena/pay/android/j;Lcom/garena/pay/android/j$g;)V

    .line 8
    iget-object v0, p0, Lcom/garena/pay/android/j$d;->a:Lcom/garena/pay/android/j;

    .line 10
    invoke-static {v0}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/k;->j(Lcom/garena/pay/android/data/GGPayment$Denomination;)V

    .line 17
    iget-object v0, p0, Lcom/garena/pay/android/j$d;->a:Lcom/garena/pay/android/j;

    .line 19
    invoke-static {v0}, Lcom/garena/pay/android/j;->n(Lcom/garena/pay/android/j;)V

    .line 22
    invoke-virtual {p1}, Lcom/garena/pay/android/data/GGPayment$Denomination;->d()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object p1, v0, v1

    .line 32
    const-string p1, "We have a denomination chosen %s Continue with payment next step"

    .line 34
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    return-void
.end method
