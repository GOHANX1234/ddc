.class Lcom/garena/pay/android/view/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/view/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/view/h;->b(Landroid/app/Activity;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/h$a;->a:Ljava/util/HashMap;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/garena/pay/android/view/h;->a:Lcom/garena/pay/android/view/h$b;

    .line 3
    invoke-interface {v0}, Lcom/garena/pay/android/view/h$b;->a()V

    .line 6
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget-object v0, Lcom/garena/pay/android/view/h;->a:Lcom/garena/pay/android/view/h$b;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lcom/garena/pay/android/view/h$a;->a:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/garena/pay/android/l;

    .line 17
    invoke-interface {v0, p1}, Lcom/garena/pay/android/view/h$b;->b(Lcom/garena/pay/android/l;)V

    .line 20
    :cond_0
    return-void
.end method
