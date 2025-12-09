.class public final Lcom/beetalk/sdk/vk/VkShareDialogParam$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beetalk/sdk/vk/VkShareDialogParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/vk/VkShareDialogParam$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lp1/c;LS1/p;LS1/p;)Lcom/beetalk/sdk/vk/VkShareDialogParam;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/vk/VkShareDialogParam$a;->c(Lp1/c;LS1/p;LS1/p;)Lcom/beetalk/sdk/vk/VkShareDialogParam;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lp1/c;LS1/p;LS1/p;)Lcom/beetalk/sdk/vk/VkShareDialogParam;
    .locals 2

    .line 1
    const-string v0, "$item"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "it"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p2, Lcom/beetalk/sdk/vk/VkShareDialogParam;

    .line 13
    iget-object v0, p0, Lp1/c;->a:Ljava/lang/String;

    .line 15
    const-string v1, "message"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p0, p0, Lp1/c;->b:Ljava/lang/String;

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1}, LS1/p;->s()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/net/Uri;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v1

    .line 33
    :goto_0
    invoke-direct {p2, v0, p0, p1, v1}, Lcom/beetalk/sdk/vk/VkShareDialogParam;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 36
    return-object p2
.end method


# virtual methods
.method public final b(Lp1/c;)LS1/p;
    .locals 3

    .line 1
    const-string v0, "item"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lp1/c;->c:Lcom/garena/android/share/model/ShareImageContent;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v1, "vk_share_image"

    .line 12
    invoke-static {v0, v1}, Lr2/b;->d(Lcom/garena/android/share/model/ShareImageContent;Ljava/lang/String;)LS1/p;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    sget-object v1, LS1/p;->j:LS1/p$a;

    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 26
    invoke-virtual {v1, v2}, LS1/p$a;->t(Ljava/util/Collection;)LS1/p;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lp1/g;

    .line 32
    invoke-direct {v2, p1, v0}, Lp1/g;-><init>(Lp1/c;LS1/p;)V

    .line 35
    invoke-virtual {v1, v2}, LS1/p;->w(LS1/f;)LS1/p;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
