.class final LS0/i$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/i;->j(LS0/j;LS0/g;LS0/i;Ljava/util/concurrent/Executor;LS0/d;)V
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
    iput-object p1, p0, LS0/i$e;->a:LS0/d;

    .line 3
    iput-object p2, p0, LS0/i$e;->b:LS0/j;

    .line 5
    iput-object p3, p0, LS0/i$e;->c:LS0/g;

    .line 7
    iput-object p4, p0, LS0/i$e;->d:LS0/i;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LS0/i$e;->a:LS0/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LS0/d;->a()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, LS0/i$e;->b:LS0/j;

    .line 13
    invoke-virtual {v0}, LS0/j;->b()V

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, LS0/i$e;->c:LS0/g;

    .line 19
    iget-object v1, p0, LS0/i$e;->d:LS0/i;

    .line 21
    invoke-interface {v0, v1}, LS0/g;->a(LS0/i;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, LS0/i$e;->b:LS0/j;

    .line 27
    invoke-virtual {v1, v0}, LS0/j;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    iget-object v1, p0, LS0/i$e;->b:LS0/j;

    .line 34
    invoke-virtual {v1, v0}, LS0/j;->c(Ljava/lang/Exception;)V

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    iget-object v0, p0, LS0/i$e;->b:LS0/j;

    .line 40
    invoke-virtual {v0}, LS0/j;->b()V

    .line 43
    :goto_0
    return-void
.end method
