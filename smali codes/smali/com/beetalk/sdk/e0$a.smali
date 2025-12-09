.class Lcom/beetalk/sdk/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/networking/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/e0;->c(Lcom/beetalk/sdk/d$c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LY0/c;

.field final synthetic b:Lcom/beetalk/sdk/e0;


# direct methods
.method constructor <init>(Lcom/beetalk/sdk/e0;LY0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/e0$a;->b:Lcom/beetalk/sdk/e0;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/e0$a;->a:LY0/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/beetalk/sdk/networking/i;->f:Lcom/google/gson/Gson;

    .line 3
    const-class v1, Lcom/beetalk/sdk/networking/model/RegisterGuestResponse;

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/beetalk/sdk/networking/model/RegisterGuestResponse;

    .line 11
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RegisterGuestResponse;->a()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RegisterGuestResponse;->a()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/beetalk/sdk/networking/q;->a(Ljava/lang/String;)Lcom/garena/pay/android/h;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Lcom/beetalk/sdk/d$e;->a(I)Lcom/beetalk/sdk/d$e;

    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/beetalk/sdk/e0$a;->b:Lcom/beetalk/sdk/e0;

    .line 43
    iget-object v0, v0, Lcom/beetalk/sdk/g;->a:Lcom/beetalk/sdk/d;

    .line 45
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/d;->l(Lcom/beetalk/sdk/d$e;)V

    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/beetalk/sdk/networking/model/RegisterGuestResponse;->b()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/beetalk/sdk/e0$a;->a:LY0/c;

    .line 59
    iget-object v1, v1, LY0/c;->a:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, p1, v1}, Lcom/beetalk/sdk/cache/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :try_start_0
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/beetalk/sdk/e0$a;->a:LY0/c;

    .line 74
    iget-object v1, v1, LY0/c;->a:Ljava/lang/String;

    .line 76
    invoke-virtual {v0, p1, v1}, Lcom/beetalk/sdk/cache/k;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 84
    :goto_0
    iget-object v0, p0, Lcom/beetalk/sdk/e0$a;->b:Lcom/beetalk/sdk/e0;

    .line 86
    iget-object v1, p0, Lcom/beetalk/sdk/e0$a;->a:LY0/c;

    .line 88
    iget-object v1, v1, LY0/c;->a:Ljava/lang/String;

    .line 90
    invoke-static {v0, p1, v1}, Lcom/beetalk/sdk/e0;->f(Lcom/beetalk/sdk/e0;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    return-void
.end method
