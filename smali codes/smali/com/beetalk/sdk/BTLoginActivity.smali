.class public Lcom/beetalk/sdk/BTLoginActivity;
.super Landroidx/appcompat/app/c;
.source "SourceFile"


# instance fields
.field private X:Ljava/lang/String;

.field protected Y:Lcom/beetalk/sdk/d;

.field private Z:Lcom/beetalk/sdk/d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/beetalk/sdk/BTLoginActivity;Lcom/beetalk/sdk/d$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/BTLoginActivity;->n0(Lcom/beetalk/sdk/d$e;)V

    return-void
.end method

.method private n0(Lcom/beetalk/sdk/d$e;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/beetalk/sdk/BTLoginActivity;->Z:Lcom/beetalk/sdk/d$c;

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-object v1, p1, Lcom/beetalk/sdk/d$e;->a:Lcom/beetalk/sdk/d$e$a;

    .line 9
    invoke-static {v1}, Lcom/beetalk/sdk/d$e;->d(Lcom/beetalk/sdk/d$e$a;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, -0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 19
    :goto_1
    new-instance v2, Landroid/os/Bundle;

    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 24
    const-string v3, "auth_result"

    .line 26
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 29
    new-instance p1, Landroid/content/Intent;

    .line 31
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 34
    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 37
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    const p1, 0x10a0001

    .line 46
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 49
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/h;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    const-string v1, "onActivityResult"

    .line 9
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/beetalk/sdk/BTLoginActivity;->Y:Lcom/beetalk/sdk/d;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/beetalk/sdk/d;->m(IILandroid/content/Intent;)Z

    .line 19
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "saved_gop_dev_sandbox_mode"

    .line 3
    const-string v1, "saved_sandbox_mode"

    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    const-string v4, "BTLoginActivity onCreate"

    .line 10
    invoke-static {v4, v3}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreate(Landroid/os/Bundle;)V

    .line 16
    :try_start_0
    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    nop

    .line 21
    :goto_0
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 27
    const-string v3, "recreate session"

    .line 29
    new-array v4, v2, [Ljava/lang/Object;

    .line 31
    invoke-static {v3, v4}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    new-instance v3, Lcom/beetalk/sdk/o$m;

    .line 36
    invoke-direct {v3, p0}, Lcom/beetalk/sdk/o$m;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-virtual {v3}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lcom/beetalk/sdk/o;->g0(Lcom/beetalk/sdk/o;)V

    .line 46
    :cond_0
    if-eqz p1, :cond_3

    .line 48
    const-string v3, "saved_auth_client"

    .line 50
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/beetalk/sdk/d;

    .line 56
    iput-object v3, p0, Lcom/beetalk/sdk/BTLoginActivity;->Y:Lcom/beetalk/sdk/d;

    .line 58
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 64
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/beetalk/sdk/s0$f;->valueOf(Ljava/lang/String;)Lcom/beetalk/sdk/s0$f;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lcom/beetalk/sdk/O;->w(Lcom/beetalk/sdk/s0$f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :catchall_1
    :cond_1
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Lcom/beetalk/sdk/s0;->b0(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    :catchall_2
    :cond_2
    const-string p1, "BTLoginActivity onCreate, get authClient from savedInstanceState"

    .line 90
    new-array v0, v2, [Ljava/lang/Object;

    .line 92
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance p1, Lcom/beetalk/sdk/d;

    .line 98
    invoke-direct {p1}, Lcom/beetalk/sdk/d;-><init>()V

    .line 101
    iput-object p1, p0, Lcom/beetalk/sdk/BTLoginActivity;->Y:Lcom/beetalk/sdk/d;

    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    move-result-object p1

    .line 107
    const-string v0, "request_extra"

    .line 109
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/beetalk/sdk/d$c;

    .line 115
    iput-object p1, p0, Lcom/beetalk/sdk/BTLoginActivity;->Z:Lcom/beetalk/sdk/d$c;

    .line 117
    const-string p1, "BTLoginActivity onCreate, savedInstanceState is null, create authClient"

    .line 119
    new-array v0, v2, [Ljava/lang/Object;

    .line 121
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/beetalk/sdk/BTLoginActivity;->X:Ljava/lang/String;

    .line 130
    iget-object p1, p0, Lcom/beetalk/sdk/BTLoginActivity;->Y:Lcom/beetalk/sdk/d;

    .line 132
    new-instance v0, Lcom/beetalk/sdk/BTLoginActivity$a;

    .line 134
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/BTLoginActivity$a;-><init>(Lcom/beetalk/sdk/BTLoginActivity;)V

    .line 137
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/d;->o(Lcom/beetalk/sdk/d$d;)V

    .line 140
    iget-object p1, p0, Lcom/beetalk/sdk/BTLoginActivity;->Y:Lcom/beetalk/sdk/d;

    .line 142
    iget-object v0, p0, Lcom/beetalk/sdk/BTLoginActivity;->Z:Lcom/beetalk/sdk/d$c;

    .line 144
    invoke-virtual {p1, p0, v0}, Lcom/beetalk/sdk/d;->n(Landroidx/appcompat/app/c;Lcom/beetalk/sdk/d$c;)V

    .line 147
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "destroy"

    .line 6
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/beetalk/sdk/BTLoginActivity;->Y:Lcom/beetalk/sdk/d;

    .line 11
    invoke-virtual {v0}, Lcom/beetalk/sdk/d;->b()V

    .line 14
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 17
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/h;->onPause()V

    .line 4
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->stopSync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/h;->onResume()V

    .line 4
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->startSync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    nop

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/beetalk/sdk/BTLoginActivity;->X:Ljava/lang/String;

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    const-string v1, "Error Calling Package must be set"

    .line 22
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/BTLoginActivity;->Y:Lcom/beetalk/sdk/d;

    .line 31
    iget-object v1, p0, Lcom/beetalk/sdk/BTLoginActivity;->Z:Lcom/beetalk/sdk/d$c;

    .line 33
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/d;->p(Lcom/beetalk/sdk/d$c;)V

    .line 36
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    const-string v1, "save bundle"

    .line 9
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    const-string v0, "saved_auth_client"

    .line 14
    iget-object v1, p0, Lcom/beetalk/sdk/BTLoginActivity;->Y:Lcom/beetalk/sdk/d;

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 19
    invoke-static {}, Lcom/beetalk/sdk/s0;->s()Lcom/beetalk/sdk/s0$f;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "saved_sandbox_mode"

    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string v0, "saved_gop_dev_sandbox_mode"

    .line 34
    invoke-static {}, Lcom/beetalk/sdk/s0;->B()Z

    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    return-void
.end method
