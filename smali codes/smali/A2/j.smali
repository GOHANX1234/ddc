.class public abstract LA2/j;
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

.method public static a(Ljava/util/List;)LA2/j;
    .locals 1

    .line 1
    new-instance v0, LA2/d;

    .line 3
    invoke-direct {v0, p0}, LA2/d;-><init>(Ljava/util/List;)V

    .line 6
    return-object v0
.end method

.method public static b()LO4/a;
    .locals 2

    .line 1
    new-instance v0, LQ4/d;

    .line 3
    invoke-direct {v0}, LQ4/d;-><init>()V

    .line 6
    sget-object v1, LA2/b;->a:LP4/a;

    .line 8
    invoke-virtual {v0, v1}, LQ4/d;->j(LP4/a;)LQ4/d;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, LQ4/d;->k(Z)LQ4/d;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LQ4/d;->i()LO4/a;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method


# virtual methods
.method public abstract c()Ljava/util/List;
.end method
