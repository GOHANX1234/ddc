.class public abstract Lm5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm5/c$a;
    }
.end annotation


# static fields
.field private static final a:Lh5/b;

.field private static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh5/b;

    .line 3
    const/16 v1, 0x1388

    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "com.linecorp.linesdk.sharedpreference.encryptionsalt"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lh5/b;-><init>(Ljava/lang/String;IZ)V

    .line 11
    sput-object v0, Lm5/c;->a:Lh5/b;

    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lm5/c;->b:Z

    .line 16
    return-void
.end method

.method static synthetic a()Lh5/b;
    .locals 1

    .line 1
    sget-object v0, Lm5/c;->a:Lh5/b;

    .line 3
    return-object v0
.end method

.method public static b()Lh5/b;
    .locals 1

    .line 1
    sget-object v0, Lm5/c;->a:Lh5/b;

    .line 3
    return-object v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Lm5/c;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lm5/c;->b:Z

    .line 8
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lm5/c$a;

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lm5/c$a;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    :cond_0
    return-void
.end method
