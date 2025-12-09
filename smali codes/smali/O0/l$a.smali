.class LO0/l$a;
.super Ls0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO0/l;-><init>(Ls0/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LO0/l;


# direct methods
.method constructor <init>(LO0/l;Ls0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO0/l$a;->d:LO0/l;

    .line 3
    invoke-direct {p0, p2}, Ls0/j;-><init>(Ls0/r;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 3
    return-object v0
.end method

.method protected bridge synthetic i(Lw0/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, LO0/i;

    .line 3
    invoke-virtual {p0, p1, p2}, LO0/l$a;->k(Lw0/k;LO0/i;)V

    .line 6
    return-void
.end method

.method protected k(Lw0/k;LO0/i;)V
    .locals 3

    .line 1
    iget-object v0, p2, LO0/i;->a:Ljava/lang/String;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {p1, v1, v0}, Lw0/i;->Z(ILjava/lang/String;)V

    .line 7
    invoke-virtual {p2}, LO0/i;->a()I

    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-interface {p1, v2, v0, v1}, Lw0/i;->y1(IJ)V

    .line 16
    iget p2, p2, LO0/i;->c:I

    .line 18
    int-to-long v0, p2

    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-interface {p1, p2, v0, v1}, Lw0/i;->y1(IJ)V

    .line 23
    return-void
.end method
