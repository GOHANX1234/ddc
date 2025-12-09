.class final Lq4/c;
.super Lq4/A;
.source "SourceFile"


# instance fields
.field final synthetic b:Lq4/e;


# direct methods
.method constructor <init>(Lq4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4/c;->b:Lq4/e;

    .line 3
    invoke-direct {p0}, Lq4/A;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/c;->b:Lq4/e;

    .line 3
    iget-object v0, v0, Lq4/e;->a:Lq4/f;

    .line 5
    invoke-static {v0}, Lq4/f;->s(Lq4/f;)V

    .line 8
    iget-object v0, p0, Lq4/c;->b:Lq4/e;

    .line 10
    iget-object v0, v0, Lq4/e;->a:Lq4/f;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lq4/f;->n(Lq4/f;Landroid/os/IInterface;)V

    .line 16
    iget-object v0, p0, Lq4/c;->b:Lq4/e;

    .line 18
    iget-object v0, v0, Lq4/e;->a:Lq4/f;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lq4/f;->m(Lq4/f;Z)V

    .line 24
    return-void
.end method
