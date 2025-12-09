.class public abstract LF4/F;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF4/F$e;,
        LF4/F$d;,
        LF4/F$b;,
        LF4/F$a;,
        LF4/F$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LF4/F;->a:Ljava/nio/charset/Charset;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method static synthetic a()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, LF4/F;->a:Ljava/nio/charset/Charset;

    .line 3
    return-object v0
.end method

.method public static b()LF4/F$b;
    .locals 1

    .line 1
    new-instance v0, LF4/b$b;

    .line 3
    invoke-direct {v0}, LF4/b$b;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract c()LF4/F$a;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()LF4/F$d;
.end method

.method public abstract l()I
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n()LF4/F$e;
.end method

.method protected abstract o()LF4/F$b;
.end method

.method public p(Ljava/lang/String;)LF4/F;
    .locals 2

    .line 1
    invoke-virtual {p0}, LF4/F;->o()LF4/F$b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LF4/F$b;->c(Ljava/lang/String;)LF4/F$b;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, LF4/F;->n()LF4/F$e;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p0}, LF4/F;->n()LF4/F$e;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, LF4/F$e;->p(Ljava/lang/String;)LF4/F$e;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, LF4/F$b;->m(LF4/F$e;)LF4/F$b;

    .line 26
    :cond_0
    invoke-virtual {v0}, LF4/F$b;->a()LF4/F;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public q(LF4/F$a;)LF4/F;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, LF4/F;->o()LF4/F$b;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LF4/F$b;->b(LF4/F$a;)LF4/F$b;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, LF4/F$b;->a()LF4/F;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public r(Ljava/util/List;)LF4/F;
    .locals 2

    .line 1
    invoke-virtual {p0}, LF4/F;->n()LF4/F$e;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, LF4/F;->o()LF4/F$b;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, LF4/F;->n()LF4/F$e;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, LF4/F$e;->q(Ljava/util/List;)LF4/F$e;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, LF4/F$b;->m(LF4/F$e;)LF4/F$b;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, LF4/F$b;->a()LF4/F;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    const-string v0, "Reports without sessions cannot have events added to them."

    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1
.end method

.method public s(Ljava/lang/String;)LF4/F;
    .locals 1

    .line 1
    invoke-virtual {p0}, LF4/F;->o()LF4/F$b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LF4/F$b;->f(Ljava/lang/String;)LF4/F$b;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, LF4/F$b;->a()LF4/F;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public t(Ljava/lang/String;)LF4/F;
    .locals 1

    .line 1
    invoke-virtual {p0}, LF4/F;->o()LF4/F$b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LF4/F$b;->g(Ljava/lang/String;)LF4/F$b;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, LF4/F$b;->a()LF4/F;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public u(LF4/F$d;)LF4/F;
    .locals 2

    .line 1
    invoke-virtual {p0}, LF4/F;->o()LF4/F$b;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, LF4/F$b;->m(LF4/F$e;)LF4/F$b;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, LF4/F$b;->j(LF4/F$d;)LF4/F$b;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, LF4/F$b;->a()LF4/F;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public v(JZLjava/lang/String;)LF4/F;
    .locals 2

    .line 1
    invoke-virtual {p0}, LF4/F;->o()LF4/F$b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LF4/F;->n()LF4/F$e;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0}, LF4/F;->n()LF4/F$e;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1, p2, p3, p4}, LF4/F$e;->r(JZLjava/lang/String;)LF4/F$e;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, LF4/F$b;->m(LF4/F$e;)LF4/F$b;

    .line 22
    :cond_0
    invoke-virtual {v0}, LF4/F$b;->a()LF4/F;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
