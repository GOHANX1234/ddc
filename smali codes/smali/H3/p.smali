.class final LH3/p;
.super LH3/q;
.source "SourceFile"


# instance fields
.field final transient d:I

.field final transient e:I

.field final synthetic f:LH3/q;


# direct methods
.method constructor <init>(LH3/q;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LH3/p;->f:LH3/q;

    .line 3
    invoke-direct {p0}, LH3/q;-><init>()V

    .line 6
    iput p2, p0, LH3/p;->d:I

    .line 8
    iput p3, p0, LH3/p;->e:I

    .line 10
    return-void
.end method


# virtual methods
.method final g()I
    .locals 2

    .line 1
    iget-object v0, p0, LH3/p;->f:LH3/q;

    .line 3
    invoke-virtual {v0}, LH3/n;->i()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, LH3/p;->d:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, LH3/p;->e:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LH3/p;->e:I

    .line 3
    const-string v1, "index"

    .line 5
    invoke-static {p1, v0, v1}, LH3/j;->a(IILjava/lang/String;)I

    .line 8
    iget-object v0, p0, LH3/p;->f:LH3/q;

    .line 10
    iget v1, p0, LH3/p;->d:I

    .line 12
    add-int/2addr p1, v1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final i()I
    .locals 2

    .line 1
    iget-object v0, p0, LH3/p;->f:LH3/q;

    .line 3
    invoke-virtual {v0}, LH3/n;->i()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, LH3/p;->d:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method final j()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LH3/p;->f:LH3/q;

    .line 3
    invoke-virtual {v0}, LH3/n;->j()[Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k(II)LH3/q;
    .locals 2

    .line 1
    iget v0, p0, LH3/p;->e:I

    .line 3
    invoke-static {p1, p2, v0}, LH3/j;->e(III)V

    .line 6
    iget-object v0, p0, LH3/p;->f:LH3/q;

    .line 8
    iget v1, p0, LH3/p;->d:I

    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr p2, v1

    .line 12
    invoke-virtual {v0, p1, p2}, LH3/q;->k(II)LH3/q;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, LH3/p;->e:I

    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LH3/q;->k(II)LH3/q;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
