.class public abstract LI3/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LZ2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ2/d;

    .line 3
    const-string v1, "Games"

    .line 5
    invoke-direct {v0, v1}, LZ2/d;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, LI3/h0;->a:LZ2/d;

    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, LI3/h0;->a:LZ2/d;

    .line 3
    invoke-static {p0}, LI3/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0, p1}, LZ2/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p0, LI3/h0;->a:LZ2/d;

    .line 3
    const-string p1, "GamesApiManager"

    .line 5
    invoke-static {p1}, LI3/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const-string v0, "Authentication task failed"

    .line 11
    invoke-virtual {p0, p1, v0, p2}, LZ2/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, LI3/h0;->a:LZ2/d;

    .line 3
    invoke-static {p0}, LI3/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0, p1}, LZ2/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, LI3/h0;->a:LZ2/d;

    .line 3
    invoke-static {p0}, LI3/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0, p1, p2}, LZ2/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, LI3/h0;->a:LZ2/d;

    .line 3
    invoke-static {p0}, LI3/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0, p1}, LZ2/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, LI3/h0;->a:LZ2/d;

    .line 3
    invoke-static {p0}, LI3/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0, p1}, LZ2/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, LI3/h0;->a:LZ2/d;

    .line 3
    invoke-static {p0}, LI3/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0, p1, p2}, LZ2/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    return-void
.end method

.method private static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "PlayGamesServices"

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p0, v0, v1

    .line 12
    const-string p0, "%s[%s]"

    .line 14
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
