.class public final synthetic Lp1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# instance fields
.field public final synthetic a:Lp1/c;

.field public final synthetic b:LS1/p;


# direct methods
.method public synthetic constructor <init>(Lp1/c;LS1/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/g;->a:Lp1/c;

    iput-object p2, p0, Lp1/g;->b:LS1/p;

    return-void
.end method


# virtual methods
.method public final a(LS1/p;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/g;->a:Lp1/c;

    iget-object v1, p0, Lp1/g;->b:LS1/p;

    invoke-static {v0, v1, p1}, Lcom/beetalk/sdk/vk/VkShareDialogParam$a;->a(Lp1/c;LS1/p;LS1/p;)Lcom/beetalk/sdk/vk/VkShareDialogParam;

    move-result-object p1

    return-object p1
.end method
