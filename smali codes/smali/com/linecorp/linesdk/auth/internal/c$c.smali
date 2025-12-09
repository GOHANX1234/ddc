.class Lcom/linecorp/linesdk/auth/internal/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/linecorp/linesdk/auth/internal/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/linecorp/linesdk/auth/internal/c;


# direct methods
.method private constructor <init>(Lcom/linecorp/linesdk/auth/internal/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/linecorp/linesdk/auth/internal/c$c;->a:Lcom/linecorp/linesdk/auth/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/linecorp/linesdk/auth/internal/c;Lcom/linecorp/linesdk/auth/internal/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/linecorp/linesdk/auth/internal/c$c;-><init>(Lcom/linecorp/linesdk/auth/internal/c;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c$c;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 3
    invoke-static {v0}, Lcom/linecorp/linesdk/auth/internal/c;->a(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->t()Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;->c:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c$c;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 17
    invoke-static {v0}, Lcom/linecorp/linesdk/auth/internal/c;->b(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/linecorp/linesdk/auth/internal/c;->c()Landroid/content/Intent;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c$c;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 36
    invoke-static {}, Lcom/linecorp/linesdk/auth/internal/c;->c()Landroid/content/Intent;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/linecorp/linesdk/auth/internal/c;->k(Landroid/content/Intent;)V

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v0}, Lcom/linecorp/linesdk/auth/internal/c;->d(Landroid/content/Intent;)Landroid/content/Intent;

    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c$c;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 50
    invoke-static {v0}, Lcom/linecorp/linesdk/auth/internal/c;->b(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lcom/linecorp/linesdk/auth/LineLoginResult;->k()Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->d(Lcom/linecorp/linesdk/auth/LineLoginResult;)V

    .line 61
    :cond_2
    :goto_0
    return-void
.end method
