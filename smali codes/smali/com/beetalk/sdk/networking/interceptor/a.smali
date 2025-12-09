.class public final Lcom/beetalk/sdk/networking/interceptor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/w;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/beetalk/sdk/networking/interceptor/e;


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/networking/interceptor/e;)V
    .locals 1
    .param p1    # Lcom/beetalk/sdk/networking/interceptor/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "signatureProvider"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/beetalk/sdk/networking/interceptor/a;->a:Lcom/beetalk/sdk/networking/interceptor/e;

    .line 11
    return-void
.end method


# virtual methods
.method public intercept(LA6/w$a;)LA6/D;
    .locals 4

    .line 1
    const-string v0, "chain"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, LA6/w$a;->k()LA6/B;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/beetalk/sdk/networking/interceptor/a;->a:Lcom/beetalk/sdk/networking/interceptor/e;

    .line 12
    invoke-interface {v1, v0}, Lcom/beetalk/sdk/networking/interceptor/e;->a(LA6/B;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, LA6/B;->i()LA6/B$a;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v3, "Signature "

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "Authorization"

    .line 39
    invoke-virtual {v0, v2, v1}, LA6/B$a;->e(Ljava/lang/String;Ljava/lang/String;)LA6/B$a;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, LA6/B$a;->b()LA6/B;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1, v0}, LA6/w$a;->a(LA6/B;)LA6/D;

    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
