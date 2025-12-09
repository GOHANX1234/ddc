.class final Ls0/d$b$b;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/d$b;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls0/d$b;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Ls0/d$b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls0/d$b$b;->a:Ls0/d$b;

    .line 3
    iput-object p2, p0, Ls0/d$b$b;->b:Lkotlin/jvm/functions/Function1;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lw0/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ls0/d$b$b;->a:Ls0/d$b;

    .line 8
    invoke-static {v0}, Ls0/d$b;->b(Ls0/d$b;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lw0/g;->r0(Ljava/lang/String;)Lw0/k;

    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Ls0/d$b$b;->a:Ls0/d$b;

    .line 18
    invoke-static {v0, p1}, Ls0/d$b;->a(Ls0/d$b;Lw0/k;)V

    .line 21
    iget-object v0, p0, Ls0/d$b$b;->b:Lkotlin/jvm/functions/Function1;

    .line 23
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw0/g;

    .line 3
    invoke-virtual {p0, p1}, Ls0/d$b$b;->a(Lw0/g;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
