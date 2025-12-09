.class public Lcom/garena/sdkunity/Utility;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static getProvider(I)Lcom/beetalk/sdk/o$q;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_5

    .line 4
    const/16 v0, 0x8

    .line 6
    if-eq p0, v0, :cond_4

    .line 8
    const/16 v0, 0xb

    .line 10
    if-eq p0, v0, :cond_3

    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_2

    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_1

    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq p0, v0, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lcom/beetalk/sdk/o$q;->e:Lcom/beetalk/sdk/o$q;

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lcom/beetalk/sdk/o$q;->d:Lcom/beetalk/sdk/o$q;

    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lcom/beetalk/sdk/o$q;->c:Lcom/beetalk/sdk/o$q;

    .line 31
    return-object p0

    .line 32
    :cond_3
    sget-object p0, Lcom/beetalk/sdk/o$q;->h:Lcom/beetalk/sdk/o$q;

    .line 34
    return-object p0

    .line 35
    :cond_4
    sget-object p0, Lcom/beetalk/sdk/o$q;->g:Lcom/beetalk/sdk/o$q;

    .line 37
    return-object p0

    .line 38
    :cond_5
    sget-object p0, Lcom/beetalk/sdk/o$q;->b:Lcom/beetalk/sdk/o$q;

    .line 40
    return-object p0
.end method
