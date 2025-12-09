.class Lcom/linecorp/linesdk/auth/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/linecorp/linesdk/auth/internal/a$a;,
        Lcom/linecorp/linesdk/auth/internal/a$c;,
        Lcom/linecorp/linesdk/auth/internal/a$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;


# direct methods
.method constructor <init>(Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/linecorp/linesdk/auth/internal/a;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 6
    return-void
.end method

.method private static a(Landroid/net/Uri;Ljava/util/Collection;Landroid/os/Bundle;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 26
    new-instance v2, Landroid/content/Intent;

    .line 28
    const-string v3, "android.intent.action.VIEW"

    .line 30
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 38
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 40
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    if-eqz p2, :cond_0

    .line 45
    invoke-virtual {v2, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 48
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method


# virtual methods
.method b(Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/internal/pkce/PKCECode;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->k()Ljava/lang/String;

    .line 4
    move-result-object v4

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/linecorp/linesdk/internal/pkce/PKCECode;->m()Ljava/lang/String;

    .line 8
    move-result-object v8

    .line 9
    sget-object v0, Lp5/a;->c:Lp5/a;

    .line 11
    invoke-virtual {v0}, Lp5/a;->a()Ljava/lang/String;

    .line 14
    move-result-object v10

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->m()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Li5/m;->d(Ljava/util/List;)Ljava/lang/String;

    .line 22
    move-result-object v16

    .line 23
    const-string v1, "response_type"

    .line 25
    const-string v2, "code"

    .line 27
    const-string v3, "client_id"

    .line 29
    const-string v5, "state"

    .line 31
    const-string v7, "code_challenge"

    .line 33
    const-string v9, "code_challenge_method"

    .line 35
    const-string v11, "redirect_uri"

    .line 37
    const-string v13, "sdk_ver"

    .line 39
    const-string v14, "5.8.1"

    .line 41
    const-string v15, "scope"

    .line 43
    move-object/from16 v6, p4

    .line 45
    move-object/from16 v12, p6

    .line 47
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ls5/f;->d([Ljava/lang/String;)Ljava/util/Map;

    .line 54
    move-result-object v0

    .line 55
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 61
    const-string v1, "nonce"

    .line 63
    move-object/from16 v2, p5

    .line 65
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->h()Lcom/linecorp/linesdk/auth/LineAuthenticationParams$b;

    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 74
    invoke-virtual/range {p3 .. p3}, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->h()Lcom/linecorp/linesdk/auth/LineAuthenticationParams$b;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    const-string v2, "bot_prompt"

    .line 88
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_1
    const-string v1, "/oauth2/v2.1/authorize/consent"

    .line 93
    invoke-static {v1, v0}, Ls5/f;->c(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    const-string v1, "loginChannelId"

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->k()Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    const-string v3, "returnUri"

    .line 109
    filled-new-array {v3, v0, v1, v2}, [Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ls5/f;->d([Ljava/lang/String;)Ljava/util/Map;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual/range {p3 .. p3}, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->o()Ljava/util/Locale;

    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_2

    .line 123
    invoke-virtual/range {p3 .. p3}, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->o()Ljava/util/Locale;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    const-string v2, "ui_locales"

    .line 133
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->o()Landroid/net/Uri;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v0}, Ls5/f;->b(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method

.method c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "intent://result#Intent;package="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, ";scheme=lineauth;end"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method d(Landroid/content/Context;Landroid/net/Uri;Z)Lcom/linecorp/linesdk/auth/internal/a$a;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/linecorp/linesdk/auth/internal/a;->g()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "android.intent.action.VIEW"

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Landroidx/browser/customtabs/d$d;

    .line 12
    invoke-direct {v0}, Landroidx/browser/customtabs/d$d;-><init>()V

    .line 15
    const v3, 0x106000b

    .line 18
    invoke-static {p1, v3}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0, v3}, Landroidx/browser/customtabs/d$d;->j(I)Landroidx/browser/customtabs/d$d;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/browser/customtabs/d$d;->a()Landroidx/browser/customtabs/d;

    .line 29
    move-result-object v0

    .line 30
    iget-object v3, v0, Landroidx/browser/customtabs/d;->a:Landroid/content/Intent;

    .line 32
    invoke-virtual {v3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35
    move-result-object v3

    .line 36
    iget-object v0, v0, Landroidx/browser/customtabs/d;->b:Landroid/os/Bundle;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 41
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 47
    move-result-object v3

    .line 48
    move-object v0, v1

    .line 49
    :goto_0
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/internal/b;->a(Landroid/content/Context;)Lcom/linecorp/linesdk/auth/internal/b;

    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x1

    .line 54
    if-nez p3, :cond_1

    .line 56
    if-eqz v4, :cond_1

    .line 58
    new-instance p3, Landroid/content/Intent;

    .line 60
    invoke-direct {p3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 66
    const-string v4, "jp.naver.line.android"

    .line 68
    invoke-virtual {p3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    invoke-virtual {p0, p1, p3}, Lcom/linecorp/linesdk/auth/internal/a;->h(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_1

    .line 77
    new-instance p1, Lcom/linecorp/linesdk/auth/internal/a$a;

    .line 79
    invoke-direct {p1, p3, v0, v5}, Lcom/linecorp/linesdk/auth/internal/a$a;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Z)V

    .line 82
    return-object p1

    .line 83
    :cond_1
    new-instance p3, Landroid/content/Intent;

    .line 85
    const-string v4, "https://"

    .line 87
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    move-result-object v4

    .line 91
    invoke-direct {p3, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 97
    move-result-object p1

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {p1, p3, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 106
    move-result-object p3

    .line 107
    invoke-static {p2, p1, p3}, Lcom/linecorp/linesdk/auth/internal/a;->a(Landroid/net/Uri;Ljava/util/Collection;Landroid/os/Bundle;)Ljava/util/List;

    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_3

    .line 117
    if-ne p3, v5, :cond_2

    .line 119
    new-instance p2, Lcom/linecorp/linesdk/auth/internal/a$a;

    .line 121
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/content/Intent;

    .line 127
    invoke-direct {p2, p1, v0, v2}, Lcom/linecorp/linesdk/auth/internal/a$a;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Z)V

    .line 130
    return-object p2

    .line 131
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Landroid/content/Intent;

    .line 137
    invoke-static {p2, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    move-result p3

    .line 145
    new-array p3, p3, [Landroid/os/Parcelable;

    .line 147
    invoke-interface {p1, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    check-cast p1, [Landroid/os/Parcelable;

    .line 153
    const-string p3, "android.intent.extra.INITIAL_INTENTS"

    .line 155
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 158
    new-instance p1, Lcom/linecorp/linesdk/auth/internal/a$a;

    .line 160
    invoke-direct {p1, p2, v0, v2}, Lcom/linecorp/linesdk/auth/internal/a$a;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Z)V

    .line 163
    return-object p1

    .line 164
    :cond_3
    new-instance p1, Landroid/content/ActivityNotFoundException;

    .line 166
    new-instance p3, Ljava/lang/StringBuilder;

    .line 168
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    const-string v0, "Activity for LINE log-in is not found. uri="

    .line 173
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object p2

    .line 183
    invoke-direct {p1, p2}, Landroid/content/ActivityNotFoundException;-><init>(Ljava/lang/String;)V

    .line 186
    throw p1
.end method

.method e(Landroid/content/Intent;)Lcom/linecorp/linesdk/auth/internal/a$c;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const-string p1, "Illegal redirection from external application."

    .line 9
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/internal/a$c;->c(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/internal/a$c;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/a;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 16
    invoke-virtual {v0}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->o()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "state"

    .line 22
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v0, :cond_4

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v0, "code"

    .line 37
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "friendship_status_changed"

    .line 43
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 69
    invoke-static {v0, v1}, Lcom/linecorp/linesdk/auth/internal/a$c;->d(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/linecorp/linesdk/auth/internal/a$c;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_3
    const-string v0, "error"

    .line 76
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    const-string v1, "error_description"

    .line 82
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1}, Lcom/linecorp/linesdk/auth/internal/a$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/linecorp/linesdk/auth/internal/a$c;

    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_4
    :goto_1
    const-string p1, "Illegal parameter value of \'state\'."

    .line 93
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/internal/a$c;->c(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/internal/a$c;

    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method f(Landroid/content/Context;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/internal/pkce/PKCECode;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)Lcom/linecorp/linesdk/auth/internal/a$b;
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-static {v0}, Ls5/e;->a(I)Ljava/lang/String;

    .line 6
    move-result-object v5

    .line 7
    iget-object v1, p0, Lcom/linecorp/linesdk/auth/internal/a;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 9
    invoke-virtual {v1, v5}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->u(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p4}, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->m()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Li5/m;->g:Li5/m;

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p4}, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->k()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    invoke-virtual {p4}, Lcom/linecorp/linesdk/auth/LineAuthenticationParams;->k()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    :goto_0
    move-object v6, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v0}, Ls5/e;->a(I)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/a;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    .line 49
    invoke-virtual {v0, v6}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->y(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0, p1}, Lcom/linecorp/linesdk/auth/internal/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p2

    .line 58
    move-object v3, p3

    .line 59
    move-object v4, p4

    .line 60
    invoke-virtual/range {v1 .. v7}, Lcom/linecorp/linesdk/auth/internal/a;->b(Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/internal/pkce/PKCECode;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v2}, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->r()Z

    .line 67
    move-result p3

    .line 68
    invoke-virtual {p0, p1, p2, p3}, Lcom/linecorp/linesdk/auth/internal/a;->d(Landroid/content/Context;Landroid/net/Uri;Z)Lcom/linecorp/linesdk/auth/internal/a$a;

    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lcom/linecorp/linesdk/auth/internal/a$b;

    .line 74
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/internal/a$a;->b()Landroid/content/Intent;

    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p1}, Lcom/linecorp/linesdk/auth/internal/a$a;->c()Landroid/os/Bundle;

    .line 81
    move-result-object p4

    .line 82
    invoke-static {p1}, Lcom/linecorp/linesdk/auth/internal/a$a;->a(Lcom/linecorp/linesdk/auth/internal/a$a;)Z

    .line 85
    move-result p1

    .line 86
    invoke-direct {p2, p3, p4, v7, p1}, Lcom/linecorp/linesdk/auth/internal/a$b;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 89
    return-object p2
.end method

.method g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method h(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
