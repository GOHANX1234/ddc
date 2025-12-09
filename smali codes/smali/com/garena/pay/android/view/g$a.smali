.class Lcom/garena/pay/android/view/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/view/g;->d(Lcom/garena/pay/android/view/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/view/g;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/view/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/g$a;->a:Lcom/garena/pay/android/view/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/garena/pay/android/view/g$a;->a:Lcom/garena/pay/android/view/g;

    .line 9
    iget-object v0, v0, Lcom/garena/pay/android/view/g;->a:Lcom/garena/pay/android/view/c;

    .line 11
    invoke-virtual {v0}, Lcom/garena/pay/android/view/c;->h()Lcom/garena/pay/android/view/c$b;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/garena/pay/android/view/g$a;->a:Lcom/garena/pay/android/view/g;

    .line 19
    iget-object v0, v0, Lcom/garena/pay/android/view/g;->a:Lcom/garena/pay/android/view/c;

    .line 21
    invoke-virtual {v0}, Lcom/garena/pay/android/view/c;->h()Lcom/garena/pay/android/view/c$b;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lcom/garena/pay/android/view/c$b;->b(Ljava/lang/Object;)V

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/garena/pay/android/view/g$a;->a:Lcom/garena/pay/android/view/g;

    .line 34
    iget-object p1, p1, Lcom/garena/pay/android/view/g;->a:Lcom/garena/pay/android/view/c;

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lcom/garena/pay/android/view/c;->g(Z)V

    .line 40
    return-void
.end method
