.class public final Lc/Z0;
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
    iput-object p1, p0, Lc/Z0;->a:Lc/C;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/Z0;->a:Lc/C;

    .line 3
    invoke-virtual {v0}, Lc/C;->i()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lc/Z0;->a:Lc/C;

    .line 11
    invoke-static {v0}, Lc/C;->m(Lc/C;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lc/Z0;->a:Lc/C;

    .line 16
    invoke-virtual {v0}, Lc/C;->l()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lc/Z0;->a:Lc/C;

    .line 24
    invoke-static {v0}, Lc/C;->D(Lc/C;)Ljava/lang/String;

    .line 27
    :cond_1
    iget-object v0, p0, Lc/Z0;->a:Lc/C;

    .line 29
    invoke-static {v0}, Lc/C;->G(Lc/C;)V

    .line 32
    return-void
.end method
