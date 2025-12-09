.class final LF4/a$k;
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
    name = "k"
.end annotation


# static fields
.field static final a:LF4/a$k;

.field private static final b:LO4/c;

.field private static final c:LO4/c;

.field private static final d:LO4/c;

.field private static final e:LO4/c;

.field private static final f:LO4/c;

.field private static final g:LO4/c;

.field private static final h:LO4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF4/a$k;

    .line 3
    invoke-direct {v0}, LF4/a$k;-><init>()V

    .line 6
    sput-object v0, LF4/a$k;->a:LF4/a$k;

    .line 8
    const-string v0, "execution"

    .line 10
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LF4/a$k;->b:LO4/c;

    .line 16
    const-string v0, "customAttributes"

    .line 18
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LF4/a$k;->c:LO4/c;

    .line 24
    const-string v0, "internalKeys"

    .line 26
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LF4/a$k;->d:LO4/c;

    .line 32
    const-string v0, "background"

    .line 34
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LF4/a$k;->e:LO4/c;

    .line 40
    const-string v0, "currentProcessDetails"

    .line 42
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LF4/a$k;->f:LO4/c;

    .line 48
    const-string v0, "appProcessDetails"

    .line 50
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LF4/a$k;->g:LO4/c;

    .line 56
    const-string v0, "uiOrientation"

    .line 58
    invoke-static {v0}, LO4/c;->d(Ljava/lang/String;)LO4/c;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LF4/a$k;->h:LO4/c;

    .line 64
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
    check-cast p1, LF4/F$e$d$a;

    .line 3
    check-cast p2, LO4/e;

    .line 5
    invoke-virtual {p0, p1, p2}, LF4/a$k;->b(LF4/F$e$d$a;LO4/e;)V

    .line 8
    return-void
.end method

.method public b(LF4/F$e$d$a;LO4/e;)V
    .locals 2

    .line 1
    sget-object v0, LF4/a$k;->b:LO4/c;

    .line 3
    invoke-virtual {p1}, LF4/F$e$d$a;->f()LF4/F$e$d$a$b;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 10
    sget-object v0, LF4/a$k;->c:LO4/c;

    .line 12
    invoke-virtual {p1}, LF4/F$e$d$a;->e()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 19
    sget-object v0, LF4/a$k;->d:LO4/c;

    .line 21
    invoke-virtual {p1}, LF4/F$e$d$a;->g()Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 28
    sget-object v0, LF4/a$k;->e:LO4/c;

    .line 30
    invoke-virtual {p1}, LF4/F$e$d$a;->c()Ljava/lang/Boolean;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 37
    sget-object v0, LF4/a$k;->f:LO4/c;

    .line 39
    invoke-virtual {p1}, LF4/F$e$d$a;->d()LF4/F$e$d$a$c;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 46
    sget-object v0, LF4/a$k;->g:LO4/c;

    .line 48
    invoke-virtual {p1}, LF4/F$e$d$a;->b()Ljava/util/List;

    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p2, v0, v1}, LO4/e;->a(LO4/c;Ljava/lang/Object;)LO4/e;

    .line 55
    sget-object v0, LF4/a$k;->h:LO4/c;

    .line 57
    invoke-virtual {p1}, LF4/F$e$d$a;->h()I

    .line 60
    move-result p1

    .line 61
    invoke-interface {p2, v0, p1}, LO4/e;->f(LO4/c;I)LO4/e;

    .line 64
    return-void
.end method
