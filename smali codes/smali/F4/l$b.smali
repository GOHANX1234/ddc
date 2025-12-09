.class final LF4/l$b;
.super LF4/F$e$d$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/Long;

.field private b:Ljava/lang/String;

.field private c:LF4/F$e$d$a;

.field private d:LF4/F$e$d$c;

.field private e:LF4/F$e$d$d;

.field private f:LF4/F$e$d$f;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, LF4/F$e$d$b;-><init>()V

    return-void
.end method

.method private constructor <init>(LF4/F$e$d;)V
    .locals 2

    .line 3
    invoke-direct {p0}, LF4/F$e$d$b;-><init>()V

    .line 4
    invoke-virtual {p1}, LF4/F$e$d;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LF4/l$b;->a:Ljava/lang/Long;

    .line 5
    invoke-virtual {p1}, LF4/F$e$d;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF4/l$b;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, LF4/F$e$d;->b()LF4/F$e$d$a;

    move-result-object v0

    iput-object v0, p0, LF4/l$b;->c:LF4/F$e$d$a;

    .line 7
    invoke-virtual {p1}, LF4/F$e$d;->c()LF4/F$e$d$c;

    move-result-object v0

    iput-object v0, p0, LF4/l$b;->d:LF4/F$e$d$c;

    .line 8
    invoke-virtual {p1}, LF4/F$e$d;->d()LF4/F$e$d$d;

    move-result-object v0

    iput-object v0, p0, LF4/l$b;->e:LF4/F$e$d$d;

    .line 9
    invoke-virtual {p1}, LF4/F$e$d;->e()LF4/F$e$d$f;

    move-result-object p1

    iput-object p1, p0, LF4/l$b;->f:LF4/F$e$d$f;

    return-void
.end method

.method synthetic constructor <init>(LF4/F$e$d;LF4/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LF4/l$b;-><init>(LF4/F$e$d;)V

    return-void
.end method


# virtual methods
.method public a()LF4/F$e$d;
    .locals 11

    .line 1
    iget-object v0, p0, LF4/l$b;->a:Ljava/lang/Long;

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
    const-string v1, " timestamp"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    :cond_0
    iget-object v0, p0, LF4/l$b;->b:Ljava/lang/String;

    .line 26
    if-nez v0, :cond_1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, " type"

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    :cond_1
    iget-object v0, p0, LF4/l$b;->c:LF4/F$e$d$a;

    .line 47
    if-nez v0, :cond_2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, " app"

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    :cond_2
    iget-object v0, p0, LF4/l$b;->d:LF4/F$e$d$c;

    .line 68
    if-nez v0, :cond_3

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v1, " device"

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 93
    new-instance v2, LF4/l;

    .line 95
    iget-object v0, p0, LF4/l$b;->a:Ljava/lang/Long;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 100
    move-result-wide v3

    .line 101
    iget-object v5, p0, LF4/l$b;->b:Ljava/lang/String;

    .line 103
    iget-object v6, p0, LF4/l$b;->c:LF4/F$e$d$a;

    .line 105
    iget-object v7, p0, LF4/l$b;->d:LF4/F$e$d$c;

    .line 107
    iget-object v8, p0, LF4/l$b;->e:LF4/F$e$d$d;

    .line 109
    iget-object v9, p0, LF4/l$b;->f:LF4/F$e$d$f;

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-direct/range {v2 .. v10}, LF4/l;-><init>(JLjava/lang/String;LF4/F$e$d$a;LF4/F$e$d$c;LF4/F$e$d$d;LF4/F$e$d$f;LF4/l$a;)V

    .line 115
    return-object v2

    .line 116
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    const-string v3, "Missing required properties:"

    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v0
.end method

.method public b(LF4/F$e$d$a;)LF4/F$e$d$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/l$b;->c:LF4/F$e$d$a;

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

.method public c(LF4/F$e$d$c;)LF4/F$e$d$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/l$b;->d:LF4/F$e$d$c;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null device"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public d(LF4/F$e$d$d;)LF4/F$e$d$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/l$b;->e:LF4/F$e$d$d;

    .line 3
    return-object p0
.end method

.method public e(LF4/F$e$d$f;)LF4/F$e$d$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/l$b;->f:LF4/F$e$d$f;

    .line 3
    return-object p0
.end method

.method public f(J)LF4/F$e$d$b;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LF4/l$b;->a:Ljava/lang/Long;

    .line 7
    return-object p0
.end method

.method public g(Ljava/lang/String;)LF4/F$e$d$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/l$b;->b:Ljava/lang/String;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null type"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method
