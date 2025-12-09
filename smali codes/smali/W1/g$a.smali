.class LW1/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW1/g;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LW1/g;


# direct methods
.method constructor <init>(LW1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW1/g$a;->a:LW1/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, LW1/g$a;->a:LW1/g;

    .line 3
    invoke-static {v0}, LW1/g;->a(LW1/g;)LW1/g$c;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, LW1/g$a;->a:LW1/g;

    .line 11
    invoke-static {v0}, LW1/g;->a(LW1/g;)LW1/g$c;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, LW1/g$c;->a(Lcom/facebook/h;)V

    .line 18
    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/h;

    .line 3
    invoke-virtual {p0, p1}, LW1/g$a;->a(Lcom/facebook/h;)V

    .line 6
    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
