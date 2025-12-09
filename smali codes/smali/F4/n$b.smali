.class final LF4/n$b;
.super LF4/F$e$d$a$b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/List;

.field private b:LF4/F$e$d$a$b$c;

.field private c:LF4/F$a;

.field private d:LF4/F$e$d$a$b$d;

.field private e:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LF4/F$e$d$a$b$b;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()LF4/F$e$d$a$b;
    .locals 9

    .line 1
    iget-object v0, p0, LF4/n$b;->d:LF4/F$e$d$a$b$d;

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
    const-string v1, " signal"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    :cond_0
    iget-object v0, p0, LF4/n$b;->e:Ljava/util/List;

    .line 26
    if-nez v0, :cond_1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, " binaries"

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
    new-instance v2, LF4/n;

    .line 53
    iget-object v3, p0, LF4/n$b;->a:Ljava/util/List;

    .line 55
    iget-object v4, p0, LF4/n$b;->b:LF4/F$e$d$a$b$c;

    .line 57
    iget-object v5, p0, LF4/n$b;->c:LF4/F$a;

    .line 59
    iget-object v6, p0, LF4/n$b;->d:LF4/F$e$d$a$b$d;

    .line 61
    iget-object v7, p0, LF4/n$b;->e:Ljava/util/List;

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-direct/range {v2 .. v8}, LF4/n;-><init>(Ljava/util/List;LF4/F$e$d$a$b$c;LF4/F$a;LF4/F$e$d$a$b$d;Ljava/util/List;LF4/n$a;)V

    .line 67
    return-object v2

    .line 68
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v3, "Missing required properties:"

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0
.end method

.method public b(LF4/F$a;)LF4/F$e$d$a$b$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/n$b;->c:LF4/F$a;

    .line 3
    return-object p0
.end method

.method public c(Ljava/util/List;)LF4/F$e$d$a$b$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/n$b;->e:Ljava/util/List;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null binaries"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public d(LF4/F$e$d$a$b$c;)LF4/F$e$d$a$b$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/n$b;->b:LF4/F$e$d$a$b$c;

    .line 3
    return-object p0
.end method

.method public e(LF4/F$e$d$a$b$d;)LF4/F$e$d$a$b$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LF4/n$b;->d:LF4/F$e$d$a$b$d;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null signal"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public f(Ljava/util/List;)LF4/F$e$d$a$b$b;
    .locals 0

    .line 1
    iput-object p1, p0, LF4/n$b;->a:Ljava/util/List;

    .line 3
    return-object p0
.end method
