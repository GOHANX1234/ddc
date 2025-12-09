.class public final LU0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final synthetic a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, LU0/r;->b(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/beetalk/sdk/networking/model/CommonResponse;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/networking/model/CommonResponse;->c()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "Success"

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, LU0/a;->a:LU0/a;

    .line 12
    invoke-virtual {v0, p0}, LU0/a;->a(Lcom/beetalk/sdk/networking/model/CommonResponse;)Lw2/b;

    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method
