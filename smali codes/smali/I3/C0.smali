.class final LI3/C0;
.super LI3/B0;
.source "SourceFile"


# static fields
.field static final f:LI3/B0;


# instance fields
.field final transient d:[Ljava/lang/Object;

.field private final transient e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LI3/C0;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    invoke-direct {v0, v2, v1}, LI3/C0;-><init>([Ljava/lang/Object;I)V

    .line 9
    sput-object v0, LI3/C0;->f:LI3/B0;

    .line 11
    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI3/B0;-><init>()V

    .line 4
    iput-object p1, p0, LI3/C0;->d:[Ljava/lang/Object;

    .line 6
    iput p2, p0, LI3/C0;->e:I

    .line 8
    return-void
.end method


# virtual methods
.method final f([Ljava/lang/Object;I)I
    .locals 2

    .line 1
    iget-object p2, p0, LI3/C0;->d:[Ljava/lang/Object;

    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, LI3/C0;->e:I

    .line 6
    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget p1, p0, LI3/C0;->e:I

    .line 11
    return p1
.end method

.method final g()I
    .locals 1

    .line 1
    iget v0, p0, LI3/C0;->e:I

    .line 3
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LI3/C0;->e:I

    .line 3
    const-string v1, "index"

    .line 5
    invoke-static {p1, v0, v1}, LI3/p0;->a(IILjava/lang/String;)I

    .line 8
    iget-object v0, p0, LI3/C0;->d:[Ljava/lang/Object;

    .line 10
    aget-object p1, v0, p1

    .line 12
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-object p1
.end method

.method final i()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method final j()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LI3/C0;->d:[Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, LI3/C0;->e:I

    .line 3
    return v0
.end method
