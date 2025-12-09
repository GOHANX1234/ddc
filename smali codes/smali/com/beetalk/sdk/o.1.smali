.class public Lcom/beetalk/sdk/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/o$q;,
        Lcom/beetalk/sdk/o$m;,
        Lcom/beetalk/sdk/o$p;,
        Lcom/beetalk/sdk/o$n;,
        Lcom/beetalk/sdk/o$o;
    }
.end annotation


# static fields
.field private static volatile o:Lcom/beetalk/sdk/o;

.field private static volatile p:Lcom/beetalk/sdk/o;

.field private static volatile q:Lcom/beetalk/sdk/o;

.field private static volatile r:Lcom/beetalk/sdk/o;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/List;

.field private final c:Ljava/lang/Object;

.field private d:Lcom/beetalk/sdk/cache/k;

.field private final e:Lcom/beetalk/sdk/e;

.field private volatile f:Lcom/beetalk/sdk/t0;

.field private final g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/beetalk/sdk/o$q;

.field private j:LY0/a;

.field private volatile k:I

.field private final l:I

.field public m:Z

.field public n:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/e;ILcom/beetalk/sdk/o$q;Lcom/beetalk/sdk/cache/k;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/beetalk/sdk/o;->c:Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/beetalk/sdk/o;->k:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/beetalk/sdk/o;->m:Z

    const/16 v0, 0xe10

    .line 6
    iput v0, p0, Lcom/beetalk/sdk/o;->n:I

    if-eqz p1, :cond_0

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcom/beetalk/sdk/O;->D()Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-eqz p7, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance p7, Lcom/beetalk/sdk/cache/j;

    invoke-direct {p7, p1}, Lcom/beetalk/sdk/cache/j;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object p7, p0, Lcom/beetalk/sdk/o;->d:Lcom/beetalk/sdk/cache/k;

    .line 10
    invoke-virtual {p7}, Lcom/beetalk/sdk/cache/k;->i()LY0/a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, LY0/a;->f()I

    move-result p7

    invoke-virtual {p6}, Lcom/beetalk/sdk/o$q;->f()I

    move-result v0

    if-ne p7, v0, :cond_2

    .line 12
    invoke-virtual {p1}, LY0/a;->m()Z

    move-result p7

    if-eqz p7, :cond_2

    .line 13
    iput-object p1, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    .line 14
    :cond_2
    const-string p1, "applicationId"

    invoke-static {p2, p1}, Lcom/beetalk/sdk/helper/B;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p2, p0, Lcom/beetalk/sdk/o;->g:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/beetalk/sdk/o;->h:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/beetalk/sdk/o;->e:Lcom/beetalk/sdk/e;

    .line 18
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/beetalk/sdk/o;->a:Landroid/os/Handler;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/beetalk/sdk/o;->b:Ljava/util/List;

    .line 20
    iput p5, p0, Lcom/beetalk/sdk/o;->l:I

    .line 21
    iput-object p6, p0, Lcom/beetalk/sdk/o;->i:Lcom/beetalk/sdk/o$q;

    .line 22
    iget-object p1, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/beetalk/sdk/t0;->b:Lcom/beetalk/sdk/t0;

    :goto_1
    iput-object p1, p0, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/e;ILcom/beetalk/sdk/o$q;Lcom/beetalk/sdk/cache/k;Lcom/beetalk/sdk/q;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/beetalk/sdk/o;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/beetalk/sdk/e;ILcom/beetalk/sdk/o$q;Lcom/beetalk/sdk/cache/k;)V

    return-void
.end method

