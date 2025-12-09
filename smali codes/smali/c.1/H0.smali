.class public final Lc/H0;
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
    iput-object p1, p0, Lc/H0;->b:Lc/C;

    .line 3
    iput p2, p0, Lc/H0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/H0;->b:Lc/C;

    .line 3
    iget v1, p0, Lc/H0;->a:I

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
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v1, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lc/H0;->b:Lc/C;

    .line 28
    iget v3, p0, Lc/H0;->a:I

    .line 30
    invoke-virtual {v2, v3}, Lc/C;->K(I)La/X0;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iput-object v0, v2, La/X0;->h:Ljava/lang/String;

    .line 38
    iget-object v0, p0, Lc/H0;->b:Lc/C;

    .line 40
    iget-object v0, v0, Lc/C;->e:Ljava/util/HashMap;

    .line 42
    iget v3, p0, Lc/H0;->a:I

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_1
    iget-object v0, p0, Lc/H0;->b:Lc/C;

    .line 53
    iget v2, p0, Lc/H0;->a:I

    .line 55
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    const-string v3, "OnFetchWebViewURLResult"

    .line 61
    invoke-virtual {v0, v2, v3, v1}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    monitor-exit v0

    .line 67
    throw v1
.end method
