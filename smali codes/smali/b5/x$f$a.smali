.class public final Lb5/x$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5/x$f;->b(Ls6/f;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls6/f;

.field final synthetic b:Lb5/x;


# direct methods
.method public constructor <init>(Ls6/f;Lb5/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb5/x$f$a;->a:Ls6/f;

    .line 3
    iput-object p2, p0, Lb5/x$f$a;->b:Lb5/x;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lb5/x$f$a$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb5/x$f$a$a;

    .line 8
    iget v1, v0, Lb5/x$f$a$a;->e:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb5/x$f$a$a;->e:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb5/x$f$a$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lb5/x$f$a$a;-><init>(Lb5/x$f$a;Lkotlin/coroutines/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lb5/x$f$a$a;->d:Ljava/lang/Object;

    .line 27
    invoke-static {}, LZ5/b;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb5/x$f$a$a;->e:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, LW5/o;->b(Ljava/lang/Object;)V

    .line 53
    iget-object p2, p0, Lb5/x$f$a;->a:Ls6/f;

    .line 55
    check-cast p1, La0/d;

    .line 57
    iget-object v2, p0, Lb5/x$f$a;->b:Lb5/x;

    .line 59
    invoke-static {v2, p1}, Lb5/x;->h(Lb5/x;La0/d;)Lb5/l;

    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Lb5/x$f$a$a;->e:I

    .line 65
    invoke-interface {p2, p1, v0}, Ls6/f;->d(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    return-object p1
.end method
