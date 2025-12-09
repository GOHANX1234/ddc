.class public Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;
.super Landroidx/appcompat/app/c;
.source "SourceFile"


# instance fields
.field private X:Ljava/lang/String;

.field private Y:Lcom/beetalk/sdk/plugin/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;)Lcom/beetalk/sdk/plugin/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;->Y:Lcom/beetalk/sdk/plugin/a;

    return-object p0
.end method

.method public static n0(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-class v1, Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;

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
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreate(Landroid/os/Bundle;)V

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
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;->X:Ljava/lang/String;

    .line 25
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;->X:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/plugin/c;->l(Ljava/lang/String;)Lcom/beetalk/sdk/plugin/a;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;->Y:Lcom/beetalk/sdk/plugin/a;

    .line 37
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/plugin/a;->j(Landroidx/appcompat/app/c;)V

    .line 40
    if-nez p1, :cond_1

    .line 42
    new-instance p1, Landroid/os/Handler;

    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    new-instance v0, Lcom/beetalk/sdk/plugin/GGPluginActivityCompat$a;

    .line 53
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/plugin/GGPluginActivityCompat$a;-><init>(Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;)V

    .line 56
    const-wide/16 v1, 0x8c

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    :cond_1
    return-void
.end method
