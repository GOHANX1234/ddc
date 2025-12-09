.class Lcom/garena/pay/android/view/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/pay/android/view/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/garena/pay/android/view/b;


# direct methods
.method constructor <init>(Lcom/garena/pay/android/view/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/b$a;->a:Lcom/garena/pay/android/view/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/b$a;->a:Lcom/garena/pay/android/view/b;

    .line 3
    invoke-static {v0}, Lcom/garena/pay/android/view/b;->a(Lcom/garena/pay/android/view/b;)Landroid/widget/PopupWindow;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lcom/garena/pay/android/view/b$a;->a:Lcom/garena/pay/android/view/b;

    .line 13
    invoke-static {v0, v1}, Lcom/garena/pay/android/view/b;->b(Lcom/garena/pay/android/view/b;Landroid/widget/PopupWindow;)V

    .line 16
    iget-object v0, p0, Lcom/garena/pay/android/view/b$a;->a:Lcom/garena/pay/android/view/b;

    .line 18
    invoke-static {v0}, Lcom/garena/pay/android/view/b;->c(Lcom/garena/pay/android/view/b;)V

    .line 21
    return-void
.end method
