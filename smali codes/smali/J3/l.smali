.class final LJ3/l;
.super LJ3/j;
.source "SourceFile"


# instance fields
.field private final c:LJ3/n;


# direct methods
.method constructor <init>(LJ3/n;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p2}, LJ3/j;-><init>(II)V

    .line 8
    iput-object p1, p0, LJ3/l;->c:LJ3/n;

    .line 10
    return-void
.end method


# virtual methods
.method protected final c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LJ3/l;->c:LJ3/n;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
