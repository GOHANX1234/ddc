.class public final Lc/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/l0;


# direct methods
.method public constructor <init>(Lc/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c0;->a:Lc/l0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/c0;->a:Lc/l0;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lc/l0;->e:I

    .line 6
    iget-object v0, p0, Lc/c0;->a:Lc/l0;

    .line 8
    iget-object v0, v0, Lc/l0;->g:Ljava/util/LinkedList;

    .line 10
    monitor-enter v0

    .line 11
    :goto_0
    :try_start_0
    iget-object v2, p0, Lc/c0;->a:Lc/l0;

    .line 13
    iget-object v2, v2, Lc/l0;->g:Ljava/util/LinkedList;

    .line 15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v2, p0, Lc/c0;->a:Lc/l0;

    .line 23
    iget v2, v2, Lc/l0;->e:I

    .line 25
    if-ne v2, v1, :cond_0

    .line 27
    iget-object v2, p0, Lc/c0;->a:Lc/l0;

    .line 29
    iget-object v2, v2, Lc/l0;->g:Ljava/util/LinkedList;

    .line 31
    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lc/e0;

    .line 37
    const-string v3, "processing finishing queue"

    .line 39
    invoke-static {v3, v2}, Lc/l0;->D(Ljava/lang/String;Lc/e0;)V

    .line 42
    iget-object v3, p0, Lc/c0;->a:Lc/l0;

    .line 44
    invoke-virtual {v3, v2}, Lc/l0;->l(Lc/e0;)V

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1
.end method
