.class public final LE1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/s$a;
    }
.end annotation


# static fields
.field public static final c:LE1/s$a;

.field private static final d:Ljava/lang/String;

.field private static e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private static f:LE1/p$b;

.field private static final g:Ljava/lang/Object;

.field private static h:Ljava/lang/String;

.field private static i:Z

.field private static j:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:LE1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE1/s$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LE1/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, LE1/s;->c:LE1/s$a;

    .line 9
    const-class v0, LE1/s;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-string v0, "com.facebook.appevents.AppEventsLoggerImpl"

    .line 19
    :cond_0
    sput-object v0, LE1/s;->d:Ljava/lang/String;

    .line 21
    sget-object v0, LE1/p$b;->a:LE1/p$b;

    .line 23
    sput-object v0, LE1/s;->f:LE1/p$b;

    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    sput-object v0, LE1/s;->g:Ljava/lang/Object;

    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/AccessToken;)V
    .locals 0

    .line 12
    invoke-static {p1}, LZ1/W;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, LE1/s;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/AccessToken;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/AccessToken;)V
    .locals 1

    const-string v0, "activityName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, LZ1/X;->o()V

    .line 3
    iput-object p1, p0, LE1/s;->a:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 4
    sget-object p1, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    invoke-virtual {p1}, Lcom/facebook/AccessToken$c;->e()Lcom/facebook/AccessToken;

    move-result-object p3

    :cond_0
    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p3}, Lcom/facebook/AccessToken;->E()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p3}, Lcom/facebook/AccessToken;->k0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    :cond_1
    new-instance p1, LE1/a;

    invoke-direct {p1, p3}, LE1/a;-><init>(Lcom/facebook/AccessToken;)V

    iput-object p1, p0, LE1/s;->b:LE1/a;

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 8
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LZ1/W;->J(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 9
    :cond_3
    new-instance p1, LE1/a;

    if-eqz p2, :cond_4

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, LE1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LE1/s;->b:LE1/a;

    .line 10
    :goto_0
    sget-object p1, LE1/s;->c:LE1/s$a;

    invoke-static {p1}, LE1/s$a;->c(LE1/s$a;)V

    return-void

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LE1/s;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1

    .line 1
    sget-object v0, LE1/s;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    return-object v0
.end method

.method public static final synthetic c()LE1/p$b;
    .locals 1

    .line 1
    sget-object v0, LE1/s;->f:LE1/p$b;

    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LE1/s;->j:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LE1/s;->g:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final synthetic f()Z
    .locals 1

    .line 1
    sget-boolean v0, LE1/s;->i:Z

    .line 3
    return v0
.end method

.method public static final synthetic g(Z)V
    .locals 0

    .line 1
    sput-boolean p0, LE1/s;->i:Z

    .line 3
    return-void
.end method

.method public static final synthetic h(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, LE1/s;->h:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public static final synthetic i(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 0

    .line 1
    sput-object p0, LE1/s;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 1

    .line 1
    sget-object v0, LE1/C;->a:LE1/C;

    .line 3
    invoke-static {v0}, LE1/n;->l(LE1/C;)V

    .line 6
    return-void
.end method

.method public final k(Ljava/lang/String;DLandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    move-result-object v2

    .line 5
    const/4 v4, 0x0

    .line 6
    invoke-static {}, LM1/f;->m()Ljava/util/UUID;

    .line 9
    move-result-object v5

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, LE1/s;->m(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V

    .line 16
    return-void
.end method

.method public final l(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    invoke-static {}, LM1/f;->m()Ljava/util/UUID;

    .line 5
    move-result-object v5

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, LE1/s;->m(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V

    .line 13
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/facebook/e;->m()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const-string v3, "app_events_killswitch"

    .line 18
    invoke-static {v3, v0, v2}, LZ1/v;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    move-result v0

    .line 22
    const-string v3, "AppEvents"

    .line 24
    if-eqz v0, :cond_1

    .line 26
    sget-object p2, LZ1/H;->e:LZ1/H$a;

    .line 28
    sget-object p3, LD1/C;->e:LD1/C;

    .line 30
    const-string v0, "KillSwitch is enabled and fail to log app event: %s"

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    aput-object p1, v1, v2

    .line 36
    invoke-virtual {p2, p3, v3, v0, v1}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_0
    invoke-static {p3, p1}, LL1/b;->h(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 43
    invoke-static {p3}, LL1/c;->e(Landroid/os/Bundle;)V

    .line 46
    new-instance v4, LE1/e;

    .line 48
    iget-object v5, p0, LE1/s;->a:Ljava/lang/String;

    .line 50
    invoke-static {}, LM1/f;->o()Z

    .line 53
    move-result v10

    .line 54
    move-object v6, p1

    .line 55
    move-object v7, p2

    .line 56
    move-object v8, p3

    .line 57
    move/from16 v9, p4

    .line 59
    move-object/from16 v11, p5

    .line 61
    invoke-direct/range {v4 .. v11}, LE1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZZLjava/util/UUID;)V

    .line 64
    sget-object p1, LE1/s;->c:LE1/s$a;

    .line 66
    iget-object p2, p0, LE1/s;->b:LE1/a;

    .line 68
    invoke-static {p1, v4, p2}, LE1/s$a;->d(LE1/s$a;LE1/e;LE1/a;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LD1/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-void

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    goto :goto_1

    .line 78
    :goto_0
    sget-object p2, LZ1/H;->e:LZ1/H$a;

    .line 80
    sget-object p3, LD1/C;->e:LD1/C;

    .line 82
    invoke-virtual {p1}, LD1/k;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    new-array v0, v1, [Ljava/lang/Object;

    .line 88
    aput-object p1, v0, v2

    .line 90
    const-string p1, "Invalid app event: %s"

    .line 92
    invoke-virtual {p2, p3, v3, p1, v0}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    goto :goto_2

    .line 96
    :goto_1
    sget-object p2, LZ1/H;->e:LZ1/H$a;

    .line 98
    sget-object p3, LD1/C;->e:LD1/C;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    new-array v0, v1, [Ljava/lang/Object;

    .line 106
    aput-object p1, v0, v2

    .line 108
    const-string p1, "JSON encoding for app event failed: \'%s\'"

    .line 110
    invoke-virtual {p2, p3, v3, p1, v0}, LZ1/H$a;->c(LD1/C;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    :cond_2
    :goto_2
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "_is_suggested_event"

    .line 8
    const-string v2, "1"

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v1, "_button_text"

    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, p1, v0}, LE1/s;->l(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    invoke-static {}, LM1/f;->m()Ljava/util/UUID;

    .line 5
    move-result-object v5

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, LE1/s;->m(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V

    .line 13
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_2

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p4, :cond_1

    .line 8
    new-instance p4, Landroid/os/Bundle;

    .line 10
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 13
    :cond_1
    move-object v3, p4

    .line 14
    const-string p4, "fb_currency"

    .line 16
    invoke-virtual {p3}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {v3, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 26
    move-result-wide p2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {}, LM1/f;->m()Ljava/util/UUID;

    .line 35
    move-result-object v5

    .line 36
    move-object v0, p0

    .line 37
    move-object v1, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, LE1/s;->m(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V

    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    sget-object p1, LE1/s;->d:Ljava/lang/String;

    .line 44
    const-string p2, "purchaseAmount and currency cannot be null"

    .line 46
    invoke-static {p1, p2}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void
.end method

.method public final q(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, LE1/s;->c:LE1/s$a;

    .line 5
    const-string p2, "purchaseAmount cannot be null"

    .line 7
    invoke-static {p1, p2}, LE1/s$a;->e(LE1/s$a;Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 13
    sget-object p1, LE1/s;->c:LE1/s$a;

    .line 15
    const-string p2, "currency cannot be null"

    .line 17
    invoke-static {p1, p2}, LE1/s$a;->e(LE1/s$a;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_1
    if-nez p3, :cond_2

    .line 23
    new-instance p3, Landroid/os/Bundle;

    .line 25
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 28
    :cond_2
    move-object v3, p3

    .line 29
    const-string p3, "fb_currency"

    .line 31
    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v3, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 41
    move-result-wide p1

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {}, LM1/f;->m()Ljava/util/UUID;

    .line 49
    move-result-object v5

    .line 50
    const-string v1, "fb_mobile_purchase"

    .line 52
    move-object v0, p0

    .line 53
    move v4, p4

    .line 54
    invoke-virtual/range {v0 .. v5}, LE1/s;->m(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V

    .line 57
    sget-object p1, LE1/s;->c:LE1/s$a;

    .line 59
    invoke-virtual {p1}, LE1/s$a;->g()V

    .line 62
    return-void
.end method

.method public final r(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, LE1/s;->q(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Z)V

    .line 5
    return-void
.end method
