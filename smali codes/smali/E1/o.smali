.class public final LE1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE1/o;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LE1/o;

    .line 3
    invoke-direct {v0}, LE1/o;-><init>()V

    .line 6
    sput-object v0, LE1/o;->a:LE1/o;

    .line 8
    const-class v0, LE1/o;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LE1/o;->b:Ljava/lang/String;

    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final declared-synchronized a(LE1/a;LE1/H;)V
    .locals 2

    .line 1
    const-class v0, LE1/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "accessTokenAppIdPair"

    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v1, "appEvents"

    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {}, LM1/g;->b()V

    .line 17
    invoke-static {}, LE1/g;->a()LE1/G;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, LE1/H;->d()Ljava/util/List;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p0, p1}, LE1/G;->a(LE1/a;Ljava/util/List;)V

    .line 28
    invoke-static {v1}, LE1/g;->b(LE1/G;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0
.end method

.method public static final declared-synchronized b(LE1/f;)V
    .locals 5

    .line 1
    const-class v0, LE1/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "eventsToPersist"

    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {}, LM1/g;->b()V

    .line 12
    invoke-static {}, LE1/g;->a()LE1/G;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, LE1/f;->f()Ljava/util/Set;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, LE1/a;

    .line 36
    invoke-virtual {p0, v3}, LE1/f;->c(LE1/a;)LE1/H;

    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_0

    .line 42
    invoke-virtual {v4}, LE1/H;->d()Ljava/util/List;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v3, v4}, LE1/G;->a(LE1/a;Ljava/util/List;)V

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string p0, "Required value was null."

    .line 54
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v1

    .line 60
    :cond_1
    invoke-static {v1}, LE1/g;->b(LE1/G;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0
.end method
