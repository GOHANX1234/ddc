.class final LL0/a$a$a;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL0/a$a;->m(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:LL0/a;

.field final synthetic b:LL0/a$a$b;


# direct methods
.method constructor <init>(LL0/a;LL0/a$a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL0/a$a$a;->a:LL0/a;

    .line 3
    iput-object p2, p0, LL0/a$a$a;->b:LL0/a$a$b;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LL0/a$a$a;->a:LL0/a;

    .line 3
    invoke-static {v0}, LL0/a;->d(LL0/a;)LM0/h;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL0/a$a$a;->b:LL0/a$a$b;

    .line 9
    invoke-virtual {v0, v1}, LM0/h;->f(LK0/a;)V

    .line 12
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LL0/a$a$a;->a()V

    .line 4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    return-object v0
.end method
