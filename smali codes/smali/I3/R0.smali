.class public final LI3/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/a$d;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(ILjava/lang/String;LI3/Q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LI3/R0;->a:I

    .line 6
    iput-object p2, p0, LI3/R0;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static a()LI3/P0;
    .locals 2

    .line 1
    new-instance v0, LI3/P0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LI3/P0;-><init>(LI3/O0;)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, p0, :cond_1

    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, LI3/R0;

    .line 11
    if-nez v2, :cond_2

    .line 13
    return v0

    .line 14
    :cond_2
    check-cast p1, LI3/R0;

    .line 16
    iget v2, p0, LI3/R0;->a:I

    .line 18
    iget v3, p1, LI3/R0;->a:I

    .line 20
    if-ne v2, v3, :cond_3

    .line 22
    iget-object v2, p0, LI3/R0;->b:Ljava/lang/String;

    .line 24
    iget-object p1, p1, LI3/R0;->b:Ljava/lang/String;

    .line 26
    invoke-static {v2, p1}, LZ2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 32
    return v1

    .line 33
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, LI3/R0;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LI3/R0;->b:Ljava/lang/String;

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v2, v0

    .line 18
    invoke-static {v2}, LZ2/g;->b([Ljava/lang/Object;)I

    .line 21
    move-result v0

    .line 22
    return v0
.end method
