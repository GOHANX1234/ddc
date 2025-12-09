.class public Lcom/beetalk/sdk/helper/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/helper/c$a;,
        Lcom/beetalk/sdk/helper/c$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/beetalk/sdk/helper/c$b;)Lcom/beetalk/sdk/helper/c$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/helper/c$a;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/helper/c$a;-><init>(Landroid/app/Activity;Lcom/beetalk/sdk/helper/c$b;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 13
    return-object v0
.end method
