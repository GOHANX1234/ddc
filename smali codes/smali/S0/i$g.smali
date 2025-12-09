.class final LS0/i$g;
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
.field final synthetic a:LS0/j;


# direct methods
.method constructor <init>(LS0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS0/i$g;->a:LS0/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LS0/i$g;->a:LS0/j;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LS0/j;->g(Ljava/lang/Object;)Z

    .line 7
    return-void
.end method
