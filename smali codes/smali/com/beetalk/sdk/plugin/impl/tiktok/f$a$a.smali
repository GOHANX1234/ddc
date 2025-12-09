.class Lcom/beetalk/sdk/plugin/impl/tiktok/f$a$a;
.super Lcom/beetalk/sdk/helper/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;-><init>(Landroid/app/Activity;Lcom/beetalk/sdk/plugin/impl/tiktok/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/f$a$a;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;

    .line 3
    invoke-direct {p0}, Lcom/beetalk/sdk/helper/v;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/beetalk/sdk/helper/v;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 11
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/f$a$a;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;

    .line 13
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f$a;->b(Landroid/app/Activity;)V

    .line 16
    return-void
.end method
