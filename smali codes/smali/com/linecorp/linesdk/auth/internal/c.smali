.class Lcom/linecorp/linesdk/auth/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/linecorp/linesdk/auth/internal/c$b;,
        Lcom/linecorp/linesdk/auth/internal/c$c;
    }
.end annotation


# static fields
.field private static i:Landroid/content/Intent;


# instance fields
.field private final a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

.field private final b:Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

.field private final c:Ln5/e;

.field private final d:Ln5/i;

.field private final e:Lcom/linecorp/linesdk/auth/internal/a;

.field private final f:Lm5/a;

.field private final g:Lcom/linecorp/linesdk/auth/LineAuthenticationParams;

.field private final h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;


# direct methods
.method constructor <init>(Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)V
    .locals 9

    .line 1
    new-instance v3, Ln5/e;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->m()Landroid/net/Uri;

    move-result-object v1

    .line 4
    invoke-virtual {p2}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->h()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v3, v0, v1, v2}, Ln5/e;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)V

    new-instance v4, Ln5/i;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->h()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v4, v0, v1}, Ln5/i;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v5, Lcom/linecorp/linesdk/auth/internal/a;

    invoke-direct {v5, p3}, Lcom/linecorp/linesdk/auth/internal/a;-><init>(Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;)V

    new-instance v6, Lm5/a;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->k()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lm5/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v8, p4

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/linecorp/linesdk/auth/internal/c;-><init>(Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Ln5/e;Ln5/i;Lcom/linecorp/linesdk/auth/internal/a;Lm5/a;Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)V

    return-void
.end method

.method constructor <init>(Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Ln5/e;Ln5/i;Lcom/linecorp/linesdk/auth/internal/a;Lm5/a;Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/linecorp/linesdk/auth/internal/c;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    .line 11
    iput-object p2, p0, Lcom/linecorp/linesdk/auth/internal/c;->b:Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

    .line 12
    iput-object p3, p0, Lcom/linecorp/linesdk/auth/internal/c;->c:Ln5/e;

    .line 13
    iput-object p4, p0, Lcom/linecorp/linesdk/auth/internal/c;->d:Ln5/i;

    .line 14
    iput-object p5, p0, Lcom/linecorp/linesdk/auth/internal/c;->e:Lcom/linecorp/linesdk/auth/internal/a;

    .line 15
    iput-object p6, p0, Lcom/linecorp/linesdk/auth/internal/c;->f:Lm5/a;

    .line 16
    iput-object p7, p0, Lcom/linecorp/linesdk/auth/internal/c;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 17
    iput-object p8, p0, Lcom/linecorp/linesdk/auth/internal/c;->g:Lcom/linecorp/linesdk/auth/LineAuthenticationParams;

    return-void
.end method

.method static synthetic a(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/linecorp/linesdk/auth/internal/c;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/linecorp/linesdk/auth/internal/c;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    .line 3
    return-object p0
.end method

.method static synthetic c()Landroid/content/Intent;
    .locals 1

    .line 1
    sget-object v0, Lcom/linecorp/linesdk/auth/internal/c;->i:Landroid/content/Intent;

    .line 3
    return-object v0
.end method

.method static synthetic d(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 1
    sput-object p0, Lcom/linecorp/linesdk/auth/internal/c;->i:Landroid/content/Intent;

    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/linecorp/linesdk/auth/internal/c;->b:Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/linecorp/linesdk/auth/internal/c;)Ln5/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/linecorp/linesdk/auth/internal/c;->c:Ln5/e;

    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/linecorp/linesdk/auth/internal/c;)Ln5/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/linecorp/linesdk/auth/internal/c;->d:Ln5/i;

    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/linecorp/linesdk/auth/internal/c;)Lm5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/linecorp/linesdk/auth/internal/c;->f:Lm5/a;

    .line 3
    return-object p0
.end method

