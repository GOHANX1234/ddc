.class public final Lc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/C;


# direct methods
.method public constructor <init>(Lc/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/o;->a:Lc/C;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc/o;->a:Lc/C;

    .line 3
    iget-object v0, v0, Lc/C;->d:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 11
    iget-object v0, p0, Lc/o;->a:Lc/C;

    .line 13
    iget-object v0, v0, Lc/C;->d:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 35
    iget-object v2, p0, Lc/o;->a:Lc/C;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    iget-object v3, v2, Lc/C;->d:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/webkit/WebView;

    .line 49
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    if-eqz v3, :cond_0

    .line 52
    :try_start_1
    iget-object v2, p0, Lc/o;->a:Lc/C;

    .line 54
    iget-object v2, v2, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 56
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    invoke-virtual {v3}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v2

    .line 64
    iget-object v3, p0, Lc/o;->a:Lc/C;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v6, "@closeAll(): "

    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v3, v4, v1, v2}, Lc/C;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    monitor-exit v2

    .line 93
    throw v0

    .line 94
    :cond_1
    iget-object v0, p0, Lc/o;->a:Lc/C;

    .line 96
    iget-object v0, v0, Lc/C;->d:Ljava/util/HashMap;

    .line 98
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 101
    iget-object v0, p0, Lc/o;->a:Lc/C;

    .line 103
    iget-object v0, v0, Lc/C;->e:Ljava/util/HashMap;

    .line 105
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 108
    iget-object v0, p0, Lc/o;->a:Lc/C;

    .line 110
    invoke-static {v0}, Lc/C;->I(Lc/C;)V

    .line 113
    iget-object v0, p0, Lc/o;->a:Lc/C;

    .line 115
    const/4 v1, 0x0

    .line 116
    iput-object v1, v0, Lc/C;->f:Landroid/view/View;

    .line 118
    return-void
.end method
