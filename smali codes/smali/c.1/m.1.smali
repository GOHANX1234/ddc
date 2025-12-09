.class public final Lc/m;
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
    iput-object p1, p0, Lc/m;->b:Lc/C;

    .line 3
    iput p2, p0, Lc/m;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/m;->b:Lc/C;

    .line 3
    iget v1, p0, Lc/m;->a:I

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
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    iget-object v0, p0, Lc/m;->b:Lc/C;

    .line 21
    iget v2, p0, Lc/m;->a:I

    .line 23
    invoke-virtual {v0, v2}, Lc/C;->K(I)La/X0;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, v0, La/X0;->d:Z

    .line 32
    iput-boolean v2, v0, La/X0;->e:Z

    .line 34
    :cond_0
    if-eqz v1, :cond_2

    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_1
    iget-object v2, p0, Lc/m;->b:Lc/C;

    .line 39
    iget-object v2, v2, Lc/C;->d:Ljava/util/HashMap;

    .line 41
    iget v3, p0, Lc/m;->a:I

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v2, p0, Lc/m;->b:Lc/C;

    .line 52
    iget-object v2, v2, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 54
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 57
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    iget-object v1, p0, Lc/m;->b:Lc/C;

    .line 62
    iget-object v1, v1, Lc/C;->e:Ljava/util/HashMap;

    .line 64
    iget v2, p0, Lc/m;->a:I

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-object v1, p0, Lc/m;->b:Lc/C;

    .line 75
    invoke-static {v1}, Lc/C;->I(Lc/C;)V

    .line 78
    iget-object v1, p0, Lc/m;->b:Lc/C;

    .line 80
    iget-object v1, v1, Lc/C;->d:Ljava/util/HashMap;

    .line 82
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 88
    iget-object v1, p0, Lc/m;->b:Lc/C;

    .line 90
    iput-object v0, v1, Lc/C;->f:Landroid/view/View;

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    :try_start_2
    iget-object v2, p0, Lc/m;->b:Lc/C;

    .line 96
    iget v3, p0, Lc/m;->a:I

    .line 98
    const-string v4, "@close()"

    .line 100
    invoke-virtual {v2, v3, v4, v1}, Lc/C;->l(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    iget-object v1, p0, Lc/m;->b:Lc/C;

    .line 105
    iget-object v1, v1, Lc/C;->e:Ljava/util/HashMap;

    .line 107
    iget v2, p0, Lc/m;->a:I

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget-object v1, p0, Lc/m;->b:Lc/C;

    .line 118
    invoke-static {v1}, Lc/C;->I(Lc/C;)V

    .line 121
    iget-object v1, p0, Lc/m;->b:Lc/C;

    .line 123
    iget-object v1, v1, Lc/C;->d:Ljava/util/HashMap;

    .line 125
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 131
    iget-object v1, p0, Lc/m;->b:Lc/C;

    .line 133
    iput-object v0, v1, Lc/C;->f:Landroid/view/View;

    .line 135
    goto :goto_0

    .line 136
    :catchall_1
    move-exception v1

    .line 137
    iget-object v2, p0, Lc/m;->b:Lc/C;

    .line 139
    iget-object v2, v2, Lc/C;->e:Ljava/util/HashMap;

    .line 141
    iget v3, p0, Lc/m;->a:I

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    iget-object v2, p0, Lc/m;->b:Lc/C;

    .line 152
    invoke-static {v2}, Lc/C;->I(Lc/C;)V

    .line 155
    iget-object v2, p0, Lc/m;->b:Lc/C;

    .line 157
    iget-object v2, v2, Lc/C;->d:Ljava/util/HashMap;

    .line 159
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_1

    .line 165
    iget-object v2, p0, Lc/m;->b:Lc/C;

    .line 167
    iput-object v0, v2, Lc/C;->f:Landroid/view/View;

    .line 169
    :cond_1
    throw v1

    .line 170
    :cond_2
    :goto_0
    return-void

    .line 171
    :catchall_2
    move-exception v1

    .line 172
    monitor-exit v0

    .line 173
    throw v1
.end method
