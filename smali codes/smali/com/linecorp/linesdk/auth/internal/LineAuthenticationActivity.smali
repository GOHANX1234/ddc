.class public Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

.field private c:Lcom/linecorp/linesdk/auth/internal/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->a:Z

    .line 7
    return-void
.end method

.method private a(Landroid/os/Bundle;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 5
    invoke-direct {p1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;-><init>()V

    .line 8
    return-object p1

    .line 9
    :cond_0
    const-string v0, "authentication_status"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 17
    if-nez p1, :cond_1

    .line 19
    new-instance p1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 21
    invoke-direct {p1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;-><init>()V

    .line 24
    :cond_1
    return-object p1
.end method

.method public static b(Landroid/content/Context;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const-string p0, "authentication_config"

    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 13
    const-string p0, "authentication_params"

    .line 15
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    return-object v0
.end method

.method public static c(Landroid/content/Intent;)Lcom/linecorp/linesdk/auth/LineLoginResult;
    .locals 1

    .line 1
    const-string v0, "authentication_result"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 9
    if-nez p0, :cond_0

    .line 11
    const-string p0, "Authentication result is not found."

    .line 13
    invoke-static {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->D(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
.end method


# virtual methods
.method d(Lcom/linecorp/linesdk/auth/LineLoginResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->b:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->t()Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;->b:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 15
    if-ne v0, v1, :cond_1

    .line 17
    iget-boolean v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->a:Z

    .line 19
    if-eqz v0, :cond_2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->b:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 23
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->t()Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;->d:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 29
    if-ne v0, v1, :cond_3

    .line 31
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 33
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 36
    const-string v1, "authentication_result"

    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 41
    const/4 p1, -0x1

    .line 42
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 48
    :cond_3
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->b:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 6
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->t()Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;->b:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->c:Lcom/linecorp/linesdk/auth/internal/c;

    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/linecorp/linesdk/auth/internal/c;->l(IILandroid/content/Intent;)V

    .line 19
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget v0, Li5/j;->b:I

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "lineauth"

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-static {v0}, Lcom/linecorp/linesdk/auth/internal/c;->m(Landroid/content/Intent;)V

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    return-void

    .line 38
    :cond_0
    const-string v1, "authentication_config"

    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

    .line 46
    const-string v2, "authentication_params"

    .line 48
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;

    .line 54
    if-eqz v1, :cond_2

    .line 56
    if-nez v0, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0, p1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->a(Landroid/os/Bundle;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->b:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 65
    new-instance v2, Lcom/linecorp/linesdk/auth/internal/c;

    .line 67
    invoke-direct {v2, p0, v1, p1, v0}, Lcom/linecorp/linesdk/auth/internal/c;-><init>(Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)V

    .line 70
    iput-object v2, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->c:Lcom/linecorp/linesdk/auth/internal/c;

    .line 72
    return-void

    .line 73
    :cond_2
    :goto_0
    const-string p1, "The requested parameter is illegal."

    .line 75
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->D(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->d(Lcom/linecorp/linesdk/auth/LineLoginResult;)V

    .line 82
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->b:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 6
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->t()Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;->b:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->c:Lcom/linecorp/linesdk/auth/internal/c;

    .line 16
    invoke-virtual {v0, p1}, Lcom/linecorp/linesdk/auth/internal/c;->k(Landroid/content/Intent;)V

    .line 19
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 4
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->b:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 6
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->t()Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->c:Lcom/linecorp/linesdk/auth/internal/c;

    .line 16
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/c;->n()V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->b:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 22
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->t()Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;->c:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->c:Lcom/linecorp/linesdk/auth/internal/c;

    .line 32
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/c;->j()V

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->a:Z

    .line 38
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    const-string v0, "authentication_status"

    .line 6
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->b:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->a:Z

    .line 7
    return-void
.end method
