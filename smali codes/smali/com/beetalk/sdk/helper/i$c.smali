.class public final Lcom/beetalk/sdk/helper/i$c;
.super Landroidx/browser/customtabs/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beetalk/sdk/helper/i;->l(Ljava/lang/String;Landroidx/browser/customtabs/d$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Landroidx/browser/customtabs/d$d;

.field final synthetic c:Lcom/beetalk/sdk/helper/i;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/d$d;Lcom/beetalk/sdk/helper/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beetalk/sdk/helper/i$c;->b:Landroidx/browser/customtabs/d$d;

    .line 3
    iput-object p2, p0, Lcom/beetalk/sdk/helper/i$c;->c:Lcom/beetalk/sdk/helper/i;

    .line 5
    iput-object p3, p0, Lcom/beetalk/sdk/helper/i$c;->d:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Landroidx/browser/customtabs/e;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/content/ComponentName;Landroidx/browser/customtabs/c;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "client"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p2, p1}, Landroidx/browser/customtabs/c;->e(Landroidx/browser/customtabs/b;)Landroidx/browser/customtabs/f;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/beetalk/sdk/helper/i$c;->b:Landroidx/browser/customtabs/d$d;

    .line 21
    if-eqz p2, :cond_1

    .line 23
    invoke-virtual {p2, p1}, Landroidx/browser/customtabs/d$d;->f(Landroidx/browser/customtabs/f;)Landroidx/browser/customtabs/d$d;

    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 29
    invoke-virtual {p2}, Landroidx/browser/customtabs/d$d;->a()Landroidx/browser/customtabs/d;

    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_2

    .line 35
    :cond_1
    new-instance p2, Landroidx/browser/customtabs/d$d;

    .line 37
    invoke-direct {p2, p1}, Landroidx/browser/customtabs/d$d;-><init>(Landroidx/browser/customtabs/f;)V

    .line 40
    invoke-virtual {p2}, Landroidx/browser/customtabs/d$d;->a()Landroidx/browser/customtabs/d;

    .line 43
    move-result-object p2

    .line 44
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 47
    sget-object p1, Lcom/beetalk/sdk/helper/i;->d:Lcom/beetalk/sdk/helper/i$a;

    .line 49
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55
    invoke-static {p1}, Lcom/beetalk/sdk/helper/i;->e(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 58
    :try_start_0
    iget-object p1, p0, Lcom/beetalk/sdk/helper/i$c;->c:Lcom/beetalk/sdk/helper/i;

    .line 60
    invoke-static {p1}, Lcom/beetalk/sdk/helper/i;->b(Lcom/beetalk/sdk/helper/i;)Landroid/app/Activity;

    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/beetalk/sdk/helper/i$c;->d:Ljava/lang/String;

    .line 66
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2, p1, v0}, Landroidx/browser/customtabs/d;->a(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-void

    .line 74
    :catch_0
    nop

    .line 75
    iget-object p1, p0, Lcom/beetalk/sdk/helper/i$c;->c:Lcom/beetalk/sdk/helper/i;

    .line 77
    invoke-static {p1}, Lcom/beetalk/sdk/helper/i;->c(Lcom/beetalk/sdk/helper/i;)Lcom/beetalk/sdk/helper/i$b;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 83
    sget-object p2, Lcom/garena/pay/android/h;->q:Lcom/garena/pay/android/h;

    .line 85
    invoke-interface {p1, p2}, Lcom/beetalk/sdk/helper/i$b;->a(Lcom/garena/pay/android/h;)V

    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
