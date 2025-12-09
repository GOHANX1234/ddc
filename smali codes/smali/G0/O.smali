.class public final LG0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/M;


# instance fields
.field private final a:LG0/t;

.field private final b:LQ0/c;


# direct methods
.method public constructor <init>(LG0/t;LQ0/c;)V
    .locals 1

    .line 1
    const-string v0, "processor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workTaskExecutor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LG0/O;->a:LG0/t;

    .line 16
    iput-object p2, p0, LG0/O;->b:LQ0/c;

    .line 18
    return-void
.end method

.method public static synthetic f(LG0/O;LG0/y;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LG0/O;->g(LG0/O;LG0/y;Landroidx/work/WorkerParameters$a;)V

    return-void
.end method

.method private static final g(LG0/O;LG0/y;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, LG0/O;->a:LG0/t;

    .line 3
    invoke-virtual {p0, p1, p2}, LG0/t;->p(LG0/y;Landroidx/work/WorkerParameters$a;)Z

    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a(LG0/y;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LG0/L;->a(LG0/M;LG0/y;)V

    return-void
.end method

.method public synthetic b(LG0/y;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LG0/L;->b(LG0/M;LG0/y;)V

    return-void
.end method

.method public synthetic c(LG0/y;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LG0/L;->c(LG0/M;LG0/y;I)V

    return-void
.end method

.method public d(LG0/y;I)V
    .locals 4

    .line 1
    const-string v0, "workSpecId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LG0/O;->b:LQ0/c;

    .line 8
    new-instance v1, LP0/D;

    .line 10
    iget-object v2, p0, LG0/O;->a:LG0/t;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, p1, v3, p2}, LP0/D;-><init>(LG0/t;LG0/y;ZI)V

    .line 16
    invoke-interface {v0, v1}, LQ0/c;->c(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public e(LG0/y;Landroidx/work/WorkerParameters$a;)V
    .locals 2

    .line 1
    const-string v0, "workSpecId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LG0/O;->b:LQ0/c;

    .line 8
    new-instance v1, LG0/N;

    .line 10
    invoke-direct {v1, p0, p1, p2}, LG0/N;-><init>(LG0/O;LG0/y;Landroidx/work/WorkerParameters$a;)V

    .line 13
    invoke-interface {v0, v1}, LQ0/c;->c(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method
