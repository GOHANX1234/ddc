.class final Ls0/x$a;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/x;-><init>(Ls0/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls0/x;


# direct methods
.method constructor <init>(Ls0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls0/x$a;->a:Ls0/x;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lw0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/x$a;->a:Ls0/x;

    .line 3
    invoke-static {v0}, Ls0/x;->a(Ls0/x;)Lw0/k;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0/x$a;->a()Lw0/k;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
