.class public final Lc/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lc/M0;


# direct methods
.method public constructor <init>(Lc/M0;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/K0;->b:Lc/M0;

    .line 3
    iput-object p2, p0, Lc/K0;->a:Landroid/content/Intent;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/K0;->b:Lc/M0;

    .line 3
    iget-object v0, v0, Lc/M0;->a:Lcom/garena/unity/webview/UnityWebViewActivity;

    .line 5
    iget-object v1, p0, Lc/K0;->a:Landroid/content/Intent;

    .line 7
    sget-boolean v2, Lcom/garena/unity/webview/UnityWebViewActivity;->k:Z

    .line 9
    invoke-virtual {v0, v1}, Lcom/garena/unity/webview/UnityWebViewActivity;->b(Landroid/content/Intent;)V

    .line 12
    return-void
.end method
