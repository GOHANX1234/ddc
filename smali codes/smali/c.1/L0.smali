.class public final Lc/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc/C;


# direct methods
.method public constructor <init>(Lc/C;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/L0;->b:Lc/C;

    .line 3
    iput p2, p0, Lc/L0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/L0;->b:Lc/C;

    .line 3
    iget v1, p0, Lc/L0;->a:I

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, v0, Lc/C;->e:Ljava/util/HashMap;

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, La/X0;

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, v1, La/X0;->e:Z

    .line 24
    iget-boolean v0, v1, La/X0;->d:Z

    .line 26
    if-nez v0, :cond_1

    .line 28
    iget-object v0, p0, Lc/L0;->b:Lc/C;

    .line 30
    iget v1, p0, Lc/L0;->a:I

    .line 32
    invoke-virtual {v0, v1}, Lc/C;->L(I)Landroid/webkit/WebView;

    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 42
    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    iget-object v2, p0, Lc/L0;->b:Lc/C;

    .line 49
    iget v3, p0, Lc/L0;->a:I

    .line 51
    const-string v4, "@hide()"

    .line 53
    invoke-virtual {v2, v3, v4, v1}, Lc/C;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :goto_0
    const/16 v1, 0x8

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v0, p0, Lc/L0;->b:Lc/C;

    .line 63
    invoke-static {v0}, Lc/C;->I(Lc/C;)V

    .line 66
    :cond_1
    :goto_1
    return-void

    .line 67
    :catchall_1
    move-exception v1

    .line 68
    monitor-exit v0

    .line 69
    throw v1
.end method
