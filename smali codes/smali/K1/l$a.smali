.class public final LK1/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LK1/l$a;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "com.android.billingclient.api.SkuDetailsParams"

    .line 5
    invoke-static {v2}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    move-result-object v4

    .line 9
    const-string v2, "com.android.billingclient.api.SkuDetailsParams$Builder"

    .line 11
    invoke-static {v2}, LK1/m;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    move-result-object v5

    .line 15
    if-eqz v4, :cond_2

    .line 17
    if-nez v5, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, "newBuilder"

    .line 22
    new-array v3, v1, [Ljava/lang/Class;

    .line 24
    invoke-static {v4, v2, v3}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    move-result-object v6

    .line 28
    new-array v2, v0, [Ljava/lang/Class;

    .line 30
    const-class v3, Ljava/lang/String;

    .line 32
    aput-object v3, v2, v1

    .line 34
    const-string v3, "setType"

    .line 36
    invoke-static {v5, v3, v2}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    move-result-object v7

    .line 40
    new-array v0, v0, [Ljava/lang/Class;

    .line 42
    const-class v2, Ljava/util/List;

    .line 44
    aput-object v2, v0, v1

    .line 46
    const-string v2, "setSkusList"

    .line 48
    invoke-static {v5, v2, v0}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    move-result-object v8

    .line 52
    const-string v0, "build"

    .line 54
    new-array v1, v1, [Ljava/lang/Class;

    .line 56
    invoke-static {v5, v0, v1}, LK1/m;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    move-result-object v9

    .line 60
    if-eqz v6, :cond_2

    .line 62
    if-eqz v7, :cond_2

    .line 64
    if-eqz v8, :cond_2

    .line 66
    if-nez v9, :cond_1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v3, LK1/l;

    .line 71
    invoke-direct/range {v3 .. v9}, LK1/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 74
    invoke-static {v3}, LK1/l;->c(LK1/l;)V

    .line 77
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()LK1/l;
    .locals 2

    .line 1
    invoke-static {}, LK1/l;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, LK1/l;->b()LK1/l;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-direct {p0}, LK1/l$a;->a()V

    .line 19
    invoke-static {}, LK1/l;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    invoke-static {}, LK1/l;->b()LK1/l;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
