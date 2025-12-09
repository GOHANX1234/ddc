.class final LF4/b$b;
.super LF4/F$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Integer;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:LF4/F$e;

.field private k:LF4/F$d;

.field private l:LF4/F$a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, LF4/F$b;-><init>()V

    return-void
.end method

.method private constructor <init>(LF4/F;)V
    .locals 1

    .line 3
    invoke-direct {p0}, LF4/F$b;-><init>()V

    .line 4
    invoke-virtual {p1}, LF4/F;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF4/b$b;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, LF4/F;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF4/b$b;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, LF4/F;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LF4/b$b;->c:Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, LF4/F;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF4/b$b;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, LF4/F;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF4/b$b;->e:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, LF4/F;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF4/b$b;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, LF4/F;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF4/b$b;->g:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, LF4/F;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF4/b$b;->h:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, LF4/F;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF4/b$b;->i:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, LF4/F;->n()LF4/F$e;

    move-result-object v0

    iput-object v0, p0, LF4/b$b;->j:LF4/F$e;

    .line 14
    invoke-virtual {p1}, LF4/F;->k()LF4/F$d;

    move-result-object v0

    iput-object v0, p0, LF4/b$b;->k:LF4/F$d;

    .line 15
    invoke-virtual {p1}, LF4/F;->c()LF4/F$a;

    move-result-object p1

    iput-object p1, p0, LF4/b$b;->l:LF4/F$a;

    return-void
.end method

.method synthetic constructor <init>(LF4/F;LF4/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LF4/b$b;-><init>(LF4/F;)V

    return-void
.end method


# virtual methods
.method public a()LF4/F;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, LF4/b$b;->a:Ljava/lang/String;

    .line 5
    const-string v2, ""

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, " sdkVersion"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    :cond_0
    iget-object v1, v0, LF4/b$b;->b:Ljava/lang/String;

    .line 28
    if-nez v1, :cond_1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v2, " gmpAppId"

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    :cond_1
    iget-object v1, v0, LF4/b$b;->c:Ljava/lang/Integer;

    .line 49
    if-nez v1, :cond_2

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v2, " platform"

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    :cond_2
    iget-object v1, v0, LF4/b$b;->d:Ljava/lang/String;

    .line 70
    if-nez v1, :cond_3

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v2, " installationUuid"

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    :cond_3
    iget-object v1, v0, LF4/b$b;->h:Ljava/lang/String;

    .line 91
    if-nez v1, :cond_4

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v2, " buildVersion"

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    :cond_4
    iget-object v1, v0, LF4/b$b;->i:Ljava/lang/String;

    .line 112
    if-nez v1, :cond_5

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string v2, " displayVersion"

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 137
    new-instance v3, LF4/b;

    .line 139
    iget-object v4, v0, LF4/b$b;->a:Ljava/lang/String;

    .line 141
    iget-object v5, v0, LF4/b$b;->b:Ljava/lang/String;

    .line 143
    iget-object v1, v0, LF4/b$b;->c:Ljava/lang/Integer;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v6

    .line 149
    iget-object v7, v0, LF4/b$b;->d:Ljava/lang/String;

    .line 151
    iget-object v8, v0, LF4/b$b;->e:Ljava/lang/String;

    .line 153
    iget-object v9, v0, LF4/b$b;->f:Ljava/lang/String;

    .line 155
    iget-object v10, v0, LF4/b$b;->g:Ljava/lang/String;

    .line 157
    iget-object v11, v0, LF4/b$b;->h:Ljava/lang/String;

    .line 159
    iget-object v12, v0, LF4/b$b;->i:Ljava/lang/String;

    .line 161
    iget-object v13, v0, LF4/b$b;->j:LF4/F$e;

    .line 163
    iget-object v14, v0, LF4/b$b;->k:LF4/F$d;

    .line 165
    iget-object v15, v0, LF4/b$b;->l:LF4/F$a;

    .line 167
    const/16 v16, 0x0

    .line 169
    invoke-direct/range {v3 .. v16}, LF4/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF4/F$e;LF4/F$d;LF4/F$a;LF4/b$a;)V

    .line 172
    return-object v3

    .line 173
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    const-string v4, "Missing required properties:"

    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    throw v1
.end method

.method public b(LF4/F$a;)LF4/F$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/b$b;->l:LF4/F$a;

    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)LF4/F$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/b$b;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)LF4/F$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/b$b;->h:Ljava/lang/String;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null buildVersion"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public e(Ljava/lang/String;)LF4/F$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/b$b;->i:Ljava/lang/String;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null displayVersion"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public f(Ljava/lang/String;)LF4/F$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/b$b;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)LF4/F$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/b$b;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)LF4/F$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/b$b;->b:Ljava/lang/String;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null gmpAppId"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public i(Ljava/lang/String;)LF4/F$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/b$b;->d:Ljava/lang/String;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null installationUuid"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public j(LF4/F$d;)LF4/F$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/b$b;->k:LF4/F$d;

    .line 3
    return-object p0
.end method

.method public k(I)LF4/F$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LF4/b$b;->c:Ljava/lang/Integer;

    .line 7
    return-object p0
.end method

.method public l(Ljava/lang/String;)LF4/F$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/b$b;->a:Ljava/lang/String;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null sdkVersion"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public m(LF4/F$e;)LF4/F$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/b$b;->j:LF4/F$e;

    .line 3
    return-object p0
.end method
