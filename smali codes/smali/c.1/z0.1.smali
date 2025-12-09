.class public final Lc/z0;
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
    iput-object p1, p0, Lc/z0;->b:Lc/C;

    .line 3
    iput p2, p0, Lc/z0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/z0;->b:Lc/C;

    .line 3
    iget v1, p0, Lc/z0;->a:I

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, v0, Lc/C;->d:Ljava/util/HashMap;

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/webkit/WebView;

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    :try_start_1
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 24
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iget-object v1, p0, Lc/z0;->b:Lc/C;

    .line 29
    iget v2, p0, Lc/z0;->a:I

    .line 31
    const-string v3, "@canGoForward()"

    .line 33
    invoke-virtual {v1, v2, v3, v0}, Lc/C;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    iget-object v1, p0, Lc/z0;->b:Lc/C;

    .line 39
    iget v2, p0, Lc/z0;->a:I

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ""

    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    const-string v3, "CanGoForwardResult"

    .line 60
    invoke-virtual {v1, v2, v3, v0}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    return-void

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    monitor-exit v0

    .line 66
    throw v1
.end method
