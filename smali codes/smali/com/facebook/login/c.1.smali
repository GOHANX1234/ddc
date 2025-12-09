.class public final Lcom/facebook/login/c;
.super Landroidx/browser/customtabs/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/c$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/facebook/login/c$a;

.field private static c:Landroidx/browser/customtabs/c;

.field private static d:Landroidx/browser/customtabs/f;

.field private static final e:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/login/c$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/facebook/login/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/facebook/login/c;->b:Lcom/facebook/login/c$a;

    .line 9
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    sput-object v0, Lcom/facebook/login/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/browser/customtabs/e;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic c()Landroidx/browser/customtabs/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/login/c;->c:Landroidx/browser/customtabs/c;

    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/login/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    return-object v0
.end method

.method public static final synthetic e()Landroidx/browser/customtabs/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/login/c;->d:Landroidx/browser/customtabs/f;

    .line 3
    return-object v0
.end method

.method public static final synthetic f(Landroidx/browser/customtabs/f;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/facebook/login/c;->d:Landroidx/browser/customtabs/f;

    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/content/ComponentName;Landroidx/browser/customtabs/c;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "newClient"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroidx/browser/customtabs/c;->g(J)Z

    .line 16
    sput-object p2, Lcom/facebook/login/c;->c:Landroidx/browser/customtabs/c;

    .line 18
    sget-object p1, Lcom/facebook/login/c;->b:Lcom/facebook/login/c$a;

    .line 20
    invoke-static {p1}, Lcom/facebook/login/c$a;->a(Lcom/facebook/login/c$a;)V

    .line 23
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
