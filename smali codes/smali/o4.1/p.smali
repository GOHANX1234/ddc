.class final Lo4/p;
.super Lo4/j;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/os/IBinder;

.field final synthetic c:Lo4/s;


# direct methods
.method constructor <init>(Lo4/s;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4/p;->c:Lo4/s;

    .line 3
    iput-object p2, p0, Lo4/p;->b:Landroid/os/IBinder;

    .line 5
    invoke-direct {p0}, Lo4/j;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/p;->c:Lo4/s;

    .line 3
    iget-object v0, v0, Lo4/s;->a:Lo4/t;

    .line 5
    iget-object v1, p0, Lo4/p;->b:Landroid/os/IBinder;

    .line 7
    invoke-static {v1}, Lo4/e;->g(Landroid/os/IBinder;)Lo4/f;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lo4/t;->k(Lo4/t;Landroid/os/IInterface;)V

    .line 14
    iget-object v0, p0, Lo4/p;->c:Lo4/s;

    .line 16
    iget-object v0, v0, Lo4/s;->a:Lo4/t;

    .line 18
    invoke-static {v0}, Lo4/t;->n(Lo4/t;)V

    .line 21
    iget-object v0, p0, Lo4/p;->c:Lo4/s;

    .line 23
    iget-object v0, v0, Lo4/s;->a:Lo4/t;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lo4/t;->j(Lo4/t;Z)V

    .line 29
    iget-object v0, p0, Lo4/p;->c:Lo4/s;

    .line 31
    iget-object v0, v0, Lo4/s;->a:Lo4/t;

    .line 33
    invoke-static {v0}, Lo4/t;->g(Lo4/t;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Runnable;

    .line 53
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lo4/p;->c:Lo4/s;

    .line 59
    iget-object v0, v0, Lo4/s;->a:Lo4/t;

    .line 61
    invoke-static {v0}, Lo4/t;->g(Lo4/t;)Ljava/util/List;

    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 68
    return-void
.end method
