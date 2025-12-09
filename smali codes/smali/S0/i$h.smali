.class final LS0/i$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/i;->r(JLjava/util/concurrent/ScheduledExecutorService;LS0/d;)LS0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/ScheduledFuture;

.field final synthetic b:LS0/j;


# direct methods
.method constructor <init>(Ljava/util/concurrent/ScheduledFuture;LS0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS0/i$h;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    iput-object p2, p0, LS0/i$h;->b:LS0/j;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LS0/i$h;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    iget-object v0, p0, LS0/i$h;->b:LS0/j;

    .line 9
    invoke-virtual {v0}, LS0/j;->e()Z

    .line 12
    return-void
.end method
