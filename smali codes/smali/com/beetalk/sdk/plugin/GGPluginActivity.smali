.class public Lcom/beetalk/sdk/plugin/GGPluginActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/beetalk/sdk/plugin/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/beetalk/sdk/plugin/GGPluginActivity;)Lcom/beetalk/sdk/plugin/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/GGPluginActivity;->b:Lcom/beetalk/sdk/plugin/a;

    return-object p0
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-class v1, Lcom/beetalk/sdk/plugin/GGPluginActivity;

    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    const-string v1, "plugin_id"

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 19
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/GGPluginActivity;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/GGPluginActivity;->a:Ljava/lang/String;

    .line 11
    const-string v1, "facebook"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/GGPluginActivity;->b:Lcom/beetalk/sdk/plugin/a;

    .line 21
    check-cast v0, Lcom/beetalk/sdk/plugin/impl/fb/a;

    .line 23
    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/beetalk/sdk/plugin/impl/fb/a;->l(IILandroid/content/Intent;Lcom/beetalk/sdk/plugin/GGPluginActivity;)Z

    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/GGPluginActivity;->b:Lcom/beetalk/sdk/plugin/a;

    .line 36
    invoke-virtual {v0}, Lcom/beetalk/sdk/plugin/a;->e()Ljava/lang/Integer;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/GGPluginActivity;->b:Lcom/beetalk/sdk/plugin/a;

    .line 44
    invoke-virtual {v0}, Lcom/beetalk/sdk/plugin/a;->e()Ljava/lang/Integer;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v0

    .line 52
    if-ne p1, v0, :cond_1

    .line 54
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/GGPluginActivity;->b:Lcom/beetalk/sdk/plugin/a;

    .line 56
    invoke-virtual {p1, p0, p2, p3}, Lcom/beetalk/sdk/plugin/a;->f(Landroid/app/Activity;ILandroid/content/Intent;)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-static {p0}, Lcom/beetalk/sdk/O;->L(Landroid/app/Activity;)Z

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "plugin_id"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/GGPluginActivity;->a:Ljava/lang/String;

    .line 25
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/GGPluginActivity;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/plugin/c;->l(Ljava/lang/String;)Lcom/beetalk/sdk/plugin/a;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/GGPluginActivity;->b:Lcom/beetalk/sdk/plugin/a;

    .line 37
    if-nez p1, :cond_1

    .line 39
    new-instance p1, Landroid/os/Handler;

    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    new-instance v0, Lcom/beetalk/sdk/plugin/GGPluginActivity$a;

    .line 50
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/plugin/GGPluginActivity$a;-><init>(Lcom/beetalk/sdk/plugin/GGPluginActivity;)V

    .line 53
    const-wide/16 v1, 0x8c

    .line 55
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    :cond_1
    return-void
.end method
