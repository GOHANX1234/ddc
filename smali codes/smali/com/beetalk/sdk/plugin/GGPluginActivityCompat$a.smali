.class Lcom/beetalk/sdk/plugin/GGPluginActivityCompat$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/plugin/GGPluginActivityCompat$a;->a:Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/beetalk/sdk/plugin/GGPluginActivityCompat$a;->a:Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;

    .line 7
    invoke-static {v1}, Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;->m0(Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;)Lcom/beetalk/sdk/plugin/a;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/beetalk/sdk/plugin/GGPluginActivityCompat$a;->a:Lcom/beetalk/sdk/plugin/GGPluginActivityCompat;

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/beetalk/sdk/plugin/c;->p(Lcom/beetalk/sdk/plugin/a;Landroid/app/Activity;)V

    .line 16
    return-void
.end method
