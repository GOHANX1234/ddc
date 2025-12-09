.class final LP0/d$a;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP0/d;->e(Ljava/util/UUID;LG0/S;)LF0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:LG0/S;

.field final synthetic b:Ljava/util/UUID;


# direct methods
.method constructor <init>(LG0/S;Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP0/d$a;->a:LG0/S;

    .line 3
    iput-object p2, p0, LP0/d$a;->b:Ljava/util/UUID;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 9
    return-void
.end method

.method public static synthetic a(LG0/S;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LP0/d$a;->d(LG0/S;Ljava/util/UUID;)V

    return-void
.end method

.method private static final d(LG0/S;Ljava/util/UUID;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "id.toString()"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p0, p1}, LP0/d;->b(LG0/S;Ljava/lang/String;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, LP0/d$a;->a:LG0/S;

    .line 3
    invoke-virtual {v0}, LG0/S;->q()Landroidx/work/impl/WorkDatabase;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "workManagerImpl.workDatabase"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, LP0/d$a;->a:LG0/S;

    .line 14
    iget-object v2, p0, LP0/d$a;->b:Ljava/util/UUID;

    .line 16
    new-instance v3, LP0/c;

    .line 18
    invoke-direct {v3, v1, v2}, LP0/c;-><init>(LG0/S;Ljava/util/UUID;)V

    .line 21
    invoke-virtual {v0, v3}, Ls0/r;->C(Ljava/lang/Runnable;)V

    .line 24
    iget-object v0, p0, LP0/d$a;->a:LG0/S;

    .line 26
    invoke-static {v0}, LP0/d;->c(LG0/S;)V

    .line 29
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LP0/d$a;->b()V

    .line 4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    return-object v0
.end method
