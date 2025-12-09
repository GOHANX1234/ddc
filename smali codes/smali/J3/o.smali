.class final LJ3/o;
.super LJ3/n;
.source "SourceFile"


# static fields
.field static final e:LJ3/n;


# instance fields
.field final transient c:[Ljava/lang/Object;

.field private final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LJ3/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    invoke-direct {v0, v2, v1}, LJ3/o;-><init>([Ljava/lang/Object;I)V

    .line 9
    sput-object v0, LJ3/o;->e:LJ3/n;

    .line 11
    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LJ3/n;-><init>()V

    .line 4
    iput-object p1, p0, LJ3/o;->c:[Ljava/lang/Object;

    .line 6
    iput p2, p0, LJ3/o;->d:I

    .line 8
    return-void
.end method


# virtual methods
.method final f()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LJ3/o;->c:[Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method final g()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LJ3/o;->d:I

    .line 3
    const-string v1, "index"

    .line 5
    invoke-static {p1, v0, v1}, LJ3/h;->a(IILjava/lang/String;)I

    .line 8
    iget-object v0, p0, LJ3/o;->c:[Ljava/lang/Object;

    .line 10
    aget-object p1, v0, p1

    .line 12
    return-object p1
.end method

.method final i()I
    .locals 1

    .line 1
    iget v0, p0, LJ3/o;->d:I

    .line 3
    return v0
.end method

.method final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method final l([Ljava/lang/Object;I)I
    .locals 2

    .line 1
    iget-object p2, p0, LJ3/o;->c:[Ljava/lang/Object;

    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, LJ3/o;->d:I

    .line 6
    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget p1, p0, LJ3/o;->d:I

    .line 11
    return p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, LJ3/o;->d:I

    .line 3
    return v0
.end method
