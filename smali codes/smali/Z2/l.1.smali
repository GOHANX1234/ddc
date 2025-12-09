.class public abstract LZ2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)LZ2/m;
    .locals 1

    .line 1
    sget-object v0, LZ2/n;->b:LZ2/n;

    .line 3
    invoke-static {p0, v0}, LZ2/l;->b(Landroid/content/Context;LZ2/n;)LZ2/m;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Landroid/content/Context;LZ2/n;)LZ2/m;
    .locals 1

    .line 1
    new-instance v0, Lb3/d;

    .line 3
    invoke-direct {v0, p0, p1}, Lb3/d;-><init>(Landroid/content/Context;LZ2/n;)V

    .line 6
    return-object v0
.end method
