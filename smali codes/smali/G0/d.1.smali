.class public final LG0/d;
.super Ls0/r$b;
.source "SourceFile"


# instance fields
.field private final a:LF0/b;


# direct methods
.method public constructor <init>(LF0/b;)V
    .locals 1

    .line 1
    const-string v0, "clock"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ls0/r$b;-><init>()V

    .line 9
    iput-object p1, p0, LG0/d;->a:LF0/b;

    .line 11
    return-void
.end method

.method private final d()J
    .locals 4

    .line 1
    iget-object v0, p0, LG0/d;->a:LF0/b;

    .line 3
    invoke-interface {v0}, LF0/b;->a()J

    .line 6
    move-result-wide v0

    .line 7
    sget-wide v2, LG0/I;->a:J

    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method private final e()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {p0}, LG0/d;->d()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method public c(Lw0/g;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Ls0/r$b;->c(Lw0/g;)V

    .line 9
    invoke-interface {p1}, Lw0/g;->B()V

    .line 12
    :try_start_0
    invoke-direct {p0}, LG0/d;->e()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0}, Lw0/g;->W(Ljava/lang/String;)V

    .line 19
    invoke-interface {p1}, Lw0/g;->B1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-interface {p1}, Lw0/g;->z()V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-interface {p1}, Lw0/g;->z()V

    .line 30
    throw v0
.end method
