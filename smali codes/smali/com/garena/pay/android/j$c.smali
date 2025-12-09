.class Lcom/garena/pay/android/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/view/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/j;->H()V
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
    iput-object p1, p0, Lcom/garena/pay/android/j$c;->a:Lcom/garena/pay/android/j;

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
    iget-object v0, p0, Lcom/garena/pay/android/j$c;->a:Lcom/garena/pay/android/j;

    .line 11
    sget-object v1, Lcom/garena/pay/android/h;->J1:Lcom/garena/pay/android/h;

    .line 13
    invoke-static {v0, v1}, Lcom/garena/pay/android/j;->i(Lcom/garena/pay/android/j;Lcom/garena/pay/android/h;)V

    .line 16
    return-void
.end method

.method public b(Lcom/garena/pay/android/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/j$c;->a:Lcom/garena/pay/android/j;

    .line 3
    sget-object v1, Lcom/garena/pay/android/j$g;->d:Lcom/garena/pay/android/j$g;

    .line 5
    invoke-static {v0, v1}, Lcom/garena/pay/android/j;->h(Lcom/garena/pay/android/j;Lcom/garena/pay/android/j$g;)V

    .line 8
    iget-object v0, p0, Lcom/garena/pay/android/j$c;->a:Lcom/garena/pay/android/j;

    .line 10
    invoke-static {v0, p1}, Lcom/garena/pay/android/j;->g(Lcom/garena/pay/android/j;Lcom/garena/pay/android/l;)V

    .line 13
    iget-object p1, p0, Lcom/garena/pay/android/j$c;->a:Lcom/garena/pay/android/j;

    .line 15
    invoke-static {p1}, Lcom/garena/pay/android/j;->f(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/k;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/garena/pay/android/j$c;->a:Lcom/garena/pay/android/j;

    .line 21
    invoke-static {v0}, Lcom/garena/pay/android/j;->c(Lcom/garena/pay/android/j;)Lcom/garena/pay/android/l;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/garena/pay/android/l;->d()Ljava/util/List;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/garena/pay/android/k;->l(Ljava/util/List;)V

    .line 32
    iget-object p1, p0, Lcom/garena/pay/android/j$c;->a:Lcom/garena/pay/android/j;

    .line 34
    invoke-static {p1}, Lcom/garena/pay/android/j;->n(Lcom/garena/pay/android/j;)V

    .line 37
    return-void
.end method
