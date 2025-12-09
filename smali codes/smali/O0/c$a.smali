.class LO0/c$a;
.super Ls0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO0/c;-><init>(Ls0/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LO0/c;


# direct methods
.method constructor <init>(LO0/c;Ls0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO0/c$a;->d:LO0/c;

    .line 3
    invoke-direct {p0, p2}, Ls0/j;-><init>(Ls0/r;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 3
    return-object v0
.end method

.method protected bridge synthetic i(Lw0/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, LO0/a;

    .line 3
    invoke-virtual {p0, p1, p2}, LO0/c$a;->k(Lw0/k;LO0/a;)V

    .line 6
    return-void
.end method

.method protected k(Lw0/k;LO0/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, LO0/a;->b()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {p1, v1, v0}, Lw0/i;->Z(ILjava/lang/String;)V

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p2}, LO0/a;->a()Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1, v0, p2}, Lw0/i;->Z(ILjava/lang/String;)V

    .line 17
    return-void
.end method
