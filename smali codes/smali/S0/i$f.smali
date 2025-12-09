.class final LS0/i$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/i;->i(LS0/j;LS0/g;LS0/i;Ljava/util/concurrent/Executor;LS0/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:LS0/d;

.field final synthetic b:LS0/j;

.field final synthetic c:LS0/g;

.field final synthetic d:LS0/i;


# direct methods
.method constructor <init>(LS0/d;LS0/j;LS0/g;LS0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS0/i$f;->a:LS0/d;

    .line 3
    iput-object p2, p0, LS0/i$f;->b:LS0/j;

    .line 5
    iput-object p3, p0, LS0/i$f;->c:LS0/g;

    .line 7
    iput-object p4, p0, LS0/i$f;->d:LS0/i;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LS0/i$f;->a:LS0/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LS0/d;->a()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, LS0/i$f;->b:LS0/j;

    .line 13
    invoke-virtual {v0}, LS0/j;->b()V

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, LS0/i$f;->c:LS0/g;

    .line 19
    iget-object v1, p0, LS0/i$f;->d:LS0/i;

    .line 21
    invoke-interface {v0, v1}, LS0/g;->a(LS0/i;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LS0/i;

    .line 27
    if-nez v0, :cond_1

    .line 29
    iget-object v0, p0, LS0/i$f;->b:LS0/j;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, LS0/j;->d(Ljava/lang/Object;)V

    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, LS0/i$f$a;

    .line 40
    invoke-direct {v1, p0}, LS0/i$f$a;-><init>(LS0/i$f;)V

    .line 43
    invoke-virtual {v0, v1}, LS0/i;->k(LS0/g;)LS0/i;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-void

    .line 47
    :goto_0
    iget-object v1, p0, LS0/i$f;->b:LS0/j;

    .line 49
    invoke-virtual {v1, v0}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    iget-object v0, p0, LS0/i$f;->b:LS0/j;

    .line 55
    invoke-virtual {v0}, LS0/j;->b()V

    .line 58
    :goto_1
    return-void
.end method
