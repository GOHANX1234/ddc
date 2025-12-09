.class final Lo4/n;
.super Lo4/j;
.source "SourceFile"


# instance fields
.field final synthetic b:Lo4/t;


# direct methods
.method constructor <init>(Lo4/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4/n;->b:Lo4/t;

    .line 3
    invoke-direct {p0}, Lo4/j;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo4/n;->b:Lo4/t;

    .line 3
    invoke-static {v0}, Lo4/t;->d(Lo4/t;)Landroid/os/IInterface;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {v0}, Lo4/t;->f(Lo4/t;)Lo4/i;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Unbind from service."

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    invoke-virtual {v0, v1, v3}, Lo4/i;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    iget-object v0, p0, Lo4/n;->b:Lo4/t;

    .line 23
    invoke-static {v0}, Lo4/t;->a(Lo4/t;)Landroid/content/Context;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Lo4/t;->b(Lo4/t;)Landroid/content/ServiceConnection;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 34
    iget-object v0, p0, Lo4/n;->b:Lo4/t;

    .line 36
    invoke-static {v0, v2}, Lo4/t;->j(Lo4/t;Z)V

    .line 39
    iget-object v0, p0, Lo4/n;->b:Lo4/t;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lo4/t;->k(Lo4/t;Landroid/os/IInterface;)V

    .line 45
    iget-object v0, p0, Lo4/n;->b:Lo4/t;

    .line 47
    invoke-static {v0, v1}, Lo4/t;->i(Lo4/t;Landroid/content/ServiceConnection;)V

    .line 50
    :cond_0
    iget-object v0, p0, Lo4/n;->b:Lo4/t;

    .line 52
    invoke-static {v0}, Lo4/t;->l(Lo4/t;)V

    .line 55
    return-void
.end method
