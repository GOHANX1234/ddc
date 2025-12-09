.class public abstract Ll2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/facebook/share/model/GameRequestContent;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->p()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "message"

    .line 7
    invoke-static {v0, v1}, LZ1/X;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->r()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->h()Lcom/facebook/share/model/GameRequestContent$a;

    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lcom/facebook/share/model/GameRequestContent$a;->b:Lcom/facebook/share/model/GameRequestContent$a;

    .line 27
    if-eq v3, v4, :cond_2

    .line 29
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->h()Lcom/facebook/share/model/GameRequestContent$a;

    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lcom/facebook/share/model/GameRequestContent$a;->a:Lcom/facebook/share/model/GameRequestContent$a;

    .line 35
    if-ne v3, v4, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 41
    :goto_2
    xor-int/2addr v0, v3

    .line 42
    if-nez v0, :cond_7

    .line 44
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->s()Ljava/util/List;

    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    const/4 v1, 0x1

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->t()Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/facebook/share/model/GameRequestContent;->o()Lcom/facebook/share/model/GameRequestContent$e;

    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_5

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 67
    :cond_5
    if-gt v1, v2, :cond_6

    .line 69
    return-void

    .line 70
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 72
    const-string v0, "Parameters to, filters and suggestions are mutually exclusive"

    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0

    .line 78
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    const-string v0, "Object id should be provided if and only if action type is send or askfor"

    .line 82
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0
.end method
