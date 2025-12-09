.class Lcom/beetalk/sdk/plugin/impl/vk/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/plugin/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/vk/e;->e(Lt2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/beetalk/sdk/plugin/b<",
        "Li1/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lt2/a;

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/vk/e;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/vk/e;Lt2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$b;->b:Lcom/beetalk/sdk/plugin/impl/vk/e;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$b;->a:Lt2/a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Li1/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Li1/a;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/helper/m;->c(Ljava/lang/String;)Lcom/beetalk/sdk/helper/m$a;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/beetalk/sdk/helper/m$a;->d()Lcom/beetalk/sdk/helper/m$a;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$b;->a:Lt2/a;

    .line 15
    iget-object v1, v1, Lt2/a;->b:Landroid/widget/ImageView;

    .line 17
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/helper/m$a;->a(Landroid/widget/ImageView;)V

    .line 20
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$b;->a:Lt2/a;

    .line 22
    iget-object v0, v0, Lt2/a;->d:Landroid/widget/TextView;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-virtual {p1}, Li1/a;->b()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, " "

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, Li1/a;->c()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/vk/e$b;->a:Lt2/a;

    .line 57
    iget-object v0, v0, Lt2/a;->k:Landroid/widget/TextView;

    .line 59
    invoke-virtual {p1}, Li1/a;->d()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    return-void
.end method

.method public bridge synthetic onPluginResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Li1/a;

    .line 3
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/plugin/impl/vk/e$b;->a(Li1/a;)V

    .line 6
    return-void
.end method
