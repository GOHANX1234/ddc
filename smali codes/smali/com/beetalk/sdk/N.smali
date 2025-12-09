.class Lcom/beetalk/sdk/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/beetalk/sdk/o$p;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/beetalk/sdk/o;

.field final synthetic c:Lcom/beetalk/sdk/o$p;

.field final synthetic d:LY0/a;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;LY0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/N;->a:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/N;->b:Lcom/beetalk/sdk/o;

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/N;->c:Lcom/beetalk/sdk/o$p;

    .line 7
    iput-object p4, p0, Lcom/beetalk/sdk/N;->d:LY0/a;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-static {p3}, Lcom/beetalk/sdk/helper/w;->d(Lorg/json/JSONObject;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/O;->g(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    const-string v0, "bind successful"

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {v0, v2}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    const-string v0, "result"

    .line 21
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 27
    invoke-static {}, Lcom/beetalk/sdk/cache/a;->t()Lcom/beetalk/sdk/cache/a;

    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lcom/beetalk/sdk/cache/a;->q()V

    .line 34
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 37
    move-result-object p3

    .line 38
    invoke-static {p3}, Lcom/beetalk/sdk/cache/f;->t(Landroid/content/Context;)Lcom/beetalk/sdk/cache/f;

    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Lcom/beetalk/sdk/cache/k;->b()Ljava/lang/String;

    .line 45
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 48
    move-result-object p3

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p2, p3, v0}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 53
    return-void

    .line 54
    :cond_1
    const-string p3, "bind failed"

    .line 56
    new-array v0, v1, [Ljava/lang/Object;

    .line 58
    invoke-static {p3, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/O;->g(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return-void

    .line 65
    :catch_0
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/O;->g(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V

    .line 68
    return-void
.end method


# virtual methods
.method public onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/beetalk/sdk/t0;->c:Lcom/beetalk/sdk/t0;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-nez p2, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 19
    if-ne p1, p2, :cond_1

    .line 21
    const-string p1, "bindPlatformWhenGuestLogin: login platform success"

    .line 23
    new-array p2, v0, [Ljava/lang/Object;

    .line 25
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, LY0/a;->c()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/beetalk/sdk/N;->d:LY0/a;

    .line 42
    invoke-virtual {p2}, LY0/a;->c()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p0, Lcom/beetalk/sdk/N;->a:Landroid/app/Activity;

    .line 48
    iget-object v1, p0, Lcom/beetalk/sdk/N;->b:Lcom/beetalk/sdk/o;

    .line 50
    iget-object v2, p0, Lcom/beetalk/sdk/N;->c:Lcom/beetalk/sdk/o$p;

    .line 52
    new-instance v3, Lcom/beetalk/sdk/M;

    .line 54
    invoke-direct {v3, v0, v1, v2}, Lcom/beetalk/sdk/M;-><init>(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V

    .line 57
    invoke-static {p1, p2, v3}, Lcom/beetalk/sdk/networking/service/k;->k(Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/networking/i$c;)V

    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/beetalk/sdk/N;->a:Landroid/app/Activity;

    .line 63
    iget-object p2, p0, Lcom/beetalk/sdk/N;->b:Lcom/beetalk/sdk/o;

    .line 65
    iget-object v0, p0, Lcom/beetalk/sdk/N;->c:Lcom/beetalk/sdk/o$p;

    .line 67
    invoke-static {p1, p2, v0}, Lcom/beetalk/sdk/O;->g(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string p1, "bindPlatformWhenGuestLogin: login platform fail with exception"

    .line 73
    new-array p2, v0, [Ljava/lang/Object;

    .line 75
    invoke-static {p1, p2}, Lcom/beetalk/sdk/helper/d;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    iget-object p1, p0, Lcom/beetalk/sdk/N;->c:Lcom/beetalk/sdk/o$p;

    .line 80
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 83
    move-result-object p2

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-interface {p1, p2, v0}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 88
    :goto_0
    iget-object p1, p0, Lcom/beetalk/sdk/N;->a:Landroid/app/Activity;

    .line 90
    iget-object p2, p0, Lcom/beetalk/sdk/N;->b:Lcom/beetalk/sdk/o;

    .line 92
    iget-object v0, p0, Lcom/beetalk/sdk/N;->c:Lcom/beetalk/sdk/o$p;

    .line 94
    invoke-static {p1, p2, v0}, Lcom/beetalk/sdk/O;->g(Landroid/app/Activity;Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V

    .line 97
    return-void
.end method
