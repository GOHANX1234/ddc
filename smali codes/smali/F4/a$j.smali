.class final LF4/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field static final a:LF4/a$j;

.field private static final b:LO4/c;

.field private static final c:LO4/c;

.field private static final d:LO4/c;

.field private static final e:LO4/c;

.field private static final f:LO4/c;

.field private static final g:LO4/c;

.field private static final h:LO4/c;

.field private static final i:LO4/c;

.field private static final j:LO4/c;

.field private static final k:LO4/c;

.field private static final l:LO4/c;

.field private static final m:LO4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF4/a$j;

    .line 3
    invoke-direct {v0}, LF4/a$j;-><init>()V

    .line 6
    sput-object v0, LF4/a$j;->a:LF4/a$j;

    .line 8
    const-string v0, "generator"

    .line 10
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LF4/a$j;->b:LO4/c;

    .line 16
    const-string v0, "identifier"

    .line 18
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LF4/a$j;->c:LO4/c;

    .line 24
    const-string v0, "appQualitySessionId"

    .line 26
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LF4/a$j;->d:LO4/c;

    .line 32
    const-string v0, "startedAt"

    .line 34
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LF4/a$j;->e:LO4/c;

    .line 40
    const-string v0, "endedAt"

    .line 42
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LF4/a$j;->f:LO4/c;

    .line 48
    const-string v0, "crashed"

    .line 50
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LF4/a$j;->g:LO4/c;

    .line 56
    const-string v0, "app"

    .line 58
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LF4/a$j;->h:LO4/c;

    .line 64
    const-string v0, "user"

    .line 66
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, LF4/a$j;->i:LO4/c;

    .line 72
    const-string v0, "os"

    .line 74
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, LF4/a$j;->j:LO4/c;

    .line 80
    const-string v0, "device"

    .line 82
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, LF4/a$j;->k:LO4/c;

    .line 88
    const-string v0, "events"

    .line 90
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, LF4/a$j;->l:LO4/c;

    .line 96
    const-string v0, "generatorType"

    .line 98
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 101
    move-result-object v0

    .line 102
    sput-object v0, LF4/a$j;->m:LO4/c;

    .line 104
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LF4/F$e;

    .line 3
    check-cast p2, LO4/e;

    .line 5
    invoke-virtual {p0, p1, p2}, LF4/a$j;->b(LF4/F$e;LO4/e;)V

    .line 8
    return-void
.end method

.method public b(LF4/F$e;LO4/e;)V
    .locals 3

    .line 1
    sget-object v0, LF4/a$j;->b:LO4/c;

    .line 3
    invoke-virtual {p1}, LF4/F$e;->g()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 10
    sget-object v0, LF4/a$j;->c:LO4/c;

    .line 12
    invoke-virtual {p1}, LF4/F$e;->j()[B

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 19
    sget-object v0, LF4/a$j;->d:LO4/c;

    .line 21
    invoke-virtual {p1}, LF4/F$e;->c()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 28
    sget-object v0, LF4/a$j;->e:LO4/c;

    .line 30
    invoke-virtual {p1}, LF4/F$e;->l()J

    .line 33
    move-result-wide v1

    .line 34
    invoke-interface {p2, v0, v1, v2}, LO4/e;->e(LO4/c;J)LO4/e;

    .line 37
    sget-object v0, LF4/a$j;->f:LO4/c;

    .line 39
    invoke-virtual {p1}, LF4/F$e;->e()Ljava/lang/Long;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 46
    sget-object v0, LF4/a$j;->g:LO4/c;

    .line 48
    invoke-virtual {p1}, LF4/F$e;->n()Z

    .line 51
    move-result v1

    .line 52
    invoke-interface {p2, v0, v1}, LO4/e;->b(LO4/c;Z)LO4/e;

    .line 55
    sget-object v0, LF4/a$j;->h:LO4/c;

    .line 57
    invoke-virtual {p1}, LF4/F$e;->b()LF4/F$e$a;

    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 64
    sget-object v0, LF4/a$j;->i:LO4/c;

    .line 66
    invoke-virtual {p1}, LF4/F$e;->m()LF4/F$e$f;

    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 73
    sget-object v0, LF4/a$j;->j:LO4/c;

    .line 75
    invoke-virtual {p1}, LF4/F$e;->k()LF4/F$e$e;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 82
    sget-object v0, LF4/a$j;->k:LO4/c;

    .line 84
    invoke-virtual {p1}, LF4/F$e;->d()LF4/F$e$c;

    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 91
    sget-object v0, LF4/a$j;->l:LO4/c;

    .line 93
    invoke-virtual {p1}, LF4/F$e;->f()Ljava/util/List;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 100
    sget-object v0, LF4/a$j;->m:LO4/c;

    .line 102
    invoke-virtual {p1}, LF4/F$e;->h()I

    .line 105
    move-result p1

    .line 106
    invoke-interface {p2, v0, p1}, LO4/e;->f(LO4/c;I)LO4/e;

    .line 109
    return-void
.end method
