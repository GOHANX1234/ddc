.class public final LP0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    .line 1
    const-string v0, "workDatabase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LP0/m;->a:Landroidx/work/impl/WorkDatabase;

    .line 11
    return-void
.end method

.method public static synthetic a(LP0/m;II)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LP0/m;->f(LP0/m;II)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LP0/m;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, LP0/m;->d(LP0/m;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final d(LP0/m;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, LP0/m;->a:Landroidx/work/impl/WorkDatabase;

    .line 3
    const-string v0, "next_alarm_manager_id"

    .line 5
    invoke-static {p0, v0}, LP0/n;->a(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final f(LP0/m;II)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, LP0/m;->a:Landroidx/work/impl/WorkDatabase;

    .line 3
    const-string v1, "next_job_scheduler_id"

    .line 5
    invoke-static {v0, v1}, LP0/n;->a(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)I

    .line 8
    move-result v0

    .line 9
    if-gt p1, v0, :cond_0

    .line 11
    if-gt v0, p2, :cond_0

    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, LP0/m;->a:Landroidx/work/impl/WorkDatabase;

    .line 17
    add-int/lit8 p2, p1, 0x1

    .line 19
    invoke-static {p0, v1, p2}, LP0/n;->b(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;I)V

    .line 22
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, LP0/m;->a:Landroidx/work/impl/WorkDatabase;

    .line 3
    new-instance v1, LP0/l;

    .line 5
    invoke-direct {v1, p0}, LP0/l;-><init>(LP0/m;)V

    .line 8
    invoke-virtual {v0, v1}, Ls0/r;->B(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "workDatabase.runInTransa\u2026NAGER_ID_KEY) }\n        )"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final e(II)I
    .locals 2

    .line 1
    iget-object v0, p0, LP0/m;->a:Landroidx/work/impl/WorkDatabase;

    .line 3
    new-instance v1, LP0/k;

    .line 5
    invoke-direct {v1, p0, p1, p2}, LP0/k;-><init>(LP0/m;II)V

    .line 8
    invoke-virtual {v0, v1}, Ls0/r;->B(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    const-string p2, "workDatabase.runInTransa\u2026d\n            }\n        )"

    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result p1

    .line 23
    return p1
.end method
