.class LB/g;
.super LB/f;
.source "SourceFile"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(LB/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LB/f;-><init>(LB/m;)V

    .line 4
    instance-of p1, p1, LB/j;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    sget-object p1, LB/f$a;->b:LB/f$a;

    .line 10
    iput-object p1, p0, LB/f;->e:LB/f$a;

    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p1, LB/f$a;->c:LB/f$a;

    .line 15
    iput-object p1, p0, LB/f;->e:LB/f$a;

    .line 17
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LB/f;->j:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LB/f;->j:Z

    .line 9
    iput p1, p0, LB/f;->g:I

    .line 11
    iget-object p1, p0, LB/f;->k:Ljava/util/List;

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LB/d;

    .line 29
    invoke-interface {v0, v0}, LB/d;->a(LB/d;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method
