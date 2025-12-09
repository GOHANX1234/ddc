.class public abstract LI3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    sput-object v0, LI3/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    return-void
.end method

.method public static a(Landroid/app/Application;)LI3/s;
    .locals 7

    .line 1
    sget-object v0, LI3/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LI3/s;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-static {}, LI3/R0;->a()LI3/P0;

    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x9

    .line 18
    invoke-virtual {v1, v2}, LI3/P0;->a(I)LI3/P0;

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, LI3/P0;->b(Ljava/lang/String;)LI3/P0;

    .line 28
    invoke-virtual {v1}, LI3/P0;->c()LI3/R0;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {p0}, Lv3/p;->b(Landroid/app/Application;)Lv3/p;

    .line 35
    move-result-object v2

    .line 36
    new-instance v3, LI3/I;

    .line 38
    invoke-static {}, Lcom/google/android/gms/games/internal/v2/resolution/a;->a()Lcom/google/android/gms/games/internal/v2/resolution/a;

    .line 41
    move-result-object v4

    .line 42
    new-instance v5, LI3/M;

    .line 44
    new-instance v6, LI3/t;

    .line 46
    invoke-direct {v6, p0, v1}, LI3/t;-><init>(Landroid/app/Application;LI3/R0;)V

    .line 49
    invoke-direct {v5, p0, v2, v6}, LI3/M;-><init>(Landroid/app/Application;Lv3/p;LI3/t;)V

    .line 52
    invoke-direct {v3, p0, v2, v4, v5}, LI3/I;-><init>(Landroid/app/Application;Lv3/p;Lcom/google/android/gms/games/internal/v2/resolution/a;LI3/J;)V

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    invoke-static {v0, p0, v3}, Li/b;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_1

    .line 69
    :goto_0
    sget-object p0, LI3/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, LI3/s;

    .line 77
    invoke-static {p0}, LZ2/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, LI3/s;

    .line 83
    return-object p0
.end method
