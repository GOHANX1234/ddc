.class public abstract LO0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LO0/n;I)LO0/i;
    .locals 2

    .line 1
    const-string v0, "generationalId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LO0/i;

    .line 8
    invoke-virtual {p0}, LO0/n;->b()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, LO0/n;->a()I

    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p0, p1}, LO0/i;-><init>(Ljava/lang/String;II)V

    .line 19
    return-object v0
.end method
