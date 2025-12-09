.class public abstract Lu3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;)Lu3/d;
    .locals 2

    .line 1
    invoke-static {}, LI3/O;->b()V

    .line 4
    new-instance p0, LI3/T;

    .line 6
    invoke-static {}, LI3/O;->a()Landroid/app/Application;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LI3/u;->a(Landroid/app/Application;)LI3/s;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, LI3/O;->a()Landroid/app/Application;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, LI3/n;->a(Landroid/app/Application;)LI3/n;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v0, v1}, LI3/T;-><init>(LI3/s;LI3/n;)V

    .line 25
    return-object p0
.end method

.method public static b(Landroid/app/Activity;)Lu3/g;
    .locals 1

    .line 1
    invoke-static {}, LI3/O;->b()V

    .line 4
    new-instance p0, LI3/Y;

    .line 6
    invoke-static {}, LI3/O;->a()Landroid/app/Application;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LI3/n;->a(Landroid/app/Application;)LI3/n;

    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, LI3/Y;-><init>(LI3/n;)V

    .line 17
    return-object p0
.end method

.method public static c(Landroid/app/Activity;)Lu3/i;
    .locals 2

    .line 1
    invoke-static {}, LI3/O;->b()V

    .line 4
    new-instance v0, LI3/d0;

    .line 6
    invoke-static {}, LI3/O;->a()Landroid/app/Application;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, LI3/u;->a(Landroid/app/Application;)LI3/s;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, LI3/d0;-><init>(Landroid/content/Context;LI3/s;)V

    .line 17
    return-object v0
.end method
