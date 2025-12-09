.class final Lcom/beetalk/sdk/networking/n$d;
.super Li6/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/networking/n;->o(ZLcom/beetalk/sdk/networking/interceptor/e;)LA6/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/m;",
        "Lkotlin/jvm/functions/Function0<",
        "LA6/z$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/beetalk/sdk/networking/interceptor/e;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/networking/interceptor/e;)V
    .locals 0

    iput-object p1, p0, Lcom/beetalk/sdk/networking/n$d;->a:Lcom/beetalk/sdk/networking/interceptor/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Li6/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()LA6/z$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/n;->a:Lcom/beetalk/sdk/networking/n;

    .line 3
    invoke-static {v0}, Lcom/beetalk/sdk/networking/n;->d(Lcom/beetalk/sdk/networking/n;)LA6/z$a;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/beetalk/sdk/networking/interceptor/a;

    .line 9
    iget-object v2, p0, Lcom/beetalk/sdk/networking/n$d;->a:Lcom/beetalk/sdk/networking/interceptor/e;

    .line 11
    invoke-direct {v1, v2}, Lcom/beetalk/sdk/networking/interceptor/a;-><init>(Lcom/beetalk/sdk/networking/interceptor/e;)V

    .line 14
    invoke-virtual {v0, v1}, LA6/z$a;->a(LA6/w;)LA6/z$a;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/n$d;->a()LA6/z$a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
