.class final Lq4/b;
.super Lq4/A;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/os/IBinder;

.field final synthetic c:Lq4/e;


# direct methods
.method constructor <init>(Lq4/e;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4/b;->c:Lq4/e;

    .line 3
    iput-object p2, p0, Lq4/b;->b:Landroid/os/IBinder;

    .line 5
    invoke-direct {p0}, Lq4/A;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/b;->c:Lq4/e;

    .line 3
    iget-object v0, v0, Lq4/e;->a:Lq4/f;

    .line 5
    invoke-static {v0}, Lq4/f;->g(Lq4/f;)Lq4/G;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lq4/b;->b:Landroid/os/IBinder;

    .line 11
    invoke-interface {v0, v1}, Lq4/G;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/IInterface;

    .line 17
    iget-object v1, p0, Lq4/b;->c:Lq4/e;

    .line 19
    iget-object v1, v1, Lq4/e;->a:Lq4/f;

    .line 21
    invoke-static {v1, v0}, Lq4/f;->n(Lq4/f;Landroid/os/IInterface;)V

    .line 24
    iget-object v0, p0, Lq4/b;->c:Lq4/e;

    .line 26
    iget-object v0, v0, Lq4/e;->a:Lq4/f;

    .line 28
    invoke-static {v0}, Lq4/f;->r(Lq4/f;)V

    .line 31
    iget-object v0, p0, Lq4/b;->c:Lq4/e;

    .line 33
    iget-object v0, v0, Lq4/e;->a:Lq4/f;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lq4/f;->m(Lq4/f;Z)V

    .line 39
    iget-object v0, p0, Lq4/b;->c:Lq4/e;

    .line 41
    iget-object v0, v0, Lq4/e;->a:Lq4/f;

    .line 43
    invoke-static {v0}, Lq4/f;->i(Lq4/f;)Ljava/util/List;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Runnable;

    .line 63
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lq4/b;->c:Lq4/e;

    .line 69
    iget-object v0, v0, Lq4/e;->a:Lq4/f;

    .line 71
    invoke-static {v0}, Lq4/f;->i(Lq4/f;)Ljava/util/List;

    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 78
    return-void
.end method
