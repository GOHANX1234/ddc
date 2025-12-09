.class public final Lc/N0;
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
    iput-object p1, p0, Lc/N0;->b:Lc/C;

    .line 3
    iput p2, p0, Lc/N0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    iget-object v1, p0, Lc/N0;->b:Lc/C;

    .line 5
    iget v2, p0, Lc/N0;->a:I

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v3, v1, Lc/C;->d:Ljava/util/HashMap;

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/webkit/WebView;

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    :cond_0
    iget-object v1, p0, Lc/N0;->b:Lc/C;

    .line 33
    iget v2, p0, Lc/N0;->a:I

    .line 35
    const-string v3, "OnGetUserAgentString"

    .line 37
    invoke-virtual {v1, v2, v3, v0}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit v1

    .line 43
    throw v0
.end method
