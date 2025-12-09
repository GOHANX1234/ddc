.class public final Lcom/facebook/login/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/c;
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
    invoke-direct {p0}, Lcom/facebook/login/c$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/facebook/login/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/login/c$a;->d()V

    .line 4
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/login/c;->d()Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    invoke-static {}, Lcom/facebook/login/c;->e()Landroidx/browser/customtabs/f;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-static {}, Lcom/facebook/login/c;->c()Landroidx/browser/customtabs/c;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/c;->e(Landroidx/browser/customtabs/b;)Landroidx/browser/customtabs/f;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/facebook/login/c;->f(Landroidx/browser/customtabs/f;)V

    .line 28
    :cond_0
    invoke-static {}, Lcom/facebook/login/c;->d()Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    return-void
.end method


# virtual methods
.method public final b()Landroidx/browser/customtabs/f;
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/login/c;->d()Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    invoke-static {}, Lcom/facebook/login/c;->e()Landroidx/browser/customtabs/f;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/facebook/login/c;->f(Landroidx/browser/customtabs/f;)V

    .line 16
    invoke-static {}, Lcom/facebook/login/c;->d()Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    return-object v0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 2

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/facebook/login/c$a;->d()V

    .line 9
    invoke-static {}, Lcom/facebook/login/c;->d()Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16
    invoke-static {}, Lcom/facebook/login/c;->e()Landroidx/browser/customtabs/f;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1, v1}, Landroidx/browser/customtabs/f;->f(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    .line 26
    :cond_0
    invoke-static {}, Lcom/facebook/login/c;->d()Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    return-void
.end method
