.class Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->q(Landroid/app/Activity;Lcom/garena/pay/android/k;Ljava/lang/String;)LS0/i;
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
.field final synthetic a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$b;->a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LS0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$b;->b(LS0/i;)LS0/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LS0/i;)LS0/i;
    .locals 4

    .line 1
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$b;->a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 27
    invoke-static {v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->A(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)LS0/j;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, LS0/j;->f(Ljava/lang/Exception;)Z

    .line 38
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$b;->a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 40
    iget-object v0, p1, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->h:Ljava/lang/Integer;

    .line 42
    if-eqz v0, :cond_1

    .line 44
    iget-object v0, p1, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->i:Ljava/lang/Integer;

    .line 46
    if-eqz v0, :cond_1

    .line 48
    invoke-static {p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->x(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)Lcom/garena/pay/android/GGBillingDataSource;

    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$b;->a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 54
    iget-object v1, v0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->j:Ljava/lang/String;

    .line 56
    invoke-static {v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->y(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)Landroid/content/Context;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$b;->a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 66
    iget-object v3, v2, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->h:Ljava/lang/Integer;

    .line 68
    iget-object v2, v2, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->i:Ljava/lang/Integer;

    .line 70
    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/garena/pay/android/GGBillingDataSource;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$b;->a:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 75
    invoke-static {p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->A(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)LS0/j;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, LS0/j;->a()LS0/i;

    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method
