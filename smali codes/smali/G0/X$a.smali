.class public final LG0/X$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG0/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/work/a;

.field private final b:LQ0/c;

.field private final c:LN0/a;

.field private final d:Landroidx/work/impl/WorkDatabase;

.field private final e:LO0/w;

.field private final f:Ljava/util/List;

.field private final g:Landroid/content/Context;

.field private h:Landroidx/work/c;

.field private i:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;LQ0/c;LN0/a;Landroidx/work/impl/WorkDatabase;LO0/w;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "configuration"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "workTaskExecutor"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "foregroundProcessor"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "workDatabase"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "workSpec"

    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v0, "tags"

    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p2, p0, LG0/X$a;->a:Landroidx/work/a;

    .line 41
    iput-object p3, p0, LG0/X$a;->b:LQ0/c;

    .line 43
    iput-object p4, p0, LG0/X$a;->c:LN0/a;

    .line 45
    iput-object p5, p0, LG0/X$a;->d:Landroidx/work/impl/WorkDatabase;

    .line 47
    iput-object p6, p0, LG0/X$a;->e:LO0/w;

    .line 49
    iput-object p7, p0, LG0/X$a;->f:Ljava/util/List;

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    move-result-object p1

    .line 55
    const-string p2, "context.applicationContext"

    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, LG0/X$a;->g:Landroid/content/Context;

    .line 62
    new-instance p1, Landroidx/work/WorkerParameters$a;

    .line 64
    invoke-direct {p1}, Landroidx/work/WorkerParameters$a;-><init>()V

    .line 67
    iput-object p1, p0, LG0/X$a;->i:Landroidx/work/WorkerParameters$a;

    .line 69
    return-void
.end method


# virtual methods
.method public final a()LG0/X;
    .locals 1

    .line 1
    new-instance v0, LG0/X;

    .line 3
    invoke-direct {v0, p0}, LG0/X;-><init>(LG0/X$a;)V

    .line 6
    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/X$a;->g:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public final c()Landroidx/work/a;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/X$a;->a:Landroidx/work/a;

    .line 3
    return-object v0
.end method

.method public final d()LN0/a;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/X$a;->c:LN0/a;

    .line 3
    return-object v0
.end method

.method public final e()Landroidx/work/WorkerParameters$a;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/X$a;->i:Landroidx/work/WorkerParameters$a;

    .line 3
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/X$a;->f:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final g()Landroidx/work/impl/WorkDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/X$a;->d:Landroidx/work/impl/WorkDatabase;

    .line 3
    return-object v0
.end method

.method public final h()LO0/w;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/X$a;->e:LO0/w;

    .line 3
    return-object v0
.end method

.method public final i()LQ0/c;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/X$a;->b:LQ0/c;

    .line 3
    return-object v0
.end method

.method public final j()Landroidx/work/c;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/X$a;->h:Landroidx/work/c;

    .line 3
    return-object v0
.end method

.method public final k(Landroidx/work/WorkerParameters$a;)LG0/X$a;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LG0/X$a;->i:Landroidx/work/WorkerParameters$a;

    .line 5
    :cond_0
    return-object p0
.end method
