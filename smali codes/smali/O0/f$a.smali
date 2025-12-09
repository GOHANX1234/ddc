.class LO0/f$a;
.super Ls0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO0/f;-><init>(Ls0/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LO0/f;


# direct methods
.method constructor <init>(LO0/f;Ls0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO0/f$a;->d:LO0/f;

    .line 3
    invoke-direct {p0, p2}, Ls0/j;-><init>(Ls0/r;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 3
    return-object v0
.end method

.method protected bridge synthetic i(Lw0/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, LO0/d;

    .line 3
    invoke-virtual {p0, p1, p2}, LO0/f$a;->k(Lw0/k;LO0/d;)V

    .line 6
    return-void
.end method

.method protected k(Lw0/k;LO0/d;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, LO0/d;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {p1, v1, v0}, Lw0/i;->Z(ILjava/lang/String;)V

    .line 9
    invoke-virtual {p2}, LO0/d;->b()Ljava/lang/Long;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-interface {p1, v1}, Lw0/i;->E0(I)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p2}, LO0/d;->b()Ljava/lang/Long;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide v2

    .line 28
    invoke-interface {p1, v1, v2, v3}, Lw0/i;->y1(IJ)V

    .line 31
    return-void
.end method
