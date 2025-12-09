.class public Lcom/garena/pay/android/helper/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lcom/garena/pay/android/helper/c;


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lcom/garena/pay/android/helper/c;->a:Landroid/os/Handler;

    .line 15
    return-void
.end method

.method public static a()Lcom/garena/pay/android/helper/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/garena/pay/android/helper/c;->b:Lcom/garena/pay/android/helper/c;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/garena/pay/android/helper/c;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/garena/pay/android/helper/c;->b:Lcom/garena/pay/android/helper/c;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/garena/pay/android/helper/c;

    .line 14
    invoke-direct {v1}, Lcom/garena/pay/android/helper/c;-><init>()V

    .line 17
    sput-object v1, Lcom/garena/pay/android/helper/c;->b:Lcom/garena/pay/android/helper/c;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/garena/pay/android/helper/c;->b:Lcom/garena/pay/android/helper/c;

    .line 28
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/garena/pay/android/helper/c;->a:Landroid/os/Handler;

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    return-void
.end method
