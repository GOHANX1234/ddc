.class public Lcom/beetalk/sdk/j0;
.super Lcom/beetalk/sdk/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/g;-><init>(Lcom/beetalk/sdk/d;)V

    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/beetalk/sdk/j0;Lcom/beetalk/sdk/d$c;Ljava/lang/String;)Lcom/beetalk/sdk/d$e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/beetalk/sdk/o;->a0(Lcom/beetalk/sdk/d$c;)Z

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lcom/beetalk/sdk/d$c;->a()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/beetalk/sdk/d$c;->d()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2, v1, v0, p1}, Lcom/beetalk/sdk/networking/service/k;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/beetalk/sdk/d$e;

    .line 19
    move-result-object p1

    .line 20
    const-string p2, "response: %s"

    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object p1, v0, v1

    .line 28
    invoke-static {p2, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    iget p2, p1, Lcom/beetalk/sdk/d$e;->d:I

    .line 33
    sget-object v0, Lcom/garena/pay/android/h;->U1:Lcom/garena/pay/android/h;

    .line 35
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v0

    .line 43
    if-ne p2, v0, :cond_0

    .line 45
    iget-object p0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 47
    invoke-virtual {p0}, Lcom/beetalk/sdk/d;->g()Landroid/content/Context;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lb1/c;->b(Landroid/content/Context;)V

    .line 54
    :cond_0
    return-object p1
.end method

.method private e(Ljava/lang/String;)LS0/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->j()Lcom/beetalk/sdk/d$c;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/beetalk/sdk/i0;

    .line 9
    invoke-direct {v1, p0, v0, p1}, Lcom/beetalk/sdk/i0;-><init>(Lcom/beetalk/sdk/j0;Lcom/beetalk/sdk/d$c;Ljava/lang/String;)V

    .line 12
    invoke-static {v1}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private f(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 5
    invoke-virtual {v1}, Lcom/beetalk/sdk/d;->g()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    sget v2, Ls2/g;->a:I

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 14
    sget v1, Ls2/e;->d:I

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 23
    new-instance v1, Lcom/beetalk/sdk/j0$a;

    .line 25
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/j0$a;-><init>(Lcom/beetalk/sdk/j0;)V

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 31
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/j0;->e(Ljava/lang/String;)LS0/i;

    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lcom/beetalk/sdk/j0$b;

    .line 40
    invoke-direct {v1, p0, v0}, Lcom/beetalk/sdk/j0$b;-><init>(Lcom/beetalk/sdk/j0;Landroid/app/Dialog;)V

    .line 43
    sget-object v0, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 45
    invoke-virtual {p1, v1, v0}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 48
    return-void
.end method


# virtual methods
.method b(IILandroid/content/Intent;Lcom/beetalk/sdk/d$c;)Z
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    const p4, 0x8122

    .line 5
    const/4 v0, 0x0

    .line 6
    if-ne p1, p4, :cond_3

    .line 8
    invoke-static {p3}, Lcom/linecorp/linesdk/auth/a;->d(Landroid/content/Intent;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 11
    move-result-object p1

    .line 12
    sget-object p3, Lcom/beetalk/sdk/j0$c;->a:[I

    .line 14
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->z()Li5/d;

    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result p4

    .line 22
    aget p3, p3, p4

    .line 24
    if-eq p3, p2, :cond_1

    .line 26
    const/4 p4, 0x2

    .line 27
    if-eq p3, p4, :cond_0

    .line 29
    const/4 p4, 0x3

    .line 30
    if-eq p3, p4, :cond_0

    .line 32
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->p()Lcom/linecorp/linesdk/LineApiError;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/linecorp/linesdk/LineApiError;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    const-string p3, "line login failed: %s"

    .line 42
    new-array p4, p2, [Ljava/lang/Object;

    .line 44
    aput-object p1, p4, v0

    .line 46
    invoke-static {p3, p4}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    iget-object p3, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 51
    sget-object p4, Lcom/garena/pay/android/h;->h:Lcom/garena/pay/android/h;

    .line 53
    invoke-virtual {p4}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p4

    .line 61
    const-string v0, "error"

    .line 63
    invoke-static {v0, p1, p4}, Lcom/beetalk/sdk/d$e;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/beetalk/sdk/d$e;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p3, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p1, "line login canceled"

    .line 73
    new-array p3, v0, [Ljava/lang/Object;

    .line 75
    invoke-static {p1, p3}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    iget-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 80
    sget-object p3, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 82
    invoke-virtual {p3}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result p3

    .line 90
    invoke-static {p3}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p1, p3}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->s()Lcom/linecorp/linesdk/LineCredential;

    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_2

    .line 104
    invoke-virtual {p1}, Lcom/linecorp/linesdk/LineCredential;->h()Lcom/linecorp/linesdk/LineAccessToken;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/linecorp/linesdk/LineAccessToken;->h()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    move-result p3

    .line 116
    if-nez p3, :cond_2

    .line 118
    const-string p3, "line login success, token: %s"

    .line 120
    new-array p4, p2, [Ljava/lang/Object;

    .line 122
    aput-object p1, p4, v0

    .line 124
    invoke-static {p3, p4}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/j0;->f(Ljava/lang/String;)V

    .line 130
    return p2

    .line 131
    :cond_2
    const-string p1, "line access token is null"

    .line 133
    new-array p3, v0, [Ljava/lang/Object;

    .line 135
    invoke-static {p1, p3}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    iget-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 140
    sget-object p3, Lcom/garena/pay/android/h;->h:Lcom/garena/pay/android/h;

    .line 142
    invoke-virtual {p3}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result p3

    .line 150
    invoke-static {p3}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p1, p3}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 157
    :goto_0
    return p2

    .line 158
    :cond_3
    return v0
.end method

.method c(Lcom/beetalk/sdk/d$c;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    const-string v2, "start Line Auth"

    .line 6
    invoke-static {v2, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    if-nez p1, :cond_0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 14
    invoke-virtual {p1}, Lcom/beetalk/sdk/d;->g()Landroid/content/Context;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lb1/c;->c(Landroid/content/Context;)I

    .line 21
    move-result p1

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 24
    invoke-virtual {v1}, Lcom/beetalk/sdk/d;->e()Landroidx/appcompat/app/c;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    new-instance v2, Lcom/linecorp/linesdk/auth/LineAuthenticationParams$c;

    .line 34
    invoke-direct {v2}, Lcom/linecorp/linesdk/auth/LineAuthenticationParams$c;-><init>()V

    .line 37
    sget-object v3, Li5/m;->c:Li5/m;

    .line 39
    invoke-static {v3}, Lcom/beetalk/sdk/h0;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/linecorp/linesdk/auth/LineAuthenticationParams$c;->f(Ljava/util/List;)Lcom/linecorp/linesdk/auth/LineAuthenticationParams$c;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/linecorp/linesdk/auth/LineAuthenticationParams$c;->e()Lcom/linecorp/linesdk/auth/LineAuthenticationParams;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, p1, v2}, Lcom/linecorp/linesdk/auth/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;

    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 57
    invoke-virtual {v1}, Lcom/beetalk/sdk/d;->f()Lcom/beetalk/sdk/c;

    .line 60
    move-result-object v1

    .line 61
    const v2, 0x8122

    .line 64
    invoke-interface {v1, p1, v2}, Lcom/beetalk/sdk/c;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 73
    return v0
.end method
