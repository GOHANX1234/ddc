.class public Lcom/beetalk/sdk/networking/model/BaseResp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field protected errorCode:I

.field protected errorMessage:Ljava/lang/String;

.field protected resultCode:I


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 4
    iput p2, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorCode:I

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(ILcom/garena/pay/android/h;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p1

    .line 9
    if-ne p1, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static i(I)Lcom/garena/pay/android/h;
    .locals 2

    .line 1
    invoke-static {}, Lcom/garena/pay/android/h;->values()[Lcom/garena/pay/android/h;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/beetalk/sdk/networking/model/a;

    .line 11
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/networking/model/a;-><init>(I)V

    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/garena/pay/android/h;

    .line 20
    if-nez p0, :cond_0

    .line 22
    sget-object p0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 24
    :cond_0
    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorCode:I

    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorMessage:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 3
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorCode:I

    .line 3
    sget-object v1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 5
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method f(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, ""

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorMessage:Ljava/lang/String;

    .line 13
    if-nez p1, :cond_1

    .line 15
    sget-object p1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 17
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    const-string v0, "error"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 34
    sget-object p1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 36
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_2
    const-string v0, "error_params"

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    sget-object p1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 55
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    const-string v0, "error_scope"

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 72
    sget-object p1, Lcom/garena/pay/android/h;->z:Lcom/garena/pay/android/h;

    .line 74
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :cond_4
    const-string v0, "server_error"

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 91
    sget-object p1, Lcom/garena/pay/android/h;->x:Lcom/garena/pay/android/h;

    .line 93
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result p1

    .line 101
    return p1

    .line 102
    :cond_5
    const-string v0, "error_token"

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 110
    invoke-static {}, Lcom/beetalk/sdk/o;->Y()V

    .line 113
    sget-object p1, Lcom/garena/pay/android/h;->y:Lcom/garena/pay/android/h;

    .line 115
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_6
    const-string v0, "ssl_failure"

    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_7

    .line 132
    sget-object p1, Lcom/garena/pay/android/h;->n:Lcom/garena/pay/android/h;

    .line 134
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 141
    move-result p1

    .line 142
    return p1

    .line 143
    :cond_7
    sget-object p1, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 145
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    move-result p1

    .line 153
    return p1
.end method

.method g(Lorg/json/JSONObject;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/r;->c:Lcom/beetalk/sdk/networking/r;

    .line 3
    invoke-virtual {v0}, Lcom/beetalk/sdk/networking/r;->f()I

    .line 6
    move-result v0

    .line 7
    const-string v1, "result"

    .line 9
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public h(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lcom/beetalk/sdk/networking/model/BaseResp;->f(Ljava/lang/String;)I

    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->errorCode:I

    .line 20
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/networking/model/BaseResp;->g(Lorg/json/JSONObject;)I

    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/beetalk/sdk/networking/model/BaseResp;->resultCode:I

    .line 26
    return-void
.end method
