.class public abstract synthetic LL/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroid/net/Uri;)LL/f$a;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    new-instance v0, LL/f$b;

    .line 9
    invoke-direct {v0, p0, p1}, LL/f$b;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, LL/f$c;

    .line 15
    invoke-direct {v0, p0, p1}, LL/f$c;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 18
    return-object v0
.end method
