.class public Lcom/beetalk/sdk/cache/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/cache/h$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/beetalk/sdk/cache/h$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/beetalk/sdk/cache/h$a;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/beetalk/sdk/cache/h$a;-><init>(Lcom/beetalk/sdk/cache/i;)V

    .line 10
    iput-object v0, p0, Lcom/beetalk/sdk/cache/h;->a:Lcom/beetalk/sdk/cache/h$a;

    .line 12
    return-void
.end method

.method private c()I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-int v1, v0

    .line 9
    const v0, 0x15180

    .line 12
    rem-int/2addr v1, v0

    .line 13
    div-int/lit16 v1, v1, 0xe10

    .line 15
    return v1
.end method

.method private e()J
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    const-wide/32 v4, 0x15180

    .line 11
    rem-long v6, v0, v4

    .line 13
    sub-long/2addr v0, v6

    .line 14
    sub-long/2addr v0, v4

    .line 15
    mul-long v0, v0, v2

    .line 17
    const-wide/32 v2, 0x413b380

    .line 20
    add-long/2addr v0, v2

    .line 21
    return-wide v0
.end method

.method private f()J
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    const-wide/32 v4, 0x15180

    .line 11
    rem-long v4, v0, v4

    .line 13
    sub-long/2addr v0, v4

    .line 14
    mul-long v0, v0, v2

    .line 16
    const-wide/32 v2, 0x413b380

    .line 19
    add-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method private h(J)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/h;->c()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x13

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/h;->f()J

    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/beetalk/sdk/cache/h;->e()J

    .line 17
    move-result-wide v0

    .line 18
    :goto_0
    cmp-long v2, p1, v0

    .line 20
    if-lez v2, :cond_2

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v0

    .line 26
    cmp-long v2, p1, v0

    .line 28
    if-ltz v2, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 34
    return p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/h;->a:Lcom/beetalk/sdk/cache/h$a;

    .line 3
    const-string v1, "KEY_MSDK_TOKEN_SESSION"

    .line 5
    const-string v2, ""

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/beetalk/sdk/cache/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/h;->a:Lcom/beetalk/sdk/cache/h$a;

    .line 3
    const-string v1, "KEY_LAST_REDEEM_TIME"

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/beetalk/sdk/cache/b;->f(Ljava/lang/String;J)V

    .line 10
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/h;->a:Lcom/beetalk/sdk/cache/h$a;

    .line 3
    const-string v1, "KEY_MSDK_TOKEN_SESSION"

    .line 5
    const-string v2, ""

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/beetalk/sdk/cache/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public g()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/h;->a:Lcom/beetalk/sdk/cache/h$a;

    .line 3
    const-string v1, "KEY_LAST_REDEEM_TIME"

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/beetalk/sdk/cache/b;->c(Ljava/lang/String;J)J

    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/beetalk/sdk/cache/h;->h(J)Z

    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_1

    .line 17
    cmp-long v4, v0, v2

    .line 19
    if-eqz v4, :cond_1

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v2

    .line 25
    sub-long/2addr v2, v0

    .line 26
    const-wide/32 v0, 0x1b77400

    .line 29
    cmp-long v4, v2, v0

    .line 31
    if-lez v4, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/h;->a:Lcom/beetalk/sdk/cache/h$a;

    .line 3
    const-string v1, "KEY_MSDK_TOKEN_SESSION"

    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/beetalk/sdk/cache/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/cache/h;->a:Lcom/beetalk/sdk/cache/h$a;

    .line 3
    const-string v1, "KEY_LAST_REDEEM_TIME"

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/beetalk/sdk/cache/b;->f(Ljava/lang/String;J)V

    .line 12
    return-void
.end method
