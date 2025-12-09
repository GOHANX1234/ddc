.class LO0/t$a;
.super Ls0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO0/t;-><init>(Ls0/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LO0/t;


# direct methods
.method constructor <init>(LO0/t;Ls0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO0/t$a;->d:LO0/t;

    .line 3
    invoke-direct {p0, p2}, Ls0/j;-><init>(Ls0/r;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 3
    return-object v0
.end method

.method protected bridge synthetic i(Lw0/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p1, p2}, LO0/t$a;->k(Lw0/k;LO0/r;)V

    .line 8
    return-void
.end method

.method protected k(Lw0/k;LO0/r;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
