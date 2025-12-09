.class Lcom/linecorp/linesdk/auth/internal/c$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/linecorp/linesdk/auth/internal/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/linecorp/linesdk/auth/internal/c;


# direct methods
.method private constructor <init>(Lcom/linecorp/linesdk/auth/internal/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/linecorp/linesdk/auth/internal/c;Lcom/linecorp/linesdk/auth/internal/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/linecorp/linesdk/auth/internal/c$b;-><init>(Lcom/linecorp/linesdk/auth/internal/c;)V

    return-void
.end method

.method private c(Lcom/linecorp/linesdk/LineIdToken;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 3
    invoke-static {v0}, Lcom/linecorp/linesdk/auth/internal/c;->f(Lcom/linecorp/linesdk/auth/internal/c;)Ln5/e;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ln5/e;->c()Li5/c;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Li5/c;->g()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v0}, Li5/c;->e()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lm5/h;

    .line 23
    new-instance v1, Ln5/b$b;

    .line 25
    invoke-direct {v1}, Ln5/b$b;-><init>()V

    .line 28
    invoke-virtual {v1, p1}, Ln5/b$b;->k(Lcom/linecorp/linesdk/LineIdToken;)Ln5/b$b;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0}, Lm5/h;->a()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ln5/b$b;->h(Ljava/lang/String;)Ln5/b$b;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Ln5/b$b;->j(Ljava/lang/String;)Ln5/b$b;

    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 46
    invoke-static {p2}, Lcom/linecorp/linesdk/auth/internal/c;->e(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->k()Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ln5/b$b;->g(Ljava/lang/String;)Ln5/b$b;

    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 60
    invoke-static {p2}, Lcom/linecorp/linesdk/auth/internal/c;->a(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->p()Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Ln5/b$b;->i(Ljava/lang/String;)Ln5/b$b;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ln5/b$b;->f()Ln5/b;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ln5/b;->b()V

    .line 79
    return-void

    .line 80
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    const-string v1, "Failed to get OpenId Discovery Document.  Response Code: "

    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0}, Li5/c;->d()Li5/d;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const-string v1, " Error Data: "

    .line 101
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0}, Li5/c;->c()Lcom/linecorp/linesdk/LineApiError;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p1
.end method


