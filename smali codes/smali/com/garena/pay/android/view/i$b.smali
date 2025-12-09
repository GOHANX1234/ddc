.class Lcom/garena/pay/android/view/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garena/pay/android/view/i;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/view/i;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/view/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/i$b;->a:Lcom/garena/pay/android/view/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/garena/pay/android/view/i$b;->a:Lcom/garena/pay/android/view/i;

    .line 3
    invoke-static {p1}, Lcom/garena/pay/android/view/i;->e(Lcom/garena/pay/android/view/i;)V

    .line 6
    iget-object p1, p0, Lcom/garena/pay/android/view/i$b;->a:Lcom/garena/pay/android/view/i;

    .line 8
    invoke-virtual {p1}, Lcom/garena/pay/android/view/i;->dismiss()V

    .line 11
    return-void
.end method
