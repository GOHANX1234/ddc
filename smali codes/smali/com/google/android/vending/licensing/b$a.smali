.class Lcom/google/android/vending/licensing/b$a;
.super Lcom/google/android/vending/licensing/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/licensing/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final g:Lcom/google/android/vending/licensing/c;

.field private h:Ljava/lang/Runnable;

.field final synthetic i:Lcom/google/android/vending/licensing/b;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/licensing/b;Lcom/google/android/vending/licensing/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/licensing/b$a;->i:Lcom/google/android/vending/licensing/b;

    .line 3
    invoke-direct {p0}, Lcom/google/android/vending/licensing/a$a;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/google/android/vending/licensing/b$a;->g:Lcom/google/android/vending/licensing/c;

    .line 8
    new-instance p2, Lcom/google/android/vending/licensing/b$a$a;

    .line 10
    invoke-direct {p2, p0, p1}, Lcom/google/android/vending/licensing/b$a$a;-><init>(Lcom/google/android/vending/licensing/b$a;Lcom/google/android/vending/licensing/b;)V

    .line 13
    iput-object p2, p0, Lcom/google/android/vending/licensing/b$a;->h:Ljava/lang/Runnable;

    .line 15
    invoke-direct {p0}, Lcom/google/android/vending/licensing/b$a;->j1()V

    .line 18
    return-void
.end method

.method static bridge synthetic f(Lcom/google/android/vending/licensing/b$a;)Lcom/google/android/vending/licensing/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/vending/licensing/b$a;->g:Lcom/google/android/vending/licensing/c;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/google/android/vending/licensing/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/vending/licensing/b$a;->j()V

    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    const-string v0, "LicenseChecker"

    .line 3
    const-string v1, "Clearing timeout."

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/google/android/vending/licensing/b$a;->i:Lcom/google/android/vending/licensing/b;

    .line 10
    invoke-static {v0}, Lcom/google/android/vending/licensing/b;->b(Lcom/google/android/vending/licensing/b;)Landroid/os/Handler;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/google/android/vending/licensing/b$a;->h:Ljava/lang/Runnable;

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method private j1()V
    .locals 4

    .line 1
    const-string v0, "LicenseChecker"

    .line 3
    const-string v1, "Start monitoring timeout."

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/google/android/vending/licensing/b$a;->i:Lcom/google/android/vending/licensing/b;

    .line 10
    invoke-static {v0}, Lcom/google/android/vending/licensing/b;->b(Lcom/google/android/vending/licensing/b;)Landroid/os/Handler;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/google/android/vending/licensing/b$a;->h:Ljava/lang/Runnable;

    .line 16
    const-wide/16 v2, 0x2710

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    return-void
.end method


# virtual methods
.method public J0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/licensing/b$a;->i:Lcom/google/android/vending/licensing/b;

    .line 3
    invoke-static {v0}, Lcom/google/android/vending/licensing/b;->b(Lcom/google/android/vending/licensing/b;)Landroid/os/Handler;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/vending/licensing/b$a$b;

    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/vending/licensing/b$a$b;-><init>(Lcom/google/android/vending/licensing/b$a;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method
