.class final LX/m$d;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/m;-><init>(Lkotlin/jvm/functions/Function0;LX/k;Ljava/util/List;LX/b;Lp6/J;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:LX/m;


# direct methods
.method constructor <init>(LX/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/m$d;->a:LX/m;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, LX/m$d;->a:LX/m;

    .line 6
    invoke-static {v0}, LX/m;->e(LX/m;)Ls6/r;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LX/h;

    .line 12
    invoke-direct {v1, p1}, LX/h;-><init>(Ljava/lang/Throwable;)V

    .line 15
    invoke-interface {v0, v1}, Ls6/r;->setValue(Ljava/lang/Object;)V

    .line 18
    :goto_0
    sget-object p1, LX/m;->k:LX/m$a;

    .line 20
    invoke-virtual {p1}, LX/m$a;->b()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, LX/m$d;->a:LX/m;

    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    invoke-virtual {p1}, LX/m$a;->a()Ljava/util/Set;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1}, LX/m;->f(LX/m;)Ljava/io/File;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v0

    .line 48
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, LX/m$d;->a(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    return-object p1
.end method
