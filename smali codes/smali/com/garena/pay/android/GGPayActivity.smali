.class public Lcom/garena/pay/android/GGPayActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String; = "GGPayActivity"


# instance fields
.field private a:Lcom/garena/pay/android/k;

.field private b:Lcom/garena/pay/android/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/garena/pay/android/GGPayActivity;)Lcom/garena/pay/android/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/garena/pay/android/GGPayActivity;->a:Lcom/garena/pay/android/k;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/garena/pay/android/GGPayActivity;LY0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/garena/pay/android/GGPayActivity;->d(LY0/e;)V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    sget v1, Ls2/d;->i:I

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 24
    new-instance v1, Landroid/graphics/Point;

    .line 26
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 40
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 52
    return-void
.end method

.method private d(LY0/e;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/garena/pay/android/GGPayActivity;->a:Lcom/garena/pay/android/k;

    .line 4
    invoke-virtual {p1}, LY0/e;->h()LY0/e$a;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LY0/e;->i(LY0/e$a;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 20
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    const-string v3, "com.garena.pay.android.extras.result"

    .line 25
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 28
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    const p1, 0x10a0001

    .line 37
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 40
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/GGPayActivity;->b:Lcom/garena/pay/android/j;

    .line 3
    invoke-virtual {v0}, Lcom/garena/pay/android/j;->z()V

    .line 6
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    const-string v2, "GGPayActivity onCreate() start..."

    .line 6
    invoke-static {v2, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 12
    invoke-direct {p0}, Lcom/garena/pay/android/GGPayActivity;->c()V

    .line 15
    const-string v1, "com.garena.pay.android.extras.pay_request"

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/garena/pay/android/k;

    .line 25
    iput-object p1, p0, Lcom/garena/pay/android/GGPayActivity;->a:Lcom/garena/pay/android/k;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/garena/pay/android/k;

    .line 38
    iput-object p1, p0, Lcom/garena/pay/android/GGPayActivity;->a:Lcom/garena/pay/android/k;

    .line 40
    :goto_0
    iget-object p1, p0, Lcom/garena/pay/android/GGPayActivity;->a:Lcom/garena/pay/android/k;

    .line 42
    if-nez p1, :cond_1

    .line 44
    const-string p1, "GGPayActivity no request to process, finish..."

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v1, Lcom/garena/pay/android/j;

    .line 57
    invoke-direct {v1, p1}, Lcom/garena/pay/android/j;-><init>(Lcom/garena/pay/android/k;)V

    .line 60
    iput-object v1, p0, Lcom/garena/pay/android/GGPayActivity;->b:Lcom/garena/pay/android/j;

    .line 62
    invoke-virtual {v1, p0}, Lcom/garena/pay/android/j;->F(Lcom/garena/pay/android/GGPayActivity;)V

    .line 65
    iget-object p1, p0, Lcom/garena/pay/android/GGPayActivity;->b:Lcom/garena/pay/android/j;

    .line 67
    new-instance v1, Lcom/garena/pay/android/GGPayActivity$a;

    .line 69
    invoke-direct {v1, p0}, Lcom/garena/pay/android/GGPayActivity$a;-><init>(Lcom/garena/pay/android/GGPayActivity;)V

    .line 72
    invoke-virtual {p1, v1}, Lcom/garena/pay/android/j;->G(Lcom/garena/pay/android/j$f;)V

    .line 75
    const-string p1, "GGPayActivity onCreate() end..."

    .line 77
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    sget-object v0, Lcom/garena/pay/android/GGPayActivity;->c:Ljava/lang/String;

    .line 6
    const-string v1, "onDestroy"

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object v0, p0, Lcom/garena/pay/android/GGPayActivity;->b:Lcom/garena/pay/android/j;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/garena/pay/android/j;->A()V

    .line 18
    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    const-string v1, "GGPayActivity onNewIntent"

    .line 9
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/garena/pay/android/GGPayActivity;->b:Lcom/garena/pay/android/j;

    .line 14
    invoke-virtual {v0, p1}, Lcom/garena/pay/android/j;->B(Landroid/content/Intent;)V

    .line 17
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    const-string v1, "GGPayActivity onPause()"

    .line 9
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/beetalk/sdk/cache/d;->d()Lcom/beetalk/sdk/cache/d;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/d;->c()V

    .line 19
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 4
    sget-object v0, Lcom/garena/pay/android/GGPayActivity;->c:Ljava/lang/String;

    .line 6
    const-string v1, "onResume"

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object v0, p0, Lcom/garena/pay/android/GGPayActivity;->b:Lcom/garena/pay/android/j;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lcom/garena/pay/android/GGPayActivity;->a:Lcom/garena/pay/android/k;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v0, v1}, Lcom/garena/pay/android/j;->D(Lcom/garena/pay/android/k;)V

    .line 22
    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "com.garena.pay.android.extras.pay_request"

    .line 6
    iget-object v1, p0, Lcom/garena/pay/android/GGPayActivity;->a:Lcom/garena/pay/android/k;

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 11
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 4
    sget-object v0, Lcom/garena/pay/android/GGPayActivity;->c:Ljava/lang/String;

    .line 6
    const-string v1, "onStart"

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    new-instance v0, Lcom/beetalk/sdk/cache/h;

    .line 13
    invoke-direct {v0}, Lcom/beetalk/sdk/cache/h;-><init>()V

    .line 16
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/h;->b()V

    .line 19
    return-void
.end method
