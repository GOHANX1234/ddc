.class public final Lv3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lv3/m;


# instance fields
.field private final a:Lv3/c;

.field private final b:LI3/f;

.field private c:Ljava/lang/ref/WeakReference;

.field private d:Z


# direct methods
.method private constructor <init>(Lv3/c;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv3/i;->d:Z

    .line 7
    iput-object p1, p0, Lv3/i;->a:Lv3/c;

    .line 9
    new-instance p1, LI3/f;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p2, v0}, LI3/f;-><init>(ILandroid/os/IBinder;)V

    .line 15
    iput-object p1, p0, Lv3/i;->b:LI3/f;

    .line 17
    return-void
.end method

.method public static c(Lv3/c;I)Lv3/i;
    .locals 1

    .line 1
    new-instance v0, Lv3/i;

    .line 3
    invoke-direct {v0, p0, p1}, Lv3/i;-><init>(Lv3/c;I)V

    .line 6
    return-object v0
.end method

.method private final g(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lh3/o;->c()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    .line 17
    move-result v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [I

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35
    move-result p1

    .line 36
    iget-object v4, p0, Lv3/i;->b:LI3/f;

    .line 38
    iput v1, v4, LI3/f;->c:I

    .line 40
    iput-object v0, v4, LI3/f;->a:Landroid/os/IBinder;

    .line 42
    const/4 v0, 0x0

    .line 43
    aget v0, v2, v0

    .line 45
    iput v0, v4, LI3/f;->d:I

    .line 47
    const/4 v1, 0x1

    .line 48
    aget v1, v2, v1

    .line 50
    iput v1, v4, LI3/f;->e:I

    .line 52
    add-int/2addr v0, v3

    .line 53
    iput v0, v4, LI3/f;->f:I

    .line 55
    add-int/2addr v1, p1

    .line 56
    iput v1, v4, LI3/f;->g:I

    .line 58
    iget-boolean p1, p0, Lv3/i;->d:Z

    .line 60
    if-eqz p1, :cond_1

    .line 62
    invoke-virtual {p0}, Lv3/i;->f()V

    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const v0, 0x1020002

    .line 4
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "PopupManager"

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "Failed to bind to: "

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, p1}, LI3/h0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string v2, "Binding to: "

    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, p1}, LI3/h0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, v0}, Lv3/i;->e(Landroid/view/View;)V

    .line 54
    return-void
.end method

.method public final b()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/i;->b:LI3/f;

    .line 3
    iget-object v0, v0, LI3/f;->a:Landroid/os/IBinder;

    .line 5
    return-object v0
.end method

.method public final d()LI3/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/i;->b:LI3/f;

    .line 3
    return-object v0
.end method

.method public final e(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv3/i;->a:Lv3/c;

    .line 3
    invoke-virtual {v0}, Lv3/c;->q0()V

    .line 6
    iget-object v0, p0, Lv3/i;->c:Ljava/lang/ref/WeakReference;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 16
    iget-object v1, p0, Lv3/i;->a:Lv3/c;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/b;->y()Landroid/content/Context;

    .line 21
    move-result-object v1

    .line 22
    if-nez v0, :cond_0

    .line 24
    instance-of v2, v1, Landroid/app/Activity;

    .line 26
    if-eqz v2, :cond_0

    .line 28
    check-cast v1, Landroid/app/Activity;

    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    :cond_0
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lh3/o;->b()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 60
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lv3/i;->c:Ljava/lang/ref/WeakReference;

    .line 63
    iget-object v0, p0, Lv3/i;->a:Lv3/c;

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/b;->y()Landroid/content/Context;

    .line 68
    move-result-object v0

    .line 69
    const-string v1, "PopupManager"

    .line 71
    if-nez p1, :cond_4

    .line 73
    instance-of v2, v0, Landroid/app/Activity;

    .line 75
    if-eqz v2, :cond_4

    .line 77
    check-cast v0, Landroid/app/Activity;

    .line 79
    const v2, 0x1020002

    .line 82
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    nop

    .line 88
    :goto_1
    if-nez p1, :cond_3

    .line 90
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 97
    move-result-object p1

    .line 98
    :cond_3
    const-string v0, "You have not specified a View to use as content view for popups. Falling back to the Activity content view. Note that this may not work as expected in multi-screen environments"

    .line 100
    invoke-static {v1, v0}, LI3/h0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_4
    if-eqz p1, :cond_5

    .line 105
    invoke-direct {p0, p1}, Lv3/i;->g(Landroid/view/View;)V

    .line 108
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 110
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 113
    iput-object v0, p0, Lv3/i;->c:Ljava/lang/ref/WeakReference;

    .line 115
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 125
    return-void

    .line 126
    :cond_5
    const-string p1, "No content view usable to display popups. Popups will not be displayed in response to this client\'s calls. Use setViewForPopups() to set your content view."

    .line 128
    invoke-static {v1, p1}, LI3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv3/i;->b:LI3/f;

    .line 3
    iget-object v1, v0, LI3/f;->a:Landroid/os/IBinder;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v2, p0, Lv3/i;->a:Lv3/c;

    .line 9
    invoke-virtual {v0}, LI3/f;->a()Landroid/os/Bundle;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v2, v1, v0}, Lv3/c;->n0(Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-boolean v0, p0, Lv3/i;->d:Z

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    goto :goto_0
.end method

.method public final onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/i;->c:Ljava/lang/ref/WeakReference;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-direct {p0, v0}, Lv3/i;->g(Landroid/view/View;)V

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv3/i;->g(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/i;->a:Lv3/c;

    .line 3
    invoke-virtual {v0}, Lv3/c;->q0()V

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 9
    return-void
.end method
