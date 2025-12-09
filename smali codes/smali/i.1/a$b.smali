.class Li/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/a;->g(Landroid/content/Context;Landroidx/concurrent/futures/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroidx/concurrent/futures/c$a;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/a$b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Li/a$b;->b:Landroidx/concurrent/futures/c$a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Li/a$b;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Li/a;->b(Landroid/content/Context;)Li/a$e;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/a;->e(Li/a$e;)V

    .line 10
    iget-object v1, p0, Li/a$b;->b:Landroidx/concurrent/futures/c$a;

    .line 12
    invoke-virtual {v0}, Li/a$e;->a()Lj/a;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Li/a;->c(Lj/a;)Li/c;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/c$a;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Li/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :catch_2
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_3
    move-exception v0

    .line 31
    :goto_0
    iget-object v1, p0, Li/a$b;->b:Landroidx/concurrent/futures/c$a;

    .line 33
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/c$a;->f(Ljava/lang/Throwable;)Z

    .line 36
    return-void
.end method
