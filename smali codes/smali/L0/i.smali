.class public final LL0/i;
.super LL0/a;
.source "SourceFile"


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(LM0/h;)V
    .locals 1

    .line 1
    const-string v0, "tracker"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, LL0/a;-><init>(LM0/h;)V

    .line 9
    const/16 p1, 0x9

    .line 11
    iput p1, p0, LL0/i;->b:I

    .line 13
    return-void
.end method


# virtual methods
.method public c(LO0/w;)Z
    .locals 1

    .line 1
    const-string v0, "workSpec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, LO0/w;->j:LF0/d;

    .line 8
    invoke-virtual {p1}, LF0/d;->k()Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method protected e()I
    .locals 1

    .line 1
    iget v0, p0, LL0/i;->b:I

    .line 3
    return v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, LL0/i;->g(Z)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected g(Z)Z
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 3
    return p1
.end method
