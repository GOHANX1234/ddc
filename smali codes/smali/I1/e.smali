.class public final LI1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI1/e;

.field private static final b:Ljava/lang/String;

.field private static c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LI1/e;

    .line 3
    invoke-direct {v0}, LI1/e;-><init>()V

    .line 6
    sput-object v0, LI1/e;->a:LI1/e;

    .line 8
    const-class v0, LI1/e;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LI1/e;->b:Ljava/lang/String;

    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a()V
    .locals 3

    .line 1
    const-string v0, "CaptureViewHierarchy"

    .line 3
    const-string v1, ""

    .line 5
    const-string v2, "UnityFacebookSDKPlugin"

    .line 7
    invoke-static {v2, v0, v1}, LI1/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method private final b()Ljava/lang/Class;
    .locals 2

    .line 1
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    .line 3
    const-string v0, "forName(...)"

    .line 5
    const-class v1, Lcom/unity3d/player/UnityPlayer;

    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    return-object v1
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "UnityFacebookSDKPlugin"

    .line 3
    const-string v1, "OnReceiveMapping"

    .line 5
    invoke-static {v0, v1, p0}, LI1/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x3

    .line 5
    :try_start_0
    sget-object v4, LI1/e;->c:Ljava/lang/Class;

    .line 7
    if-nez v4, :cond_0

    .line 9
    sget-object v4, LI1/e;->a:LI1/e;

    .line 11
    invoke-direct {v4}, LI1/e;->b()Ljava/lang/Class;

    .line 14
    move-result-object v4

    .line 15
    sput-object v4, LI1/e;->c:Ljava/lang/Class;

    .line 17
    :cond_0
    sget-object v4, LI1/e;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const/4 v5, 0x0

    .line 20
    const-string v6, "unityPlayer"

    .line 22
    if-nez v4, :cond_1

    .line 24
    :try_start_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 27
    move-object v4, v5

    .line 28
    :cond_1
    const-string v7, "UnitySendMessage"

    .line 30
    new-array v8, v3, [Ljava/lang/Class;

    .line 32
    const-class v9, Ljava/lang/String;

    .line 34
    aput-object v9, v8, v2

    .line 36
    aput-object v9, v8, v1

    .line 38
    aput-object v9, v8, v0

    .line 40
    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    move-result-object v4

    .line 44
    sget-object v7, LI1/e;->c:Ljava/lang/Class;

    .line 46
    if-nez v7, :cond_2

    .line 48
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->r(Ljava/lang/String;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v5, v7

    .line 53
    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    aput-object p0, v3, v2

    .line 57
    aput-object p1, v3, v1

    .line 59
    aput-object p2, v3, v0

    .line 61
    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p0

    .line 66
    sget-object p1, LI1/e;->b:Ljava/lang/String;

    .line 68
    const-string p2, "Failed to send message to Unity"

    .line 70
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    return-void
.end method
