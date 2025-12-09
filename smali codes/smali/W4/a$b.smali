.class final LW4/a$b;
.super LW4/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:LW4/f;

.field private e:LW4/d$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LW4/d$a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()LW4/d;
    .locals 7

    .line 1
    new-instance v0, LW4/a;

    .line 3
    iget-object v1, p0, LW4/a$b;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, LW4/a$b;->b:Ljava/lang/String;

    .line 7
    iget-object v3, p0, LW4/a$b;->c:Ljava/lang/String;

    .line 9
    iget-object v4, p0, LW4/a$b;->d:LW4/f;

    .line 11
    iget-object v5, p0, LW4/a$b;->e:LW4/d$b;

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, LW4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LW4/f;LW4/d$b;LW4/a$a;)V

    .line 17
    return-object v0
.end method

.method public b(LW4/f;)LW4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, LW4/a$b;->d:LW4/f;

    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)LW4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, LW4/a$b;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)LW4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, LW4/a$b;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public e(LW4/d$b;)LW4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, LW4/a$b;->e:LW4/d$b;

    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)LW4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, LW4/a$b;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
