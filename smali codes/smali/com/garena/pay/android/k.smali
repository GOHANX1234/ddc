.class public Lcom/garena/pay/android/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x5f86ae4065539bc2L


# instance fields
.field private a:Lcom/garena/pay/android/data/GGPayment;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;

.field private d:Lcom/garena/pay/android/data/GGPayment$Denomination;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/garena/pay/android/k;->b:Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/garena/pay/android/k;->d:Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 11
    iput-object v0, p0, Lcom/garena/pay/android/k;->g:Ljava/util/HashMap;

    .line 13
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/k;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b()Lcom/garena/pay/android/data/GGPayment$Denomination;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/k;->d:Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 3
    return-object v0
.end method

.method public c()Lcom/garena/pay/android/data/GGPayment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/k;->a:Lcom/garena/pay/android/data/GGPayment;

    .line 3
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/k;->c:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/k;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public f()Ljava/util/HashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/k;->g:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/garena/pay/android/k;->e:I

    .line 3
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/k;->a:Lcom/garena/pay/android/data/GGPayment;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/garena/pay/android/data/GGPayment;->q()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/k;->b:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public j(Lcom/garena/pay/android/data/GGPayment$Denomination;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/k;->d:Lcom/garena/pay/android/data/GGPayment$Denomination;

    .line 3
    return-void
.end method

.method public k(Lcom/garena/pay/android/data/GGPayment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/k;->a:Lcom/garena/pay/android/data/GGPayment;

    .line 3
    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/k;->c:Ljava/util/List;

    .line 3
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/k;->f:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/k;->g:Ljava/util/HashMap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/garena/pay/android/k;->g:Ljava/util/HashMap;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/k;->g:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/garena/pay/android/k;->e:I

    .line 3
    return-void
.end method
