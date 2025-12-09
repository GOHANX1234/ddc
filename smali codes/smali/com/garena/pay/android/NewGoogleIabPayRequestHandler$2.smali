.class Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->E(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/h;

.field final synthetic b:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Landroidx/fragment/app/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$2;->b:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 3
    iput-object p2, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$2;->a:Landroidx/fragment/app/h;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public synthetic a(Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->d(Landroidx/lifecycle/e;Landroidx/lifecycle/o;)V

    return-void
.end method

.method public b(Landroidx/lifecycle/o;)V
    .locals 1

    .line 1
    const-string p1, "google-iab"

    .line 3
    const-string v0, "Activity is destroyed, start to release resource."

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$2;->a:Landroidx/fragment/app/h;

    .line 10
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/i;

    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$2;->b:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 16
    invoke-static {v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->z(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;)Landroidx/lifecycle/n;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroidx/lifecycle/i;->c(Landroidx/lifecycle/n;)V

    .line 23
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$2;->b:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->B(Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;Landroidx/lifecycle/n;)V

    .line 29
    iget-object p1, p0, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler$2;->b:Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;

    .line 31
    invoke-virtual {p1}, Lcom/garena/pay/android/NewGoogleIabPayRequestHandler;->n()V

    .line 34
    return-void
.end method

.method public synthetic c(Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->a(Landroidx/lifecycle/e;Landroidx/lifecycle/o;)V

    return-void
.end method

.method public synthetic f(Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->c(Landroidx/lifecycle/e;Landroidx/lifecycle/o;)V

    return-void
.end method

.method public synthetic g(Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->e(Landroidx/lifecycle/e;Landroidx/lifecycle/o;)V

    return-void
.end method

.method public synthetic i(Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->f(Landroidx/lifecycle/e;Landroidx/lifecycle/o;)V

    return-void
.end method
