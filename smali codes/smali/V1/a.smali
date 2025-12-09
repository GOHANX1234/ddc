.class public LV1/a;
.super LZ1/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV1/a$e;,
        LV1/a$g;,
        LV1/a$d;,
        LV1/a$f;
    }
.end annotation


# static fields
.field private static final h:I


# instance fields
.field private g:LD1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LZ1/e$c;->f:LZ1/e$c;

    .line 3
    invoke-virtual {v0}, LZ1/e$c;->f()I

    .line 6
    move-result v0

    .line 7
    sput v0, LV1/a;->h:I

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget v0, LV1/a;->h:I

    .line 3
    invoke-direct {p0, p1, v0}, LZ1/k;-><init>(Landroid/app/Activity;I)V

    .line 6
    return-void
.end method

.method static synthetic n(LV1/a;)LD1/g;
    .locals 0

    .line 1
    iget-object p0, p0, LV1/a;->g:LD1/g;

    .line 3
    return-object p0
.end method

.method static synthetic o(LV1/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, LZ1/k;->f()Landroid/app/Activity;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic p(LV1/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, LZ1/k;->f()Landroid/app/Activity;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private q(Lcom/facebook/share/model/GameRequestContent;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, LZ1/k;->f()Landroid/app/Activity;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Lcom/facebook/AccessToken;->m()Lcom/facebook/AccessToken;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->E()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 17
    new-instance v1, LV1/a$c;

    .line 19
    invoke-direct {v1, p0}, LV1/a$c;-><init>(LV1/a;)V

    .line 22
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->k0()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent;->h()Lcom/facebook/share/model/GameRequestContent$a;

    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent;->h()Lcom/facebook/share/model/GameRequestContent$a;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    .line 44
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 47
    new-instance v4, Lorg/json/JSONArray;

    .line 49
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 52
    :try_start_0
    const-string v5, "appID"

    .line 54
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    const-string v0, "actionType"

    .line 59
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string v0, "message"

    .line 64
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent;->p()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    const-string v0, "cta"

    .line 73
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent;->k()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    const-string v0, "title"

    .line 82
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent;->getTitle()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    const-string v0, "data"

    .line 91
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent;->m()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    const-string v0, "options"

    .line 100
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent;->o()Lcom/facebook/share/model/GameRequestContent$e;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent;->s()Ljava/util/List;

    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_1

    .line 113
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent;->s()Ljava/util/List;

    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object p1

    .line 121
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/String;

    .line 133
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 136
    goto :goto_1

    .line 137
    :catch_0
    nop

    .line 138
    goto :goto_2

    .line 139
    :cond_1
    const-string p1, "to"

    .line 141
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    sget-object p1, LX1/b;->B:LX1/b;

    .line 146
    invoke-static {p2, v3, v1, p1}, LW1/g;->h(Landroid/content/Context;Lorg/json/JSONObject;LW1/g$c;LX1/b;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    return-void

    .line 150
    :goto_2
    iget-object p1, p0, LV1/a;->g:LD1/g;

    .line 152
    if-eqz p1, :cond_2

    .line 154
    new-instance p2, LD1/k;

    .line 156
    const-string v0, "Couldn\'t prepare Game Request Dialog"

    .line 158
    invoke-direct {p2, v0}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 161
    invoke-interface {p1, p2}, LD1/g;->b(LD1/k;)V

    .line 164
    :cond_2
    return-void

    .line 165
    :cond_3
    new-instance p1, LD1/k;

    .line 167
    const-string p2, "Attempted to open GameRequestDialog with an invalid access token"

    .line 169
    invoke-direct {p1, p2}, LD1/k;-><init>(Ljava/lang/String;)V

    .line 172
    throw p1
.end method


# virtual methods
.method protected e()LZ1/a;
    .locals 2

    .line 1
    new-instance v0, LZ1/a;

    .line 3
    invoke-virtual {p0}, LZ1/k;->h()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, LZ1/a;-><init>(I)V

    .line 10
    return-object v0
.end method

.method protected g()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, LV1/a$e;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, LV1/a$e;-><init>(LV1/a;LV1/a$a;)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v1, LV1/a$d;

    .line 17
    invoke-direct {v1, p0, v2}, LV1/a$d;-><init>(LV1/a;LV1/a$a;)V

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v1, LV1/a$g;

    .line 25
    invoke-direct {v1, p0, v2}, LV1/a$g;-><init>(LV1/a;LV1/a$a;)V

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    return-object v0
.end method

.method protected k(LZ1/e;LD1/g;)V
    .locals 2

    .line 1
    iput-object p2, p0, LV1/a;->g:LD1/g;

    .line 3
    if-nez p2, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, LV1/a$a;

    .line 9
    invoke-direct {v0, p0, p2, p2}, LV1/a$a;-><init>(LV1/a;LD1/g;LD1/g;)V

    .line 12
    move-object p2, v0

    .line 13
    :goto_0
    invoke-virtual {p0}, LZ1/k;->h()I

    .line 16
    move-result v0

    .line 17
    new-instance v1, LV1/a$b;

    .line 19
    invoke-direct {v1, p0, p2}, LV1/a$b;-><init>(LV1/a;Ll2/g;)V

    .line 22
    invoke-virtual {p1, v0, v1}, LZ1/e;->c(ILZ1/e$a;)V

    .line 25
    return-void
.end method

.method protected bridge synthetic m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/model/GameRequestContent;

    .line 3
    invoke-virtual {p0, p1, p2}, LV1/a;->r(Lcom/facebook/share/model/GameRequestContent;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method protected r(Lcom/facebook/share/model/GameRequestContent;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, LW1/a;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, p1, p2}, LV1/a;->q(Lcom/facebook/share/model/GameRequestContent;Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, LZ1/k;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    return-void
.end method
