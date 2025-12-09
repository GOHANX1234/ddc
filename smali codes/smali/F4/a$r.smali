.class final LF4/a$r;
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
    name = "r"
.end annotation


# static fields
.field static final a:LF4/a$r;

.field private static final b:LO4/c;

.field private static final c:LO4/c;

.field private static final d:LO4/c;

.field private static final e:LO4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF4/a$r;

    .line 3
    invoke-direct {v0}, LF4/a$r;-><init>()V

    .line 6
    sput-object v0, LF4/a$r;->a:LF4/a$r;

    .line 8
    const-string v0, "processName"

    .line 10
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LF4/a$r;->b:LO4/c;

    .line 16
    const-string v0, "pid"

    .line 18
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LF4/a$r;->c:LO4/c;

    .line 24
    const-string v0, "importance"

    .line 26
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LF4/a$r;->d:LO4/c;

    .line 32
    const-string v0, "defaultProcess"

    .line 34
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LF4/a$r;->e:LO4/c;

    .line 40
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
    check-cast p1, LF4/F$e$d$a$c;

    .line 3
    check-cast p2, LO4/e;

    .line 5
    invoke-virtual {p0, p1, p2}, LF4/a$r;->b(LF4/F$e$d$a$c;LO4/e;)V

    .line 8
    return-void
.end method

.method public b(LF4/F$e$d$a$c;LO4/e;)V
    .locals 2

    .line 1
    sget-object v0, LF4/a$r;->b:LO4/c;

    .line 3
    invoke-virtual {p1}, LF4/F$e$d$a$c;->d()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 10
    sget-object v0, LF4/a$r;->c:LO4/c;

    .line 12
    invoke-virtual {p1}, LF4/F$e$d$a$c;->c()I

    .line 15
    move-result v1

    .line 16
    invoke-interface {p2, v0, v1}, LO4/e;->f(LO4/c;I)LO4/e;

    .line 19
    sget-object v0, LF4/a$r;->d:LO4/c;

    .line 21
    invoke-virtual {p1}, LF4/F$e$d$a$c;->b()I

    .line 24
    move-result v1

    .line 25
    invoke-interface {p2, v0, v1}, LO4/e;->f(LO4/c;I)LO4/e;

    .line 28
    sget-object v0, LF4/a$r;->e:LO4/c;

    .line 30
    invoke-virtual {p1}, LF4/F$e$d$a$c;->e()Z

    .line 33
    move-result p1

    .line 34
    invoke-interface {p2, v0, p1}, LO4/e;->b(LO4/c;Z)LO4/e;

    .line 37
    return-void
.end method
