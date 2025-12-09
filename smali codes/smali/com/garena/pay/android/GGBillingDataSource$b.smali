.class Lcom/garena/pay/android/GGBillingDataSource$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/GGBillingDataSource;->L(Z)LS0/i;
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
.field final synthetic a:Z

.field final synthetic b:Lcom/garena/pay/android/GGBillingDataSource;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/GGBillingDataSource;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/GGBillingDataSource$b;->b:Lcom/garena/pay/android/GGBillingDataSource;

    .line 3
    iput-boolean p2, p0, Lcom/garena/pay/android/GGBillingDataSource$b;->a:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/GGBillingDataSource$b;->b(LS0/i;)LS0/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)LS0/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/Set;

    .line 7
    iget-object v0, p0, Lcom/garena/pay/android/GGBillingDataSource$b;->b:Lcom/garena/pay/android/GGBillingDataSource;

    .line 9
    iget-boolean v1, p0, Lcom/garena/pay/android/GGBillingDataSource$b;->a:Z

    .line 11
    invoke-static {v0, p1, v1}, Lcom/garena/pay/android/GGBillingDataSource;->p(Lcom/garena/pay/android/GGBillingDataSource;Ljava/util/Collection;Z)LS0/i;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
