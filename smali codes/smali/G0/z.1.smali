.class public abstract synthetic LG0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LG0/A;->a:LG0/A$a;

    return-void
.end method

.method public static a(LG0/A;LO0/w;)LG0/y;
    .locals 1

    .line 1
    const-string v0, "spec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, LO0/z;->a(LO0/w;)LO0/n;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, LG0/A;->b(LO0/n;)LG0/y;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static b()LG0/A;
    .locals 1

    .line 1
    sget-object v0, LG0/A;->a:LG0/A$a;

    .line 3
    invoke-virtual {v0}, LG0/A$a;->a()LG0/A;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static c(Z)LG0/A;
    .locals 1

    .line 1
    sget-object v0, LG0/A;->a:LG0/A$a;

    .line 3
    invoke-virtual {v0, p0}, LG0/A$a;->b(Z)LG0/A;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
