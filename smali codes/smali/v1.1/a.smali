.class public abstract Lv1/a;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lx1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/a$e;
    }
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field protected d:Landroid/webkit/WebView;

.field protected e:Lu1/a;

.field protected f:Landroid/app/AlertDialog;

.field protected g:Landroid/widget/RelativeLayout;

.field protected h:Landroid/widget/RelativeLayout;

.field protected i:Landroid/widget/FrameLayout;

.field private j:I

.field protected k:Z

.field protected l:Z

.field protected m:Z

.field private n:Landroid/content/Context;

.field protected o:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    const/16 v0, -0xc

    .line 6
    iput v0, p0, Lv1/a;->a:I

    .line 8
    const/16 v0, -0xd

    .line 10
    iput v0, p0, Lv1/a;->b:I

    .line 12
    const/16 v0, -0xf

    .line 14
    iput v0, p0, Lv1/a;->c:I

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lv1/a;->l:Z

    .line 19
    iput-boolean v0, p0, Lv1/a;->m:Z

    .line 21
    return-void
.end method

.method static synthetic d(Lv1/a;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv1/a;->n(Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lv1/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lv1/a;->j:I

    .line 3
    return p0
.end method

.method static synthetic f(Lv1/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lv1/a;->j:I

    .line 3
    return p1
.end method

.method private n(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lv1/a;->e:Lu1/a;

    .line 15
    if-eqz v2, :cond_3

    .line 17
    iget-object v2, v2, Lu1/a;->f:Ljava/lang/String;

    .line 19
    if-eqz v2, :cond_3

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p1, "code"

    .line 30
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    const-string v2, "state"

    .line 36
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    const-string v3, "scopes"

    .line 42
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 52
    invoke-direct {p0, v0}, Lv1/a;->u(Landroid/net/Uri;)V

    .line 55
    return v1

    .line 56
    :cond_2
    invoke-direct {p0, p1, v2, v3, v1}, Lv1/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_3
    :goto_0
    return v1
.end method

.method private q()V
    .locals 3

    .line 1
    sget v0, Lq1/a;->d:I

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    iput-object v0, p0, Lv1/a;->h:Landroid/widget/RelativeLayout;

    .line 11
    sget v0, Lq1/a;->b:I

    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 19
    iput-object v0, p0, Lv1/a;->g:Landroid/widget/RelativeLayout;

    .line 21
    sget v0, Lq1/a;->a:I

    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lv1/a;->o:Landroid/widget/TextView;

    .line 31
    new-instance v1, Lv1/a$a;

    .line 33
    invoke-direct {v1, p0}, Lv1/a$a;-><init>(Lv1/a;)V

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    invoke-virtual {p0}, Lv1/a;->A()V

    .line 42
    sget v0, Lq1/a;->c:I

    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/FrameLayout;

    .line 50
    iput-object v0, p0, Lv1/a;->i:Landroid/widget/FrameLayout;

    .line 52
    invoke-virtual {p0, v0}, Lv1/a;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 58
    iget-object v1, p0, Lv1/a;->i:Landroid/widget/FrameLayout;

    .line 60
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 63
    iget-object v1, p0, Lv1/a;->i:Landroid/widget/FrameLayout;

    .line 65
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    :cond_0
    invoke-virtual {p0, p0}, Lv1/a;->r(Landroid/content/Context;)V

    .line 71
    iget-object v0, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_1

    .line 79
    iget-object v0, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/view/ViewGroup;

    .line 87
    iget-object v1, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 92
    :cond_1
    iget-object v0, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    const/4 v1, 0x3

    .line 101
    sget v2, Lq1/a;->b:I

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 106
    iget-object v1, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 108
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    iget-object v0, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 113
    const/4 v1, 0x4

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    iget-object v0, p0, Lv1/a;->h:Landroid/widget/RelativeLayout;

    .line 119
    iget-object v1, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    return-void
.end method

.method private u(Landroid/net/Uri;)V
    .locals 2

    .line 1
    const-string v0, "errCode"

    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "error_string"

    .line 9
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_0
    const/4 v0, -0x1

    .line 29
    :goto_0
    invoke-direct {p0, v0, p1}, Lv1/a;->v(ILjava/lang/String;)V

    .line 32
    return-void
.end method

.method private v(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1, p1, p2}, Lv1/a;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    return-void
.end method

.method private w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lu1/b;

    .line 3
    invoke-direct {v0}, Lu1/b;-><init>()V

    .line 6
    iput-object p1, v0, Lu1/b;->d:Ljava/lang/String;

    .line 8
    iput p3, v0, Ly1/b;->a:I

    .line 10
    iput-object p2, v0, Lu1/b;->e:Ljava/lang/String;

    .line 12
    iput-object p4, v0, Ly1/b;->b:Ljava/lang/String;

    .line 14
    iget-object p1, p0, Lv1/a;->e:Lu1/a;

    .line 16
    invoke-virtual {p0, p1, v0}, Lv1/a;->y(Lu1/a;Ly1/b;)V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    return-void
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lu1/b;

    .line 3
    invoke-direct {v0}, Lu1/b;-><init>()V

    .line 6
    iput-object p1, v0, Lu1/b;->d:Ljava/lang/String;

    .line 8
    iput p4, v0, Ly1/b;->a:I

    .line 10
    iput-object p2, v0, Lu1/b;->e:Ljava/lang/String;

    .line 12
    iput-object p3, v0, Lu1/b;->f:Ljava/lang/String;

    .line 14
    iget-object p1, p0, Lv1/a;->e:Lu1/a;

    .line 16
    invoke-virtual {p0, p1, v0}, Lv1/a;->y(Lu1/a;Ly1/b;)V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    return-void
.end method


# virtual methods
.method protected abstract A()V
.end method

.method protected B(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv1/a;->f:Landroid/app/AlertDialog;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lv1/a;->f:Landroid/app/AlertDialog;

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    move-result-object v0

    .line 20
    sget v1, Lq1/b;->b:I

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Lq1/a;->e:I

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lv1/a$d;

    .line 36
    invoke-direct {v2, p0, p1}, Lv1/a$d;-><init>(Lv1/a;I)V

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 44
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 46
    const v2, 0x103006b

    .line 49
    invoke-direct {v1, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 52
    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lv1/a;->f:Landroid/app/AlertDialog;

    .line 69
    :cond_1
    iget-object p1, p0, Lv1/a;->f:Landroid/app/AlertDialog;

    .line 71
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 74
    return-void
.end method

.method protected C(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 3
    iget-object v1, p0, Lv1/a;->n:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lv1/a;->n:Landroid/content/Context;

    .line 14
    sget v2, Lq1/c;->c:I

    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p2, v2, :cond_2

    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq p2, v2, :cond_1

    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq p2, v2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p2, p0, Lv1/a;->n:Landroid/content/Context;

    .line 38
    sget v1, Lq1/c;->h:I

    .line 40
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p2, p0, Lv1/a;->n:Landroid/content/Context;

    .line 47
    sget v1, Lq1/c;->e:I

    .line 49
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p2, p0, Lv1/a;->n:Landroid/content/Context;

    .line 56
    sget v1, Lq1/c;->d:I

    .line 58
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p2, p0, Lv1/a;->n:Landroid/content/Context;

    .line 65
    sget v1, Lq1/c;->f:I

    .line 67
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, p0, Lv1/a;->n:Landroid/content/Context;

    .line 81
    sget v2, Lq1/c;->b:I

    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    sget v1, Lq1/c;->i:I

    .line 96
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(I)V

    .line 99
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 102
    iget-object p2, p0, Lv1/a;->n:Landroid/content/Context;

    .line 104
    sget v1, Lq1/c;->g:I

    .line 106
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    move-result-object p2

    .line 110
    new-instance v1, Lv1/a$b;

    .line 112
    invoke-direct {v1, p0, p1}, Lv1/a$b;-><init>(Lv1/a;Landroid/webkit/SslErrorHandler;)V

    .line 115
    const/4 v2, -0x1

    .line 116
    invoke-virtual {v0, v2, p2, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 119
    iget-object p2, p0, Lv1/a;->n:Landroid/content/Context;

    .line 121
    sget v1, Lq1/c;->a:I

    .line 123
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object p2

    .line 127
    new-instance v1, Lv1/a$c;

    .line 129
    invoke-direct {v1, p0, p1}, Lv1/a$c;-><init>(Lv1/a;Landroid/webkit/SslErrorHandler;)V

    .line 132
    const/4 v2, -0x2

    .line 133
    invoke-virtual {v0, v2, p2, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 136
    const/4 p2, 0x0

    .line 137
    invoke-virtual {v0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 140
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    return-void

    .line 144
    :catch_0
    invoke-virtual {p0, p1}, Lv1/a;->g(Landroid/webkit/SslErrorHandler;)V

    .line 147
    return-void
.end method

.method protected D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/a;->i:Landroid/widget/FrameLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, LC1/c;->a(Landroid/view/View;I)V

    .line 7
    return-void
.end method

.method protected E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/a;->i:Landroid/widget/FrameLayout;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-static {v0, v1}, LC1/c;->a(Landroid/view/View;I)V

    .line 8
    return-void
.end method

.method public a(Ly1/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ly1/a;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lu1/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lu1/a;

    .line 7
    iput-object p1, p0, Lv1/a;->e:Lu1/a;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v1, "https://"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0}, Lv1/a;->j()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "/oauth/authorize/callback/"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Lu1/a;->f:Ljava/lang/String;

    .line 37
    const/4 p1, -0x1

    .line 38
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 41
    :cond_0
    return-void
.end method

.method protected g(Landroid/webkit/SslErrorHandler;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 6
    :cond_0
    iget p1, p0, Lv1/a;->c:I

    .line 8
    invoke-virtual {p0, p1}, Lv1/a;->B(I)V

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lv1/a;->m:Z

    .line 14
    return-void
.end method

.method protected h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 3
    new-instance v1, Lv1/a$e;

    .line 5
    invoke-direct {v1, p0}, Lv1/a$e;-><init>(Lv1/a;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 11
    return-void
.end method

.method protected abstract i()Ljava/lang/String;
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return v0

    .line 6
    :catchall_0
    iget-boolean v0, p0, Lv1/a;->l:Z

    .line 8
    return v0
.end method

.method protected abstract j()Ljava/lang/String;
.end method

.method protected abstract k()Ljava/lang/String;
.end method

.method protected l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lq1/b;->a:I

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method protected abstract m(Landroid/content/Intent;Lx1/a;)Z
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv1/a;->e:Lu1/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lv1/a;->s()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lv1/a;->m:Z

    .line 18
    iget v0, p0, Lv1/a;->a:I

    .line 20
    invoke-virtual {p0, v0}, Lv1/a;->B(I)V

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lv1/a;->D()V

    .line 27
    invoke-virtual {p0}, Lv1/a;->h()V

    .line 30
    iget-object v1, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 32
    invoke-virtual {p0}, Lv1/a;->k()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lv1/a;->i()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-static {p0, v0, v2, v3}, Ls1/b;->a(Landroid/content/Context;Lu1/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, -0x2

    .line 16
    const-string v1, "User cancelled the Authorization"

    .line 18
    invoke-direct {p0, v0, v1}, Lv1/a;->v(ILjava/lang/String;)V

    .line 21
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iput-object p0, p0, Lv1/a;->n:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p0}, Lv1/a;->m(Landroid/content/Intent;Lx1/a;)Z

    .line 13
    sget p1, Lq1/b;->c:I

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 18
    invoke-direct {p0}, Lv1/a;->q()V

    .line 21
    invoke-virtual {p0}, Lv1/a;->p()V

    .line 24
    invoke-virtual {p0}, Lv1/a;->o()V

    .line 27
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lv1/a;->l:Z

    .line 7
    iget-object v0, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    iget-object v1, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 26
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 29
    iget-object v0, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 35
    :cond_1
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    iget-object v0, p0, Lv1/a;->f:Landroid/app/AlertDialog;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lv1/a;->f:Landroid/app/AlertDialog;

    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 4
    return-void
.end method

.method protected p()V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    .line 3
    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object v0, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 8
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v1, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 16
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p0, Lv1/a;->d:Landroid/webkit/WebView;

    .line 21
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 29
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 32
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 35
    return-void
.end method

.method protected abstract s()Z
.end method

.method protected t(I)V
    .locals 1

    .line 1
    const-string v0, "User cancelled the Authorization"

    .line 3
    invoke-direct {p0, p1, v0}, Lv1/a;->v(ILjava/lang/String;)V

    .line 6
    return-void
.end method

.method protected abstract y(Lu1/a;Ly1/b;)V
.end method

.method public z(Ljava/lang/String;Lu1/a;Ly1/b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 4
    iget-object v1, p0, Lv1/a;->n:Landroid/content/Context;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p3}, Ly1/b;->a()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    invoke-virtual {p3, v1}, Ly1/b;->e(Landroid/os/Bundle;)V

    .line 24
    iget-object p3, p0, Lv1/a;->n:Landroid/content/Context;

    .line 26
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    move-result-object p3

    .line 30
    iget-object v2, p2, Ly1/a;->d:Ljava/lang/String;

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    invoke-static {p3, p1}, LC1/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p2, Ly1/a;->d:Ljava/lang/String;

    .line 45
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 47
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 50
    new-instance v2, Landroid/content/ComponentName;

    .line 52
    invoke-direct {v2, p3, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 58
    invoke-virtual {p2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 61
    const/high16 p1, 0x4000000

    .line 63
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 66
    const/high16 p1, 0x20000000

    .line 68
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 71
    :try_start_0
    iget-object p1, p0, Lv1/a;->n:Landroid/content/Context;

    .line 73
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :catch_0
    :cond_3
    :goto_1
    return v0
.end method
