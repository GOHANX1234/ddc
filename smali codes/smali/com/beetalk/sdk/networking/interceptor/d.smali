.class public final Lcom/beetalk/sdk/networking/interceptor/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/w;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final a(LA6/D;I)V
    .locals 10

    .line 1
    const-string v0, "Set-Cookie"

    .line 3
    invoke-virtual {p1, v0}, LA6/D;->l(Ljava/lang/String;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, p1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    const/16 v8, 0x3e

    .line 19
    const/4 v9, 0x0

    .line 20
    const-string v2, ";"

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_2

    .line 37
    new-instance v0, Lcom/beetalk/sdk/cache/h;

    .line 39
    invoke-direct {v0}, Lcom/beetalk/sdk/cache/h;-><init>()V

    .line 42
    const/4 v1, 0x4

    .line 43
    if-ne p2, v1, :cond_2

    .line 45
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/h;->d()Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_2

    .line 51
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_1

    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/cache/h;->i(Ljava/lang/String;)V

    .line 61
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public intercept(LA6/w$a;)LA6/D;
    .locals 3

    .line 1
    const-string v0, "chain"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, LA6/w$a;->k()LA6/B;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, LA6/w$a;->a(LA6/B;)LA6/D;

    .line 13
    move-result-object p1

    .line 14
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    invoke-static {p1}, Lcom/beetalk/sdk/networking/o;->b(LA6/D;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    const-string v1, "platform"

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    move-result v0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/beetalk/sdk/networking/interceptor/d;->a(LA6/D;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 38
    return-object p1
.end method
