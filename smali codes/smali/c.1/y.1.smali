.class public final Lc/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/A;


# direct methods
.method public constructor <init>(Lc/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/y;->a:Lc/A;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/y;->a:Lc/A;

    .line 3
    iget-object v1, v0, Lc/A;->b:Lc/C;

    .line 5
    iget v0, v0, Lc/A;->a:I

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v1, Lc/C;->e:Ljava/util/HashMap;

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La/X0;

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v0, v0, La/X0;->k:Lc/m0;

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lc/m0;->onHideCustomView()V

    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v1

    .line 34
    throw v0
.end method
