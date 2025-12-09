.class public Lcom/beetalk/sdk/plugin/impl/tiktok/b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method

.method private a()Lcom/beetalk/sdk/plugin/impl/tiktok/f;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tiktok.share"

    .line 7
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/plugin/c;->l(Ljava/lang/String;)Lcom/beetalk/sdk/plugin/a;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/beetalk/sdk/plugin/impl/tiktok/f;

    .line 13
    return-object v0
.end method

.method public static b(Landroid/app/Activity;)Lcom/beetalk/sdk/plugin/impl/tiktok/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/beetalk/sdk/plugin/impl/tiktok/b;

    .line 3
    invoke-direct {v0}, Lcom/beetalk/sdk/plugin/impl/tiktok/b;-><init>()V

    .line 6
    new-instance v1, Landroid/content/IntentFilter;

    .line 8
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    const-string v2, "com.aweme.opensdk.action.stay.in.dy"

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p0, v0, v1, v2}, Lcom/beetalk/sdk/exts/b;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    .line 20
    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/impl/tiktok/b;->a()Lcom/beetalk/sdk/plugin/impl/tiktok/f;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    const-string v0, "com.aweme.opensdk.action.stay.in.dy"

    .line 13
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->t()V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->s()V

    .line 26
    return-void
.end method
