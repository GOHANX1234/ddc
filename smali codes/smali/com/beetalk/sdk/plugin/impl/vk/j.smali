.class public final synthetic Lcom/beetalk/sdk/plugin/impl/vk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# instance fields
.field public final synthetic a:Lcom/beetalk/sdk/plugin/b;


# direct methods
.method public synthetic constructor <init>(Lcom/beetalk/sdk/plugin/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/j;->a:Lcom/beetalk/sdk/plugin/b;

    return-void
.end method


# virtual methods
.method public final a(LS1/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/j;->a:Lcom/beetalk/sdk/plugin/b;

    invoke-static {v0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/k;->b(Lcom/beetalk/sdk/plugin/b;LS1/p;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