.method private A(Lcom/beetalk/sdk/f;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/beetalk/sdk/BTLoginActivity;

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    const-string v2, "request_extra"

    .line 22
    invoke-virtual {p1}, Lcom/beetalk/sdk/f;->c()Lcom/beetalk/sdk/d$c;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 32
    return-object v0
.end method

.method private K(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;)V
    .locals 1

    .line 1
    invoke-static {p0, p2}, Lcom/beetalk/sdk/x;->j(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/f;)LS1/p;

    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/beetalk/sdk/o$f;

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/o$f;-><init>(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$p;)V

    .line 10
    invoke-virtual {p2, v0}, LS1/p;->j(LS1/f;)LS1/p;

    .line 13
    return-void
.end method

.method private static M(Lcom/beetalk/sdk/o;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->G()Lcom/beetalk/sdk/o$q;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/beetalk/sdk/o$q;->j:Lcom/beetalk/sdk/o$q;

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    sget-object v0, Lcom/beetalk/sdk/o$q;->k:Lcom/beetalk/sdk/o$q;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static N(Lcom/beetalk/sdk/o;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 5
    sget-object v1, Lcom/beetalk/sdk/t0;->c:Lcom/beetalk/sdk/t0;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iget-object p0, p0, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 11
    sget-object v0, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 13
    if-ne p0, v0, :cond_1

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static P(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->v()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance p0, Lcom/beetalk/sdk/o$m;

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/o$m;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {p0}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 24
    sget-object v1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 26
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 37
    new-instance v0, Ljava/lang/Exception;

    .line 39
    const-string v1, "session is null"

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-interface {p1, p0, v0}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    new-instance v2, Lcom/beetalk/sdk/f;

    .line 50
    const-string v6, ""

    .line 52
    const-string v7, "app_platform_bind"

    .line 54
    const v5, 0xdbed

    .line 57
    move-object v3, p0

    .line 58
    move-object v4, p1

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/beetalk/sdk/f;-><init>(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-static {}, Lcom/beetalk/sdk/cache/j;->t()Lcom/beetalk/sdk/cache/j;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/o;->d0(Lcom/beetalk/sdk/cache/k;)V

    .line 69
    invoke-static {v4, v2, v0}, Lcom/beetalk/sdk/o;->S(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V

    .line 72
    return-void
.end method

.method public static Q(Landroid/app/Activity;Ljava/lang/String;Lcom/beetalk/sdk/o$p;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/beetalk/sdk/f;

    .line 3
    const v3, 0xdbec

    .line 6
    const-string v4, ""

    .line 8
    move-object v1, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v2, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/beetalk/sdk/f;-><init>(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/beetalk/sdk/o;->w()Lcom/beetalk/sdk/o;

    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 20
    if-eqz v2, :cond_0

    .line 22
    new-instance p0, Lcom/beetalk/sdk/o$m;

    .line 24
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/o$m;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {p0}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 37
    sget-object p2, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 39
    invoke-virtual {p2}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 50
    new-instance p1, Ljava/lang/Exception;

    .line 52
    const-string p2, "session is null"

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-interface {v2, p0, p1}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    invoke-static {}, Lcom/beetalk/sdk/cache/j;->s()Lcom/beetalk/sdk/cache/j;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/o;->d0(Lcom/beetalk/sdk/cache/k;)V

    .line 68
    invoke-static {v2, v0, p0}, Lcom/beetalk/sdk/o;->S(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V

    .line 71
    return-void
.end method

.method public static R(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance p0, Lcom/beetalk/sdk/o$m;

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/o$m;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {p0}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 24
    sget-object v1, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 26
    invoke-virtual {v1}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 37
    new-instance v0, Ljava/lang/Exception;

    .line 39
    const-string v1, "session is null"

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-interface {p1, p0, v0}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->B()Ljava/lang/String;

    .line 51
    move-result-object v7

    .line 52
    new-instance v2, Lcom/beetalk/sdk/f;

    .line 54
    const v5, 0xdb9d

    .line 57
    const-string v6, ""

    .line 59
    move-object v3, p0

    .line 60
    move-object v4, p1

    .line 61
    invoke-direct/range {v2 .. v7}, Lcom/beetalk/sdk/f;-><init>(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static {v4, v2, v0}, Lcom/beetalk/sdk/o;->S(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V

    .line 67
    return-void
.end method

.method private static S(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/beetalk/sdk/o;->M(Lcom/beetalk/sdk/o;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    sget-object p1, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 11
    sget-object v0, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 13
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2, p1, v0}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 24
    new-instance p1, Ljava/lang/Exception;

    .line 26
    const-string v0, "Huawei Login & Apple Login is not supported"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-interface {p0, p2, p1}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p2}, Lcom/beetalk/sdk/o;->N(Lcom/beetalk/sdk/o;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 41
    sget-object v0, Lcom/beetalk/sdk/o$c;->a:[I

    .line 43
    iget-object v1, p2, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    move-result v1

    .line 49
    aget v0, v0, v1

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq v0, v1, :cond_3

    .line 54
    const/4 v1, 0x2

    .line 55
    if-eq v0, v1, :cond_2

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    invoke-direct {p2, p0, p1}, Lcom/beetalk/sdk/o;->K(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;)V

    .line 61
    return-void

    .line 62
    :cond_3
    new-instance p1, LZ0/a;

    .line 64
    const-string v0, "Session is awaiting fulfillment. Please destroy before requesting for a new Session"

    .line 66
    invoke-direct {p1, v0}, LZ0/a;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-interface {p0, p2, p1}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 72
    return-void

    .line 73
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/o;->V(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V

    .line 76
    return-void
.end method

.method public static T(Landroid/app/Activity;Ljava/lang/String;Lcom/beetalk/sdk/o$p;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->y()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    if-eqz p2, :cond_0

    .line 9
    new-instance p0, Lcom/beetalk/sdk/o$m;

    .line 11
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/o$m;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {p0}, Lcom/beetalk/sdk/o$m;->a()Lcom/beetalk/sdk/o;

    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 24
    sget-object v0, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 26
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 37
    new-instance p1, Ljava/lang/Exception;

    .line 39
    const-string v0, "session is null"

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-interface {p2, p0, p1}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    invoke-static {}, Lcom/beetalk/sdk/cache/j;->u()Lcom/beetalk/sdk/cache/j;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/o;->d0(Lcom/beetalk/sdk/cache/k;)V

    .line 55
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->L()V

    .line 58
    new-instance v2, Lcom/beetalk/sdk/f;

    .line 60
    const v5, 0xdbee

    .line 63
    const-string v6, ""

    .line 65
    move-object v3, p0

    .line 66
    move-object v7, p1

    .line 67
    move-object v4, p2

    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/beetalk/sdk/f;-><init>(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    new-instance p0, Lcom/beetalk/sdk/l;

    .line 73
    invoke-direct {p0, v4}, Lcom/beetalk/sdk/l;-><init>(Lcom/beetalk/sdk/o$p;)V

    .line 76
    new-instance p1, Lcom/beetalk/sdk/m;

    .line 78
    invoke-direct {p1, p0, v2, v0}, Lcom/beetalk/sdk/m;-><init>(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V

    .line 81
    invoke-static {p1}, Lcom/beetalk/sdk/o;->n(Lcom/beetalk/sdk/o$n;)Z

    .line 84
    return-void
.end method

.method private static V(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/beetalk/sdk/o;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p2, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 6
    sget-object v2, Lcom/beetalk/sdk/t0;->b:Lcom/beetalk/sdk/t0;

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    sget-object v1, Lcom/beetalk/sdk/t0;->c:Lcom/beetalk/sdk/t0;

    .line 12
    iput-object v1, p2, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    iget-object v1, p2, Lcom/beetalk/sdk/o;->b:Ljava/util/List;

    .line 21
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_1
    sget-object p0, Lcom/beetalk/sdk/t0;->c:Lcom/beetalk/sdk/t0;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, v2, p0, v1}, Lcom/beetalk/sdk/o;->W(Lcom/beetalk/sdk/t0;Lcom/beetalk/sdk/t0;Ljava/lang/Exception;)V

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object v0, p2, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 33
    if-ne v0, p0, :cond_2

    .line 35
    invoke-virtual {p1, p2}, Lcom/beetalk/sdk/f;->j(Lcom/beetalk/sdk/o;)V

    .line 38
    invoke-direct {p2, p1}, Lcom/beetalk/sdk/o;->q(Lcom/beetalk/sdk/f;)V

    .line 41
    :cond_2
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method private W(Lcom/beetalk/sdk/t0;Lcom/beetalk/sdk/t0;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o;->b:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    if-ne p1, p2, :cond_0

    .line 6
    :try_start_0
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/beetalk/sdk/o$b;

    .line 12
    invoke-direct {p1, p0, p3}, Lcom/beetalk/sdk/o$b;-><init>(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 15
    iget-object p2, p0, Lcom/beetalk/sdk/o;->a:Landroid/os/Handler;

    .line 17
    invoke-static {p2, p1}, Lcom/beetalk/sdk/o;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method private X(LY0/a;)Lcom/garena/pay/android/h;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 4
    invoke-virtual {p1}, LY0/a;->f()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq v1, v2, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    invoke-virtual {p1}, LY0/a;->l()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    sget-object p1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {p1}, LY0/a;->l()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/beetalk/sdk/networking/service/k;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    move-result-object v1

    .line 34
    const-string v2, "open_id"

    .line 36
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    :try_start_0
    const-string v3, "access_token"

    .line 44
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1, v3}, LY0/a;->p(Ljava/lang/String;)V

    .line 51
    const-string v3, "refresh_token"

    .line 53
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v3}, LY0/a;->w(Ljava/lang/String;)V

    .line 60
    const-string v3, "expiry_time"

    .line 62
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65
    move-result v3

    .line 66
    invoke-virtual {p1, v3}, LY0/a;->q(I)V

    .line 69
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v2}, LY0/a;->t(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1, v1}, LY0/a;->z(Lorg/json/JSONObject;)LY0/a;

    .line 79
    iget-object v1, p0, Lcom/beetalk/sdk/o;->d:Lcom/beetalk/sdk/cache/k;

    .line 81
    invoke-virtual {v1, p1}, Lcom/beetalk/sdk/cache/k;->l(LY0/a;)V

    .line 84
    const-string p1, "refresh token successful"

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    sget-object p1, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    return-object p1

    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const-string p1, "error"

    .line 101
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 107
    :try_start_1
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    const-string v1, "refresh error %s"

    .line 113
    const/4 v2, 0x1

    .line 114
    new-array v2, v2, [Ljava/lang/Object;

    .line 116
    aput-object p1, v2, v0

    .line 118
    invoke-static {v1, v2}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    const-string v0, "invalid_grant"

    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 129
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->Z()V

    .line 132
    sget-object p1, Lcom/garena/pay/android/h;->U1:Lcom/garena/pay/android/h;

    .line 134
    return-object p1

    .line 135
    :catch_1
    move-exception p1

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const-string v0, "error_user_ban"

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 145
    sget-object p1, Lcom/garena/pay/android/h;->V1:Lcom/garena/pay/android/h;

    .line 147
    return-object p1

    .line 148
    :cond_4
    sget-object p1, Lcom/garena/pay/android/h;->j:Lcom/garena/pay/android/h;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    return-object p1

    .line 151
    :goto_0
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 154
    :cond_5
    :goto_1
    sget-object p1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 156
    return-object p1

    .line 157
    :cond_6
    :goto_2
    sget-object p1, Lcom/garena/pay/android/h;->l1:Lcom/garena/pay/android/h;

    .line 159
    return-object p1
.end method

.method public static Y()V
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;

    .line 8
    invoke-virtual {v0}, Lcom/beetalk/sdk/o;->Z()V

    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/o;->S(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/f;Lcom/beetalk/sdk/o;)V

    .line 4
    return-void
.end method

.method public static a0(Lcom/beetalk/sdk/d$c;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/d$c;->e()I

    .line 4
    move-result p0

    .line 5
    const v0, 0xdbed

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const v0, 0xdbee

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic b(Lcom/beetalk/sdk/o$p;Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/beetalk/sdk/o$p;->onSessionProcessed(Lcom/beetalk/sdk/o;Ljava/lang/Exception;)V

    .line 4
    invoke-virtual {p1}, Lcom/beetalk/sdk/o;->H()Lcom/beetalk/sdk/t0;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/beetalk/sdk/t0;->g()Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Lcom/beetalk/sdk/o;->n(Lcom/beetalk/sdk/o$n;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public static b0(ILcom/beetalk/sdk/o;)Lcom/beetalk/sdk/o;
    .locals 1

    .line 1
    const v0, 0xdbed

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    invoke-static {}, Lcom/beetalk/sdk/o;->v()Lcom/beetalk/sdk/o;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const v0, 0xdbec

    .line 14
    if-ne p0, v0, :cond_1

    .line 16
    invoke-static {}, Lcom/beetalk/sdk/o;->w()Lcom/beetalk/sdk/o;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const v0, 0xdbee

    .line 24
    if-ne p0, v0, :cond_2

    .line 26
    invoke-static {}, Lcom/beetalk/sdk/o;->y()Lcom/beetalk/sdk/o;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object p1
.end method

.method public static synthetic c(Lcom/beetalk/sdk/o;LY0/a;Lcom/beetalk/sdk/o$o;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, LY0/a;->d()I

    .line 9
    move-result v2

    .line 10
    invoke-static {}, Lcom/beetalk/sdk/helper/k;->p()I

    .line 13
    move-result v3

    .line 14
    sub-int/2addr v2, v3

    .line 15
    const v3, 0x2a300

    .line 18
    const/4 v4, 0x0

    .line 19
    if-ge v2, v3, :cond_0

    .line 21
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/o;->X(LY0/a;)Lcom/garena/pay/android/h;

    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 27
    if-ne v2, v3, :cond_1

    .line 29
    new-array v0, v1, [Ljava/lang/Object;

    .line 31
    const-string v1, "refresh guest token ok - no need for inspection"

    .line 33
    invoke-static {v1, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lcom/beetalk/sdk/o;->a:Landroid/os/Handler;

    .line 38
    new-instance v1, Lcom/beetalk/sdk/o$g;

    .line 40
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/beetalk/sdk/o$g;-><init>(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$o;LY0/a;Lcom/garena/pay/android/h;)V

    .line 43
    invoke-static {v0, v1}, Lcom/beetalk/sdk/o;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 46
    return-object v4

    .line 47
    :cond_0
    div-int/lit16 v2, v2, 0xe10

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v2

    .line 53
    new-array v3, v0, [Ljava/lang/Object;

    .line 55
    aput-object v2, v3, v1

    .line 57
    const-string v2, "%d hours until the token expires"

    .line 59
    invoke-static {v2, v3}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    :cond_1
    invoke-virtual {p1}, LY0/a;->c()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lcom/beetalk/sdk/networking/service/k;->w(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_2

    .line 72
    iget-object v0, p0, Lcom/beetalk/sdk/o;->a:Landroid/os/Handler;

    .line 74
    new-instance v1, Lcom/beetalk/sdk/o$h;

    .line 76
    invoke-direct {v1, p0, p2, p1}, Lcom/beetalk/sdk/o$h;-><init>(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$o;LY0/a;)V

    .line 79
    invoke-static {v0, v1}, Lcom/beetalk/sdk/o;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 82
    return-object v4

    .line 83
    :cond_2
    const-string v3, "error"

    .line 85
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 91
    :try_start_0
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    const-string v3, "inspection guest token error %s"

    .line 97
    new-array v0, v0, [Ljava/lang/Object;

    .line 99
    aput-object v2, v0, v1

    .line 101
    invoke-static {v3, v0}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    const-string v0, "invalid_grant"

    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 112
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/o;->X(LY0/a;)Lcom/garena/pay/android/h;

    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/beetalk/sdk/o;->a:Landroid/os/Handler;

    .line 118
    new-instance v2, Lcom/beetalk/sdk/o$i;

    .line 120
    invoke-direct {v2, p0, p2, p1, v0}, Lcom/beetalk/sdk/o$i;-><init>(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$o;LY0/a;Lcom/garena/pay/android/h;)V

    .line 123
    invoke-static {v1, v2}, Lcom/beetalk/sdk/o;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_2

    .line 127
    :catch_0
    move-exception v0

    .line 128
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 131
    iget-object v0, p0, Lcom/beetalk/sdk/o;->a:Landroid/os/Handler;

    .line 133
    new-instance v1, Lcom/beetalk/sdk/o$j;

    .line 135
    invoke-direct {v1, p0, p2, p1}, Lcom/beetalk/sdk/o$j;-><init>(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$o;LY0/a;)V

    .line 138
    invoke-static {v0, v1}, Lcom/beetalk/sdk/o;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const-string v3, "platform"

    .line 144
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 150
    const-string v3, "open_id"

    .line 152
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_5

    .line 158
    :try_start_1
    iget-object v5, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    .line 160
    if-eqz v5, :cond_4

    .line 162
    invoke-virtual {v5}, LY0/a;->h()Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_4

    .line 176
    iget-object v5, p0, Lcom/beetalk/sdk/o;->a:Landroid/os/Handler;

    .line 178
    new-instance v6, Lcom/beetalk/sdk/o$k;

    .line 180
    invoke-direct {v6, p0, p2, p1}, Lcom/beetalk/sdk/o$k;-><init>(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$o;LY0/a;)V

    .line 183
    invoke-static {v5, v6}, Lcom/beetalk/sdk/o;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 186
    goto :goto_0

    .line 187
    :catch_1
    move-exception v0

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    iget-object v5, p0, Lcom/beetalk/sdk/o;->a:Landroid/os/Handler;

    .line 191
    new-instance v6, Lcom/beetalk/sdk/o$l;

    .line 193
    invoke-direct {v6, p0, p2, p1}, Lcom/beetalk/sdk/o$l;-><init>(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$o;LY0/a;)V

    .line 196
    invoke-static {v5, v6}, Lcom/beetalk/sdk/o;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 199
    :goto_0
    const-string v5, "verify the open id %s %s"

    .line 201
    invoke-virtual {p1}, LY0/a;->h()Ljava/lang/String;

    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v2

    .line 209
    const/4 v3, 0x2

    .line 210
    new-array v3, v3, [Ljava/lang/Object;

    .line 212
    aput-object v6, v3, v1

    .line 214
    aput-object v2, v3, v0

    .line 216
    invoke-static {v5, v3}, Lcom/beetalk/sdk/helper/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    goto :goto_2

    .line 220
    :goto_1
    invoke-static {v0}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 223
    iget-object v0, p0, Lcom/beetalk/sdk/o;->a:Landroid/os/Handler;

    .line 225
    new-instance v1, Lcom/beetalk/sdk/o$a;

    .line 227
    invoke-direct {v1, p0, p2, p1}, Lcom/beetalk/sdk/o$a;-><init>(Lcom/beetalk/sdk/o;Lcom/beetalk/sdk/o$o;LY0/a;)V

    .line 230
    invoke-static {v0, v1}, Lcom/beetalk/sdk/o;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 233
    :cond_5
    :goto_2
    return-object v4
.end method

.method private static c0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/beetalk/sdk/o;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, LY0/a;->c()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 17
    iget-object p0, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    .line 19
    invoke-virtual {p0}, LY0/a;->l()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lcom/beetalk/sdk/networking/service/k;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_1
    :goto_0
    return-object v1
.end method

.method static bridge synthetic e(Lcom/beetalk/sdk/o;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/o;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static declared-synchronized e0(Lcom/beetalk/sdk/o;)V
    .locals 1

    .line 1
    const-class v0, Lcom/beetalk/sdk/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/beetalk/sdk/o;->q:Lcom/beetalk/sdk/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p0
.end method

.method static bridge synthetic f(Lcom/beetalk/sdk/o;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beetalk/sdk/o;->b:Ljava/util/List;

    return-object p0
.end method

.method public static declared-synchronized f0(Lcom/beetalk/sdk/o;)V
    .locals 1

    .line 1
    const-class v0, Lcom/beetalk/sdk/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/beetalk/sdk/o;->p:Lcom/beetalk/sdk/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p0
.end method

.method static bridge synthetic g(Lcom/beetalk/sdk/o;LY0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    return-void
.end method

.method public static declared-synchronized g0(Lcom/beetalk/sdk/o;)V
    .locals 1

    .line 1
    const-class v0, Lcom/beetalk/sdk/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p0
.end method

.method static bridge synthetic h(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beetalk/sdk/o;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized h0(Lcom/beetalk/sdk/o;)V
    .locals 1

    .line 1
    const-class v0, Lcom/beetalk/sdk/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/beetalk/sdk/o;->r:Lcom/beetalk/sdk/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p0
.end method

.method private i(Lcom/beetalk/sdk/f;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/beetalk/sdk/f;->f()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {v0, p1}, Lcom/beetalk/sdk/o;->A(Lcom/beetalk/sdk/f;)Landroid/content/Intent;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/beetalk/sdk/f;->f()Lcom/beetalk/sdk/o;

    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v1, v0}, Lcom/beetalk/sdk/o;->l0(Landroid/content/Intent;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {p1}, Lcom/beetalk/sdk/f;->b()Lcom/beetalk/sdk/c;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/beetalk/sdk/f;->e()I

    .line 26
    move-result p1

    .line 27
    invoke-interface {v1, v0, p1}, Lcom/beetalk/sdk/c;->startActivityForResult(Landroid/content/Intent;I)V

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public static j()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/o;->x()Lcom/beetalk/sdk/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/beetalk/sdk/o;->k(Lcom/beetalk/sdk/o;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static k(Lcom/beetalk/sdk/o;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, LY0/a;->c()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v0
.end method

.method public static declared-synchronized l()Z
    .locals 2

    .line 1
    const-class v0, Lcom/beetalk/sdk/o;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {v1}, Lcom/beetalk/sdk/o;->m(Lcom/beetalk/sdk/o$n;)Z

    .line 8
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v1
.end method

.method private l0(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 25
    move-result-object p1

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    return v1
.end method

.method public static declared-synchronized m(Lcom/beetalk/sdk/o$n;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/beetalk/sdk/o;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v2, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    sget-object v2, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;

    .line 11
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->O()V

    .line 14
    sget-object v2, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;

    .line 16
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->L()V

    .line 19
    sput-object v1, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    :cond_0
    :try_start_1
    sget-object v2, Lcom/beetalk/sdk/o;->p:Lcom/beetalk/sdk/o;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    sget-object v2, Lcom/beetalk/sdk/o;->p:Lcom/beetalk/sdk/o;

    .line 27
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->L()V

    .line 30
    sput-object v1, Lcom/beetalk/sdk/o;->p:Lcom/beetalk/sdk/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :catchall_1
    :cond_1
    :try_start_2
    sget-object v2, Lcom/beetalk/sdk/o;->q:Lcom/beetalk/sdk/o;

    .line 34
    if-eqz v2, :cond_2

    .line 36
    sget-object v2, Lcom/beetalk/sdk/o;->q:Lcom/beetalk/sdk/o;

    .line 38
    invoke-virtual {v2}, Lcom/beetalk/sdk/o;->L()V

    .line 41
    sput-object v1, Lcom/beetalk/sdk/o;->q:Lcom/beetalk/sdk/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    :catchall_2
    :cond_2
    :try_start_3
    new-instance v1, Lcom/beetalk/sdk/cache/h;

    .line 45
    invoke-direct {v1}, Lcom/beetalk/sdk/cache/h;-><init>()V

    .line 48
    invoke-virtual {v1}, Lcom/beetalk/sdk/cache/h;->a()V

    .line 51
    invoke-virtual {v1}, Lcom/beetalk/sdk/cache/h;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 54
    :catchall_3
    :try_start_4
    invoke-static {}, Lcom/beetalk/sdk/cache/d;->d()Lcom/beetalk/sdk/cache/d;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/beetalk/sdk/cache/d;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 61
    :catchall_4
    :try_start_5
    invoke-static {p0}, Lcom/beetalk/sdk/o;->n(Lcom/beetalk/sdk/o$n;)Z

    .line 64
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 65
    monitor-exit v0

    .line 66
    return p0

    .line 67
    :catchall_5
    move-exception p0

    .line 68
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 69
    throw p0
.end method

.method static n(Lcom/beetalk/sdk/o$n;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/facebook/e;->F()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {v0}, La1/a;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/twitter/sdk/android/core/u;->f()Lcom/twitter/sdk/android/core/u;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/u;->g()Lcom/twitter/sdk/android/core/k;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/twitter/sdk/android/core/k;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :catchall_1
    :try_start_2
    invoke-static {v0}, Lp1/e;->a(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 28
    :catchall_2
    :try_start_3
    invoke-static {v0}, Lb1/c;->b(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 31
    goto :goto_0

    .line 32
    :catchall_3
    nop

    .line 33
    :goto_0
    sget-object v1, LU0/c;->a:LU0/c;

    .line 35
    invoke-virtual {v1}, LU0/c;->d()V

    .line 38
    new-instance v1, Landroid/os/Handler;

    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    new-instance v2, Lcom/beetalk/sdk/o$d;

    .line 49
    invoke-direct {v2, v0}, Lcom/beetalk/sdk/o$d;-><init>(Landroid/content/Context;)V

    .line 52
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    invoke-static {}, Lcom/beetalk/sdk/O;->F()Landroid/content/Context;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/garena/pay/android/helper/a;->a(Landroid/content/Context;)Lp2/a;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lp2/a;->g()Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 69
    invoke-static {v0}, Lcom/beetalk/sdk/b0;->h(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/b;

    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 75
    const/4 v1, 0x0

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    const-string v2, "Start to sign out Google account."

    .line 80
    invoke-static {v2, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    sget-object v1, LP2/a;->d:LS2/a;

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApi;->e()Lcom/google/android/gms/common/api/c;

    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v1, v0}, LS2/a;->a(Lcom/google/android/gms/common/api/c;)LW2/d;

    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/beetalk/sdk/o$e;

    .line 95
    invoke-direct {v1, p0}, Lcom/beetalk/sdk/o$e;-><init>(Lcom/beetalk/sdk/o$n;)V

    .line 98
    invoke-virtual {v0, v1}, LW2/d;->c(LW2/d$a;)V

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-static {v1}, Lcom/garena/pay/android/helper/a;->b(Lp2/a;)V

    .line 105
    if-eqz p0, :cond_2

    .line 107
    invoke-interface {p0}, Lcom/beetalk/sdk/o$n;->onComplete()V

    .line 110
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 111
    return p0
.end method

.method public static declared-synchronized o(Lcom/beetalk/sdk/o$n;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/beetalk/sdk/o;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/beetalk/sdk/o;->r:Lcom/beetalk/sdk/o;

    .line 7
    invoke-static {}, Lcom/beetalk/sdk/cache/j;->u()Lcom/beetalk/sdk/cache/j;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/beetalk/sdk/cache/k;->a()V

    .line 14
    invoke-static {p0}, Lcom/beetalk/sdk/o;->n(Lcom/beetalk/sdk/o$n;)Z

    .line 17
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method

.method public static declared-synchronized p(Lcom/beetalk/sdk/o$n;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/beetalk/sdk/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/o;->p:Lcom/beetalk/sdk/o;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    sget-object v1, Lcom/beetalk/sdk/o;->p:Lcom/beetalk/sdk/o;

    .line 10
    invoke-virtual {v1}, Lcom/beetalk/sdk/o;->L()V

    .line 13
    const/4 v1, 0x0

    .line 14
    sput-object v1, Lcom/beetalk/sdk/o;->p:Lcom/beetalk/sdk/o;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/beetalk/sdk/o;->n(Lcom/beetalk/sdk/o$n;)Z

    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method private q(Lcom/beetalk/sdk/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o;->g:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/f;->g(Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lcom/beetalk/sdk/o;->l:I

    .line 8
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/f;->i(I)V

    .line 11
    iget-object v0, p0, Lcom/beetalk/sdk/o;->h:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0}, Lcom/beetalk/sdk/f;->h(Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/beetalk/sdk/o;->i(Lcom/beetalk/sdk/f;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    const-class v0, Lcom/beetalk/sdk/o;

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    invoke-virtual {p1}, Lcom/beetalk/sdk/f;->f()Lcom/beetalk/sdk/o;

    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 31
    invoke-virtual {p1}, Lcom/beetalk/sdk/f;->f()Lcom/beetalk/sdk/o;

    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 37
    iput-object v3, v2, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 39
    invoke-virtual {p1}, Lcom/beetalk/sdk/f;->f()Lcom/beetalk/sdk/o;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/beetalk/sdk/f;->f()Lcom/beetalk/sdk/o;

    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 49
    new-instance v3, LZ0/a;

    .line 51
    const-string v4, "Failed to Validate the authenticity of the internal package.Did you forget to include the BTLoginActivity in your AndroidManifest.xml"

    .line 53
    invoke-direct {v3, v4}, LZ0/a;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-direct {v2, v1, p1, v3}, Lcom/beetalk/sdk/o;->W(Lcom/beetalk/sdk/t0;Lcom/beetalk/sdk/t0;Ljava/lang/Exception;)V

    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1

    .line 64
    :cond_0
    return-void
.end method

.method public static r(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;Ljava/lang/String;)Lcom/beetalk/sdk/o;
    .locals 6

    .line 1
    new-instance v0, Lcom/beetalk/sdk/f;

    .line 3
    const v3, 0xdb9d

    .line 6
    const-string v4, ""

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/beetalk/sdk/f;-><init>(Landroid/app/Activity;Lcom/beetalk/sdk/o$p;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object p0, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;

    .line 16
    invoke-virtual {v0, p0}, Lcom/beetalk/sdk/f;->j(Lcom/beetalk/sdk/o;)V

    .line 19
    sget-object p0, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;

    .line 21
    iget-object p0, p0, Lcom/beetalk/sdk/o;->b:Ljava/util/List;

    .line 23
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object p0, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;

    .line 28
    iget-object p0, p0, Lcom/beetalk/sdk/o;->b:Ljava/util/List;

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p1

    .line 43
    const-string p2, "[forceOpenSession] Callback Array Size"

    .line 45
    invoke-static {p0, p1, p2}, Lcom/beetalk/sdk/helper/B;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object p0, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;

    .line 50
    sget-object p1, Lcom/beetalk/sdk/t0;->c:Lcom/beetalk/sdk/t0;

    .line 52
    iput-object p1, p0, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 54
    sget-object p0, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;

    .line 56
    invoke-direct {p0, v0}, Lcom/beetalk/sdk/o;->q(Lcom/beetalk/sdk/f;)V

    .line 59
    sget-object p0, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;

    .line 61
    return-object p0
.end method

.method public static declared-synchronized v()Lcom/beetalk/sdk/o;
    .locals 2

    .line 1
    const-class v0, Lcom/beetalk/sdk/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/o;->q:Lcom/beetalk/sdk/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method public static declared-synchronized w()Lcom/beetalk/sdk/o;
    .locals 2

    .line 1
    const-class v0, Lcom/beetalk/sdk/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/o;->p:Lcom/beetalk/sdk/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method public static declared-synchronized x()Lcom/beetalk/sdk/o;
    .locals 2

    .line 1
    const-class v0, Lcom/beetalk/sdk/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/o;->o:Lcom/beetalk/sdk/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method public static declared-synchronized y()Lcom/beetalk/sdk/o;
    .locals 2

    .line 1
    const-class v0, Lcom/beetalk/sdk/o;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/beetalk/sdk/o;->r:Lcom/beetalk/sdk/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/o;->l:I

    .line 3
    const v1, 0xdbee

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const-string v0, "account_swap"

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "normal"

    .line 13
    return-object v0
.end method

.method public C()Lcom/beetalk/sdk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o;->e:Lcom/beetalk/sdk/e;

    .line 3
    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->I()LY0/a;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, LY0/a;->h()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, ""

    .line 18
    return-object v0
.end method

.method public E()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->G()Lcom/beetalk/sdk/o$q;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/o$q;->f()I

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/o;->l:I

    .line 3
    return v0
.end method

.method public G()Lcom/beetalk/sdk/o$q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o;->i:Lcom/beetalk/sdk/o$q;

    .line 3
    return-object v0
.end method

.method public H()Lcom/beetalk/sdk/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 3
    return-object v0
.end method

.method public I()LY0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    .line 3
    return-object v0
.end method

.method J(LY0/a;Lcom/beetalk/sdk/o$o;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, LY0/a;->f()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/beetalk/sdk/n;

    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/beetalk/sdk/n;-><init>(Lcom/beetalk/sdk/o;LY0/a;Lcom/beetalk/sdk/o$o;)V

    .line 16
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o;->d:Lcom/beetalk/sdk/cache/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/k;->a()V

    .line 8
    :cond_0
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    sget-object v0, Lcom/beetalk/sdk/t0;->e:Lcom/beetalk/sdk/t0;

    .line 3
    iput-object v0, p0, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 5
    new-instance v0, Lcom/beetalk/sdk/k;

    .line 7
    invoke-direct {v0, p0}, Lcom/beetalk/sdk/k;-><init>(Lcom/beetalk/sdk/o;)V

    .line 10
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 13
    return-void
.end method

.method final U(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "currentActivity"

    .line 3
    invoke-static {p1, v0}, Lcom/beetalk/sdk/helper/B;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "onActivityResult"

    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p1, v1}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget p1, p0, Lcom/beetalk/sdk/o;->l:I

    .line 16
    if-eq p2, p1, :cond_0

    .line 18
    goto/16 :goto_6

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    if-eqz p4, :cond_6

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p3, p2, :cond_6

    .line 26
    const-class p2, Lcom/beetalk/sdk/o;

    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    const-string p3, "onActivityResult: success"

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    invoke-static {p3, v0}, Lcom/beetalk/sdk/helper/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object p3, p0, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 38
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    move-result-object p4

    .line 42
    if-nez p4, :cond_1

    .line 44
    monitor-exit p2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "auth_result"

    .line 50
    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 53
    move-result-object p4

    .line 54
    check-cast p4, Lcom/beetalk/sdk/d$e;

    .line 56
    if-eqz p4, :cond_5

    .line 58
    iget-object v0, p4, Lcom/beetalk/sdk/d$e;->b:LY0/a;

    .line 60
    if-nez v0, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v0}, LY0/a;->f()I

    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lcom/beetalk/sdk/o$q;->g(I)Lcom/beetalk/sdk/o$q;

    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 73
    sget-object p1, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 75
    sget-object p4, Lcom/garena/pay/android/h;->p:Lcom/garena/pay/android/h;

    .line 77
    invoke-virtual {p4}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p4

    .line 85
    invoke-virtual {p0, p1, p4}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 88
    new-instance p4, Ljava/lang/Exception;

    .line 90
    const-string v0, "Unsupported platform"

    .line 92
    invoke-direct {p4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-direct {p0, p3, p1, p4}, Lcom/beetalk/sdk/o;->W(Lcom/beetalk/sdk/t0;Lcom/beetalk/sdk/t0;Ljava/lang/Exception;)V

    .line 98
    monitor-exit p2

    .line 99
    return-void

    .line 100
    :cond_3
    iput-object v0, p0, Lcom/beetalk/sdk/o;->i:Lcom/beetalk/sdk/o$q;

    .line 102
    iget-object p4, p4, Lcom/beetalk/sdk/d$e;->b:LY0/a;

    .line 104
    iput-object p4, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    .line 106
    invoke-virtual {p4}, LY0/a;->h()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p4, v0}, LY0/a;->t(Ljava/lang/String;)V

    .line 113
    iget-object p4, p0, Lcom/beetalk/sdk/o;->d:Lcom/beetalk/sdk/cache/k;

    .line 115
    iget-object v0, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    .line 117
    invoke-virtual {p4, v0}, Lcom/beetalk/sdk/cache/k;->m(LY0/a;)V

    .line 120
    iget-object p4, p0, Lcom/beetalk/sdk/o;->i:Lcom/beetalk/sdk/o$q;

    .line 122
    sget-object v0, Lcom/beetalk/sdk/o$q;->d:Lcom/beetalk/sdk/o$q;

    .line 124
    if-ne p4, v0, :cond_4

    .line 126
    iget-object p4, p0, Lcom/beetalk/sdk/o;->d:Lcom/beetalk/sdk/cache/k;

    .line 128
    iget-object v0, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    .line 130
    invoke-virtual {p4, v0}, Lcom/beetalk/sdk/cache/k;->l(LY0/a;)V

    .line 133
    :cond_4
    sget-object p4, Lcom/beetalk/sdk/t0;->d:Lcom/beetalk/sdk/t0;

    .line 135
    sget-object v0, Lcom/garena/pay/android/h;->c:Lcom/garena/pay/android/h;

    .line 137
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result v0

    .line 145
    invoke-virtual {p0, p4, v0}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 148
    invoke-direct {p0, p3, p4, p1}, Lcom/beetalk/sdk/o;->W(Lcom/beetalk/sdk/t0;Lcom/beetalk/sdk/t0;Ljava/lang/Exception;)V

    .line 151
    monitor-exit p2

    .line 152
    return-void

    .line 153
    :cond_5
    :goto_0
    monitor-exit p2

    .line 154
    return-void

    .line 155
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    throw p1

    .line 157
    :cond_6
    if-nez p3, :cond_a

    .line 159
    const-class p2, Lcom/beetalk/sdk/o;

    .line 161
    monitor-enter p2

    .line 162
    :try_start_1
    iget-object p3, p0, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    :try_start_2
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 167
    move-result-object p4

    .line 168
    const-string v0, "auth_result"

    .line 170
    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 173
    move-result-object p4

    .line 174
    check-cast p4, Lcom/beetalk/sdk/d$e;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    goto :goto_2

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    goto :goto_5

    .line 179
    :catch_0
    move-exception p4

    .line 180
    :try_start_3
    invoke-static {p4}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 183
    move-object p4, p1

    .line 184
    :goto_2
    if-eqz p4, :cond_7

    .line 186
    iget v0, p4, Lcom/beetalk/sdk/d$e;->d:I

    .line 188
    sget v1, Lcom/beetalk/sdk/d$e;->g:I

    .line 190
    if-ne v0, v1, :cond_7

    .line 192
    sget-object p4, Lcom/beetalk/sdk/t0;->e:Lcom/beetalk/sdk/t0;

    .line 194
    sget-object v0, Lcom/garena/pay/android/h;->f:Lcom/garena/pay/android/h;

    .line 196
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 203
    move-result v0

    .line 204
    invoke-virtual {p0, p4, v0}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    if-nez p4, :cond_8

    .line 210
    sget-object p4, Lcom/garena/pay/android/h;->T1:Lcom/garena/pay/android/h;

    .line 212
    invoke-virtual {p4}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 215
    move-result-object p4

    .line 216
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 219
    move-result p4

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    iget p4, p4, Lcom/beetalk/sdk/d$e;->d:I

    .line 223
    :goto_3
    sget-object v0, Lcom/garena/pay/android/h;->U1:Lcom/garena/pay/android/h;

    .line 225
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 232
    move-result v0

    .line 233
    if-ne p4, v0, :cond_9

    .line 235
    invoke-virtual {p0}, Lcom/beetalk/sdk/o;->Z()V

    .line 238
    :cond_9
    sget-object v0, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 240
    invoke-virtual {p0, v0, p4}, Lcom/beetalk/sdk/o;->k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;

    .line 243
    :goto_4
    iget-object p4, p0, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 245
    invoke-direct {p0, p3, p4, p1}, Lcom/beetalk/sdk/o;->W(Lcom/beetalk/sdk/t0;Lcom/beetalk/sdk/t0;Ljava/lang/Exception;)V

    .line 248
    monitor-exit p2

    .line 249
    goto :goto_6

    .line 250
    :goto_5
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    throw p1

    .line 252
    :cond_a
    :goto_6
    return-void
.end method

.method Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, ""

    .line 7
    invoke-virtual {v0, v1}, LY0/a;->p(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, LY0/a;->q(I)V

    .line 16
    iget-object v0, p0, Lcom/beetalk/sdk/o;->j:LY0/a;

    .line 18
    invoke-virtual {v0, v1}, LY0/a;->r(I)V

    .line 21
    sget-object v0, Lcom/beetalk/sdk/t0;->f:Lcom/beetalk/sdk/t0;

    .line 23
    iput-object v0, p0, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 25
    sget-object v0, Lcom/garena/pay/android/h;->U1:Lcom/garena/pay/android/h;

    .line 27
    invoke-virtual {v0}, Lcom/garena/pay/android/h;->f()Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/beetalk/sdk/o;->k:I

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/o;->d:Lcom/beetalk/sdk/cache/k;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    const-string v1, "com.garena.msdk.token"

    .line 43
    invoke-virtual {v0, v1}, Lcom/beetalk/sdk/cache/k;->n(Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/beetalk/sdk/o;->i:Lcom/beetalk/sdk/o$q;

    .line 48
    sget-object v1, Lcom/beetalk/sdk/o$q;->d:Lcom/beetalk/sdk/o$q;

    .line 50
    if-ne v0, v1, :cond_1

    .line 52
    iget-object v0, p0, Lcom/beetalk/sdk/o;->d:Lcom/beetalk/sdk/cache/k;

    .line 54
    invoke-virtual {v0}, Lcom/beetalk/sdk/cache/k;->o()V

    .line 57
    :cond_1
    return-void
.end method

.method public d0(Lcom/beetalk/sdk/cache/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o;->d:Lcom/beetalk/sdk/cache/k;

    .line 3
    return-void
.end method

.method public declared-synchronized i0(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/beetalk/sdk/o;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public j0(Lcom/beetalk/sdk/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 3
    return-void
.end method

.method public declared-synchronized k0(Lcom/beetalk/sdk/t0;I)Lcom/beetalk/sdk/o;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/beetalk/sdk/o;->f:Lcom/beetalk/sdk/t0;

    .line 4
    iput p2, p0, Lcom/beetalk/sdk/o;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public u()Lcom/beetalk/sdk/cache/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beetalk/sdk/o;->d:Lcom/beetalk/sdk/cache/k;

    .line 3
    return-object v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beetalk/sdk/o;->k:I

    .line 3
    return v0
.end method
