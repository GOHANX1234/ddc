.class public final Lcom/beetalk/sdk/networking/interceptor/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/w;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/beetalk/sdk/networking/interceptor/b;


# direct methods
.method public constructor <init>(Lcom/beetalk/sdk/networking/interceptor/b;)V
    .locals 1
    .param p1    # Lcom/beetalk/sdk/networking/interceptor/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "finder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/beetalk/sdk/networking/interceptor/c;->a:Lcom/beetalk/sdk/networking/interceptor/b;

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
    :try_start_0
    invoke-interface {p1, v0}, LA6/w$a;->a(LA6/B;)LA6/D;

    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception v1

    .line 16
    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v2, v1, Ljava/net/UnknownHostException;

    .line 24
    :goto_0
    if-eqz v2, :cond_2

    .line 26
    invoke-virtual {v0}, LA6/B;->k()LA6/v;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, LA6/v;->i()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/beetalk/sdk/networking/interceptor/c;->a:Lcom/beetalk/sdk/networking/interceptor/b;

    .line 36
    invoke-virtual {v3, v2}, Lcom/beetalk/sdk/networking/interceptor/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    invoke-virtual {v0}, LA6/B;->i()LA6/B$a;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, LA6/B;->k()LA6/v;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, LA6/v;->k()LA6/v$a;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, LA6/v$a;->g(Ljava/lang/String;)LA6/v$a;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, LA6/v$a;->c()LA6/v;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, LA6/B$a;->k(LA6/v;)LA6/B$a;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, LA6/B$a;->b()LA6/B;

    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v0}, LA6/w$a;->a(LA6/B;)LA6/D;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    throw v1

    .line 76
    :cond_2
    throw v1
.end method
