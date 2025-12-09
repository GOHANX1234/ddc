.class public final synthetic Lcom/beetalk/sdk/plugin/impl/friends/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/plugin/impl/friends/d;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/plugin/impl/friends/d;Ljava/util/List;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/friends/c;->a:Lcom/beetalk/sdk/plugin/impl/friends/d;

    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/friends/c;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/beetalk/sdk/plugin/impl/friends/c;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/friends/c;->a:Lcom/beetalk/sdk/plugin/impl/friends/d;

    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/friends/c;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/beetalk/sdk/plugin/impl/friends/c;->c:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/beetalk/sdk/plugin/impl/friends/d;->l(Lcom/beetalk/sdk/plugin/impl/friends/d;Ljava/util/List;Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