# virtual methods
.method protected varargs a([Lcom/linecorp/linesdk/auth/internal/a$c;)Lcom/linecorp/linesdk/auth/LineLoginResult;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 4
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/internal/a$c;->g()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 10
    invoke-static {v1}, Lcom/linecorp/linesdk/auth/internal/c;->a(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->r()Lcom/linecorp/linesdk/internal/pkce/PKCECode;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 20
    invoke-static {v2}, Lcom/linecorp/linesdk/auth/internal/c;->a(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->s()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_5

    .line 34
    if-eqz v1, :cond_5

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_0
    iget-object v3, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 46
    invoke-static {v3}, Lcom/linecorp/linesdk/auth/internal/c;->f(Lcom/linecorp/linesdk/auth/internal/c;)Ln5/e;

    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 52
    invoke-static {v4}, Lcom/linecorp/linesdk/auth/internal/c;->e(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->k()Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4, v0, v1, v2}, Ln5/e;->d(Ljava/lang/String;Ljava/lang/String;Lcom/linecorp/linesdk/internal/pkce/PKCECode;Ljava/lang/String;)Li5/c;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Li5/c;->g()Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 70
    invoke-static {v0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->m(Li5/c;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    invoke-virtual {v0}, Li5/c;->e()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lm5/f;

    .line 81
    invoke-virtual {v0}, Lm5/f;->a()Lm5/e;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0}, Lm5/f;->c()Ljava/util/List;

    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Li5/m;->c:Li5/m;

    .line 91
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 97
    iget-object v3, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 99
    invoke-static {v3}, Lcom/linecorp/linesdk/auth/internal/c;->g(Lcom/linecorp/linesdk/auth/internal/c;)Ln5/i;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, v1}, Ln5/i;->d(Lm5/e;)Li5/c;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Li5/c;->g()Z

    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_2

    .line 113
    invoke-static {v3}, Lcom/linecorp/linesdk/auth/LineLoginResult;->m(Li5/c;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_2
    invoke-virtual {v3}, Li5/c;->e()Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/linecorp/linesdk/LineProfile;

    .line 124
    invoke-virtual {v3}, Lcom/linecorp/linesdk/LineProfile;->m()Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const/4 v3, 0x0

    .line 130
    move-object v4, v3

    .line 131
    :goto_0
    iget-object v5, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 133
    invoke-static {v5}, Lcom/linecorp/linesdk/auth/internal/c;->h(Lcom/linecorp/linesdk/auth/internal/c;)Lm5/a;

    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5, v1}, Lm5/a;->g(Lm5/e;)V

    .line 140
    invoke-virtual {v0}, Lm5/f;->b()Lcom/linecorp/linesdk/LineIdToken;

    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_4

    .line 146
    :try_start_0
    invoke-direct {p0, v0, v4}, Lcom/linecorp/linesdk/auth/internal/c$b;->c(Lcom/linecorp/linesdk/LineIdToken;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object p1, v0

    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->D(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_4
    :goto_1
    new-instance v4, Lcom/linecorp/linesdk/auth/LineLoginResult$b;

    .line 163
    invoke-direct {v4}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;-><init>()V

    .line 166
    iget-object v5, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 168
    invoke-static {v5}, Lcom/linecorp/linesdk/auth/internal/c;->a(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->p()Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v5}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->n(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/LineLoginResult$b;

    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4, v3}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->m(Lcom/linecorp/linesdk/LineProfile;)Lcom/linecorp/linesdk/auth/LineLoginResult$b;

    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v0}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->l(Lcom/linecorp/linesdk/LineIdToken;)Lcom/linecorp/linesdk/auth/LineLoginResult$b;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/internal/a$c;->e()Ljava/lang/Boolean;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->j(Ljava/lang/Boolean;)Lcom/linecorp/linesdk/auth/LineLoginResult$b;

    .line 195
    move-result-object p1

    .line 196
    new-instance v0, Lcom/linecorp/linesdk/LineCredential;

    .line 198
    new-instance v3, Lcom/linecorp/linesdk/LineAccessToken;

    .line 200
    invoke-virtual {v1}, Lm5/e;->a()Ljava/lang/String;

    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v1}, Lm5/e;->b()J

    .line 207
    move-result-wide v5

    .line 208
    invoke-virtual {v1}, Lm5/e;->c()J

    .line 211
    move-result-wide v7

    .line 212
    invoke-direct/range {v3 .. v8}, Lcom/linecorp/linesdk/LineAccessToken;-><init>(Ljava/lang/String;JJ)V

    .line 215
    invoke-direct {v0, v3, v2}, Lcom/linecorp/linesdk/LineCredential;-><init>(Lcom/linecorp/linesdk/LineAccessToken;Ljava/util/List;)V

    .line 218
    invoke-virtual {p1, v0}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->k(Lcom/linecorp/linesdk/LineCredential;)Lcom/linecorp/linesdk/auth/LineLoginResult$b;

    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult$b;->h()Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :cond_5
    :goto_2
    const-string p1, "Requested data is missing."

    .line 229
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->D(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 232
    move-result-object p1

    .line 233
    return-object p1
.end method

.method protected b(Lcom/linecorp/linesdk/auth/LineLoginResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 3
    invoke-static {v0}, Lcom/linecorp/linesdk/auth/internal/c;->a(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->h()V

    .line 10
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/c$b;->a:Lcom/linecorp/linesdk/auth/internal/c;

    .line 12
    invoke-static {v0}, Lcom/linecorp/linesdk/auth/internal/c;->b(Lcom/linecorp/linesdk/auth/internal/c;)Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->d(Lcom/linecorp/linesdk/auth/LineLoginResult;)V

    .line 19
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/linecorp/linesdk/auth/internal/a$c;

    .line 3
    invoke-virtual {p0, p1}, Lcom/linecorp/linesdk/auth/internal/c$b;->a([Lcom/linecorp/linesdk/auth/internal/a$c;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/linecorp/linesdk/auth/LineLoginResult;

    .line 3
    invoke-virtual {p0, p1}, Lcom/linecorp/linesdk/auth/internal/c$b;->b(Lcom/linecorp/linesdk/auth/LineLoginResult;)V

    .line 6
    return-void
.end method
