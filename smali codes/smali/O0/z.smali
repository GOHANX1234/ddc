.class public abstract LO0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LO0/w;)LO0/n;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LO0/n;

    .line 8
    iget-object v1, p0, LO0/w;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, LO0/w;->f()I

    .line 13
    move-result p0

    .line 14
    invoke-direct {v0, v1, p0}, LO0/n;-><init>(Ljava/lang/String;I)V

    .line 17
    return-object v0
.end method
