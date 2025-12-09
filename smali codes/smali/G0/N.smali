.class public final synthetic LG0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LG0/O;

.field public final synthetic b:LG0/y;

.field public final synthetic c:Landroidx/work/WorkerParameters$a;


# direct methods
.method public synthetic constructor <init>(LG0/O;LG0/y;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/N;->a:LG0/O;

    iput-object p2, p0, LG0/N;->b:LG0/y;

    iput-object p3, p0, LG0/N;->c:Landroidx/work/WorkerParameters$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LG0/N;->a:LG0/O;

    iget-object v1, p0, LG0/N;->b:LG0/y;

    iget-object v2, p0, LG0/N;->c:Landroidx/work/WorkerParameters$a;

    invoke-static {v0, v1, v2}, LG0/O;->f(LG0/O;LG0/y;Landroidx/work/WorkerParameters$a;)V

    return-void
.end method
