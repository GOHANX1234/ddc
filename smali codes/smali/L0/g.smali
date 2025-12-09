.class public final LL0/g;
.super LL0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL0/g$a;
    }
.end annotation


# static fields
.field public static final c:LL0/g$a;

.field private static final d:Ljava/lang/String;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LL0/g$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LL0/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LL0/g;->c:LL0/g$a;

    .line 9
    const-string v0, "NetworkNotRoamingCtrlr"

    .line 11
    invoke-static {v0}, LF0/u;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "tagWithPrefix(\"NetworkNotRoamingCtrlr\")"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sput-object v0, LL0/g;->d:Ljava/lang/String;

    .line 22
    return-void
.end method

.method public constructor <init>(LM0/h;)V
    .locals 1

    .line 1
    const-string v0, "tracker"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, LL0/a;-><init>(LM0/h;)V

    .line 9
    const/4 p1, 0x7

    .line 10
    iput p1, p0, LL0/g;->b:I

    .line 12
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
    invoke-virtual {p1}, LF0/d;->f()LF0/v;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, LF0/v;->d:LF0/v;

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method protected e()I
    .locals 1

    .line 1
    iget v0, p0, LL0/g;->b:I

    .line 3
    return v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, LK0/e;

    .line 3
    invoke-virtual {p0, p1}, LL0/g;->g(LK0/e;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected g(LK0/e;)Z
    .locals 5

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x18

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge v0, v1, :cond_1

    .line 14
    invoke-static {}, LF0/u;->e()LF0/u;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, LL0/g;->d:Ljava/lang/String;

    .line 20
    const-string v4, "Not-roaming network constraint is not supported before API 24, only checking for connected state."

    .line 22
    invoke-virtual {v0, v1, v4}, LF0/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, LK0/e;->a()Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    return v3

    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    invoke-virtual {p1}, LK0/e;->a()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {p1}, LK0/e;->c()Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v2

    .line 47
    :cond_3
    :goto_0
    return v3
.end method
