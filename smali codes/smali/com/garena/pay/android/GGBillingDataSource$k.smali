.class Lcom/garena/pay/android/GGBillingDataSource$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/GGBillingDataSource;->J(Ljava/util/Collection;Z)LS0/i;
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
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/garena/pay/android/GGBillingDataSource;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/GGBillingDataSource;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$k;->c:Lcom/garena/pay/android/GGBillingDataSource;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/GGBillingDataSource$k;->a:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, Lcom/garena/pay/android/GGBillingDataSource$k;->b:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/GGBillingDataSource$k;->b(LS0/i;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$k;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LS0/i;

    .line 19
    invoke-virtual {v0}, LS0/i;->v()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/garena/pay/android/data/ConsumeResult;

    .line 25
    iget-object v1, p0, Lcom/garena/pay/android/GGBillingDataSource$k;->b:Ljava/util/List;

    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$k;->b:Ljava/util/List;

    .line 33
    return-object p1
.end method
