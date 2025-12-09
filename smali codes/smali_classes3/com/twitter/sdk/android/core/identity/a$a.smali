.class Lcom/twitter/sdk/android/core/identity/a$a;
.super Lcom/twitter/sdk/android/core/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sdk/android/core/identity/a;->r()Lcom/twitter/sdk/android/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/twitter/sdk/android/core/identity/a;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/core/identity/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/core/identity/a$a;->a:Lcom/twitter/sdk/android/core/identity/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/twitter/sdk/android/core/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/v;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/twitter/sdk/android/core/l;->g()Lcom/twitter/sdk/android/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Twitter"

    .line 6
    .line 7
    const-string v2, "Failed to get request token"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, p1}, Lcom/twitter/sdk/android/core/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/twitter/sdk/android/core/identity/a$a;->a:Lcom/twitter/sdk/android/core/identity/a;

    .line 13
    .line 14
    new-instance v0, Lcom/twitter/sdk/android/core/p;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lcom/twitter/sdk/android/core/p;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/twitter/sdk/android/core/identity/a;->h(Lcom/twitter/sdk/android/core/identity/a;Lcom/twitter/sdk/android/core/p;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public d(Lcom/twitter/sdk/android/core/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/a$a;->a:Lcom/twitter/sdk/android/core/identity/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/twitter/sdk/android/core/i;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/twitter/sdk/android/core/internal/oauth/OAuthResponse;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/twitter/sdk/android/core/internal/oauth/OAuthResponse;->a:Lcom/twitter/sdk/android/core/TwitterAuthToken;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/twitter/sdk/android/core/identity/a;->f(Lcom/twitter/sdk/android/core/identity/a;Lcom/twitter/sdk/android/core/TwitterAuthToken;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/twitter/sdk/android/core/identity/a$a;->a:Lcom/twitter/sdk/android/core/identity/a;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/twitter/sdk/android/core/identity/a;->d(Lcom/twitter/sdk/android/core/identity/a;)Lcom/twitter/sdk/android/core/internal/oauth/OAuth1aService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/a$a;->a:Lcom/twitter/sdk/android/core/identity/a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/twitter/sdk/android/core/identity/a;->e(Lcom/twitter/sdk/android/core/identity/a;)Lcom/twitter/sdk/android/core/TwitterAuthToken;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/twitter/sdk/android/core/internal/oauth/OAuth1aService;->g(Lcom/twitter/sdk/android/core/TwitterAuthToken;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/twitter/sdk/android/core/l;->g()Lcom/twitter/sdk/android/core/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "Twitter"

    .line 33
    .line 34
    const-string v2, "Redirecting user to web view to complete authorization flow"

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/twitter/sdk/android/core/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/a$a;->a:Lcom/twitter/sdk/android/core/identity/a;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/twitter/sdk/android/core/identity/a;->g(Lcom/twitter/sdk/android/core/identity/a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/a$a;->a:Lcom/twitter/sdk/android/core/identity/a;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/twitter/sdk/android/core/identity/a;->b(Lcom/twitter/sdk/android/core/identity/a;)Lcom/beetalk/sdk/helper/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/beetalk/sdk/helper/i;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
