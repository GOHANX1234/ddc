.class Lcom/beetalk/sdk/plugin/impl/fb/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/impl/fb/j;->m(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/beetalk/sdk/plugin/impl/fb/j;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/impl/fb/j;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/j;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$a;->a:Landroid/app/Activity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Lcom/facebook/h;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/j;

    .line 5
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$a;->a:Landroid/app/Activity;

    .line 7
    invoke-virtual {p2}, Lcom/facebook/h;->toString()Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, v0, p2}, Lcom/beetalk/sdk/plugin/impl/fb/j;->o(Lcom/beetalk/sdk/plugin/impl/fb/j;Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$a;->b:Lcom/beetalk/sdk/plugin/impl/fb/j;

    .line 17
    iget-object v0, p0, Lcom/beetalk/sdk/plugin/impl/fb/j$a;->a:Landroid/app/Activity;

    .line 19
    invoke-static {p2, v0, p1}, Lcom/beetalk/sdk/plugin/impl/fb/j;->p(Lcom/beetalk/sdk/plugin/impl/fb/j;Landroid/app/Activity;Lorg/json/JSONObject;)V

    .line 22
    return-void
.end method
