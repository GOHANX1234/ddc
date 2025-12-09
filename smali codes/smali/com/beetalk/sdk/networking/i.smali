.class public Lcom/beetalk/sdk/networking/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beetalk/sdk/networking/i$d;,
        Lcom/beetalk/sdk/networking/i$b;,
        Lcom/beetalk/sdk/networking/i$e;,
        Lcom/beetalk/sdk/networking/i$c;
    }
.end annotation


# static fields
.field public static final f:Lcom/google/gson/Gson;


# instance fields
.field private final a:Lcom/beetalk/sdk/networking/i$d;

.field private final b:Ljava/util/Map;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 6
    sget-object v1, Lcom/google/gson/ToNumberPolicy;->LONG_OR_DOUBLE:Lcom/google/gson/ToNumberPolicy;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setObjectToNumberStrategy(Lcom/google/gson/ToNumberStrategy;)Lcom/google/gson/GsonBuilder;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setNumberToNumberStrategy(Lcom/google/gson/ToNumberStrategy;)Lcom/google/gson/GsonBuilder;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/beetalk/sdk/networking/i;->f:Lcom/google/gson/Gson;

    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beetalk/sdk/networking/i$d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/beetalk/sdk/networking/i;->d:Z

    .line 7
    iput-boolean v0, p0, Lcom/beetalk/sdk/networking/i;->e:Z

    .line 9
    iput-object p1, p0, Lcom/beetalk/sdk/networking/i;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 11
    iput-object p2, p0, Lcom/beetalk/sdk/networking/i;->b:Ljava/util/Map;

    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/beetalk/sdk/networking/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/beetalk/sdk/networking/i$a;->a:[I

    .line 6
    iget-object v1, p0, Lcom/beetalk/sdk/networking/i;->a:Lcom/beetalk/sdk/networking/i$d;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/beetalk/sdk/networking/i;->c:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    sget-object v0, Lcom/beetalk/sdk/networking/n;->a:Lcom/beetalk/sdk/networking/n;

    .line 32
    iget-object v1, p0, Lcom/beetalk/sdk/networking/i;->c:Ljava/lang/String;

    .line 34
    iget-boolean v2, p0, Lcom/beetalk/sdk/networking/i;->d:Z

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/beetalk/sdk/networking/n;->q(Ljava/lang/String;Z)LA6/z;

    .line 39
    move-result-object v9

    .line 40
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 43
    move-result-object v3

    .line 44
    iget-object v6, p0, Lcom/beetalk/sdk/networking/i;->b:Ljava/util/Map;

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v4, p1

    .line 50
    invoke-virtual/range {v3 .. v9}, Lcom/beetalk/sdk/networking/s;->n(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    move-object v1, p1

    .line 56
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 59
    move-result-object v0

    .line 60
    iget-object v3, p0, Lcom/beetalk/sdk/networking/i;->b:Ljava/util/Map;

    .line 62
    iget-boolean v4, p0, Lcom/beetalk/sdk/networking/i;->e:Z

    .line 64
    iget-boolean v7, p0, Lcom/beetalk/sdk/networking/i;->d:Z

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-virtual/range {v0 .. v7}, Lcom/beetalk/sdk/networking/s;->o(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;LA6/z;Z)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    move-object v1, p1

    .line 75
    iget-object p1, p0, Lcom/beetalk/sdk/networking/i;->c:Ljava/lang/String;

    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 83
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/beetalk/sdk/networking/i;->b:Ljava/util/Map;

    .line 89
    iget-object v2, p0, Lcom/beetalk/sdk/networking/i;->c:Ljava/lang/String;

    .line 91
    iget-boolean p0, p0, Lcom/beetalk/sdk/networking/i;->d:Z

    .line 93
    invoke-virtual {p1, v1, v0, v2, p0}, Lcom/beetalk/sdk/networking/s;->g(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_3
    invoke-static {}, Lcom/beetalk/sdk/networking/s;->b()Lcom/beetalk/sdk/networking/s;

    .line 101
    move-result-object v0

    .line 102
    iget-object v2, p0, Lcom/beetalk/sdk/networking/i;->b:Ljava/util/Map;

    .line 104
    iget-boolean v3, p0, Lcom/beetalk/sdk/networking/i;->e:Z

    .line 106
    const/4 v4, 0x0

    .line 107
    iget-boolean v5, p0, Lcom/beetalk/sdk/networking/i;->d:Z

    .line 109
    invoke-virtual/range {v0 .. v5}, Lcom/beetalk/sdk/networking/s;->i(Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Z)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static synthetic b(Lcom/beetalk/sdk/networking/i;Lcom/beetalk/sdk/networking/i$b;LS0/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, LS0/i;->z()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p2}, LS0/i;->v()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, LS0/i;->v()Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/String;

    .line 24
    invoke-direct {p0, p2, p1}, Lcom/beetalk/sdk/networking/i;->e(Ljava/lang/String;Lcom/beetalk/sdk/networking/i$b;)V

    .line 27
    return-object v1

    .line 28
    :cond_1
    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/beetalk/sdk/networking/i;->e(Ljava/lang/String;Lcom/beetalk/sdk/networking/i$b;)V

    .line 31
    return-object v1
.end method

.method public static synthetic c(Lcom/beetalk/sdk/networking/i;Lcom/beetalk/sdk/networking/i$b;LS0/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, LS0/i;->z()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p2}, LS0/i;->u()Ljava/lang/Exception;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 18
    invoke-direct {p0, v1, p1}, Lcom/beetalk/sdk/networking/i;->e(Ljava/lang/String;Lcom/beetalk/sdk/networking/i$b;)V

    .line 21
    :cond_0
    return-object v1
.end method

.method public static synthetic d(Lcom/beetalk/sdk/networking/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/beetalk/sdk/networking/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e(Ljava/lang/String;Lcom/beetalk/sdk/networking/i$b;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/beetalk/sdk/networking/i$e;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p2, Lcom/beetalk/sdk/networking/i$e;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, ""

    .line 12
    :goto_0
    invoke-interface {p2, p1}, Lcom/beetalk/sdk/networking/i$e;->a(Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    :cond_1
    instance-of v0, p2, Lcom/beetalk/sdk/networking/i$c;

    .line 18
    if-eqz v0, :cond_3

    .line 20
    check-cast p2, Lcom/beetalk/sdk/networking/i$c;

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 28
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_1
    invoke-interface {p2, v0}, Lcom/beetalk/sdk/networking/i$c;->onCompleted(Lorg/json/JSONObject;)V

    .line 38
    :cond_3
    return-void
.end method

.method public static h(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/i;

    .line 3
    invoke-direct {v0, p0, p2}, Lcom/beetalk/sdk/networking/i;-><init>(Lcom/beetalk/sdk/networking/i$d;Ljava/util/Map;)V

    .line 6
    invoke-virtual {v0, p3}, Lcom/beetalk/sdk/networking/i;->j(Z)Lcom/beetalk/sdk/networking/i;

    .line 9
    invoke-virtual {v0, p4}, Lcom/beetalk/sdk/networking/i;->k(Z)V

    .line 12
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/networking/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static i(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/beetalk/sdk/networking/i;->h(Lcom/beetalk/sdk/networking/i$d;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    new-instance p0, Lw2/b;

    .line 14
    sget-object p1, Lcom/garena/pay/android/h;->Z:Lcom/garena/pay/android/h;

    .line 16
    invoke-direct {p0, p1}, Lw2/b;-><init>(Lcom/garena/pay/android/h;)V

    .line 19
    throw p0
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/beetalk/sdk/networking/i$b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/e;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/networking/e;-><init>(Lcom/beetalk/sdk/networking/i;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/beetalk/sdk/networking/f;

    .line 12
    invoke-direct {v0, p0, p2}, Lcom/beetalk/sdk/networking/f;-><init>(Lcom/beetalk/sdk/networking/i;Lcom/beetalk/sdk/networking/i$b;)V

    .line 15
    sget-object v1, LS0/i;->k:Ljava/util/concurrent/Executor;

    .line 17
    invoke-virtual {p1, v0, v1}, LS0/i;->l(LS0/g;Ljava/util/concurrent/Executor;)LS0/i;

    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/beetalk/sdk/networking/g;

    .line 23
    invoke-direct {v0, p0, p2}, Lcom/beetalk/sdk/networking/g;-><init>(Lcom/beetalk/sdk/networking/i;Lcom/beetalk/sdk/networking/i$b;)V

    .line 26
    invoke-virtual {p1, v0}, LS0/i;->k(LS0/g;)LS0/i;

    .line 29
    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/beetalk/sdk/networking/h;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/beetalk/sdk/networking/h;-><init>(Lcom/beetalk/sdk/networking/i;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, LS0/i;->f(Ljava/util/concurrent/Callable;)LS0/i;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p1}, LS0/i;->J()V

    .line 14
    invoke-virtual {p1}, LS0/i;->z()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-virtual {p1}, LS0/i;->x()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, LS0/i;->v()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p1}, LS0/i;->u()Ljava/lang/Exception;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object v0

    .line 44
    :goto_1
    invoke-static {p1}, Lcom/beetalk/sdk/helper/d;->b(Ljava/lang/Exception;)V

    .line 47
    return-object v0
.end method

.method public j(Z)Lcom/beetalk/sdk/networking/i;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/beetalk/sdk/networking/i;->d:Z

    .line 3
    return-object p0
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/beetalk/sdk/networking/i;->e:Z

    .line 3
    return-void
.end method

.method public l(Ljava/lang/String;)Lcom/beetalk/sdk/networking/i;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/networking/i;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
