.class public abstract LG0/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "UnfinishedWorkListener"

    .line 3
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tagWithPrefix(\"UnfinishedWorkListener\")"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sput-object v0, LG0/E;->a:Ljava/lang/String;

    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 16
    const-wide/16 v1, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, LG0/E;->b:J

    .line 24
    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, LG0/E;->b:J

    .line 3
    return-wide v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LG0/E;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final c(Lp6/J;Landroid/content/Context;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appContext"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "configuration"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "db"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p1, p2}, LP0/B;->b(Landroid/content/Context;Landroidx/work/a;)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 27
    invoke-virtual {p3}, Landroidx/work/impl/WorkDatabase;->K()LO0/x;

    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, LO0/x;->i()Ls6/e;

    .line 34
    move-result-object p2

    .line 35
    new-instance p3, LG0/E$a;

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p3, v0}, LG0/E$a;-><init>(Lkotlin/coroutines/d;)V

    .line 41
    invoke-static {p2, p3}, Ls6/g;->q(Ls6/e;Lh6/o;)Ls6/e;

    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Ls6/g;->g(Ls6/e;)Ls6/e;

    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Ls6/g;->h(Ls6/e;)Ls6/e;

    .line 52
    move-result-object p2

    .line 53
    new-instance p3, LG0/E$b;

    .line 55
    invoke-direct {p3, p1, v0}, LG0/E$b;-><init>(Landroid/content/Context;Lkotlin/coroutines/d;)V

    .line 58
    invoke-static {p2, p3}, Ls6/g;->p(Ls6/e;Lkotlin/jvm/functions/Function2;)Ls6/e;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, p0}, Ls6/g;->o(Ls6/e;Lp6/J;)Lp6/t0;

    .line 65
    :cond_0
    return-void
.end method
