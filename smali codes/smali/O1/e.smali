.class public final LO1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO1/e$a;,
        LO1/e$b;,
        LO1/e$c;
    }
.end annotation


# static fields
.field public static final a:LO1/e;

.field private static final b:Ljava/lang/String;

.field private static c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LO1/e;

    .line 3
    invoke-direct {v0}, LO1/e;-><init>()V

    .line 6
    sput-object v0, LO1/e;->a:LO1/e;

    .line 8
    const-class v0, LO1/e;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LO1/e;->b:Ljava/lang/String;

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

.method private final a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 9
    const-string v2, "ReceiverService"

    .line 11
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    const-string v3, "com.facebook.katana"

    .line 16
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_0

    .line 26
    invoke-static {p1, v3}, LZ1/p;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    return-object v1

    .line 33
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 35
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    const-string v2, "com.facebook.wakizashi"

    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    invoke-static {p1, v2}, LZ1/p;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 55
    return-object v1

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public static final b()Z
    .locals 3

    .line 1
    sget-object v0, LO1/e;->c:Ljava/lang/Boolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    sget-object v2, LO1/e;->a:LO1/e;

    .line 12
    invoke-direct {v2, v0}, LO1/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LO1/e;->c:Ljava/lang/Boolean;

    .line 27
    :cond_1
    sget-object v0, LO1/e;->c:Ljava/lang/Boolean;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_2
    return v1
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;)LO1/e$c;
    .locals 2

    .line 1
    const-string v0, "applicationId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appEvents"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, LO1/e;->a:LO1/e;

    .line 13
    sget-object v1, LO1/e$a;->c:LO1/e$a;

    .line 15
    invoke-direct {v0, v1, p0, p1}, LO1/e;->d(LO1/e$a;Ljava/lang/String;Ljava/util/List;)LO1/e$c;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final d(LO1/e$a;Ljava/lang/String;Ljava/util/List;)LO1/e$c;
    .locals 6

    .line 1
    const-string v0, "Unbound from the remote service"

    .line 3
    sget-object v1, LO1/e$c;->b:LO1/e$c;

    .line 5
    invoke-static {}, LM1/g;->b()V

    .line 8
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 11
    move-result-object v2

    .line 12
    invoke-direct {p0, v2}, LO1/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_3

    .line 18
    new-instance v4, LO1/e$b;

    .line 20
    invoke-direct {v4}, LO1/e$b;-><init>()V

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    :try_start_0
    invoke-virtual {v4}, LO1/e$b;->a()Landroid/os/IBinder;

    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-static {v3}, Lj2/a$a;->f(Landroid/os/IBinder;)Lj2/a;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1, p2, p3}, LO1/d;->a(LO1/e$a;Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 46
    invoke-interface {v1, p1}, Lj2/a;->C(Landroid/os/Bundle;)I

    .line 49
    sget-object p2, LO1/e;->b:Ljava/lang/String;

    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    const-string v1, "Successfully sent events to the remote service: "

    .line 58
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {p2, p1}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_5

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception p1

    .line 77
    goto :goto_3

    .line 78
    :cond_0
    :goto_0
    sget-object v1, LO1/e$c;->a:LO1/e$c;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :cond_1
    invoke-virtual {v2, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 83
    sget-object p1, LO1/e;->b:Ljava/lang/String;

    .line 85
    invoke-static {p1, v0}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    return-object v1

    .line 89
    :goto_1
    :try_start_1
    sget-object p2, LO1/e$c;->c:LO1/e$c;

    .line 91
    sget-object p3, LO1/e;->b:Ljava/lang/String;

    .line 93
    invoke-static {p3, p1}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :goto_2
    invoke-virtual {v2, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 99
    invoke-static {p3, v0}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    goto :goto_4

    .line 103
    :goto_3
    :try_start_2
    sget-object p2, LO1/e$c;->c:LO1/e$c;

    .line 105
    sget-object p3, LO1/e;->b:Ljava/lang/String;

    .line 107
    invoke-static {p3, p1}, LZ1/W;->j0(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    goto :goto_2

    .line 111
    :goto_4
    return-object p2

    .line 112
    :goto_5
    invoke-virtual {v2, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 115
    sget-object p2, LO1/e;->b:Ljava/lang/String;

    .line 117
    invoke-static {p2, v0}, LZ1/W;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    throw p1

    .line 121
    :cond_2
    sget-object p1, LO1/e$c;->c:LO1/e$c;

    .line 123
    return-object p1

    .line 124
    :cond_3
    return-object v1
.end method

.method public static final e(Ljava/lang/String;)LO1/e$c;
    .locals 3

    .line 1
    const-string v0, "applicationId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LO1/e;->a:LO1/e;

    .line 8
    sget-object v1, LO1/e$a;->b:LO1/e$a;

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->j()Ljava/util/List;

    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, p0, v2}, LO1/e;->d(LO1/e$a;Ljava/lang/String;Ljava/util/List;)LO1/e$c;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
