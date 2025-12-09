.class public Lcom/garena/pay/android/view/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/garena/pay/android/view/b$c;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/PopupWindow;

.field private final b:Landroid/widget/PopupWindow$OnDismissListener;

.field private c:Lcom/garena/pay/android/view/b$c;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/garena/pay/android/view/b$a;

    invoke-direct {v0, p0}, Lcom/garena/pay/android/view/b$a;-><init>(Lcom/garena/pay/android/view/b;)V

    iput-object v0, p0, Lcom/garena/pay/android/view/b;->b:Landroid/widget/PopupWindow$OnDismissListener;

    .line 3
    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    .line 4
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    iget-object v1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 7
    iget-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 8
    iget-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 9
    iget-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 4

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/garena/pay/android/view/b$a;

    invoke-direct {v0, p0}, Lcom/garena/pay/android/view/b$a;-><init>(Lcom/garena/pay/android/view/b;)V

    iput-object v0, p0, Lcom/garena/pay/android/view/b;->b:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 v1, -0x2

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    const/4 v3, 0x2

    if-ne p2, v3, :cond_1

    .line 22
    :cond_0
    new-instance v3, Landroid/widget/PopupWindow;

    invoke-direct {v3, p1, v1, v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    :cond_1
    if-ne p2, v2, :cond_2

    .line 23
    new-instance p2, Landroid/widget/PopupWindow;

    const/4 v3, -0x1

    invoke-direct {p2, p1, v3, v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object p2, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    .line 24
    :cond_2
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    iget-object p2, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 27
    iget-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 28
    iget-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZZ)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p2, Lcom/garena/pay/android/view/b$a;

    invoke-direct {p2, p0}, Lcom/garena/pay/android/view/b$a;-><init>(Lcom/garena/pay/android/view/b;)V

    iput-object p2, p0, Lcom/garena/pay/android/view/b;->b:Landroid/widget/PopupWindow$OnDismissListener;

    .line 12
    new-instance v0, Landroid/widget/PopupWindow;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    .line 13
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    iget-object v0, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 16
    iget-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 17
    iget-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    if-eqz p3, :cond_0

    .line 18
    iget-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    new-instance p3, Lcom/garena/pay/android/view/b$b;

    invoke-direct {p3, p0}, Lcom/garena/pay/android/view/b$b;-><init>(Lcom/garena/pay/android/view/b;)V

    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/garena/pay/android/view/b;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/garena/pay/android/view/b;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    return-void
.end method

.method static bridge synthetic c(Lcom/garena/pay/android/view/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/garena/pay/android/view/b;->e()V

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/b;->c:Lcom/garena/pay/android/view/b$c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/garena/pay/android/view/b$c;->a()V

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :cond_0
    return-void
.end method

.method public f(Lcom/garena/pay/android/view/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/garena/pay/android/view/b;->c:Lcom/garena/pay/android/view/b$c;

    .line 3
    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/garena/pay/android/helper/d;->d(Landroid/content/Context;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    .line 15
    const/16 v1, 0x11

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 21
    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 9
    iget-object v0, p0, Lcom/garena/pay/android/view/b;->a:Landroid/widget/PopupWindow;

    .line 11
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    :cond_0
    return-void
.end method
