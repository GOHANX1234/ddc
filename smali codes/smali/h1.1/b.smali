.class public Lh1/b;
.super Lcom/beetalk/sdk/plugin/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/beetalk/sdk/plugin/a<",
        "Ljava/lang/Void;",
        "LY0/b$i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beetalk/sdk/plugin/a;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic k(Lh1/b;Landroid/app/Activity;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcom/beetalk/sdk/networking/service/G;->a()Lorg/json/JSONObject;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LY0/b$i;

    .line 10
    invoke-direct {v1}, LY0/b$i;-><init>()V

    .line 13
    sget-object v2, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 15
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v2

    .line 23
    iput v2, v1, LY0/b$i;->c:I

    .line 25
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->E()Ljava/lang/Integer;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v2

    .line 37
    iput v2, v1, LY0/b$i;->b:I

    .line 39
    const-string v2, "UserInfoPlugin: Received response from server %s"

    .line 41
    const/4 v3, 0x1

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v0, v3, v4

    .line 47
    invoke-static {v2, v3}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    invoke-static {v0}, Lcom/beetalk/sdk/helper/k;->d(Lorg/json/JSONObject;)Lcom/garena/pay/android/h;

    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 56
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v0

    .line 64
    iput v0, v1, LY0/b$i;->c:I

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    :try_start_0
    sget-object v2, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 69
    invoke-virtual {v2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v2

    .line 77
    iput v2, v1, LY0/b$i;->c:I

    .line 79
    const-string v2, "platform"

    .line 81
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 84
    move-result v2

    .line 85
    iput v2, v1, LY0/b$i;->b:I

    .line 87
    new-instance v2, LY0/b$h;

    .line 89
    invoke-direct {v2}, LY0/b$h;-><init>()V

    .line 92
    invoke-virtual {v2, v0}, LY0/b$h;->a(Lorg/json/JSONObject;)V

    .line 95
    iput-object v2, v1, LY0/b$i;->a:LY0/b$h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 102
    sget-object v0, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 104
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result v0

    .line 112
    iput v0, v1, LY0/b$i;->c:I

    .line 114
    :goto_0
    invoke-static {}, Lcom/beetalk/sdk/plugin/c;->k()Lcom/beetalk/sdk/plugin/c;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0}, Lh1/b;->d()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, v1, p1, p0}, Lcom/beetalk/sdk/plugin/c;->o(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;)V

    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected bridge synthetic b(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 3
    invoke-virtual {p0, p1, p2}, Lh1/b;->l(Landroid/app/Activity;Ljava/lang/Void;)V

    .line 6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "msdk.user.info.get"

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0xb3e

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f(Landroid/app/Activity;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected l(Landroid/app/Activity;Ljava/lang/Void;)V
    .locals 0

    .line 1
    new-instance p2, Lh1/a;

    .line 3
    invoke-direct {p2, p0, p1}, Lh1/a;-><init>(Lh1/b;Landroid/app/Activity;)V

    .line 6
    invoke-static {p2}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    return-void
.end method
