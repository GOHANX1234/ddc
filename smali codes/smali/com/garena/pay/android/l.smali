.class public abstract Lcom/garena/pay/android/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3aa4a67d7a179410L


# instance fields
.field private a:Lcom/garena/pay/android/data/GGPayment$PaymentChannel;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/l;->a:Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->d()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public h(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public l()Lcom/garena/pay/android/data/GGPayment$PaymentChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/l;->a:Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 3
    return-object v0
.end method

.method m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/l;->a:Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment$PaymentChannel;->e()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method abstract n()V
.end method

.method o(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method p(Lcom/garena/pay/android/data/GGPayment$PaymentChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/l;->a:Lcom/garena/pay/android/data/GGPayment$PaymentChannel;

    .line 3
    return-void
.end method

.method abstract q(Landroid/app/Activity;Lcom/garena/pay/android/k;Ljava/lang/String;)LS0/i;
.end method
