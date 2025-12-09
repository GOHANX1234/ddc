.class public abstract Lcom/facebook/login/WebLoginMethodHandler;
.super Lcom/facebook/login/LoginMethodHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/WebLoginMethodHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Lcom/facebook/login/WebLoginMethodHandler$a;


# instance fields
.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/login/WebLoginMethodHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/WebLoginMethodHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/login/WebLoginMethodHandler;->e:Lcom/facebook/login/WebLoginMethodHandler$a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/facebook/login/LoginMethodHandler;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/login/LoginClient;)V
    .locals 1

    const-string v0, "loginClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/login/LoginMethodHandler;-><init>(Lcom/facebook/login/LoginClient;)V

    return-void
.end method

.method private final P()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/facebook/login/LoginClient;->u()Landroidx/fragment/app/h;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    const-string v1, "com.facebook.login.AuthorizationClient.WebViewAuthHandler.TOKEN_STORE_KEY"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "TOKEN"

    .line 25
    const-string v2, ""

    .line 27
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method private final U(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/facebook/login/LoginClient;->u()Landroidx/fragment/app/h;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/facebook/e;->l()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    const-string v1, "com.facebook.login.AuthorizationClient.WebViewAuthHandler.TOKEN_STORE_KEY"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "TOKEN"

    .line 29
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    return-void
.end method


# virtual methods
.method protected H(Landroid/os/Bundle;Lcom/facebook/login/LoginClient$Request;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const-string v0, "parameters"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "request"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "redirect_uri"

    .line 13
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->s()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->K()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const-string v0, "app_id"

    .line 28
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->k0()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "client_id"

    .line 38
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->k0()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :goto_0
    sget-object v0, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    .line 47
    invoke-virtual {v0}, Lcom/facebook/login/LoginClient$c;->a()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    const-string v1, "e2e"

    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->K()Z

    .line 59
    move-result v0

    .line 60
    const-string v1, "response_type"

    .line 62
    if-eqz v0, :cond_1

    .line 64
    const-string v0, "token,signed_request,graph_domain,granted_scopes"

    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->D()Ljava/util/Set;

    .line 73
    move-result-object v0

    .line 74
    const-string v2, "openid"

    .line 76
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 82
    const-string v0, "nonce"

    .line 84
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->B()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    :cond_2
    const-string v0, "id_token,token,signed_request,graph_domain"

    .line 93
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :goto_1
    const-string v0, "code_challenge"

    .line 98
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->m()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->o()Lcom/facebook/login/a;

    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 111
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v0, 0x0

    .line 117
    :goto_2
    const-string v1, "code_challenge_method"

    .line 119
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    const-string v0, "return_scopes"

    .line 124
    const-string v1, "true"

    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    const-string v0, "auth_type"

    .line 131
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->k()Ljava/lang/String;

    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->u()Lcom/facebook/login/n;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    const-string v2, "login_behavior"

    .line 148
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-static {}, Lcom/facebook/e;->B()Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    const-string v3, "android-"

    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    const-string v2, "sdk"

    .line 174
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p0}, Lcom/facebook/login/WebLoginMethodHandler;->M()Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_4

    .line 183
    const-string v0, "sso"

    .line 185
    invoke-virtual {p0}, Lcom/facebook/login/WebLoginMethodHandler;->M()Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    :cond_4
    sget-boolean v0, Lcom/facebook/e;->q:Z

    .line 194
    const-string v2, "0"

    .line 196
    const-string v3, "1"

    .line 198
    if-eqz v0, :cond_5

    .line 200
    move-object v0, v3

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move-object v0, v2

    .line 203
    :goto_3
    const-string v4, "cct_prefetching"

    .line 205
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->H()Z

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 214
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->y()Lcom/facebook/login/z;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lcom/facebook/login/z;->toString()Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    const-string v4, "fx_app"

    .line 224
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    :cond_6
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->Z()Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 233
    const-string v0, "skip_dedupe"

    .line 235
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    :cond_7
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->z()Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_9

    .line 244
    const-string v0, "messenger_page_id"

    .line 246
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->z()Ljava/lang/String;

    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->E()Z

    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_8

    .line 259
    move-object v2, v3

    .line 260
    :cond_8
    const-string p2, "reset_messenger_state"

    .line 262
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    :cond_9
    return-object p1
.end method

.method protected K(Lcom/facebook/login/LoginClient$Request;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->D()Ljava/util/Set;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, LZ1/W;->e0(Ljava/util/Collection;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    const-string v1, ","

    .line 23
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->D()Ljava/util/Set;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "scope"

    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0, v2, v1}, Lcom/facebook/login/LoginMethodHandler;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->r()Lcom/facebook/login/d;

    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 45
    sget-object v1, Lcom/facebook/login/d;->b:Lcom/facebook/login/d;

    .line 47
    :cond_1
    const-string v2, "default_audience"

    .line 49
    invoke-virtual {v1}, Lcom/facebook/login/d;->f()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->h()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/facebook/login/LoginMethodHandler;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    const-string v1, "state"

    .line 66
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    sget-object p1, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$c;

    .line 71
    invoke-virtual {p1}, Lcom/facebook/AccessToken$c;->e()Lcom/facebook/AccessToken;

    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 77
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->B()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 p1, 0x0

    .line 83
    :goto_0
    const-string v1, "0"

    .line 85
    const-string v2, "1"

    .line 87
    const-string v3, "access_token"

    .line 89
    if-eqz p1, :cond_3

    .line 91
    invoke-direct {p0}, Lcom/facebook/login/WebLoginMethodHandler;->P()Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 101
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0, v3, v2}, Lcom/facebook/login/LoginMethodHandler;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient;->u()Landroidx/fragment/app/h;

    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_4

    .line 118
    invoke-static {p1}, LZ1/W;->i(Landroid/content/Context;)V

    .line 121
    :cond_4
    invoke-virtual {p0, v3, v1}, Lcom/facebook/login/LoginMethodHandler;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    const-string v3, "cbt"

    .line 134
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lcom/facebook/e;->p()Z

    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 143
    move-object v1, v2

    .line 144
    :cond_5
    const-string p1, "ies"

    .line 146
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    return-object v0
.end method

.method protected M()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract O()LD1/c;
.end method

.method public S(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;LD1/k;)V
    .locals 9

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/facebook/login/LoginMethodHandler;->o()Lcom/facebook/login/LoginClient;

    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/facebook/login/WebLoginMethodHandler;->d:Ljava/lang/String;

    .line 13
    if-eqz p2, :cond_1

    .line 15
    const-string p3, "e2e"

    .line 17
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lcom/facebook/login/WebLoginMethodHandler;->d:Ljava/lang/String;

    .line 29
    :cond_0
    :try_start_0
    sget-object p3, Lcom/facebook/login/LoginMethodHandler;->c:Lcom/facebook/login/LoginMethodHandler$a;

    .line 31
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->D()Ljava/util/Set;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/facebook/login/WebLoginMethodHandler;->O()LD1/c;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->k0()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p3, v0, p2, v2, v3}, Lcom/facebook/login/LoginMethodHandler$a;->b(Ljava/util/Collection;Landroid/os/Bundle;LD1/c;Ljava/lang/String;)Lcom/facebook/AccessToken;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->B()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p3, p2, p1}, Lcom/facebook/login/LoginMethodHandler$a;->d(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/AuthenticationToken;

    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lcom/facebook/login/LoginClient$Result;->i:Lcom/facebook/login/LoginClient$Result$c;

    .line 57
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient;->G()Lcom/facebook/login/LoginClient$Request;

    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2, p3, v0, p1}, Lcom/facebook/login/LoginClient$Result$c;->b(Lcom/facebook/login/LoginClient$Request;Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;)Lcom/facebook/login/LoginClient$Result;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient;->u()Landroidx/fragment/app/h;

    .line 68
    move-result-object p2
    :try_end_0
    .catch LD1/k; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    if-eqz p2, :cond_5

    .line 71
    :try_start_1
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient;->u()Landroidx/fragment/app/h;

    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Landroid/webkit/CookieSyncManager;->sync()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    nop

    .line 84
    :goto_0
    if-eqz v0, :cond_5

    .line 86
    :try_start_2
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->B()Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p0, p2}, Lcom/facebook/login/WebLoginMethodHandler;->U(Ljava/lang/String;)V
    :try_end_2
    .catch LD1/k; {:try_start_2 .. :try_end_2} :catch_1

    .line 93
    goto :goto_3

    .line 94
    :catch_1
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    sget-object v2, Lcom/facebook/login/LoginClient$Result;->i:Lcom/facebook/login/LoginClient$Result$c;

    .line 98
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient;->G()Lcom/facebook/login/LoginClient$Request;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    const/16 v7, 0x8

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v2 .. v8}, Lcom/facebook/login/LoginClient$Result$c;->d(Lcom/facebook/login/LoginClient$Result$c;Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/login/LoginClient$Result;

    .line 114
    move-result-object p1

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    instance-of p1, p3, LD1/m;

    .line 118
    if-eqz p1, :cond_2

    .line 120
    sget-object p1, Lcom/facebook/login/LoginClient$Result;->i:Lcom/facebook/login/LoginClient$Result$c;

    .line 122
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient;->G()Lcom/facebook/login/LoginClient$Request;

    .line 125
    move-result-object p2

    .line 126
    const-string p3, "User canceled log in."

    .line 128
    invoke-virtual {p1, p2, p3}, Lcom/facebook/login/LoginClient$Result$c;->a(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    .line 131
    move-result-object p1

    .line 132
    goto :goto_3

    .line 133
    :cond_2
    iput-object v0, p0, Lcom/facebook/login/WebLoginMethodHandler;->d:Ljava/lang/String;

    .line 135
    if-eqz p3, :cond_3

    .line 137
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move-object p1, v0

    .line 143
    :goto_1
    instance-of p2, p3, LD1/x;

    .line 145
    if-eqz p2, :cond_4

    .line 147
    check-cast p3, LD1/x;

    .line 149
    invoke-virtual {p3}, LD1/x;->c()Lcom/facebook/FacebookRequestError;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->k()I

    .line 156
    move-result p2

    .line 157
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1}, Lcom/facebook/FacebookRequestError;->toString()Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object p2, v0

    .line 167
    :goto_2
    sget-object p3, Lcom/facebook/login/LoginClient$Result;->i:Lcom/facebook/login/LoginClient$Result$c;

    .line 169
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient;->G()Lcom/facebook/login/LoginClient$Request;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p3, v2, v0, p1, p2}, Lcom/facebook/login/LoginClient$Result$c;->c(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    .line 176
    move-result-object p1

    .line 177
    :cond_5
    :goto_3
    iget-object p2, p0, Lcom/facebook/login/WebLoginMethodHandler;->d:Ljava/lang/String;

    .line 179
    invoke-static {p2}, LZ1/W;->d0(Ljava/lang/String;)Z

    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_6

    .line 185
    iget-object p2, p0, Lcom/facebook/login/WebLoginMethodHandler;->d:Ljava/lang/String;

    .line 187
    invoke-virtual {p0, p2}, Lcom/facebook/login/LoginMethodHandler;->t(Ljava/lang/String;)V

    .line 190
    :cond_6
    invoke-virtual {v1, p1}, Lcom/facebook/login/LoginClient;->s(Lcom/facebook/login/LoginClient$Result;)V

    .line 193
    return-void
.end method
