.class public final synthetic Lcom/beetalk/sdk/plugin/impl/vk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/O$e;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/plugin/impl/vk/b;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/plugin/impl/vk/b;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/a;->a:Lcom/beetalk/sdk/plugin/impl/vk/b;

    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/a;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onPluginResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/a;->a:Lcom/beetalk/sdk/plugin/impl/vk/b;

    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/a;->b:Landroid/app/Activity;

    check-cast p1, Lp2/a;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/plugin/impl/vk/b;->k(Lcom/beetalk/sdk/plugin/impl/vk/b;Landroid/app/Activity;Lp2/a;)V

    return-void
.end method
