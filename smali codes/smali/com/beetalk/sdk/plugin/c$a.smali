.class Lcom/beetalk/sdk/plugin/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/c;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;Lcom/beetalk/sdk/plugin/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/beetalk/sdk/plugin/b;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/beetalk/sdk/plugin/c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/c;Ljava/lang/String;Lcom/beetalk/sdk/plugin/b;Ljava/lang/Object;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/c$a;->e:Lcom/beetalk/sdk/plugin/c;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/c$a;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/plugin/c$a;->b:Lcom/beetalk/sdk/plugin/b;

    .line 7
    iput-object p4, p0, Lcom/beetalk/sdk/plugin/c$a;->c:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lcom/beetalk/sdk/plugin/c$a;->d:Landroid/app/Activity;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c$a;->a:Ljava/lang/String;

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 9
    const-string v0, "invokePlugin: %s"

    .line 11
    invoke-static {v0, v1}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c$a;->e:Lcom/beetalk/sdk/plugin/c;

    .line 16
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/c;->b(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/c$a;->a:Ljava/lang/String;

    .line 22
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/c$a;->b:Lcom/beetalk/sdk/plugin/b;

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c$a;->e:Lcom/beetalk/sdk/plugin/c;

    .line 29
    invoke-static {v0}, Lcom/beetalk/sdk/plugin/c;->c(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;

    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/c$a;->a:Ljava/lang/String;

    .line 35
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/c$a;->c:Ljava/lang/Object;

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c$a;->e:Lcom/beetalk/sdk/plugin/c;

    .line 42
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/c$a;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/plugin/c;->l(Ljava/lang/String;)Lcom/beetalk/sdk/plugin/a;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/beetalk/sdk/plugin/a;->a()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    const-string v1, "vk.share"

    .line 56
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/c$a;->a:Ljava/lang/String;

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 64
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/c$a;->d:Landroid/app/Activity;

    .line 66
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/c$a;->a:Ljava/lang/String;

    .line 68
    invoke-virtual {v0}, Lcom/beetalk/sdk/plugin/a;->e()Ljava/lang/Integer;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v0

    .line 76
    invoke-static {v1, v2, v0}, Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;->n0(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 79
    return-void

    .line 80
    :cond_0
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/c$a;->d:Landroid/app/Activity;

    .line 82
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/c$a;->a:Ljava/lang/String;

    .line 84
    invoke-virtual {v0}, Lcom/beetalk/sdk/plugin/a;->e()Ljava/lang/Integer;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result v0

    .line 92
    invoke-static {v1, v2, v0}, Lcom/beetalk/sdk/plugin/GGPluginActivity;->b(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 95
    return-void

    .line 96
    :cond_1
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/c$a;->e:Lcom/beetalk/sdk/plugin/c;

    .line 98
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/c$a;->d:Landroid/app/Activity;

    .line 100
    invoke-virtual {v1, v0, v2}, Lcom/beetalk/sdk/plugin/c;->p(Lcom/beetalk/sdk/plugin/a;Landroid/app/Activity;)V

    .line 103
    return-void
.end method
