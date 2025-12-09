.class public final Lc/q;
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
    iput-object p1, p0, Lc/q;->b:Lc/C;

    .line 3
    iput p2, p0, Lc/q;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/q;->b:Lc/C;

    .line 3
    iget v1, p0, Lc/q;->a:I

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
    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object v1, p0, Lc/q;->b:Lc/C;

    .line 28
    iget v2, p0, Lc/q;->a:I

    .line 30
    const-string v3, "@reload()"

    .line 32
    invoke-virtual {v1, v2, v3, v0}, Lc/C;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :cond_0
    return-void

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    monitor-exit v0

    .line 38
    throw v1
.end method
