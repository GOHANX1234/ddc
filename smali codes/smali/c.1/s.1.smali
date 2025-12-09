.class public final Lc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc/C;


# direct methods
.method public constructor <init>(Lc/C;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/s;->c:Lc/C;

    .line 3
    iput p2, p0, Lc/s;->a:I

    .line 5
    iput-object p3, p0, Lc/s;->b:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/s;->c:Lc/C;

    .line 3
    iget v1, p0, Lc/s;->a:I

    .line 5
    invoke-virtual {v0, v1}, Lc/C;->L(I)Landroid/webkit/WebView;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v1, p0, Lc/s;->b:Ljava/lang/String;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    :try_start_0
    iget-object v1, p0, Lc/s;->c:Lc/C;

    .line 17
    iget v2, p0, Lc/s;->a:I

    .line 19
    invoke-virtual {v1, v2}, Lc/C;->K(I)La/X0;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v2, p0, Lc/s;->c:Lc/C;

    .line 27
    iget-object v2, v2, Lc/C;->e:Ljava/util/HashMap;

    .line 29
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    const/4 v3, 0x1

    .line 31
    :try_start_1
    iput-boolean v3, v1, La/X0;->f:Z

    .line 33
    const-wide/16 v3, 0x0

    .line 35
    iput-wide v3, v1, La/X0;->g:D

    .line 37
    iget-object v3, p0, Lc/s;->b:Ljava/lang/String;

    .line 39
    iput-object v3, v1, La/X0;->h:Ljava/lang/String;

    .line 41
    iget-object v3, p0, Lc/s;->c:Lc/C;

    .line 43
    iget-object v3, v3, Lc/C;->e:Ljava/util/HashMap;

    .line 45
    iget v4, p0, Lc/s;->a:I

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    monitor-exit v2

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    throw v0

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    iget-object v1, p0, Lc/s;->b:Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    return-void

    .line 67
    :goto_1
    iget-object v1, p0, Lc/s;->c:Lc/C;

    .line 69
    iget v2, p0, Lc/s;->a:I

    .line 71
    const-string v3, "@redirectTo()"

    .line 73
    invoke-virtual {v1, v2, v3, v0}, Lc/C;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    :cond_1
    return-void
.end method
