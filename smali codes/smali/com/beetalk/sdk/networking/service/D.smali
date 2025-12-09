.class public final Lcom/beetalk/sdk/networking/service/D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/RecallTokenResponse;
    .locals 10

    .line 1
    const-string v0, "recallId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "recall_id"

    .line 8
    invoke-static {v0, p0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "app_id"

    .line 14
    invoke-static {}, Lcom/beetalk/sdk/O;->D()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Lkotlin/Pair;

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object p0, v1, v2

    .line 28
    const/4 p0, 0x1

    .line 29
    aput-object v0, v1, p0

    .line 31
    invoke-static {v1}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 34
    move-result-object v4

    .line 35
    sget-object v2, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 37
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string p0, "/oauth/user/recall"

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    const/16 v8, 0x20

    .line 60
    const/4 v9, 0x0

    .line 61
    const-class v5, Lcom/beetalk/sdk/networking/model/RecallTokenResponse;

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v2 .. v9}, Lcom/beetalk/sdk/networking/j;->c(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/beetalk/sdk/networking/model/RecallTokenResponse;

    .line 71
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Lcom/beetalk/sdk/networking/model/SaveTokenResponse;
    .locals 9

    .line 1
    const-string v0, "accessToken"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "recallId"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "access_token"

    .line 13
    invoke-static {v0, p0}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, "recall_id"

    .line 19
    invoke-static {v0, p1}, LW5/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Lkotlin/Pair;

    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p0, v0, v1

    .line 29
    const/4 p0, 0x1

    .line 30
    aput-object p1, v0, p0

    .line 32
    invoke-static {v0}, Lkotlin/collections/F;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    move-result-object v3

    .line 36
    sget-object v1, Lcom/beetalk/sdk/networking/i$d;->b:Lcom/beetalk/sdk/networking/i$d;

    .line 38
    invoke-static {}, Lcom/beetalk/sdk/s0;->P()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string p0, "/oauth/user/store"

    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    const/16 v7, 0x20

    .line 61
    const/4 v8, 0x0

    .line 62
    const-class v4, Lcom/beetalk/sdk/networking/model/SaveTokenResponse;

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v1 .. v8}, Lcom/beetalk/sdk/networking/j;->c(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;ZZILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/beetalk/sdk/networking/model/SaveTokenResponse;

    .line 72
    return-object p0
.end method
