.class public final Ls0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/h$c;


# instance fields
.field private final a:Lw0/h$c;

.field private final b:Ls0/c;


# direct methods
.method public constructor <init>(Lw0/h$c;Ls0/c;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "autoCloser"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ls0/e;->a:Lw0/h$c;

    .line 16
    iput-object p2, p0, Ls0/e;->b:Ls0/c;

    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lw0/h$b;)Lw0/h;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls0/e;->b(Lw0/h$b;)Ls0/d;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lw0/h$b;)Ls0/d;
    .locals 2

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ls0/d;

    .line 8
    iget-object v1, p0, Ls0/e;->a:Lw0/h$c;

    .line 10
    invoke-interface {v1, p1}, Lw0/h$c;->a(Lw0/h$b;)Lw0/h;

    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Ls0/e;->b:Ls0/c;

    .line 16
    invoke-direct {v0, p1, v1}, Ls0/d;-><init>(Lw0/h;Ls0/c;)V

    .line 19
    return-object v0
.end method
