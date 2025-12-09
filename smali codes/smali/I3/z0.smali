.class final LI3/z0;
.super LI3/t0;
.source "SourceFile"


# instance fields
.field private final c:LI3/B0;


# direct methods
.method constructor <init>(LI3/B0;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p2}, LI3/t0;-><init>(II)V

    .line 8
    iput-object p1, p0, LI3/z0;->c:LI3/B0;

    .line 10
    return-void
.end method


# virtual methods
.method protected final c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LI3/z0;->c:LI3/B0;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
