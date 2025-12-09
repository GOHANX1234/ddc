.class public abstract Lz2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static e(Ljava/lang/Object;)Lz2/d;
    .locals 3

    .line 1
    new-instance v0, Lz2/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lz2/e;->a:Lz2/e;

    .line 6
    invoke-direct {v0, v1, p0, v2, v1}, Lz2/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lz2/e;Lz2/f;)V

    .line 9
    return-object v0
.end method

.method public static f(Ljava/lang/Object;Lz2/f;)Lz2/d;
    .locals 3

    .line 1
    new-instance v0, Lz2/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lz2/e;->a:Lz2/e;

    .line 6
    invoke-direct {v0, v1, p0, v2, p1}, Lz2/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lz2/e;Lz2/f;)V

    .line 9
    return-object v0
.end method

.method public static g(Ljava/lang/Object;)Lz2/d;
    .locals 3

    .line 1
    new-instance v0, Lz2/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lz2/e;->c:Lz2/e;

    .line 6
    invoke-direct {v0, v1, p0, v2, v1}, Lz2/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lz2/e;Lz2/f;)V

    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c()Lz2/e;
.end method

.method public abstract d()Lz2/f;
.end method