.method public static m(Landroid/content/Intent;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/linecorp/linesdk/auth/internal/c;->i:Landroid/content/Intent;

    .line 3
    return-void
.end method


# virtual methods
.method i()Lcom/linecorp/linesdk/internal/pkce/PKCECode;
    .locals 1

    .line 1
    invoke-static {}, Lcom/linecorp/linesdk/internal/pkce/PKCECode;->p()Lcom/linecorp/linesdk/internal/pkce/PKCECode;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method j()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    new-instance v1, Lcom/linecorp/linesdk/auth/internal/c$c;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/linecorp/linesdk/auth/internal/c$c;-><init>(Lcom/linecorp/linesdk/auth/internal/c;Lcom/linecorp/linesdk/auth/internal/c$a;)V

    .line 16
    const-wide/16 v2, 0x3e8

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    return-void
.end method

.method k(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 3
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->k()V

    .line 6
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c;->e:Lcom/linecorp/linesdk/auth/internal/a;

    .line 8
    invoke-virtual {v0, p1}, Lcom/linecorp/linesdk/auth/internal/a;->e(Landroid/content/Intent;)Lcom/linecorp/linesdk/auth/internal/a$c;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/internal/a$c;->i()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 20
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->h()V

    .line 23
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/internal/a$c;->h()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/internal/a$c;->f()Lcom/linecorp/linesdk/LineApiError;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->h(Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/internal/a$c;->f()Lcom/linecorp/linesdk/LineApiError;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->B(Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 45
    move-result-object p1

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    .line 48
    invoke-virtual {v0, p1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->d(Lcom/linecorp/linesdk/auth/LineLoginResult;)V

    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Lcom/linecorp/linesdk/auth/internal/c$b;

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, v1}, Lcom/linecorp/linesdk/auth/internal/c$b;-><init>(Lcom/linecorp/linesdk/auth/internal/c;Lcom/linecorp/linesdk/auth/internal/c$a;)V

    .line 58
    const/4 v1, 0x1

    .line 59
    new-array v1, v1, [Lcom/linecorp/linesdk/auth/internal/a$c;

    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object p1, v1, v2

    .line 64
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 67
    return-void
.end method

.method l(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 p2, 0x3

    .line 2
    if-ne p1, p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/linecorp/linesdk/auth/internal/c;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 6
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->t()Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;->c:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$b;

    .line 12
    if-ne p1, p2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    new-instance p2, Lcom/linecorp/linesdk/auth/internal/c$c;

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p0, p3}, Lcom/linecorp/linesdk/auth/internal/c$c;-><init>(Lcom/linecorp/linesdk/auth/internal/c;Lcom/linecorp/linesdk/auth/internal/c$a;)V

    .line 30
    const-wide/16 v0, 0x3e8

    .line 32
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 3
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->m()V

    .line 6
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/internal/c;->i()Lcom/linecorp/linesdk/internal/pkce/PKCECode;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/internal/c;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 12
    invoke-virtual {v1, v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->z(Lcom/linecorp/linesdk/internal/pkce/PKCECode;)V

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/internal/c;->e:Lcom/linecorp/linesdk/auth/internal/a;

    .line 17
    iget-object v2, p0, Lcom/linecorp/linesdk/auth/internal/c;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    .line 19
    iget-object v3, p0, Lcom/linecorp/linesdk/auth/internal/c;->b:Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

    .line 21
    iget-object v4, p0, Lcom/linecorp/linesdk/auth/internal/c;->g:Lcom/linecorp/linesdk/auth/LineAuthenticationParams;

    .line 23
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/linecorp/linesdk/auth/internal/a;->f(Landroid/content/Context;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/internal/pkce/PKCECode;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Lcom/linecorp/linesdk/auth/internal/a$b;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/a$b;->d()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/internal/c;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    .line 35
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/a$b;->a()Landroid/content/Intent;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/a$b;->c()Landroid/os/Bundle;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/internal/c;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    .line 51
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/a$b;->a()Landroid/content/Intent;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/a$b;->c()Landroid/os/Bundle;

    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-virtual {v1, v2, v4, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 63
    :goto_0
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/internal/c;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 65
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/a$b;->b()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->B(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-void

    .line 73
    :goto_1
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/internal/c;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 75
    invoke-virtual {v1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->h()V

    .line 78
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/internal/c;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    .line 80
    new-instance v2, Lcom/linecorp/linesdk/LineApiError;

    .line 82
    sget-object v3, Lcom/linecorp/linesdk/LineApiError$b;->a:Lcom/linecorp/linesdk/LineApiError$b;

    .line 84
    invoke-direct {v2, v0, v3}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/Exception;Lcom/linecorp/linesdk/LineApiError$b;)V

    .line 87
    invoke-static {v2}, Lcom/linecorp/linesdk/auth/LineLoginResult;->B(Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->d(Lcom/linecorp/linesdk/auth/LineLoginResult;)V

    .line 94
    return-void
.end method
