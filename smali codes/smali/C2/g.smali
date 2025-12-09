.class public abstract LC2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC2/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()LC2/g;
    .locals 4

    .line 1
    new-instance v0, LC2/b;

    .line 3
    sget-object v1, LC2/g$a;->c:LC2/g$a;

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, LC2/b;-><init>(LC2/g$a;J)V

    .line 10
    return-object v0
.end method

.method public static d()LC2/g;
    .locals 4

    .line 1
    new-instance v0, LC2/b;

    .line 3
    sget-object v1, LC2/g$a;->d:LC2/g$a;

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, LC2/b;-><init>(LC2/g$a;J)V

    .line 10
    return-object v0
.end method

.method public static e(J)LC2/g;
    .locals 2

    .line 1
    new-instance v0, LC2/b;

    .line 3
    sget-object v1, LC2/g$a;->a:LC2/g$a;

    .line 5
    invoke-direct {v0, v1, p0, p1}, LC2/b;-><init>(LC2/g$a;J)V

    .line 8
    return-object v0
.end method

.method public static f()LC2/g;
    .locals 4

    .line 1
    new-instance v0, LC2/b;

    .line 3
    sget-object v1, LC2/g$a;->b:LC2/g$a;

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, LC2/b;-><init>(LC2/g$a;J)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()LC2/g$a;
.end method
