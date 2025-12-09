.class public final synthetic Lcom/beetalk/sdk/plugin/impl/tiktok/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/plugin/impl/tiktok/f;

.field public final synthetic b:Lcom/garena/android/share/model/ShareContent;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/plugin/impl/tiktok/f;Lcom/garena/android/share/model/ShareContent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/e;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f;

    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/e;->b:Lcom/garena/android/share/model/ShareContent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/e;->a:Lcom/beetalk/sdk/plugin/impl/tiktok/f;

    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/tiktok/e;->b:Lcom/garena/android/share/model/ShareContent;

    invoke-static {v0, v1}, Lcom/beetalk/sdk/plugin/impl/tiktok/f;->k(Lcom/beetalk/sdk/plugin/impl/tiktok/f;Lcom/garena/android/share/model/ShareContent;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
