.class public final Lc/e;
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
    iput-object p1, p0, Lc/e;->a:Lc/C;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/e;->a:Lc/C;

    .line 3
    iget-object v0, v0, Lc/C;->d:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/webkit/WebView;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    :try_start_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    nop

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lc/e;->a:Lc/C;

    .line 41
    iget-object v0, v0, Lc/C;->d:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 46
    iget-object v0, p0, Lc/e;->a:Lc/C;

    .line 48
    iget-object v0, v0, Lc/C;->e:Ljava/util/HashMap;

    .line 50
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 53
    iget-object v0, p0, Lc/e;->a:Lc/C;

    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, v0, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 58
    iput-object v1, v0, Lc/C;->a:Landroid/app/Activity;

    .line 60
    iput-object v1, v0, Lc/C;->h:Lcom/garena/unity/webview/IUnityMessenger;

    .line 62
    return-void
.end method
