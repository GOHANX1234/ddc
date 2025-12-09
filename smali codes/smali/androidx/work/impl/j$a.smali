.class final synthetic Landroidx/work/impl/j$a;
.super Li6/j;
.source "SourceFile"

# interfaces
.implements Lh6/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/j;->e(Landroid/content/Context;Landroidx/work/a;LQ0/c;Landroidx/work/impl/WorkDatabase;LM0/o;LG0/t;Lh6/q;ILjava/lang/Object;)LG0/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:Landroidx/work/impl/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/impl/j$a;

    invoke-direct {v0}, Landroidx/work/impl/j$a;-><init>()V

    sput-object v0, Landroidx/work/impl/j$a;->j:Landroidx/work/impl/j$a;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-class v2, Landroidx/work/impl/j;

    const-string v3, "createSchedulers"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Li6/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 3
    check-cast p2, Landroidx/work/a;

    .line 5
    check-cast p3, LQ0/c;

    .line 7
    check-cast p4, Landroidx/work/impl/WorkDatabase;

    .line 9
    check-cast p5, LM0/o;

    .line 11
    check-cast p6, LG0/t;

    .line 13
    invoke-virtual/range {p0 .. p6}, Landroidx/work/impl/j$a;->m(Landroid/content/Context;Landroidx/work/a;LQ0/c;Landroidx/work/impl/WorkDatabase;LM0/o;LG0/t;)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final m(Landroid/content/Context;Landroidx/work/a;LQ0/c;Landroidx/work/impl/WorkDatabase;LM0/o;LG0/t;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "p1"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "p2"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "p3"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "p4"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "p5"

    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static/range {p1 .. p6}, Landroidx/work/impl/j;->a(Landroid/content/Context;Landroidx/work/a;LQ0/c;Landroidx/work/impl/WorkDatabase;LM0/o;LG0/t;)Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
