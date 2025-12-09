.class final LF4/h$b;
.super LF4/F$e$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Long;

.field private e:Ljava/lang/Long;

.field private f:Ljava/lang/Boolean;

.field private g:LF4/F$e$a;

.field private h:LF4/F$e$f;

.field private i:LF4/F$e$e;

.field private j:LF4/F$e$c;

.field private k:Ljava/util/List;

.field private l:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, LF4/F$e$b;-><init>()V

    return-void
.end method

.method private constructor <init>(LF4/F$e;)V
    .locals 2

    .line 3
    invoke-direct {p0}, LF4/F$e$b;-><init>()V

    .line 4
    invoke-virtual {p1}, LF4/F$e;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF4/h$b;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, LF4/F$e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF4/h$b;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, LF4/F$e;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF4/h$b;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, LF4/F$e;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LF4/h$b;->d:Ljava/lang/Long;

    .line 8
    invoke-virtual {p1}, LF4/F$e;->e()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LF4/h$b;->e:Ljava/lang/Long;

    .line 9
    invoke-virtual {p1}, LF4/F$e;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LF4/h$b;->f:Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, LF4/F$e;->b()LF4/F$e$a;

    move-result-object v0

    iput-object v0, p0, LF4/h$b;->g:LF4/F$e$a;

    .line 11
    invoke-virtual {p1}, LF4/F$e;->m()LF4/F$e$f;

    move-result-object v0

    iput-object v0, p0, LF4/h$b;->h:LF4/F$e$f;

    .line 12
    invoke-virtual {p1}, LF4/F$e;->k()LF4/F$e$e;

    move-result-object v0

    iput-object v0, p0, LF4/h$b;->i:LF4/F$e$e;

    .line 13
    invoke-virtual {p1}, LF4/F$e;->d()LF4/F$e$c;

    move-result-object v0

    iput-object v0, p0, LF4/h$b;->j:LF4/F$e$c;

    .line 14
    invoke-virtual {p1}, LF4/F$e;->f()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LF4/h$b;->k:Ljava/util/List;

    .line 15
    invoke-virtual {p1}, LF4/F$e;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LF4/h$b;->l:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(LF4/F$e;LF4/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LF4/h$b;-><init>(LF4/F$e;)V

    return-void
.end method


# virtual methods
.method public a()LF4/F$e;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, LF4/h$b;->a:Ljava/lang/String;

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
    const-string v2, " generator"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    :cond_0
    iget-object v1, v0, LF4/h$b;->b:Ljava/lang/String;

    .line 28
    if-nez v1, :cond_1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v2, " identifier"

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    :cond_1
    iget-object v1, v0, LF4/h$b;->d:Ljava/lang/Long;

    .line 49
    if-nez v1, :cond_2

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v2, " startedAt"

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    :cond_2
    iget-object v1, v0, LF4/h$b;->f:Ljava/lang/Boolean;

    .line 70
    if-nez v1, :cond_3

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v2, " crashed"

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    :cond_3
    iget-object v1, v0, LF4/h$b;->g:LF4/F$e$a;

    .line 91
    if-nez v1, :cond_4

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v2, " app"

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    :cond_4
    iget-object v1, v0, LF4/h$b;->l:Ljava/lang/Integer;

    .line 112
    if-nez v1, :cond_5

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string v2, " generatorType"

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
    new-instance v3, LF4/h;

    .line 139
    iget-object v4, v0, LF4/h$b;->a:Ljava/lang/String;

    .line 141
    iget-object v5, v0, LF4/h$b;->b:Ljava/lang/String;

    .line 143
    iget-object v6, v0, LF4/h$b;->c:Ljava/lang/String;

    .line 145
    iget-object v1, v0, LF4/h$b;->d:Ljava/lang/Long;

    .line 147
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 150
    move-result-wide v7

    .line 151
    iget-object v9, v0, LF4/h$b;->e:Ljava/lang/Long;

    .line 153
    iget-object v1, v0, LF4/h$b;->f:Ljava/lang/Boolean;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v10

    .line 159
    iget-object v11, v0, LF4/h$b;->g:LF4/F$e$a;

    .line 161
    iget-object v12, v0, LF4/h$b;->h:LF4/F$e$f;

    .line 163
    iget-object v13, v0, LF4/h$b;->i:LF4/F$e$e;

    .line 165
    iget-object v14, v0, LF4/h$b;->j:LF4/F$e$c;

    .line 167
    iget-object v15, v0, LF4/h$b;->k:Ljava/util/List;

    .line 169
    iget-object v1, v0, LF4/h$b;->l:Ljava/lang/Integer;

    .line 171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 174
    move-result v16

    .line 175
    const/16 v17, 0x0

    .line 177
    invoke-direct/range {v3 .. v17}, LF4/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLF4/F$e$a;LF4/F$e$f;LF4/F$e$e;LF4/F$e$c;Ljava/util/List;ILF4/h$a;)V

    .line 180
    return-object v3

    .line 181
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    const-string v4, "Missing required properties:"

    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v2

    .line 200
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    throw v1
.end method

.method public b(LF4/F$e$a;)LF4/F$e$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/h$b;->g:LF4/F$e$a;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null app"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public c(Ljava/lang/String;)LF4/F$e$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/h$b;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public d(Z)LF4/F$e$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LF4/h$b;->f:Ljava/lang/Boolean;

    .line 7
    return-object p0
.end method

.method public e(LF4/F$e$c;)LF4/F$e$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/h$b;->j:LF4/F$e$c;

    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/Long;)LF4/F$e$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/h$b;->e:Ljava/lang/Long;

    .line 3
    return-object p0
.end method

.method public g(Ljava/util/List;)LF4/F$e$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/h$b;->k:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)LF4/F$e$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/h$b;->a:Ljava/lang/String;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null generator"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public i(I)LF4/F$e$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LF4/h$b;->l:Ljava/lang/Integer;

    .line 7
    return-object p0
.end method

.method public j(Ljava/lang/String;)LF4/F$e$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/h$b;->b:Ljava/lang/String;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null identifier"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public l(LF4/F$e$e;)LF4/F$e$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/h$b;->i:LF4/F$e$e;

    .line 3
    return-object p0
.end method

.method public m(J)LF4/F$e$b;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LF4/h$b;->d:Ljava/lang/Long;

    .line 7
    return-object p0
.end method

.method public n(LF4/F$e$f;)LF4/F$e$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/h$b;->h:LF4/F$e$f;

    .line 3
    return-object p0
.end method
