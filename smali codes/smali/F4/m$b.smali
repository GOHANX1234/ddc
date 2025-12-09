.class final LF4/m$b;
.super LF4/F$e$d$a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:LF4/F$e$d$a$b;

.field private b:Ljava/util/List;

.field private c:Ljava/util/List;

.field private d:Ljava/lang/Boolean;

.field private e:LF4/F$e$d$a$c;

.field private f:Ljava/util/List;

.field private g:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, LF4/F$e$d$a$a;-><init>()V

    return-void
.end method

.method private constructor <init>(LF4/F$e$d$a;)V
    .locals 1

    .line 3
    invoke-direct {p0}, LF4/F$e$d$a$a;-><init>()V

    .line 4
    invoke-virtual {p1}, LF4/F$e$d$a;->f()LF4/F$e$d$a$b;

    move-result-object v0

    iput-object v0, p0, LF4/m$b;->a:LF4/F$e$d$a$b;

    .line 5
    invoke-virtual {p1}, LF4/F$e$d$a;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LF4/m$b;->b:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, LF4/F$e$d$a;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LF4/m$b;->c:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, LF4/F$e$d$a;->c()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LF4/m$b;->d:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1}, LF4/F$e$d$a;->d()LF4/F$e$d$a$c;

    move-result-object v0

    iput-object v0, p0, LF4/m$b;->e:LF4/F$e$d$a$c;

    .line 9
    invoke-virtual {p1}, LF4/F$e$d$a;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LF4/m$b;->f:Ljava/util/List;

    .line 10
    invoke-virtual {p1}, LF4/F$e$d$a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LF4/m$b;->g:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(LF4/F$e$d$a;LF4/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LF4/m$b;-><init>(LF4/F$e$d$a;)V

    return-void
.end method


# virtual methods
.method public a()LF4/F$e$d$a;
    .locals 11

    .line 1
    iget-object v0, p0, LF4/m$b;->a:LF4/F$e$d$a$b;

    .line 3
    const-string v1, ""

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, " execution"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    :cond_0
    iget-object v0, p0, LF4/m$b;->g:Ljava/lang/Integer;

    .line 26
    if-nez v0, :cond_1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, " uiOrientation"

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    new-instance v2, LF4/m;

    .line 53
    iget-object v3, p0, LF4/m$b;->a:LF4/F$e$d$a$b;

    .line 55
    iget-object v4, p0, LF4/m$b;->b:Ljava/util/List;

    .line 57
    iget-object v5, p0, LF4/m$b;->c:Ljava/util/List;

    .line 59
    iget-object v6, p0, LF4/m$b;->d:Ljava/lang/Boolean;

    .line 61
    iget-object v7, p0, LF4/m$b;->e:LF4/F$e$d$a$c;

    .line 63
    iget-object v8, p0, LF4/m$b;->f:Ljava/util/List;

    .line 65
    iget-object v0, p0, LF4/m$b;->g:Ljava/lang/Integer;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v9

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-direct/range {v2 .. v10}, LF4/m;-><init>(LF4/F$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LF4/F$e$d$a$c;Ljava/util/List;ILF4/m$a;)V

    .line 75
    return-object v2

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    const-string v3, "Missing required properties:"

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw v0
.end method

.method public b(Ljava/util/List;)LF4/F$e$d$a$a;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/m$b;->f:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/Boolean;)LF4/F$e$d$a$a;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/m$b;->d:Ljava/lang/Boolean;

    .line 3
    return-object p0
.end method

.method public d(LF4/F$e$d$a$c;)LF4/F$e$d$a$a;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/m$b;->e:LF4/F$e$d$a$c;

    .line 3
    return-object p0
.end method

.method public e(Ljava/util/List;)LF4/F$e$d$a$a;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/m$b;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public f(LF4/F$e$d$a$b;)LF4/F$e$d$a$a;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/m$b;->a:LF4/F$e$d$a$b;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null execution"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public g(Ljava/util/List;)LF4/F$e$d$a$a;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/m$b;->c:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public h(I)LF4/F$e$d$a$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LF4/m$b;->g:Ljava/lang/Integer;

    .line 7
    return-object p0
.end method
