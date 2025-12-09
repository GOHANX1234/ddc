.class Lcom/garena/pay/android/view/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/pay/android/view/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/view/c;->l(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/view/c;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/view/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/c$a;->a:Lcom/garena/pay/android/view/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/c$a;->a:Lcom/garena/pay/android/view/c;

    .line 3
    invoke-static {v0}, Lcom/garena/pay/android/view/c;->a(Lcom/garena/pay/android/view/c;)Lcom/garena/pay/android/view/c$b;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/garena/pay/android/view/c$b;->a()V

    .line 10
    return-void
.end method
