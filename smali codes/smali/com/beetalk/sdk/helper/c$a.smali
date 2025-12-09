.class public Lcom/beetalk/sdk/helper/c$a;
.super Lcom/beetalk/sdk/helper/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/helper/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private final b:Lcom/beetalk/sdk/helper/c$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/beetalk/sdk/helper/c$b;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/beetalk/sdk/helper/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/helper/v;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/beetalk/sdk/helper/c$a;->a:Landroid/app/Activity;

    .line 6
    iput-object p2, p0, Lcom/beetalk/sdk/helper/c$a;->b:Lcom/beetalk/sdk/helper/c$b;

    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/helper/c$a;->a:Landroid/app/Activity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/beetalk/sdk/helper/c$a;->a:Landroid/app/Activity;

    .line 15
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/beetalk/sdk/helper/v;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 4
    iget-object v0, p0, Lcom/beetalk/sdk/helper/c$a;->a:Landroid/app/Activity;

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/beetalk/sdk/helper/c$a;->b:Lcom/beetalk/sdk/helper/c$b;

    .line 10
    invoke-interface {p1}, Lcom/beetalk/sdk/helper/c$b;->a()V

    .line 13
    invoke-virtual {p0}, Lcom/beetalk/sdk/helper/c$a;->a()V

    .line 16
    :cond_0
    return-void
.end method
