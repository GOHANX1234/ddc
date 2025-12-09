.class public final Lc/w;
.super Lc/p0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lc/C;


# direct methods
.method public constructor <init>(Lc/C;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/w;->b:Lc/C;

    .line 3
    invoke-direct {p0, p2}, Lc/p0;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()La/X0;
    .locals 3

    .line 1
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 3
    iget v1, p0, Lc/p0;->a:I

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, v0, Lc/C;->e:Ljava/util/HashMap;

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, La/X0;

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0

    .line 22
    throw v1
.end method

.method public final b(ILa/S0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 3
    iget-object v0, v0, Lc/C;->c:Lcom/google/gson/Gson;

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 11
    const-string v1, "OnReceivedError"

    .line 13
    invoke-virtual {v0, p1, v1, p2}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public final c(ILa/U0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 3
    iget-object v0, v0, Lc/C;->c:Lcom/google/gson/Gson;

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 11
    const-string v1, "OnReceivedHttpError"

    .line 13
    invoke-virtual {v0, p1, v1, p2}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public final d(La/X0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 3
    iget-object v0, v0, Lc/C;->e:Ljava/util/HashMap;

    .line 5
    iget v1, p0, Lc/p0;->a:I

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public final e(La/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 3
    iget v1, p0, Lc/p0;->a:I

    .line 5
    iget-object v2, p1, La/c;->code:Ljava/lang/String;

    .line 7
    iget-object v3, p1, La/c;->callback:Ljava/lang/String;

    .line 9
    iget-object p1, p1, La/c;->id:Ljava/lang/String;

    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lc/C;->C(Lc/C;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 3
    iget v1, p0, Lc/p0;->a:I

    .line 5
    const-string v2, "OnWebViewMessage_Android"

    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lc/C;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 3
    iget v1, p0, Lc/p0;->a:I

    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lc/C;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method

.method public final h()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 3
    iget-object v0, v0, Lc/C;->a:Landroid/app/Activity;

    .line 5
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 3
    iget v1, p0, Lc/p0;->a:I

    .line 5
    invoke-virtual {v0, v1, p1}, Lc/C;->H(ILjava/lang/String;)V

    .line 8
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 3
    iget v1, p0, Lc/p0;->a:I

    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lc/C;->F(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method

.method public final k()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/w;->b:Lc/C;

    .line 3
    iget-object v0, v0, Lc/C;->b:Landroid/widget/FrameLayout;

    .line 5
    return-object v0
.end method
