.class public abstract LL0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL0/d;


# instance fields
.field private final a:LM0/h;


# direct methods
.method public constructor <init>(LM0/h;)V
    .locals 1

    .line 1
    const-string v0, "tracker"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LL0/a;->a:LM0/h;

    .line 11
    return-void
.end method

.method public static final synthetic d(LL0/a;)LM0/h;
    .locals 0

    .line 1
    iget-object p0, p0, LL0/a;->a:LM0/h;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(LO0/w;)Z
    .locals 1

    .line 1
    const-string v0, "workSpec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1}, LL0/d;->c(LO0/w;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, LL0/a;->a:LM0/h;

    .line 14
    invoke-virtual {p1}, LM0/h;->e()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, LL0/a;->f(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public b(LF0/d;)Ls6/e;
    .locals 1

    .line 1
    const-string v0, "constraints"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, LL0/a$a;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, LL0/a$a;-><init>(LL0/a;Lkotlin/coroutines/d;)V

    .line 12
    invoke-static {p1}, Ls6/g;->c(Lkotlin/jvm/functions/Function2;)Ls6/e;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method protected abstract e()I
.end method

.method protected abstract f(Ljava/lang/Object;)Z
.end method
