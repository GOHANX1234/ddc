.class Lcom/beetalk/sdk/plugin/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/c;->p(Lcom/beetalk/sdk/plugin/a;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/plugin/a;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/beetalk/sdk/plugin/c;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/c;Lcom/beetalk/sdk/plugin/a;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/c$c;->c:Lcom/beetalk/sdk/plugin/c;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/c$c;->a:Lcom/beetalk/sdk/plugin/a;

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/plugin/c$c;->b:Landroid/app/Activity;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/c$c;->a:Lcom/beetalk/sdk/plugin/a;

    .line 3
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/c$c;->b:Landroid/app/Activity;

    .line 5
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/c$c;->c:Lcom/beetalk/sdk/plugin/c;

    .line 7
    invoke-static {v2}, Lcom/beetalk/sdk/plugin/c;->c(Lcom/beetalk/sdk/plugin/c;)Ljava/util/HashMap;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/beetalk/sdk/plugin/c$c;->a:Lcom/beetalk/sdk/plugin/a;

    .line 13
    invoke-virtual {v3}, Lcom/beetalk/sdk/plugin/a;->d()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/beetalk/sdk/plugin/a;->b(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 24
    return-void
.end method
