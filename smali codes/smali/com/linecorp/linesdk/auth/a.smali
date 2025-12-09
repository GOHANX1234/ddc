.class public abstract Lcom/linecorp/linesdk/auth/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->p()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p0}, Lm5/c;->c(Landroid/content/Context;)V

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->b(Landroid/content/Context;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig$b;

    .line 3
    invoke-direct {v0, p1, p0}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig$b;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig$b;->g()Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1, p2}, Lcom/linecorp/linesdk/auth/a;->a(Landroid/content/Context;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig$b;

    .line 3
    invoke-direct {v0, p1, p0}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig$b;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig$b;->h()Lcom/linecorp/linesdk/auth/LineAuthenticationConfig$b;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig$b;->g()Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1, p2}, Lcom/linecorp/linesdk/auth/a;->a(Landroid/content/Context;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Landroid/content/Intent;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static d(Landroid/content/Intent;)Lcom/linecorp/linesdk/auth/LineLoginResult;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "Callback intent is null"

    .line 5
    invoke-static {p0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->D(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->c(Landroid/content/Intent;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
