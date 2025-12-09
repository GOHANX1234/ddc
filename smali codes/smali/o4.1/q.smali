.class final Lo4/q;
.super Lo4/j;
.source "SourceFile"


# instance fields
.field final synthetic b:Lo4/s;


# direct methods
.method constructor <init>(Lo4/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4/q;->b:Lo4/s;

    .line 3
    invoke-direct {p0}, Lo4/j;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/q;->b:Lo4/s;

    .line 3
    iget-object v0, v0, Lo4/s;->a:Lo4/t;

    .line 5
    invoke-static {v0}, Lo4/t;->o(Lo4/t;)V

    .line 8
    iget-object v0, p0, Lo4/q;->b:Lo4/s;

    .line 10
    iget-object v0, v0, Lo4/s;->a:Lo4/t;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lo4/t;->k(Lo4/t;Landroid/os/IInterface;)V

    .line 16
    iget-object v0, p0, Lo4/q;->b:Lo4/s;

    .line 18
    iget-object v0, v0, Lo4/s;->a:Lo4/t;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lo4/t;->j(Lo4/t;Z)V

    .line 24
    return-void
.end method
